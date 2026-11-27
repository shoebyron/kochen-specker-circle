"""Verify that the published Gaussian 45-ray configuration is chiral.

A projective ray set is chiral here if no unitary matrix sends it to its
complex conjugate. Run with the matching verify_exact.py and witness45.ids.
"""
from fractions import Fraction
from itertools import product, combinations, permutations
from pathlib import Path
from verify_exact import canonical, require


def inner(v, w):
    return (sum(a*c+b*d for (a,b),(c,d) in zip(v,w)),
            sum(a*d-b*c for (a,b),(c,d) in zip(v,w)))


def multiply(z, w):
    a, b = z
    c, d = w
    return a*c-b*d, a*d+b*c


def run(witness):
    alphabet = [(0,0),(1,0),(-1,0),(1,1),(-1,-1),(1,-1),(-1,1)]
    keys = list(dict.fromkeys(canonical(v) for v in product(alphabet, repeat=3)
                             if any(z != (0,0) for z in v)))
    ids = list(map(int, Path(witness).read_text().split()))
    points = [list(zip(keys[i][::2], keys[i][1::2])) for i in ids]
    index = {key: i for i, key in enumerate(keys)}
    def orbit(imag_sign):
        return {
            tuple(sorted(index[canonical([(v[j][0], imag_sign*v[j][1]) for j in perm])]
                         for v in points))
            for perm in permutations(range(3))
        }
    direct, conjugate = orbit(1), orbit(-1)
    require(len(direct) == len(conjugate) == 3 and not direct & conjugate,
            'coordinate permutation and conjugate orbit sizes')
    n = len(points)
    h = [[inner(v,w) for w in points] for v in points]
    norms = [h[i][i][0] for i in range(n)]
    weights = [[Fraction(a*a+b*b, norms[i]*norms[j])
                for j,(a,b) in enumerate(row)] for i,row in enumerate(h)]
    profiles = [tuple(sorted(row)) for row in weights]
    candidates = {i: {j for j, other in enumerate(profiles) if other == row}
                  for i,row in enumerate(profiles)}

    def triple(i, j, k):
        real, imag = multiply(multiply(h[i][j], h[j][k]), h[k][i])
        norm = norms[i]*norms[j]*norms[k]
        return Fraction(real, norm), Fraction(imag, norm)

    def automorphisms(used, choices):
        if not choices:
            yield used
            return
        i = min(choices, key=lambda j: len(choices[j]))
        for a in choices[i]:
            left = {j: {b for b in options if b != a and weights[i][j] == weights[a][b]}
                    for j,options in choices.items() if j != i}
            if all(left.values()):
                extended = dict(used)
                extended[i] = a
                yield from automorphisms(extended, left)

    total = 0
    conjugating = 0
    for perm in automorphisms({}, candidates):
        total += 1
        for i,j,k in combinations(range(n), 3):
            a,b = triple(i,j,k)
            if triple(perm[i],perm[j],perm[k]) != (a,-b):
                break
        else:
            conjugating += 1
    require((total,conjugating) == (8,0), 'unexpected symmetry count')
    print('Of the 8 transition-probability automorphisms, none conjugates all triple products.')
    print('The 45-ray witness is not unitarily equivalent to its complex conjugate.')


if __name__ == '__main__':
    run(Path(__file__).with_name('witness45.ids'))
