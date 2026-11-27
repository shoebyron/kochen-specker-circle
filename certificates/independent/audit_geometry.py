"""Reconstruct both labelled ray pools independently in Q[z]/Phi_24, using only Python.

Run with --gaussian PATH and --inner PATH pointing to the certificate directories.
Optionally verify extra Gaussian complement colorings with --gaussian-colors FILE.
This geometric and witness audit supplements the separate refutation replayers.
"""
import argparse
from collections import Counter
from fractions import Fraction
from functools import cache
from itertools import combinations, permutations, product
from pathlib import Path


def require(cond, message):
    if not cond:
        raise ValueError(message)


ZERO = (0,) * 8


def add(*vectors):
    return tuple(map(sum, zip(*vectors)))


def scale(k, vector):
    return tuple(k * x for x in vector)


def reduce_polynomial(coefficients):
    # Phi_24(z) = z^8 - z^4 + 1, so z^d = z^(d-4) - z^(d-8).
    values = list(coefficients)
    for d in reversed(range(8, len(values))):
        values[d - 4] += values[d]
        values[d - 8] -= values[d]
    return tuple(values[:8])


def power(exponent):
    c = [0] * 24
    c[exponent % 24] = 1
    return reduce_polynomial(c)


def conjugate(vector):
    return add(*(scale(c, power(-j)) for j, c in enumerate(vector)))


@cache
def multiply(a, b):
    c = [0] * 15
    for i, x in enumerate(a):
        for j, y in enumerate(b):
            c[i + j] += x * y
    return reduce_polynomial(c)


def make_pool(one, x):
    alphabet = (ZERO, one, scale(-1, one), x, scale(-1, x), conjugate(x), scale(-1, conjugate(x)))
    products = [[multiply(a, b) for b in alphabet] for a in alphabet]
    terms = [[multiply(conjugate(a), b) for b in alphabet] for a in alphabet]
    representatives, word_ids = [], {}
    for word in product(range(7), repeat=3):
        if word == (0, 0, 0):
            continue
        pivot = next(j for j, letter in enumerate(word) if letter)
        for i, other in enumerate(representatives):
            if other[pivot] and all(products[word[j]][other[pivot]] == products[other[j]][word[pivot]]
                                    for j in range(3)):
                break
        else:
            i = len(representatives)
            representatives.append(word)
        word_ids[word] = i

    def inner(i, j):
        return add(*(terms[a][b] for a, b in zip(representatives[i], representatives[j])))

    n = len(representatives)
    edges = {(i, j) for i, j in combinations(range(n), 2) if inner(i, j) == ZERO}
    triples = [(i, j, k) for i, j in sorted(edges) for k in range(j+1, n)
               if (i, k) in edges and (j, k) in edges]
    return representatives, word_ids, inner, edges, triples


def signed_group(words, ids, edges):
    sign_flip = (0, 2, 1, 4, 3, 6, 5)
    conjugation = (0, 1, 2, 5, 6, 3, 4)
    group = set()
    for perm, signs, conj in product(permutations(range(3)), product((False, True), repeat=3), (False, True)):
        def act(word):
            result = [word[j] for j in perm]
            if conj:
                result = [conjugation[j] for j in result]
            return tuple(sign_flip[j] if s else j for j, s in zip(result, signs))

        g = tuple(ids[act(w)] for w in words)
        require(len(set(g)) == len(words), "Non-bijective coordinate transformation")
        require({tuple(sorted((g[i], g[j]))) for i, j in edges} == edges, "Edge set changed")
        group.add(g)
    require(len(group) == 48, "Unexpected natural group size")
    return group


def check_colors(path, valid_ids, edges, triples):
    lookup = {v: i for i, v in enumerate(valid_ids)}
    edge_masks = [(1 << lookup[a]) | (1 << lookup[b]) for a, b in edges if a in lookup and b in lookup]
    triple_masks = [sum(1 << lookup[i] for i in t) for t in triples]
    count = 0
    for line in path.read_text().splitlines():
        c, o = (int(x, 16) for x in line.split())
        require(c >= 0 and o >= 0 and (o|c) < 1 << len(valid_ids) and not o & c, "Bad color bits")
        require(all((o & e) != e for e in edge_masks), "Two orthogonal ones")
        require(all((o | c) & t for t in triple_masks), "Surviving all-zero triple")
        count += 1
    print(f"Verified {count} rows in {path.name} from the reconstructed indexing.")


def satisfiable(clauses):
    # A small independent CNF solver for the supplied 33- and 45-ray upper witnesses.
    if not clauses:
        return True
    branch_clause = min(clauses, key=len)
    for literal in branch_clause:
        reduced = [tuple(z for z in c if z != -literal) for c in clauses if literal not in c]
        if satisfiable(reduced):
            return True
    return False


def upper_witness(witness, edges, triples):
    es = {e for e in edges if set(e) <= witness}
    ts = [t for t in triples if set(t) <= witness]
    clauses = [(-a-1, -b-1) for a, b in es] + [tuple(v+1 for v in t) for t in ts]
    require(not satisfiable(clauses), "Colorable alleged witness")
    return es, ts


def are_isomorphic(a, b):
    verts_a = {i for e in a for i in e}
    verts_b = {i for e in b for i in e}
    if len(a) != len(b) or len(verts_a) != len(verts_b):
        return False
    na = {i: {j for j in verts_a if tuple(sorted((i,j))) in a} for i in verts_a}
    nb = {i: {j for j in verts_b if tuple(sorted((i,j))) in b} for i in verts_b}
    def search(dom):
        if not dom:
            return True
        i = min(dom, key=lambda v: len(dom[v]))
        for j in dom[i]:
            rem = {k: {l for l in d if l != j and ((k in na[i]) == (l in nb[j]))}
                   for k, d in dom.items() if k != i}
            if search(rem):
                return True
        return False
    return search({i: {j for j in verts_b if len(na[i]) == len(nb[j])} for i in verts_a})


def formal_outer_pool():
    # The generic circle model is a real involution on Q(t): t* = 2/t.
    # Each nonzero alphabet entry is a Laurent monomial (coefficient, exponent).
    letters = ((0,0),(1,0),(-1,0),(1,1),(-1,1),(2,-1),(-2,-1))
    star = (0,1,2,5,6,3,4)
    def monomial(a,b):
        c,x = letters[a]
        d,y = letters[b]
        return (c*d, x+y) if c*d else (0,0)
    words, ids = [], {}
    for w in product(range(7), repeat=3):
        if w == (0,0,0): continue
        j = next(k for k in range(3) if w[k])
        for rid, other in enumerate(words):
            if other[j] and all(monomial(w[k],other[j]) == monomial(other[k],w[j]) for k in range(3)):
                break
        else:
            rid = len(words)
            words.append(w)
        ids[w]=rid
    edges = set()
    for i,j in combinations(range(len(words)),2):
        coefficients = Counter()
        for a,b in zip(words[i],words[j]):
            c,d = monomial(star[a],b)
            coefficients[d] += c
        if not any(coefficients.values()):
            edges.add((i,j))
    return ids,edges


def check_fibers(gaussian_pool, gaussian_orbit):
    one = power(0)
    generic = make_pool(scale(5, one), add(scale(7, one), power(6)))
    words, ids, _, edges, triples = generic
    formal_ids, formal_edges = formal_outer_pool()
    require(formal_ids == ids and formal_edges == edges, "Formal generic model differs from sample")
    print("All word equalities and orthogonalities at (7+i)/5 exactly match the symbolic model t*=2/t.")
    _, target_ids, _, target_edges, _ = gaussian_pool
    image = tuple(target_ids[w] for w in words)
    require(all(image[i] == target_ids[w] for w, i in ids.items()), "Specialization not well-defined")
    require(all(tuple(sorted((image[i], image[j]))) in target_edges for i, j in edges),
            "A source orthogonality was lost")
    fibers = Counter(image)
    require((len(words), len(edges), len(triples),len(fibers)) == (145,378,34,127), "Generic sample count")
    for witness in gaussian_orbit:
        require(all(fibers[i] == 1 for i in witness), "Non-singleton minimizer lift")
        lifted = {i for i, v in enumerate(image) if v in witness}
        require(len(lifted) == 45, "Lift has wrong size")
        upper_witness(lifted, edges, triples)
    print("At x=(7+i)/5, all 378 edges specialize and the 145-to-127 map is well-defined on every word.")
    print(f"Fiber counts {dict(sorted(Counter(fibers.values()).items()))}; all six witnesses lift uniquely and are uncolorable.")


def run(gauss, zeta, extra):
    one = power(0)
    gaussian = make_pool(one, add(one, power(6)))  # x = 1+i
    # Scale alphabet for zeta/sqrt2 by 2: 2x=zeta*sqrt2=z^7+z with z=e^(pi*i/12).
    inner_pool = make_pool(scale(2, one), add(power(7),power(1)))
    gaussian_orbit = None
    for mode, pool in [('gaussian', gaussian), ('inner', inner_pool)]:
        words, ids, inner, edges, triples = pool
        counts = len(words),len(edges),len(triples)
        require(counts == ((127,477,63) if mode == 'gaussian' else (145,414,54)), "Geometric count")
        print(f"{mode}: {len(words)} projective rays, {len(edges)} pairs, {len(triples)} bases.")
        group = signed_group(words, ids, edges)
        if mode == 'gaussian':
            valid = list(range(len(words)))
            witnesses = [set(map(int,(gauss/'witness45.ids').read_text().split()))]
            check_colors(gauss/'clean44.color', valid, edges, triples)
            if extra:
                check_colors(extra, valid, edges, triples)
        else:
            valid = sorted({i for t in triples for i in t})
            require(len(valid)==117,"Unexpected triangle core")
            witnesses = [{valid[int(v)] for v in ln.split()} for ln in (zeta/'orbits33.txt').read_text().splitlines()]
            check_colors(zeta/'zeta33.colors', valid, edges, triples)
        all_sets, graphs, sizes, overlap_counts = set(), [], [], []
        for w in witnesses:
            require(len(w) == (45 if mode == 'gaussian' else 33), "Wrong witness size")
            orbit = {frozenset(g[i] for i in w) for g in group}
            require(all_sets.isdisjoint(orbit), "Overlapping symmetry orbits")
            all_sets.update(orbit)
            es, ts = upper_witness(w, edges, triples)
            print(f"Witness has orbit size {len(orbit)}, {len(es)} edges and {len(ts)} bases.")
            sizes.append(len(orbit)); graphs.append(es)
            if mode == 'gaussian':
                gaussian_orbit = orbit
                continue
            root2 = add(power(3), power(-3))
            target = tuple(Fraction(v,2)+Fraction(r,3) for v,r in zip(one,root2))
            hits = 0
            for a,b in combinations(w,2):
                z = inner(a,b); d=multiply(inner(a,a),inner(b,b))
                require(d[0]>0 and d[1:]==(0,)*7, "Irrational norm in sample")
                val = tuple(Fraction(v,d[0]) for v in multiply(z,conjugate(z)))
                hits += val == target
            print(f"Squared transition overlap 1/2+sqrt(2)/3 occurs {hits} times.")
            overlap_counts.append(hits)
        if mode=='inner':
            iso = [are_isomorphic(a,b) for a,b in combinations(graphs,2)]
            require(iso==[True, False, False] and sizes==[6,2,2] and overlap_counts==[0,12,0],
                    "Classification invariant")
            print("Exactly two pairwise graph types among the three representatives.")
        else:
            require(sizes==[6],"Gaussian orbit")
    check_fibers(gaussian, gaussian_orbit)


if __name__ == "__main__":
    args = argparse.ArgumentParser()
    args.add_argument("--gaussian", required=True, type=Path)
    args.add_argument("--inner", required=True, type=Path)
    args.add_argument("--gaussian-colors", type=Path)
    options = args.parse_args()
    run(options.gaussian, options.inner, options.gaussian_colors)
