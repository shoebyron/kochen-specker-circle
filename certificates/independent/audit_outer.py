"""Review the all-size outer-circle classification without its transversal generator."""
from itertools import combinations
from pathlib import Path
import argparse
from audit_geometry import (power, add, make_pool, signed_group, formal_outer_pool,
                            require, check_colors, upper_witness)

def audit(gaussian, certificates):
    words_to_generic, edges = formal_outer_pool()
    words, w_to_gauss, _, gedges, _ = make_pool(power(0), add(power(0), power(6)))
    group = signed_group(words, w_to_gauss, gedges)
    gaussian_witness = set(map(int,gaussian.read_text().split()))
    gaussian_minima = {frozenset(g[i] for i in gaussian_witness) for g in group}
    cores = {frozenset(v for w,v in words_to_generic.items() if w_to_gauss[w] in t)
             for t in gaussian_minima}
    require(len(cores) == 6 and all(len(s)==45 for s in cores),'six cores')
    n = 145
    triples = {(i,j,k) for i,j in edges for k in range(j+1,n)
               if (i,k) in edges and (j,k) in edges}
    for core in cores:
        upper_witness(core,edges,triples)
    check_colors(certificates,list(range(n)),edges,triples)
    def bits(xs): return sum(1<<x for x in xs)
    masks={int(line.split()[0],16) for line in certificates.read_text().splitlines()}
    # Checking all choices of membership patterns suffices for arbitrary subsets.
    patterns = {i:frozenset(k for k,S in enumerate(cores) if i in S) for i in range(n)}
    full=frozenset(range(6))
    singleton={i for i,p in patterns.items() if p==full}
    short={bits([i]) for i in singleton}
    short.update(bits([i,j]) for i,j in combinations(range(n),2)
                 if i not in singleton and j not in singleton and (patterns[i]|patterns[j])==full)
    require(short==masks and len(masks)==777,'exact deletion certificate data')
    atomic={p for p in patterns.values() if p and p!=full}
    require(len(atomic)==12,'twelve remaining membership types')
    for k in range(len(atomic)+1):
        for batch in combinations(atomic,k):
            if frozenset.union(frozenset(),*batch)==full:
                require(any(a|b==full for a,b in combinations(batch,2)), 'uncertified deletion')
    print('All 4,096 membership-pattern choices checked independently. Every deletion breaking all six cores contains a certified deletion.')
    print('The six positive witnesses are uncolorable and all 777 complements are colorable. Exactly 88 rays participate in no core.')
    require(sum(not p for p in patterns.values())==88,'irrelevant-ray count')

if __name__=='__main__':
    parser=argparse.ArgumentParser()
    parser.add_argument('gaussian_witness',type=Path)
    parser.add_argument('generic_colors',type=Path)
    args=parser.parse_args()
    audit(args.gaussian_witness,args.generic_colors)
