# Complete classification of the smallest uncolorable subsets of the Gaussian pool

Run `python3 replay.py` from this directory. Requirements are Python 3.8 or newer (the full command sequence in `../START_HERE.md` needs Python 3.10 or newer), a C compiler (`cc`, or set `CC` to its executable), and approximately 220 MB of free disk space. The command works offline. On success it prints the minimum and `LRAT proof verified.`

## Statement and conventions

Let P be the set of complex projective rays through the nonzero vectors in {0, ±1, ±(1+i), ±(1−i)}³. A ray consists of all nonzero complex multiples of a vector. Orthogonality is with respect to the Hermitian inner product. A coloring of S ⊆ P assigns 0 or 1 to every selected ray. At most one ray may take value 1 in each orthogonal pair, and exactly one ray must take value 1 in each mutually orthogonal triple contained in S.

The least cardinality of a subset S ⊆ P admitting no such coloring is 45. There are exactly six minimizers in this labeled 127-ray pool. Coordinate permutations and complex conjugation carry any one to all six. These split into two unitary equivalence classes, exchanged by complex conjugation.

## Why the computation proves the bound

1. The Python checker enumerates P using exact integer arithmetic. For each nonzero vector, multiply by the conjugate of its first nonzero coordinate, then divide its six integer components by their common positive gcd. Two vectors have the same key exactly when proportional: each key has first nonzero coordinate real and positive, and two such rational primitive representatives on the same ray coincide. The checker obtains 127 rays, 477 orthogonal pairs, and 63 mutually orthogonal triples.
2. Each row of `clean45.color` supplies a missing set M and a set O of rays assigned 1, encoded as hexadecimal bit masks. Ray IDs are zero-based. The checker verifies that O gives a coloring of P ∖ M, with all other retained rays assigned 0. Any uncolorable S must therefore meet M. Signed permutations of the three coordinates and simultaneous complex conjugation take colorings to colorings. Applying the 48 distinct permutations of rays so obtained to the 5,698 certificates produces 272,070 distinct sets M. Each resulting clause requires at least one ray of M to be selected.
3. Suppose an uncolorable set S of size at most 45 contains none of the six images of the 45-ray witness. Choose an inclusion-minimal uncolorable subset of S; it still contains none of those images. Every selected ray then lies in a mutually orthogonal triple fully contained in S. Otherwise, remove that ray, color the smaller set and extend by assigning the removed ray 0. Boolean variables for complete triples and their constraints express this necessary condition.
4. For each of the six images of the 45-ray witness, require that at least one of its rays be unselected. Select at most 45 rays. For each internal node of a balanced binary tree over the selector variables, introduce threshold variables for 1 through the smaller of 46 and the node size. For each child threshold i, assert the corresponding parent threshold. For child thresholds i and j in opposite children, assert parent threshold i+j when i+j ≤46. Set the root threshold 46 to false. If ≤45 rays are selected, assigning the true threshold counts satisfies every clause. If ≥46 rays are selected, the clauses force the root threshold 46 to be true.
5. `verify_exact.py` reconstructs every clause in the SAT instance from these rules and then compares the supplied DIMACS file clause by clause. The independent C checker verifies the LRAT refutation against that precise input. This proves that every uncolorable set of size at most 45 contains one of the six 45-ray images. Containment and cardinality then force equality.
6. `witness45.ids` supplies a 45-ray set in P. The Python checker tests it by exhaustive branching. At each node it picks a triple with no ray marked 1, then tries every ray in it that is perpendicular to no previously marked ray. An unmarked ray may be set to zero once all triples are covered. Every branch fails, after 94 search nodes. This proves that all six images are uncolorable and gives the matching upper bound.

The supplied LRAT checker is `lrat-trim` version 0.2.0, distributed with CaDiCaL release 2.1.3. The package includes its original C source and MIT license. CaDiCaL generated the proof and is unnecessary for replay. This package contains a Python/C certificate replay, with a mathematical argument connecting the finite data and the theorem. It does not by itself supply a Lean proof of that connection.

## Unitary equivalence

The 45-ray witness has three images under coordinate permutations alone. Complex conjugation gives the other three. To verify that these branches give genuinely different unitary classes, `check_unitary.py` enumerates every permutation of the 45 witness rays that preserves all squared normalized inner-product magnitudes. There are eight such permutations. For rays indexed by i,j,k, let H(i,j) be their unnormalized inner product and N(i)=H(i,i). The normalized triple product H(i,j)H(j,k)H(k,i)/(N(i)N(j)N(k)) does not depend on representatives, is preserved by unitaries, and conjugates under complex conjugation. A unitary equivalence between the witness and its complex conjugate would produce a permutation among the eight that conjugates every triple product. The checker finds zero, using exact Gaussian integers and rational arithmetic.

## Lean replay of the Boolean refutation

`ReplayLRAT.lean` parses the two inputs and calls `Std.Tactic.BVDecide.LRAT.check`; the Lean standard library provides its soundness theorem `Std.Tactic.BVDecide.LRAT.check_sound`. Lean 4.33.1 is the version recorded for this replay. The Lean files in `../inner/` and the separate Lean project record Lean 4.35.0; a run of `ReplayLRAT.lean` with that version is not recorded. To compile and run with Lean 4.33.1 on a Unix system, decompress the certificate files into a working directory and run:

```
gzip -dc clean45.cnf.gz > formula.cnf
gzip -dc clean45.trim.gz > proof.lrat
lean -c ReplayLRAT.c ReplayLRAT.lean
leanc -O3 -o replay-lrat ReplayLRAT.c
./replay-lrat formula.cnf proof.lrat
```

## A kernel-checked geometric obstruction

Run `lean -j1 GaussianChirality.lean` to check an independent geometric obstruction over explicit Gaussian integer coordinates. The theorem `Gaussian45Chirality.noConjugatingMap` rules out every map of the 45 indices that preserves all squared ray overlaps and conjugates all imaginary parts of normalized Bargmann triple products. Lean reports only `propext` and `Quot.sound` as axioms for this theorem. Its computation uses ordinary `decide`.

The proof uses a triangle from rows 18, 36 and 41 (zero-based rows in the file). Its ordered squared overlaps are 1/12, 5/12 and 9/16. Its normalized triple product is 1/8 − i/16. The Lean proof checks the three overlaps and the imaginary part, then exhaustively rules out +1/16 at those ordered overlaps anywhere in the 45-ray array. Since a unitary transformation preserves these quantities and complex conjugation reverses the imaginary part, the coordinate set and its conjugate cannot be unitarily equivalent. The last implication invokes the standard complex inner-product identities; the precise formal statement is the no-map theorem above.

The same file also proves `witnessUncolorable` directly in Lean from the pair and triple constraints on these coordinates. It uses 94 branching nodes. Lean verifies `normsPositive`, `overlapOneOnlyOnDiagonal`, and `coordinatesInPool` for the 45 displayed vectors. These facts verify nonzero representatives, projective distinctness by the overlap test, and membership in the Gaussian coordinate alphabet.
