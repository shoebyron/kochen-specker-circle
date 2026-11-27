import Mathlib.Basic.Complex.Basic
import Mathlib.Tactic

namespace GaussianPool

abbrev ZI := ℤ × ℤ
abbrev Word := ZI × ZI × ZI
def castC (z : ZI) : ℂ := ⟨(z.1 : ℝ), (z.2 : ℝ)⟩
def vector (w : Word) : Fin 3 → ℂ := ![castC w.1, castC w.2.1, castC w.2.2]

def prodR (a b : ZI) : ℤ := a.1*b.1 + a.2*b.2
def prodI (a b : ZI) : ℤ := a.1*b.2 - a.2*b.1
def perpendicular (v w : Word) : Bool :=
  decide (prodR v.1 w.1 + prodR v.2.1 w.2.1 + prodR v.2.2 w.2.2 = 0 ∧
          prodI v.1 w.1 + prodI v.2.1 w.2.1 + prodI v.2.2 w.2.2 = 0)

def HermitianOrthogonal (u v : Fin 3 → ℂ) : Prop := (∑ j, star (u j) * v j) = 0

theorem perpendicular_iff (u v : Word) :
    perpendicular u v = true ↔ HermitianOrthogonal (vector u) (vector v) := by
  simp only [perpendicular, decide_eq_true_eq, HermitianOrthogonal]
  rw [Complex.ext_iff]
  simp [Fin.sum_univ_succ, vector, castC, Complex.add_re, Complex.add_im,
        Complex.mul_re, Complex.mul_im, prodR, prodI, sub_eq_add_neg, mul_comm]
  norm_cast
  simp only [add_assoc, add_comm, add_left_comm]

def cmul (z w : ZI) : ZI := (z.1*w.1-z.2*w.2,z.1*w.2+z.2*w.1)
def parallel (v w : Word) : Bool :=
  decide (cmul v.1 w.2.1 = cmul w.1 v.2.1 ∧ cmul v.1 w.2.2 = cmul w.1 v.2.2 ∧
          cmul v.2.1 w.2.2 = cmul w.2.1 v.2.2)

theorem castC_inj {x y : ZI} : castC x = castC y ↔ x = y := by
  simp [castC, Complex.ext_iff, Prod.ext_iff]

theorem castC_mul (a b : ZI) : castC (cmul a b) = castC a * castC b := by
  apply Complex.ext <;> simp [castC,cmul,Complex.mul_re,Complex.mul_im]

def SameRay (u v : Fin 3 → ℂ) : Prop := ∃ c : ℂ, c ≠ 0 ∧ ∀ j, u j = c * v j

private theorem crossing (v w : Word) (h : parallel v w = true) (i j : Fin 3) :
    vector v i * vector w j = vector w i * vector v j := by
  have hh : _ := (of_decide_eq_true h)
  change cmul v.1 w.2.1 = cmul w.1 v.2.1 ∧ cmul v.1 w.2.2 = cmul w.1 v.2.2 ∧
    cmul v.2.1 w.2.2 = cmul w.2.1 v.2.2 at hh
  have h1 := congrArg castC hh.1
  have h2 := congrArg castC hh.2.1
  have h3 := congrArg castC hh.2.2
  simp only [castC_mul] at h1 h2 h3
  fin_cases i <;> fin_cases j <;> simp [vector,mul_comm] at * <;> grind

theorem sameRay_of_parallel {v w : Word}
    (hv : ∃ j, vector v j ≠ 0) (hw : ∃ j, vector w j ≠ 0) (h : parallel v w = true) :
    SameRay (vector v) (vector w) := by
  obtain ⟨i,hi⟩ := hw
  obtain ⟨k,hk⟩ := hv
  have nz : vector v i ≠ 0 := by
    intro z
    have hh := crossing v w h k i
    rw [z,mul_zero] at hh
    exact (mul_ne_zero hk hi) hh
  refine ⟨vector v i / vector w i, div_ne_zero nz hi, ?_⟩
  intro j
  apply (mul_left_inj' hi).mp
  field_simp [hi]
  linear_combination crossing v w h j i

theorem parallel_of_sameRay (v w : Word) (h : SameRay (vector v) (vector w)) :
    parallel v w = true := by
  obtain ⟨c,_,h⟩ := h
  have eq (i j : Fin 3) : vector v i * vector w j = vector w i * vector v j := by
    rw [h i,h j]; ring
  simp only [parallel,decide_eq_true_eq,← castC_inj,castC_mul]
  exact ⟨eq 0 1,eq 0 2,eq 1 2⟩

end GaussianPool
