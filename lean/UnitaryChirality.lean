import ComplexChirality
import Mathlib.LinearAlgebra.UnitaryGroup
import Mathlib.Tactic.Choose

namespace Gaussian45Chirality.ComplexModel
open Gaussian45Chirality
open Matrix
open scoped ComplexConjugate Matrix

/-- No unitary matrix sends every ray of this configuration to a ray in its
coordinatewise conjugate set. The witnesses for the target index and the
nonzero projective scaling are allowed to depend on the source ray. -/
theorem noUnitaryToConjugate :
    ¬ ∃ U : Matrix.unitaryGroup (Fin 3) ℂ, ∀ i : Id, ∃ (j : Id) (c : ℂ), c ≠ 0 ∧
      ∀ a, ((U : Matrix (Fin 3) (Fin 3) ℂ) *ᵥ psi i) a = c * conj (psi j a) := by
  rintro ⟨U, h⟩
  choose f c nonzero raymap using h
  apply noHermitianTransform
  let M : Matrix (Fin 3) (Fin 3) ℂ := U
  refine ⟨fun w => M *ᵥ w, f, c, ?_, nonzero, raymap⟩
  intro v w
  change star (M *ᵥ v) ⬝ᵥ (M *ᵥ w) = star v ⬝ᵥ w
  have unit : Mᴴ * M = 1 := U.property.1
  rw [Matrix.star_mulVec, Matrix.dotProduct_mulVec, Matrix.vecMul_vecMul, unit,
        Matrix.vecMul_one]

#print axioms noUnitaryToConjugate
end Gaussian45Chirality.ComplexModel
