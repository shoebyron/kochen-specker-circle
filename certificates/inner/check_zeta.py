"""Check the exact 33-ray classification, including the refutation. Python >=3.10."""
from collections import deque
from functools import reduce
from itertools import combinations, permutations, product
from math import gcd
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parent
# Write a field element as (a+b*sqrt(2)) + (c+d*sqrt(2))*sqrt(-3).
ZERO=(0,0,0,0)
def prod2(x,y):
    a,b=x
    c,d=y
    return a*c+2*b*d, a*d+b*c

def prod4(z,w):
    a,b = prod2(z[:2],w[:2]),prod2(z[2:],w[2:])
    c,d = prod2(z[:2],w[2:]),prod2(z[2:],w[:2])
    return a[0]-3*b[0],a[1]-3*b[1],c[0]+d[0],c[1]+d[1]

def conj(z):
    return (*z[:2],-z[2],-z[3])

def dot(v,w):
    return tuple(map(sum,zip(*(prod4(conj(z),t) for z,t in zip(v,w)))))

def project(v):
    # Each alphabet element has rational absolute square. Multiplication
    # by the conjugate of the pivot then primitive-integer normalization
    # represents the projective ray with a positive real pivot.
    pivot=next(z for z in v if z!=ZERO)
    row=sum((prod4(z,conj(pivot)) for z in v),())
    g=reduce(gcd,row)
    return tuple(n//g for n in row)

def mask(xs):
    return sum(1<<i for i in xs)

def bits(x):
    while x:
        m=x&-x
        yield m.bit_length()-1
        x-=m

def load_pool():
    # The coordinate alphabet has been multiplied globally by 4.
    alphabet=(ZERO,(4,0,0,0),(-4,0,0,0),(0,1,0,1),(0,-1,0,-1),
              (0,1,0,-1),(0,-1,0,1))
    representatives={}
    for v in product(alphabet,repeat=3):
        if v!=(ZERO,)*3:representatives.setdefault(project(v),v)
    all_rays=list(representatives.values())
    E={(i,j) for i,j in combinations(range(len(all_rays)),2)
       if dot(all_rays[i],all_rays[j])==ZERO}
    bases=[(i,j,k) for i,j,k in combinations(range(len(all_rays)),3)
           if (i,j) in E and (i,k) in E and (j,k) in E]
    ids=sorted({i for row in bases for i in row})
    idx={r:k for k,r in enumerate(ids)}
    rays=[all_rays[i] for i in ids]
    edges=[(idx[i],idx[j]) for i,j in E if i in idx and j in idx]
    triples=[tuple(idx[i] for i in t) for t in bases]
    assert (len(all_rays),len(E),len(bases),len(rays))==(145,414,54,117)
    lookup={project(v):i for i,v in enumerate(rays)}
    group=set()
    for p in permutations(range(3)):
        for signs in product((-1,1),repeat=3):
            for c in (False,True):
                def operate(v):
                    row=(conj(v[j]) if c else v[j] for j in p)
                    return tuple(tuple(s*a for a in z) for s,z in zip(signs,row))
                group.add(tuple(lookup[project(operate(v))] for v in rays))
    assert len(group)==48
    return rays,edges,triples,group

def read_cnf(path):
    with path.open() as stream:
        p,cnf,n,m=next(stream).split()
        assert p=='p' and cnf=='cnf'
        clauses=[]
        for line in stream:
            row=tuple(map(int,line.split()))
            assert row and row[-1]==0 and all(0<abs(i)<=int(n) for i in row[:-1])
            clauses.append(row[:-1])
        assert len(clauses)==int(m)
    return int(n),clauses

def colorable(S,triplets,neighbors):
    todo=[t for t in triplets if t&S==t]
    def search(ones,banned):
        unmet=[t&~banned for t in todo if not t&ones]
        if not unmet:return True
        choices=min(unmet,key=int.bit_count)
        return any(search(ones|(1<<i),banned|neighbors[i]) for i in bits(choices))
    return search(0,0)

def check_lower(n,clauses,edges,bases,group):
    rays=117
    edge_masks=[mask(t) for t in edges]
    tri_masks=[mask(t) for t in bases]
    neighbors=[0]*rays
    for i,j in edges:
        neighbors[i]|=1<<j
        neighbors[j]|=1<<i
    exclusions=set()
    points=[tuple(map(int,ln.split())) for ln in (ROOT/'orbits33.txt').read_text().splitlines()]
    counts=[]
    for v in points:
        assert len(v)==len(set(v))==33
        orbit={tuple(sorted(g[i] for i in v)) for g in group}
        for w in orbit:
            assert not colorable(mask(w),tri_masks,neighbors)
            exclusion=tuple(-i-1 for i in w)
            assert exclusion not in exclusions
            exclusions.add(exclusion)
        counts.append(len(orbit))
    assert sorted(counts)==[2,2,6] and len(exclusions)==10
    print('Verified 10 uncolorable 33-ray sets in symmetry orbits of sizes 2, 2, 6.')
    # If the complement of C is colorable, any uncolorable ray set hits C.
    hits=set()
    for l in (ROOT/'zeta33.colors').read_text().splitlines():
        c,w=(int(s,16) for s in l.split())
        assert c>0 and 0<=w and (c|w)<(1<<rays) and not c&w
        assert all(e&w!=e for e in edge_masks)
        assert all((c|w)&t for t in tri_masks)
        hits.add(tuple(i+1 for i in bits(c)))
    # Minimal uncolorable sets are unions of their complete triples:
    # any selected ray lying in none can be given value zero.
    allowed=exclusions|hits
    nextvar=rays
    def var():
        nonlocal nextvar
        nextvar+=1
        return nextvar
    witness=[var() for t in bases]
    for t,v in zip(bases,witness):
        for i in t:allowed.add((-v,i+1))
    for i in range(rays):
        allowed.add((-i-1,*(v for t,v in zip(bases,witness) if i in t)))
    # A totalizer node's j-th output bit must be true if its input contains
    # at least j true rays. Parent nodes inherit counts from either or both
    # child nodes. We only need the forward implications, through count 34.
    def totalizer(xs):
        if len(xs)==1:return xs
        k=len(xs)//2
        p,q=totalizer(xs[:k]),totalizer(xs[k:])
        s=[var() for i in range(min(34,len(p)+len(q)))]
        for i,x in enumerate(p):allowed.add((-x,s[i]))
        for j,y in enumerate(q):allowed.add((-y,s[j]))
        for i,x in enumerate(p):
            for j,y in enumerate(q):
                if i+j+2<=34:allowed.add((-x,-y,s[i+j+1]))
        return s
    root=totalizer(list(range(1,rays+1)))
    allowed.add((-root[33],))
    assert nextvar==n
    assert set(clauses)<=allowed,'unjustified input clause'
    print(f'Validated {len(clauses)} CNF clauses, including colorings for {len(hits)} cuts.')

def check_rup(n,clauses,path):
    # RUP = reverse unit propagation. To check C, assume each literal in C
    # is false. Each indicated prior clause must then be unit, until the
    # final indicated clause is false. This proves C from preceding clauses.
    db=[None]+list(clauses)
    total=0
    last=None
    for ln in path.open():
        items=list(map(int,ln.split()))
        sep=items.index(0)
        i=items[0]
        c=tuple(items[1:sep])
        hints=items[sep+1:-1]
        assert i==len(db) and items[-1]==0 and hints
        values={}
        for x in c:
            assert 0<abs(x)<=n and abs(x) not in values
            values[abs(x)]=x<0
        for k,h in enumerate(hints,1):
            assert 0<h<i
            unknown=None
            for x in db[h]:
                v=values.get(abs(x))
                if v is None:
                    assert unknown is None, 'unit hint has two unknown literals'
                    unknown=x
                else:
                    assert v!=(x>0), 'hint is already satisfied'
            if unknown is None:
                assert k==len(hints), 'early conflict'
            else:
                assert k<len(hints), 'no contradiction'
                values[abs(unknown)]=unknown>0
        db.append(c)
        total+=1
        last=c
    assert last==(), 'missing empty clause'
    print(f'Checked {total} reverse-unit-propagation steps ending in the empty clause.')

def main():
    if not __debug__:raise SystemExit('Run Python without -O; assertions are proof checks.')
    rays,edges,bases,group=load_pool()
    n,clauses=read_cnf(ROOT/'zeta33.cnf')
    check_lower(n,clauses,edges,bases,group)
    check_rup(n,clauses,ROOT/'zeta33.lrat')
    print('Verified exact minimum 33 and all 10 minimizers of this specific 145-ray pool.')
if __name__=='__main__':main()
