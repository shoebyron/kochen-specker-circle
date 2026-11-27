"""A short independent solver. It is written from the definitions in the paper and
shares no code with the scripts in certificates/. It checks that the three 33-ray
sets of Appendix A are uncolorable, and that the 45-word list is uncolorable at
twelve sample points of the circle. It uses floating-point arithmetic, so it is a
cross-check and not a certificate.
Coloring rules: orthogonal rays not both 1; every orthogonal triple in the set has exactly one 1."""
import cmath, math, itertools, random

def solve(vecs):
    n = len(vecs)
    def ip(u, v): return sum(a.conjugate()*b for a, b in zip(u, v))
    def norm(u): return math.sqrt(sum(abs(a)**2 for a in u))
    # merge proportional rays
    reps = []
    for v in vecs:
        if not any(abs(abs(ip(v, r)) - norm(v)*norm(r)) < 1e-9 for r in reps):
            reps.append(v)
    vecs = reps; n = len(vecs)
    orth = [[abs(ip(vecs[i], vecs[j])) < 1e-9 for j in range(n)] for i in range(n)]
    tri = [t for t in itertools.combinations(range(n), 3) if orth[t[0]][t[1]] and orth[t[0]][t[2]] and orth[t[1]][t[2]]]
    tri_of = [[t for t in tri if i in t] for i in range(n)]
    col = [None]*n
    def propagate(stack):
        while stack:
            i = stack.pop()
            if col[i] == 1:
                for j in range(n):
                    if orth[i][j]:
                        if col[j] == 1: return False
                        if col[j] is None: col[j] = 0; trail.append(j); stack.append(j)
            for t in tri_of[i]:
                vals = [col[k] for k in t]
                if vals.count(1) > 1: return False
                if vals.count(0) == 3: return False
                if vals.count(0) == 2 and vals.count(None) == 1:
                    k = t[vals.index(None)]; col[k] = 1; trail.append(k); stack.append(k)
        return True
    def dfs():
        # pick a triple with no 1 yet
        for t in tri:
            vals = [col[k] for k in t]
            if 1 not in vals:
                for k in t:
                    if col[k] is None:
                        mark = len(trail); col[k] = 1; trail.append(k)
                        if propagate([k]) and dfs(): return True
                        while len(trail) > mark: col[trail.pop()] = None
                return False
        return True
    trail = []
    return n, len(tri), dfs()

# 1) The 33-ray minimizers A, B, C at x = e^{i pi/3}/sqrt2 (Appendix A coordinates)
x = cmath.exp(1j*math.pi/3)/math.sqrt(2)
val = {'0':0,'1':1,'m':-1,'x':x,'y':x.conjugate(),'X':-x,'Y':-x.conjugate()}
sets = {
 "A": "001 010 01y 01Y 0x1 0xm 0xy 0xY 100 101 10m 10y 10Y 110 1m0 1x0 1xy 1xY 1X0 1Xy 1XY x01 x0m xx1 xxm xX1 xXm y10 y1y y1Y ym0 ymy ymY",
 "B": "001 010 01y 01Y 0x1 0xm 0yx 0yX 100 10x 10X 1y0 1yx 1yX 1Y0 1Yx 1YX x0y x0Y x10 x1y x1Y xm0 xmy xmY y01 y0m yx0 yx1 yxm yX0 yX1 yXm",
 "C": "001 010 011 01m 0xy 0xY 0yx 0yX 100 101 10m 110 1m0 x0y x0Y xy0 xyy xyY xY0 xYy xYY y0x y0X yx0 yxy yxY yX0 yXy yXY yyx yyX yYx yYX"}
for name, s in sets.items():
    V = [[val[c] for c in w] for w in s.split()]
    n, t, ok = solve(V)
    crit = all(solve(V[:i]+V[i+1:])[2] for i in range(len(V)))
    print(f"x_E set {name}: {n} rays, {t} triples, colorable={ok}; every one-ray deletion colorable={crit}")

# 2) The 45-word list W on |x|^2 = 2: 19 base words, all sign changes, projective duplicates removed
base = "001 010 100 011 101 110 01x 0y1 10x 10y 1y0 x01 x10 y01 11x 11y 1y1 x11 y11".split()
def words_at(x):
    L = {'0':0,'1':1,'x':x,'y':x.conjugate()}
    out = []
    for w in base:
        for signs in itertools.product((1,-1), repeat=3):
            out.append([s*L[c] for s, c in zip(signs, w)])
    return out
random.seed(1)
for th in [0.37, 1.1, 2.0, 2.9, -0.6, math.pi/4] + [random.uniform(-math.pi, math.pi) for _ in range(6)]:
    xx = math.sqrt(2)*cmath.exp(1j*th)
    n, t, ok = solve(words_at(xx))
    print(f"W at x = sqrt2*e^(i*{th:.3f}): {n} distinct rays, {t} triples, colorable={ok}")
