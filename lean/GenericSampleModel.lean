import GenericGeomData
import GenericSampleFinite

namespace GenericCircle
open GaussianPool

/-- A specified point of the outer circle with rational real and imaginary
parts, convenient for checking the generic 145-ray graph. -/
noncomputable def sample : ℂ := ⟨7 / 5, 1 / 5⟩

theorem sample_eq : sample = (7 + Complex.I) / 5 := by
  apply (eq_div_iff (by norm_num : (5 : ℂ) ≠ 0)).mpr
  apply Complex.ext <;> norm_num [sample, Complex.mul_re, Complex.mul_im]

theorem sample_on_circle : OnCircle sample := by
  apply Complex.ext <;> norm_num [OnCircle, sample, Complex.mul_re, Complex.mul_im]

private theorem scaled_letter (i : Fin 7) :
    castC (GenericSampleFinite.letters[i]) = 5 * letter sample i := by
  fin_cases i <;> apply Complex.ext <;>
    norm_num [castC, GenericSampleFinite.letters, letter, sample, Complex.mul_re, Complex.mul_im]

private theorem same_labels (i : Fin 145) : GenericSampleFinite.label i = rep i := by rfl

theorem equal_rows (i : Fin 145) : GenericSampleFinite.row i = row i := by rfl

theorem scaled_coordinates (i : Fin 145) (j : Fin 3) :
  vector (GenericSampleFinite.repWord i) j = 5 * point sample i j := by
  simp only [GenericSampleFinite.repWord, GenericSampleFinite.fromLabel, same_labels,
    point, wordVec, vector]
  fin_cases j
  · exact scaled_letter _
  · exact scaled_letter _
  · exact scaled_letter _

theorem orth_scale (u v : Fin 3 → ℂ) :
    HermitianOrthogonal (fun j => 5 * u j) (fun j => 5 * v j) ↔ HermitianOrthogonal u v := by
  unfold HermitianOrthogonal
  have h : (∑ j, star (5 * u j) * (5 * v j)) = 25 * (∑ j, star (u j) * v j) := by
    simp [Fin.sum_univ_succ]
    ring
  rw [h, mul_eq_zero]
  norm_num

theorem scaled_sameRay {u v : Fin 3 → ℂ} (h : SameRay u v) :
    SameRay (fun j => 5 * u j) (fun j => 5 * v j) := by
  obtain ⟨a, ha, h⟩ := h
  refine ⟨a, ha, fun j => ?_⟩
  change 5 * u j = a * (5 * v j)
  rw [h]
  ring

theorem point_sample_nonzero (i : Fin 145) : ∃ j, point sample i j ≠ 0 := by
  by_contra! h
  have ez : ∀ j, vector (GenericSampleFinite.repWord i) j = 0 := by
    intro j
    rw [scaled_coordinates, h, mul_zero]
  have z0 : castC (0,0) = 0 := Complex.ext (by simp [castC]) (by simp [castC])
  have eqz (z : ZI) : castC z = 0 → z = (0,0) := fun hz =>
    castC_inj.mp (hz.trans z0.symm)
  exact GenericSampleFinite.nonzero i
    (Prod.ext (eqz _ (ez 0)) (Prod.ext (eqz _ (ez 1)) (eqz _ (ez 2))))

end GenericCircle
