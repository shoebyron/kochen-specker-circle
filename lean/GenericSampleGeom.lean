import GenericSampleModel
import GenericSampleRows

namespace GenericCircle
open GaussianPool

/-- Exact graph identity on the 145 specified word representatives. -/
theorem orthogonal_sample_iff (i j : Fin 145) :
    HermitianOrthogonal (point sample i) (point sample j) ↔ edge i j := by
  have e := (GenericSampleFinite.all_rows i j).1
  rw [equal_rows] at e
  have v (k : Fin 145) :
      vector (GenericSampleFinite.repWord k) = fun a => 5 * point sample k a :=
    funext (scaled_coordinates k)
  change HermitianOrthogonal _ _ ↔ j ∈ row i
  rw [e]
  change _ ↔ perpendicular (GenericSampleFinite.repWord i) (GenericSampleFinite.repWord j) = true
  rw [perpendicular_iff, v i, v j, orth_scale]

/-- Equality of projective rays agrees exactly with equality of indices. -/
theorem sameRay_sample_iff (i j : Fin 145) :
    SameRay (point sample i) (point sample j) ↔ i = j := by
  constructor
  · intro h
    apply (GenericSampleFinite.all_rows i j).2.mp
    apply parallel_of_sameRay
    have h' := scaled_sameRay h
    simpa only [← funext (scaled_coordinates i), ← funext (scaled_coordinates j)] using h'
  · rintro rfl
    exact ⟨1, one_ne_zero, fun _ => by simp⟩

#print axioms orthogonal_sample_iff
#print axioms sameRay_sample_iff
#print axioms point_sample_nonzero
end GenericCircle
