"""Check the orthogonality and transition-probability distinctions among the three solutions."""
from fractions import Fraction
from itertools import combinations
from check_zeta import ROOT,load_pool,dot,conj,prod4

def main():
    if not __debug__:raise SystemExit('Run without -O.')
    rays,edges,bases,_=load_pool()
    reps=[tuple(map(int,ln.split())) for ln in (ROOT/'orbits33.txt').read_text().splitlines()]
    edges=set(edges)
    def edge(i,j):return tuple(sorted((i,j))) in edges
    def counts(S):
        return sum(edge(i,j) for i,j in combinations(S,2)),sum(set(t)<=set(S) for t in bases)
    assert [counts(s) for s in reps]==[(72,16),(72,16),(78,14)]
    # Certificate of isomorphism for the orthogonality graphs of the first two.
    m=[0,8,9,10,25,26,18,17,1,6,7,3,2,30,27,19,21,20,22,23,24,5,4,31,32,29,28,11,12,13,14,16,15]
    assert sorted(m)==list(range(33))
    assert all(edge(reps[0][i],reps[0][j])==edge(reps[1][m[i]],reps[1][m[j]]) for i,j in combinations(range(33),2))
    def overlap(i,j):
        x,y=rays[i],rays[j]
        a,b=dot(x,x),dot(y,y)
        assert a[1:]==b[1:]==(0,0,0)
        z=dot(x,y)
        aa=prod4(z,conj(z))
        assert aa[2:]==(0,0)
        return tuple(Fraction(v,a[0]*b[0]) for v in aa[:2])
    prob=(Fraction(1,2),Fraction(1,6))
    counts=[sum(overlap(i,j)==prob for i,j in combinations(s,2)) for s in reps]
    assert counts==[12,0,0]
    print('Two graph types, and three distinct unitary/antiunitary classes.')
    print('Orbit sizes 6, 2, 2 correspond to (edges,bases) = (72,16), (72,16), (78,14).')
    print('Squared overlap 1/2 + sqrt(2)/6 occurs on 12 pairs of the first orbit and none of the second.')
if __name__=='__main__':main()
