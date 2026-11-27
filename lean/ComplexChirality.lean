import GaussianChirality
import Mathlib.Basic.Complex.Basic
import Mathlib.Tactic.Ring
import Mathlib.Tactic.LinearCombination
import Mathlib.Data.Fin.VecNotation
import Mathlib.Algebra.BigOperators.Fin
import Mathlib.LinearAlgebra.Matrix.ConjTranspose

namespace Gaussian45Chirality.ComplexModel
open Gaussian45Chirality
open scoped ComplexConjugate

abbrev Space := Fin 3 → ℂ

def castG (a : G) : ℂ := ⟨(a.re : ℝ), (a.im : ℝ)⟩
def vec (v : V) : Space := ![castG v.x, castG v.y, castG v.z]
def psi (i : Id) : Space := vec rays[i]
def dot (v w : Space) : ℂ := ∑ j, conj (v j) * w j
def H (i j : Id) : ℂ := castG (gram i j)
def B (i j k : Id) : ℂ := H i j * H j k * H k i

private theorem cast_plus (a b : G) : castG (plus a b) = castG a + castG b := by
  apply Complex.ext <;> simp [castG, plus]
private theorem cast_times (a b : G) : castG (times a b) = castG a * castG b := by
  apply Complex.ext <;> simp [castG, times, Complex.mul_re, Complex.mul_im]
private theorem cast_bar (a : G) : castG (bar a) = conj (castG a) := by
  apply Complex.ext <;> simp [castG, bar]
private theorem cast_mag (a : G) : Complex.normSq (castG a) = (absSq a : ℝ) := by
  simp [Complex.normSq_apply, castG, absSq]

theorem dot_psi (i j : Id) : dot (psi i) (psi j) = H i j := by
  simp [dot, psi, vec, H, gram, herm, cast_plus, cast_times, cast_bar, Fin.sum_univ_succ]

private theorem dot_rescale (a b : ℂ) (v w : Space) :
    dot (fun j => a * conj (v j)) (fun j => b * conj (w j)) = conj a * b * conj (dot v w) := by
  simp [dot, Fin.sum_univ_succ]
  ring

private theorem trans_real (i j : Id) (n d : ℤ) : transition i j n d = true ↔
    (d:ℝ) * Complex.normSq (H i j) = (n:ℝ) * ((norm i:ℝ)*(norm j:ℝ)) := by
  rw [H, cast_mag]
  simp only [transition, beq_iff_eq]
  norm_cast

private theorem orient_real (i j k : Id) (n d : ℤ) : orientation i j k n d = true ↔
    (d:ℝ) * (B i j k).im = (n:ℝ) * ((norm i:ℝ)*(norm j:ℝ)*(norm k:ℝ)) := by
  have eq : (B i j k).im = ((times (times (gram i j) (gram j k)) (gram k i)).im : ℝ) := by
    change (castG (gram i j) * castG (gram j k) * castG (gram k i)).im = _
    rw [← cast_times, ← cast_times]
    rfl
  rw [eq]
  simp only [orientation, beq_iff_eq]
  norm_cast

/-- There is no Hermitian-product-preserving transformation of complex
three-dimensional coordinate space taking every listed ray to a conjugate
listed ray. The representatives may be rescaled by arbitrary nonzero complex
numbers, and the proposed index map need not be bijective. -/
theorem noHermitianTransform :
    ¬ ∃ (U : Space → Space) (f : Id → Id) (c : Id → ℂ),
      (∀ v w, dot (U v) (U w) = dot v w) ∧ (∀ i, c i ≠ 0) ∧
      (∀ i j, U (psi i) j = c i * conj (psi (f i) j)) := by
  rintro ⟨U, f, c, preserves, nz, raymap⟩
  have gramEq (i j : Id) : H i j = conj (c i) * c j * conj (H (f i) (f j)) := by
    rw [← dot_psi, ← preserves]
    have hi : U (psi i) = fun t => c i * conj (psi (f i) t) := funext (raymap i)
    have hj : U (psi j) = fun t => c j * conj (psi (f j) t) := funext (raymap j)
    rw [hi,hj,dot_rescale,dot_psi]
  let r (i : Id) : ℝ := Complex.normSq (c i)
  have rn (i : Id) : r i ≠ 0 := (fun h => nz i (Complex.normSq_eq_zero.mp h))
  have normEq (i : Id) : (norm i : ℝ) = r i * (norm (f i) : ℝ) := by
    have hh := congrArg Complex.re (gramEq i i)
    rw [← Complex.normSq_eq_conj_mul_self] at hh
    simpa [H, castG, norm, gram, r, Complex.mul_re] using hh
  have magEq (i j : Id) : Complex.normSq (H i j) =
      r i * r j * Complex.normSq (H (f i) (f j)) := by
    rw [gramEq]
    simp [r,Complex.normSq_mul]
  have tripleEq (i j k : Id) : B i j k =
      ((r i * r j * r k : ℝ) : ℂ) * conj (B (f i) (f j) (f k)) := by
    unfold B
    rw [gramEq i j, gramEq j k, gramEq k i]
    simp only [Complex.ofReal_mul, r, Complex.normSq_eq_conj_mul_self, map_mul]
    ring
  have imEq (i j k : Id) : (B i j k).im = -(r i * r j * r k) * (B (f i) (f j) (f k)).im := by
    rw [tripleEq]
    simp [Complex.mul_im]
  apply noConjugatingMap
  refine ⟨f, ?_, ?_⟩
  · intro i j n d h
    have lhs := (trans_real i j n d).mp h
    rw [magEq, normEq i, normEq j] at lhs
    apply (trans_real _ _ _ _).mpr
    apply mul_left_cancel₀ (mul_ne_zero (rn i) (rn j))
    linear_combination lhs
  · intro i j k n d h
    have lhs := (orient_real i j k n d).mp h
    rw [imEq, normEq i, normEq j, normEq k] at lhs
    apply (orient_real _ _ _ _ _).mpr
    push_cast
    apply mul_left_cancel₀ (mul_ne_zero (mul_ne_zero (rn i) (rn j)) (rn k))
    linear_combination -lhs

#print axioms noHermitianTransform
end Gaussian45Chirality.ComplexModel
