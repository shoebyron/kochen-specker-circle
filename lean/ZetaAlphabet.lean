import Mathlib.Tactic.FinCases
import ZetaGeometryData
import ZetaField

namespace Zeta

/-- x = (1 + i√3)/(2√2). -/
noncomputable def xval : ℂ := (1 + Complex.I * (Real.sqrt 3 : ℝ)) / (2 * (Real.sqrt 2 : ℝ))
noncomputable def letter : Nat → ℂ
  | 1 => 1 | 2 => -1 | 3 => xval | 4 => -xval | 5 => star xval | 6 => -star xval | _ => 0

theorem scaled_x : (atom 3).eval = 4*xval := by
  have nz : (Real.sqrt 2 : ℝ) ≠ 0 := (Real.sqrt_pos_of_pos (by norm_num)).ne'
  have cnz : ((Real.sqrt 2 : ℝ) : ℂ) ≠ 0 := by exact_mod_cast nz
  unfold xval
  field_simp
  apply Complex.ext <;> simp [atom,Quad.ofInts,Quad.eval,Bi.eval,Complex.mul_re,Complex.mul_im]
  all_goals try ring_nf
  all_goals (rw [Real.sq_sqrt (by norm_num : (0:ℝ)≤2)]; ring)

theorem letter_eval (i : Fin 7) : (atom i.val).eval = 4 * letter i.val := by
  have conjx : (atom 5).eval = star (atom 3).eval :=
    (Quad.eval_conj (atom 3)) ▸ rfl
  have neg3 : (atom 4).eval = -(atom 3).eval := by apply Complex.ext <;> simp [atom,Quad.ofInts,Quad.eval,Bi.eval]
  have neg5 : (atom 6).eval = -(atom 5).eval := by apply Complex.ext <;> simp [atom,Quad.ofInts,Quad.eval,Bi.eval]
  fin_cases i
  · simp [atom,letter,Quad.eval_zero]
  · apply Complex.ext <;> norm_num [atom,letter,Quad.ofInts,Quad.eval,Bi.eval]
  · apply Complex.ext <;> norm_num [atom,letter,Quad.ofInts,Quad.eval,Bi.eval]
  · exact scaled_x
  · simp [letter,neg3,scaled_x]
  · simp [letter,conjx,scaled_x]
  · simp [letter,neg5,conjx,scaled_x]
end Zeta
#print axioms Zeta.letter_eval
