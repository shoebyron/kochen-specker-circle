"""Verify the finite geometry, color witnesses, exact CNF and 45-ray witness.

Usage: python3 verify_exact.py clean45.color input.cnf witness45.ids
The independent LRAT checker must use the same input.cnf.
"""
from collections import defaultdict
from functools import reduce
from itertools import combinations, permutations, product
from math import gcd
from pathlib import Path
import sys


def require(condition, message):
    if not condition:
        raise ValueError(message)


def canonical(vector):
    a, b = next(pair for pair in vector if pair != (0, 0))
    entries = [z for x, y in vector for z in (x*a+y*b, y*a-x*b)]
    divisor = reduce(gcd, entries)
    return tuple(z // divisor for z in entries)


def perpendicular(v, w):
    terms = [(a*c+b*d, a*d-b*c) for (a,b),(c,d) in zip(v,w)]
    return all(sum(column) == 0 for column in zip(*terms))


def build_pool():
    alphabet = [(0,0),(1,0),(-1,0),(1,1),(-1,-1),(1,-1),(-1,1)]
    keys = list(dict.fromkeys(canonical(v) for v in product(alphabet, repeat=3)
                             if any(z != (0,0) for z in v)))
    coords = [list(zip(v[::2],v[1::2])) for v in keys]
    n = len(keys)
    pairs = {(i,j) for i,j in combinations(range(n), 2) if perpendicular(coords[i],coords[j])}
    triples = [(i,j,k) for i,j,k in combinations(range(n), 3)
               if (i,j) in pairs and (i,k) in pairs and (j,k) in pairs]
    require((n,len(pairs),len(triples)) == (127,477,63), 'geometry mismatch')
    index = {key:i for i,key in enumerate(keys)}
    autos = set()
    for perm, signs, conjugation in product(permutations(range(3)), product((-1,1),repeat=3), (-1,1)):
        image = [canonical([(v[j][0]*s,v[j][1]*s*conjugation) for j,s in zip(perm,signs)])
                 for v in coords]
        autos.add(tuple(index[key] for key in image))
    require(len(autos) == 48, 'wrong group size')
    for g in autos:
        require(sorted(g) == list(range(n)), 'not a ray permutation')
        require(all(tuple(sorted((g[i],g[j]))) in pairs for i,j in pairs), 'not an automorphism')
    return n, pairs, triples, autos


def bitmask(ids):
    return sum(1 << i for i in ids)


def positions(mask, n):
    return [i for i in range(n) if mask >> i & 1]


def verify_colorings(path, n, pairs, triples, autos):
    pair_masks = [bitmask(pair) for pair in pairs]
    triple_masks = [bitmask(triple) for triple in triples]
    cuts = set()
    count = 0
    for line in Path(path).read_text().splitlines():
        missing, ones = [int(word,16) for word in line.split()]
        count += 1
        require(0 <= missing < 1<<n and 0 <= ones < 1<<n and missing & ones == 0, 'invalid color masks')
        require(all(e & ones != e for e in pair_masks), 'perpendicular ones')
        require(all(t & (missing | ones) for t in triple_masks), 'all-zero retained triple')
        omitted = positions(missing, n)
        cuts.update(bitmask(g[i] for i in omitted) for g in autos)
    return count, cuts


def make_clauses(n, cuts, triples, witness_orbit):
    clauses = [[i+1 for i in positions(mask,n)] for mask in sorted(cuts)]
    labeled_triples = list(enumerate(triples, start=n+1))
    for aux, t in labeled_triples:
        for i in t:
            clauses.append([-aux, i+1])
    for i in range(n):
        clauses.append([-i-1] + [aux for aux,t in labeled_triples if i in t])
    for mask in sorted(witness_orbit):
        clauses.append([-i-1 for i in positions(mask,n)])

    last_variable = n + len(triples)
    cutoff = 46

    def thresholds(part):
        nonlocal last_variable
        if len(part) == 1:
            return part
        mid = len(part)//2
        left, right = thresholds(part[:mid]), thresholds(part[mid:])
        length = min(cutoff, len(left)+len(right))
        out = list(range(last_variable+1, last_variable+length+1))
        last_variable += length
        for child in (left,right):
            for i, bit in enumerate(child):
                clauses.append([-bit, out[i]])
        for i,x in enumerate(left,start=1):
            for j,y in enumerate(right,start=1):
                if i+j <= length:
                    clauses.append([-x, -y, out[i+j-1]])
        return out

    root = thresholds(list(range(1,n+1)))
    clauses.append([-root[cutoff-1]])
    return last_variable, clauses


def verify_dimacs(path, var_count, clauses):
    with open(path) as f:
        header = ['p','cnf',str(var_count),str(len(clauses))]
        require(f.readline().split() == header, 'bad DIMACS header')
        for i,clause in enumerate(clauses,start=1):
            require(list(map(int,f.readline().split())) == [*clause,0], f'bad clause {i}')
        require(not f.read().strip(), 'extra clauses')


def verify_upper_witness(witness, pairs, triples):
    triads = [set(t) for t in triples if set(t) <= witness]
    neighbors = defaultdict(set)
    for i,j in pairs:
        neighbors[i].add(j)
        neighbors[j].add(i)
    calls = 0

    def colorable(marked, blocked):
        nonlocal calls
        calls += 1
        needs = [t-blocked for t in triads if not t & marked]
        if not needs:
            return True
        return any(colorable(marked|{i}, blocked|neighbors[i]) for i in min(needs,key=len))

    require(not colorable(set(),set()), '45-ray witness admits a coloring')
    return calls


def check_main(color_path, cnf_path, witness_path):
    n, pairs, triples, autos = build_pool()
    witness = set(map(int,Path(witness_path).read_text().split()))
    require(len(witness) == 45 and witness <= set(range(n)), 'witness size or index')
    witness_orbit = {bitmask(g[v] for v in witness) for g in autos}
    require(len(witness_orbit) == 6, 'witness orbit size')
    count, cuts = verify_colorings(color_path, n, pairs, triples, autos)
    var_count, clauses = make_clauses(n, cuts, triples, witness_orbit)
    verify_dimacs(cnf_path, var_count, clauses)
    calls = verify_upper_witness(witness, pairs, triples)
    print('Exact Gaussian geometry: 127 rays, 477 perpendicular pairs, 63 orthogonal triples.')
    print(f'Verified {count} colorings, {len(autos)} automorphisms and {len(cuts)} distinct hitting clauses.')
    print(f'Verified all {len(clauses)} clauses on {var_count} variables, selection bound 45 and six exclusions.')
    print(f'45-ray upper witness verified uncolorable in {calls} exhaustive search nodes.')


if __name__ == '__main__':
    check_main(*sys.argv[1:])
