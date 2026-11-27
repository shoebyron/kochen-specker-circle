import ZetaNumbers
import Mathlib.Basic.Complex.Basic
import Mathlib.NumberTheory.Real.Irrational
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.FieldSimp

namespace Zeta
noncomputable def Bi.eval (p : Bi) : ℝ := p.a+p.b*Real.sqrt 2

theorem Bi.eval_plus (p q : Bi) : (p.plus q).eval = p.eval + q.eval := by
  simp [eval,plus]; ring

theorem Bi.eval_neg (p : Bi) : p.neg.eval = -p.eval := by
  simp [eval,neg]; ring

theorem Bi.eval_thrice (p : Bi) : p.thrice.eval = 3*p.eval := by
  simp [eval,thrice]; ring

theorem Bi.eval_times (p q : Bi) : (p.times q).eval = p.eval*q.eval := by
  simp [eval,times]
  have rt := Real.sq_sqrt (by norm_num : (0:ℝ) ≤ 2)
  nlinarith only [congrArg (fun x : ℝ => (p.b:ℝ)*(q.b:ℝ)*x) rt]

theorem Bi.eval_injective : Function.Injective Bi.eval := by
  rintro ⟨a,b⟩ ⟨c,d⟩ eq
  change (a:ℝ) + b*Real.sqrt 2 = c+d*Real.sqrt 2 at eq
  by_cases bd : b=d
  · subst d
    have ac : (a:ℝ) = c := by linarith
    have eq' : a=c := by exact_mod_cast ac
    simp [eq']
  · have nz : ((b-d:ℤ):ℝ) ≠ 0 := by exact_mod_cast (sub_ne_zero.mpr bd)
    have ir := irrational_sqrt_two.ne_rational (c-a) (b-d)
    apply (ir _).elim
    apply (eq_div_iff nz).mpr
    push_cast; linarith

noncomputable def Quad.eval (p : Quad) : ℂ := ⟨p.r.eval,Real.sqrt 3 * p.s.eval⟩

theorem Quad.eval_zero : Quad.zero.eval = 0 := by simp [zero,ofInts,eval,Bi.eval,Complex.ext_iff]
theorem Quad.eval_plus (p q : Quad) : (p.plus q).eval = p.eval+q.eval := by
  apply Complex.ext <;> simp [eval,plus,Bi.eval_plus,mul_add]
theorem Quad.eval_conj (p : Quad) : p.conj.eval = star p.eval := by
  apply Complex.ext <;> simp [eval,conj,Bi.eval_neg]
theorem Quad.eval_times (p q : Quad) : (p.times q).eval = p.eval*q.eval := by
  apply Complex.ext
  · simp [eval,times,Bi.eval_times,Bi.eval_plus,Bi.eval_thrice,Bi.eval_neg]
    have rt := Real.sq_sqrt (by norm_num : (0:ℝ) ≤ 3)
    nlinarith only [congrArg (fun x : ℝ => p.s.eval*q.s.eval*x) rt]
  · simp [eval,times,Bi.eval_times,Bi.eval_plus]
    ring

theorem Quad.eval_injective : Function.Injective Quad.eval := by
  rintro ⟨r,s⟩ ⟨u,v⟩ eq
  have re : r.eval=u.eval := congrArg Complex.re eq
  have im : Real.sqrt 3*s.eval=Real.sqrt 3*v.eval := congrArg Complex.im eq
  have nz : Real.sqrt 3 ≠ 0 := (Real.sqrt_pos_of_pos (by norm_num)).ne'
  have sv := Bi.eval_injective (mul_left_cancel₀ nz im)
  simp [Bi.eval_injective re,sv]

/-- Standard Hermitian product of the interpreted triples of complex coordinates. -/
noncomputable def hermitian (u v : Vec) : ℂ :=
  star u.x.eval * v.x.eval + star u.y.eval * v.y.eval + star u.z.eval * v.z.eval

theorem eval_dot (u v : Vec) : (u.dot v).eval = hermitian u v := by
  simp [Vec.dot,hermitian,Quad.eval_plus,Quad.eval_times,Quad.eval_conj]

theorem orthogonal_iff (u v : Vec) : hermitian u v=0 ↔ u.dot v=Quad.zero := by
  rw [← eval_dot,← Quad.eval_zero]
  exact Quad.eval_injective.eq_iff

end Zeta
#print axioms Zeta.orthogonal_iff
