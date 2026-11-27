"""Verify the complete family of inclusion-minimal generic KS sets on |x|²=2."""
from collections import Counter
from itertools import combinations,permutations,product
from pathlib import Path
from check_circle import letters,words,symbolic_key,orthogonal,triangle_list,published

def bits(v):
    while v:
        bit=v&-v
        yield bit.bit_length()-1
        v-=bit

def mask(s):return sum(1<<i for i in s)

def data():
    sid={}
    reps=[]
    for w in words:
        r=symbolic_key(w)
        if r not in sid:
            sid[r]=len(sid)
            reps.append(w)
    rays=list(sid)
    pairs={(i,j) for i,j in combinations(range(len(rays)),2) if orthogonal(rays[i],rays[j])}
    triples=triangle_list(pairs,len(rays))
    ref=[tuple('01mxXyY'.index(c) for c in w) for w in published]
    cores=set()
    neg=(0,2,1,4,3,6,5)
    conj=(0,1,2,5,6,3,4)
    for p,sign,c in product(permutations(range(3)),product((False,True),repeat=3),(False,True)):
        def permute(w):return tuple((neg[j] if b else j) for b,j in zip(sign,(conj[w[i]] if c else w[i] for i in p)))
        cores.add(mask(sid[symbolic_key(permute(w))] for w in ref))
    return reps,sorted(pairs),sorted(triples),sorted(cores)

def colorer(pairs,triples,n):
    neighbor=[0]*n
    for i,j in pairs:
        neighbor[i]|=1<<j
        neighbor[j]|=1<<i
    T=list(map(mask,triples))
    def coloring(s):
        tri=[t for t in T if s&t==t]
        def rec(ones,banned):
            unmet=[t&~banned for t in tri if not t&ones]
            if not unmet:return ones
            for i in bits(min(unmet,key=int.bit_count)):
                cert=rec(ones|(1<<i),banned|neighbor[i])
                if cert is not None:return cert
        return rec(0,0)
    return coloring

def all_cuts(cores):
    # If D minimally meets the first k+1 cores, it contains a minimal
    # transversal H of the first k, plus at most one point of the new core.
    retain={0}
    for c in cores:
        candidates=set()
        for h in retain:
            if c&h:candidates.add(h)
            else:candidates.update(h|1<<i for i in bits(c))
        keep=[]
        for h in sorted(candidates,key=lambda u:(u.bit_count(),u)):
            if not any(k&h==k for k in keep):keep.append(h)
        retain=set(keep)
    return sorted(retain)

def main():
    if not __debug__:raise SystemExit('Run without -O.')
    rays,E,T,cores=data()
    n=len(rays)
    U=(1<<n)-1
    cuts=all_cuts(cores)
    assert (n,len(E),len(T),len(cores))==(145,378,34,6)
    assert all(c.bit_count()==45 for c in cores)
    assert Counter(c.bit_count() for c in cuts)=={1:9,2:768}
    missing=Counter(tuple(j for j,c in enumerate(cores) if not c&(1<<i)) for i in range(n))
    assert missing[()]==9 and missing[tuple(range(6))]==88
    assert all(missing[(i,)]==4 for i in range(6))
    edges=sorted(s for s in missing if len(s)==2)
    assert len(edges)==6 and all(missing[e]==4 for e in edges)
    assert Counter(j for e in edges for j in e)=={i:2 for i in range(6)}
    assert not any(all(tuple(sorted(e)) in edges for e in combinations(t,2)) for t in combinations(range(6),3))
    print('Six-cycle of missed core pairs (zero-based core indexing):',edges)
    coloring=colorer(E,T,n)
    assert all(coloring(c) is None for c in cores)
    certfile=Path(__file__).resolve().parent/'generic.colors'
    entries={int(c,16):int(w,16) for c,w in (l.split() for l in certfile.read_text().splitlines())}
    assert set(entries)==set(cuts)
    for d,w in entries.items():
        assert d&w==0 and w&U==w
        assert all(not (w>>i&1 and w>>j&1) for i,j in E)
        assert all(any((d|w)>>i&1 for i in t) for t in T)
    print('All 777 minimal transversals certified; 9 singletons and 768 pairs.')
    print('Each of the six 45-ray sets is uncolorable. Every uncolorable subset contains one of them.')
if __name__=='__main__':main()
