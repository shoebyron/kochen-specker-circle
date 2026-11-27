import GaussianAlphabet
import GaussianColor

namespace GaussianPool

theorem orthogonal_under_rescaling {u v w z : Fin 3 → ℂ}
    (g : SameRay u v) (h : SameRay w z) :
    HermitianOrthogonal u w ↔ HermitianOrthogonal v z := by
  obtain ⟨a,ha,hu⟩ := g
  obtain ⟨b,hb,hw⟩ := h
  have eq : (∑ j, star (u j) * w j) = (star a * b) * ∑ j, star (v j) * z j := by
    rw [Finset.mul_sum]
    apply Finset.sum_congr rfl
    intro j _
    rw [hu j,hw j,star_mul]
    ring
  have nz : star a * b ≠ 0 := mul_ne_zero (by simpa using ha) hb
  simpa only [HermitianOrthogonal, eq, mul_eq_zero, nz, false_or]

/-- A coloring directly on complex coordinate vectors. Parallel nonzero
representatives must receive the same value. -/
def CoordinateColoring (S : Finset (Fin 3 → ℂ)) (c : (Fin 3 → ℂ) → Bool) : Prop :=
  (∀ u ∈ S, ∀ v ∈ S, SameRay u v → c u = c v) ∧
  (∀ u ∈ S, ∀ v ∈ S, HermitianOrthogonal u v → c u = true → c v = true → False) ∧
  (∀ u ∈ S, ∀ v ∈ S, ∀ w ∈ S, HermitianOrthogonal u v →
    HermitianOrthogonal u w → HermitianOrthogonal v w →
    c u = true ∨ c v = true ∨ c w = true)

theorem transfer_pool_coloring {k : ℕ}
    (finite_bound : ∀ t : Finset (Fin 127), t.card ≤ k → ∃ c, ValidColor t c)
    (S : Finset (Fin 3 → ℂ))
    (hS : ∀ u ∈ S, (∃ j, u j ≠ 0) ∧ ∀ j, InAlphabet (u j))
    (size : S.card ≤ k) : ∃ c, CoordinateColoring S c := by
  classical
  have represented (u : Fin 3 → ℂ) (hu : u ∈ S) := (exact_projective_pool u (hS u hu).1 (hS u hu).2).exists
  let f (u : Fin 3 → ℂ) : Fin 127 := if h : u ∈ S then (represented u h).choose else 0
  have hf (u : Fin 3 → ℂ) (hu : u ∈ S) : SameRay u (vector (ray (f u))) := by
    simpa [f,hu] using (represented u hu).choose_spec
  obtain ⟨c,hc⟩ := finite_bound (S.image f) (Finset.card_image_le.trans size)
  have inside (u) (hu : u ∈ S) : f u ∈ S.image f := Finset.mem_image_of_mem f hu
  refine ⟨fun u => c (f u),?_,?_,?_⟩
  · intro u hu v hv same
    exact congrArg c (ray_unique _ _ (sameRay_trans (sameRay_symm (hf u hu)) (sameRay_trans same (hf v hv))))
  · intro u hu v hv ort
    exact hc.1 _ (inside u hu) _ (inside v hv) ((orthogonal_under_rescaling (hf u hu) (hf v hv)).mp ort)
  · intro u hu v hv w hw uv uw vw
    exact hc.2 _ (inside u hu) _ (inside v hv) _ (inside w hw)
      ((orthogonal_under_rescaling (hf u hu) (hf v hv)).mp uv)
      ((orthogonal_under_rescaling (hf u hu) (hf w hw)).mp uw)
      ((orthogonal_under_rescaling (hf v hv) (hf w hw)).mp vw)
end GaussianPool
#print axioms GaussianPool.transfer_pool_coloring
