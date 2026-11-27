# Conjugate-closed Kochen–Specker pools

## The 145-ray pool

Set ζ = exp(iπ/3) and x = ζ/√2. Take every nonzero vector of length three over {0, 1, −1, x, −x, conjugate(x), −conjugate(x)}, identifying nonzero scalar multiples. Two rays form an edge if their Hermitian inner product vanishes. Three pairwise orthogonal rays form a basis. A valid coloring assigns zeros and ones, with at most one 1 on an edge and exactly one 1 in each basis contained in the subset.

The minimum size of an uncolorable subset of this pool is 33. Exactly ten labeled subsets attain the minimum. They form three orbits of sizes 6, 2 and 2 under signed coordinate permutations and complex conjugation. The common global sign acts trivially, so the induced group has order 48. The orbit representatives appear in the same order in `orbits33.txt`. The three orbits also give three distinct classes up to all unitary and antiunitary transformations. The first two graphs are isomorphic and have 72 edges and 16 bases each. Exactly 12 unordered pairs in the first configuration and zero in the second have squared normalized inner product 1/2 + √2/6. The third has 78 edges and 14 bases. The source article describes the Peres and Eisenstein constructions at intersecting parameter curves. The contribution here is the exhaustive classification in this pool.

The source problem appears in [Kernaghan, Table 5 and section 8, item 1](https://arxiv.org/html/2603.16988v10). The archive labels the November 23 revision v10 and the title page calls it version 11. Its definition 2 requires both rules above.

### Replay

Use Python 3.10 or newer, from this directory, without changing interpreter optimization flags.

```bash
python3 check_zeta.py
python3 check_invariants.py
```

The first program reconstructs the exact geometry in Q(√2, √−3). It produces 145 rays, 414 edges and 54 bases. The active rays are the 117 that belong to at least one of these bases. Any coloring of an active subset extends to its inactive rays by assigning them zero. The IDs in `orbits33.txt` index the active rays from zero in the order specified by the program. For each candidate the checker searches all possible choices of a 1 in an unserved basis, ruling out incompatible choices by the edge constraints.

To exclude all other answers of size at most 33, the SAT problem uses a Boolean selector for each active ray. A minimal uncolorable subset is a union of the bases it contains. Other selected rays could be removed and given zero in any extended coloring. The formula therefore constrains each selected ray to belong to some fully selected basis. The union condition is only needed for a minimal counterexample. If a supposed additional uncolorable subset of size at most 33 were not minimal, choose a minimal subset. If that minimal subset is a listed size-33 witness, the size cap forces equality.

Each of the 15,017 positive clauses says that at least one ray in a designated set C must be selected. For each C the file `zeta33.colors` records the bit mask of C and a set of rays colored 1 outside C. The checker verifies that those ones hit every basis disjoint from C, and that no two are orthogonal. Any uncolorable subset must therefore meet C. An auxiliary tree imposes the bound of 33 selected rays. Each output k propagates if either child or both together contain enough selected rays for k. The root forbids output 34. For every selector set of size at most 33, the true subtree counts supply values for the auxiliary variables. Ten negative clauses exclude the ten enumerated sets and all their supersets.

The checker verifies every clause of the compact input `zeta33.cnf` against these rules. It then replays 18,427 reverse-unit-propagation steps of `zeta33.lrat` ending in a contradiction. The solver that discovered the proof is unnecessary for replay. The same files were also checked independently with lrat-trim 0.2.0. `ZetaWitnesses.lean` proves the three finite witness uncolorability statements for the displayed edge and basis lists in Lean 4.35.0, with axioms propext and Quot.sound. Run `lean ZetaWitnesses.lean` to reproduce this part.

## Generic and universal minimum word lists on |x|² = 2

This result also uses the companion certificate that classifies all 45-ray minima of the 127-ray pool at x = 1+i. In that pool exactly six minimum subsets form the orbit of the witness whose sorted IDs are recorded as `gaussian_witness` in the script. First verify that companion certificate, then run the following.

```bash
python3 check_circle.py
```

Use the variable X on the circle, so its conjugate is 2/X. The letters are Laurent monomials. Dividing each nonzero word by its first nonzero component gives a generic projective key. A pair is generically orthogonal exactly when every coefficient of its Laurent-polynomial Hermitian product is zero. A nonzero Laurent polynomial has finitely many zeros on this circle. The same finite-exception argument applies to pairwise projective equality by taking the minors of a pair of words. Since the alphabet generates finitely many words, the generic graph occurs at all but finitely many parameters. The exact arithmetic test also identifies the generic graph with the one at (7+i)/5.

On specialization, equal generic rays remain equal. No word becomes the zero vector and the generic orthogonalities persist. Orthogonal rays cannot collapse to one ray. Hence a coloring of the image would pull back to a coloring of its source, even if two nonorthogonal source rays become one. A generically uncolorable set of at most 45 rays must therefore map to an uncolorable set in the Gaussian pool. By the companion certificate, its image has exactly 45 distinct rays and equals one of the six Gaussian minimizers.

There are 109 singleton fibers and 18 two-element fibers from the 145 generic rays to the 127 Gaussian rays. Every ray in each of the six Gaussian minimizers has a singleton fiber. There are thus only six possible generic lifts. Direct testing in the symbolic graph verifies that each lift is uncolorable. These are exactly all six generic minima and are the orbit of the paper's Table 6. They are also precisely the universal minimum word lists up to ordering and replacement of a word by a generically projectively equivalent word. Each works at every parameter because coloring pulls back. Conversely every universal 45-word list works at the explicit generic point and must give one of the six generic sets. A generically projectively equivalent word differs by a Laurent monomial scalar that is nonzero everywhere on the circle.

At exceptional parameters individual images may shrink, gain edges, or admit additional minimizers. The classification of universal word lists makes no enumeration claim about these extra minimizers. A literal choice of word representatives, signs or ordering can give many different presentations of the same generic ray set.

## All inclusion-minimal generic configurations

A second proof removes the size cap and the dependency on the Gaussian certificate. Run `python3 check_generic_cores.py` to reconstruct the six cores from the symbolic Laurent graph and verify `generic.colors`. An arbitrary generic subset is uncolorable exactly when it contains at least one of the six cores. Therefore every fixed list of words that gives an uncolorable image at every point of the circle contains a complete core modulo projective word equivalence. The same statement also identifies all inclusion-minimal universal lists.

For a set S avoiding all six cores, its omitted rays must meet every core. They therefore contain an inclusion-minimal transversal, meaning a smallest-by-inclusion set meeting all six. To enumerate them, start with the empty set and add one core at a time. Retain each old transversal that meets the new core and extend each other one by every possible single ray of the new core. Delete supersets. This retains all inclusion-minimal transversals by induction. The final family has nine singletons and 768 pairs. The checker verifies one coloring of the entire complement per transversal, using both orthogonal pairs and bases. Any subset S of that complement inherits the coloring.

The count also has a geometric explanation in terms of a six-cycle. Number the cores 0 through 5 in the order returned by the checker. Record the set of cores missed by each particular ray. Nine rays miss none and 88 miss all six. For each vertex of the cycle four rays miss only that core, and for each edge four rays miss exactly its two endpoint cores. The cycle edges are {0,1}, {0,2}, {1,5}, {2,4}, {3,4}, {3,5}. Two informative rays together meet every core exactly when their missed sets are disjoint. A pairwise intersecting family of vertices and edges of a triangle-free graph has a common vertex. Consequently a transversal without one of the nine common rays must contain a disjoint pair of missed sets. There are 15 vertex–vertex choices, 24 nonincident vertex–edge choices and nine disjoint edge–edge choices. Four rays represent each entry, giving 48 × 16 = 768 pairs.

`generic-full-lean.zip` checks the generic all-size result in Lean 4.35.0 with the standard library. Unzip into a new directory, then run `sh verify.sh` with `lean` on the path. `KSCircle.classify_symbolic_graph` uses the graph computed from symbolic word orthogonalities. `KSCircle.chart_complete` checks that all 342 nonzero words lie in the 145-ray chart. `KSCircle.orthGeometry` compares the graph with the coefficientwise Laurent inner product and tests projective distinction from the three minors. The kernel also checks that the six core sets are pairwise incomparable. The specialization argument to concrete complex parameters is given above.

`GenericCircle.lean` is the same proof in one file. It joins the 65 modules of `generic-full-lean.zip` in order, without their import lines. The only other change to the code is that the 26 helper lemmas named `checked` become `checked0` to `checked25`. Run `lean GenericCircle.lean` with the same Lean version. The file contains six `#print axioms` commands, so a successful run prints six axiom reports. `GenericCircle-check.log` is empty and does not record that output. Reports for five of the six declarations are recorded in `check.log` inside `generic-full-lean.zip` and `generic-graph-lean.zip`.
