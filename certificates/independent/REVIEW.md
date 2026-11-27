# Independent check of the two finite ray-pool results

**Question.** Do the certificate indices refer to the right physical rays, and does an exclusion in the finite model give the claimed minimum for the whole pool? The reference is [Kernaghan, arXiv:2603.16988v10, Theorem 10, Table 5 and §8](https://arxiv.org/html/2603.16988v10). The paper calls its November 23 manuscript Version 11.

**Independent reconstruction.** The review script represents both alphabets in the cyclotomic field defined by z⁸−z⁴+1, with z = exp(iπ/12). Two words denote the same ray exactly when their two-by-two minors vanish. Testing all 342 nonzero words this way reproduces the projective quotient used in the files. Exact Hermitian products give the following counts.

| Pool | Full rays | Orthogonal pairs | Orthogonal triples | Review finding |
|---|---:|---:|---:|---|
| 1+i | 127 | 477 | 63 | The only 45-ray minimum subsets are the six images of the supplied witness under the stated coordinate group. |
| exp(iπ/3)/√2 | 145 | 414 | 54 | The ten 33-ray minimum subsets form three orbits of sizes 6, 2, 2 in the same group. |

The script checks every stored complement coloring from this independent geometry. Standard-library Boolean branching independently rejects colorings of the listed upper witnesses. Both lower-bound certificate replayers also succeeded. The inner classification refutation additionally passed the separately compiled lrat-trim checker. For the inner pool, the 117 retained indices are exactly the rays in full-pool triples. An omitted ray belongs to no triple even in the full pool. If present in a smallest uncolorable set, deleting it and then extending a coloring by zero gives a contradiction. Thus all full-pool minimizers are included.

**What symmetry establishes.** Independently applying the signed coordinate permutations and simultaneous conjugation gives exactly 48 permutations, each preserving all edges. The three inner orbits have (edges, triples) equal to (72,16), (72,16), and (78,14). Backtracking finds an abstract graph isomorphism between the two 72-edge examples. Their geometric difference is measurable. The squared normalized overlap 1/2+√2/3 occurs for zero unordered pairs in the first orbit and for twelve pairs in the second. This invariant survives unitary and antiunitary changes, so those two realizations are inequivalent even under those larger groups. The edge count distinguishes the third. The six Gaussian witnesses form one orbit. Exhaustiveness follows from the separate selector-budget-45 classification certificate. An independent replay rebuilt all 277,926 clauses, including the six exclusions, and lrat-trim verified its 951,609-step refutation. Lower-bound and classification logs are distinct.

**Specialization.** Reconstructing the outer circle formally with x=t and x*=2/t gives exactly the same labeled quotient and orthogonality graph as the sample parameter x=(7+i)/5. Sending the same words to x=1+i defines a map from 145 rays to 127, with 109 singleton and 18 double fibers. It preserves all 378 edges. All 45 members of each of the six Gaussian witnesses have singleton fibers. Rechecking their six unique 45-ray lifts directly finds all of them uncolorable. The symbolic model describes all parameters on |x|²=2 away from the roots of the finitely many nonidentically zero word-minor and orthogonality Laurent polynomials. Any generic uncolorable 45-set maps to an uncolorable Gaussian subset of at most 45 rays, hence to one of the six minimum sets. The singleton fibers then force exactly the six lifts already verified. This establishes exhaustiveness at generic parameters.

**Replay.** The script requires Python 3.10+ and uses its standard library. Pass the two extracted certificate directories at the command line. The last argument is optional and checks the complement witnesses from the Gaussian classification run when available.

```sh
python3 audit_geometry.py --gaussian /path/to/gaussian --inner /path/to/inner \
    --gaussian-colors /path/to/clean45.color
```

The script checks geometry, upper witnesses and specialization. Independent UNSAT trace verification is carried out by the separate certificate replayers. The computations in this review are exact and external to Lean.
