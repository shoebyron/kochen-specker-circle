# Three-dimensional Kochen–Specker ray configurations

The pinned toolchain is Lean 4.35.0, commit eb6cafb7290e8bd5f2937522d8d804f58f02bafc. The pinned mathlib revision is 56a005855ea17e0b0958f73ec801ae140b0a1679. The source questions are items 1 and 3 of Section 8 of M. Kernaghan, [arXiv:2603.16988v10](https://arxiv.org/html/2603.16988v10). Those questions are stated in the paper. This project supplies explicit Lean declarations for the extensions.

## Reading the statements

A ray consists of the nonzero complex multiples of a nonzero vector in three coordinates. Two perpendicular rays cannot both receive 1. In every complete perpendicular triple inside the selected set exactly one ray must receive 1. All quantified lower bounds use these rules.

* **Every size on the generic outer circle.** `KSCircle.all_uncolorable` says a selected subset is uncolorable exactly when it contains one of six specified cores. `KSCircle.sizes` and `KSCircle.six_distinct` check all six have 45 distinct rays and are different sets. `KSCircle.classify_symbolic_graph` states the result for the exact symbolic graph. Symbolic orthogonality is computed coefficient by coefficient, using conjugation of the parameter as 2/X. The 777 complement colorings, six positive witnesses and the case proof are actual source data in the project.
* **All parameters on the outer circle.** `GenericCircle.universal_word_lists` quantifies over the seven original letter labels and every complex x satisfying conj(x) x = 2. It proves that an input works everywhere exactly when it contains one of six generic cores. `GenericCircle.minimal_universal_iff` gives the minimal sets. The coloring predicate requires equality on proportional representatives, including at exceptional parameters. `GenericCircle.universal_iff_one_sample` also gives an exact single-parameter test at x = (7+i)/5. A fixed list can work at some exceptional points without working universally.
* **The inner-circle exception.** `ZetaPadding.geometric_finset_minimum_33` gives both halves of the exact minimum in Finset (Fin 145). `ZetaPadding.geometric_finset_minimizers` identifies all minimizers in this pool. `Zeta.exact_projective_pool` proves every allowed nonzero complex-coordinate vector represents exactly one index. `Zeta.every_index_occurs` proves the converse. The source parameter is exp(iπ/3)/√2, written algebraically as (1+i√3)/(2√2). The proof includes all the finite arithmetic and all the proof steps from the checked Boolean clauses. The standard Lean kernel can check it without a SAT solver.
* **The Gaussian exception.** `GaussianPool.gaussian_vectors_le_thirty_colorable` colors every set of at most 30 nonzero vectors over the actual seven complex numbers, giving proportional vectors the same color. `GaussianPool.gaussian_bounds` gives the lower bound 31 and a matching-in-definition upper witness of 45. `GaussianPool.exact_projective_pool` connects the index type to the literal alphabet with x=1+i. The stronger, exact minimum of 45 and enumeration of six minimizers are in the independent computational certificate archive. The input-to-geometry implication for that exact classification is checked externally. The theorem giving a sharp lower bound of 31 for the entire conjugate-closed family uses the other parameters of Kernaghan's Theorem 10(iii) from the literature.
* **Unitary inequivalence of the Gaussian witness and its conjugate.** `Gaussian45Chirality.ComplexModel.noUnitaryToConjugate` uses mathlib's unitary group on 3-by-3 complex matrices. The theorem allows an arbitrary nonzero scalar multiplier and a new target index for each of the 45 input rays. This supplies a separate, unconditional geometric result about the listed vectors.
* **Specialization of configurations.** `KSSpecialization.transfer_lower_bound` proves that a map preserving perpendicularity transfers a lower bound from its target to its source. It allows nonorthogonal rays to merge.

## Reproduction

With the specified Lean toolchain available, run the following from the unpacked project root.

```sh
lake update
lake exe cache get
sh check.sh
```

The first two commands obtain public build dependencies. The last command checks the sources sequentially. It writes local build products into checked-modules. The SAT derivations are ordinary Lean proofs split into modules to control memory use. The full project takes more time to check than the small independent certificate replayers. The separate file GenericCircle.lean in the certificate archive (certificates/inner/) provides a one-file entry to the all-size finite graph proof. The full project includes its coordinate interpretation.

The file verified.txt records the kernel's axiom reports. The main geometric declarations use only propext, Classical.choice and Quot.sound. No conjecture from the paper is imported as an axiom in those declarations.
