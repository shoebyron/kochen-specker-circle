"""Classify generic / universal 45-word lists on |x|²=2, given the Gaussian certification."""
from collections import Counter, defaultdict
from fractions import Fraction
from itertools import product, permutations, combinations
from math import gcd
from functools import reduce
from pathlib import Path

# A word letter is a rational-coefficient Laurent monomial c*X^e.
# Complex conjugation sends X to 2/X on this circle.
letters=((0,0),(1,0),(-1,0),(1,1),(-1,1),(2,-1),(-2,-1))
words=tuple(w for w in product(range(7),repeat=3) if any(w))
published="""001 010 011 01m 01x 01X 0y1 0ym 100 101 10m 10x 10X 10y 10Y
110 11x 11X 11y 11Y 1m0 1mx 1mX 1my 1mY 1y0 1y1 1ym 1Y0 1Y1 1Ym
x01 x0m x10 x11 x1m xm0 xm1 xmm y01 y0m y11 y1m ym1 ymm""".split()
# This is the base witness in the companion Gaussian classification certificate.
gaussian_witness=(0,1,2,3,4,5,12,13,14,15,16,17,18,19,20,21,24,25,26,27,28,31,32,33,34,
                  49,50,51,56,57,58,63,64,67,68,69,74,75,76,103,104,106,107,113,114)

def symbolic_key(w):
    v=[letters[i] for i in w]
    a,b=next(z for z in v if z[0])
    return tuple((Fraction(c,a),d-b) if c else (0,0) for c,d in v)

def orthogonal(v,w):
    # Collect coefficients of <v,w> in Q[X,X^-1].
    coefficients=defaultdict(Fraction)
    for (c,d),(a,b) in zip(v,w):
        coefficients[b-d]+=c*Fraction(2)**d*a
    return not any(coefficients.values())

def gaussian_key(v):
    x,y=next(z for z in v if z!=(0,0))
    coords=tuple(z for a,b in v for z in (a*x+b*y,b*x-a*y))
    g=reduce(gcd,coords)
    return tuple(z//g for z in coords)

def complex_pool(a,b,den):
    # x=(a+bi)/den; the alphabet is globally scaled by den.
    assert a*a+b*b==2*den*den
    abc=((0,0),(den,0),(-den,0),(a,b),(-a,-b),(a,-b),(-a,b))
    lookup={}
    images={}
    for w in words:
        key=gaussian_key(tuple(abc[i] for i in w))
        images[w]=lookup.setdefault(key,len(lookup))
    rays=[tuple(zip(v[::2],v[1::2])) for v in lookup]
    pairs={(i,j) for i,j in combinations(range(len(rays)),2) if
           sum(a*c+b*d for (a,b),(c,d) in zip(rays[i],rays[j]))==0 and
           sum(a*d-b*c for (a,b),(c,d) in zip(rays[i],rays[j]))==0}
    return images,pairs

def triangle_list(pairs,n):
    return {(a,b,c) for a,b,c in combinations(range(n),3)
            if (a,b) in pairs and (a,c) in pairs and (b,c) in pairs}

def uncolorable(v,pairs,triples):
    t=[set(t) for t in triples if set(t)<=v]
    nb={i:{j for j in v if tuple(sorted((i,j))) in pairs} for i in v}
    def color(ones,banned):
        unmet=[x-banned for x in t if not x&ones]
        if not unmet:return True
        return any(color(ones|{i},banned|nb[i]) for i in min(unmet,key=len))
    return not color(set(),set())

def main():
    if not __debug__:raise SystemExit('Assertions are proof checks. Run without -O.')
    symbolic={}
    sid={w:symbolic.setdefault(symbolic_key(w),len(symbolic)) for w in words}
    rays=list(symbolic)
    n=len(rays)
    pairs={(i,j) for i,j in combinations(range(n),2) if orthogonal(rays[i],rays[j])}
    triples=triangle_list(pairs,n)
    assert (n,len(pairs),len(triples))==(145,378,34)
    sample,Ep=complex_pool(7,1,5)
    # One explicit point realizes exactly the symbolic ray identities and edges.
    assert sample==sid and Ep==pairs
    gold,Eg=complex_pool(1,1,1)
    assert len(set(gold.values()))==127 and len(Eg)==477
    fiber=defaultdict(set)
    img=defaultdict(set)
    for w in words:
        fiber[gold[w]].add(sid[w])
        img[sid[w]].add(gold[w])
    assert all(len(x)==1 for x in img.values())
    im={i:next(iter(s)) for i,s in img.items()}
    assert all(tuple(sorted((im[i],im[j]))) in Eg for i,j in pairs)
    assert Counter(map(len,fiber.values()))=={1:109,2:18}
    symbol_indices={c:i for i,c in enumerate('01mxXyY')}
    core={tuple(symbol_indices[c] for c in w) for w in published}
    def orbit(ids):
        S=set()
        for p,sgn,c in product(permutations(range(3)),product((False,True),repeat=3),(False,True)):
            def f(w):
                conj=(0,1,2,5,6,3,4)
                neg=(0,2,1,4,3,6,5)
                return tuple((neg[j] if b else j) for b,j in
                             zip(sgn,(conj[w[i]] if c else w[i] for i in p)))
            S.add(tuple(sorted({ids[f(w)] for w in core})))
        return S
    gauss=orbit(gold)
    generic=orbit(sid)
    assert len(gauss)==len(generic)==6 and gaussian_witness in gauss
    assert all(len(s)==45 for s in gauss|generic)
    lifts=set()
    for S in gauss:
        assert all(len(fiber[i])==1 for i in S)
        lifted=tuple(sorted(next(iter(fiber[i])) for i in S))
        lifts.add(lifted)
    assert lifts==generic
    assert all(uncolorable(set(v),pairs,triples) for v in generic)
    print('145 generic projective rays, 378 orthogonal pairs, 34 triples; exact at x=(7+i)/5.')
    print('Specializing at x=1+i gives 109 one-element fibers and 18 two-element fibers.')
    print('Each ray of all six Gaussian minimizers has exactly one generic lift.')
    print('Exactly six lifted configurations, all uncolorable already in the symbolic graph.')
if __name__=='__main__':main()
