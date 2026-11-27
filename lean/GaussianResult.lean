import CoordinateColoring
import GaussianLower
import GaussianUpper
namespace GaussianPool

/-- Every set of at most 30 nonzero vectors in the published Gaussian alphabet
has a coloring of its rays satisfying both Hermitian orthogonality rules. -/
theorem gaussian_vectors_le_thirty_colorable (S : Finset (Fin 3 → ℂ))
    (nonzero : ∀ u ∈ S, ∃ j, u j ≠ 0)
    (symbols : ∀ u ∈ S, ∀ j, InAlphabet (u j))
    (small : S.card ≤ 30) : ∃ c, CoordinateColoring S c :=
  transfer_pool_coloring colorable_of_card_le_30 S
    (fun u h => ⟨nonzero u h,symbols u h⟩) small

/-- The kernel-checked lower and upper bounds on the projectively indexed pool. -/
theorem gaussian_bounds :
    (∀ s : Finset (Fin 127), (¬∃ c, ValidColor s c) → 31 ≤ s.card) ∧
    ∃ s : Finset (Fin 127), s.card = 45 ∧ ¬ ∃ c, ValidColor s c :=
  ⟨uncolorable_card_ge_31, witness45, witness45_size, witness45_uncolorable⟩
end GaussianPool
#print axioms GaussianPool.gaussian_vectors_le_thirty_colorable
#print axioms GaussianPool.gaussian_bounds
