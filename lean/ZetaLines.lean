import ZetaField
import Mathlib.Tactic.FinCases

namespace Zeta
def sameRay (u v : Vec) : Prop := ∃ c : ℂ, c ≠ 0 ∧ ∀ i, (v.entry i).eval = c * (u.entry i).eval

private theorem minor_iff (z w t s : Quad) :
    z.times w=t.times s ↔ z.eval*w.eval=t.eval*s.eval := by
  rw [← Quad.eval_times,← Quad.eval_times]
  exact Quad.eval_injective.eq_iff.symm

theorem sameRay_iff_minors {u v : Vec} (hu : u.nonzero) (hv : v.nonzero) :
    sameRay u v ↔ u.minors v := by
  constructor
  · rintro ⟨c,_,h⟩
    unfold Vec.minors
    simp only [minor_iff]
    have hx := h .x
    have hy := h .y
    have hz := h .z
    simp only [Vec.entry] at hx hy hz
    rw [hx,hy,hz]
    constructor
    · ring
    constructor <;> ring
  · intro h
    rcases h with ⟨xy,xz,yz⟩
    have xy' := (minor_iff _ _ _ _).mp xy
    have xz' := (minor_iff _ _ _ _).mp xz
    have yz' := (minor_iff _ _ _ _).mp yz
    have cross (i j : Axis) :
        (u.entry i).eval*(v.entry j).eval=(u.entry j).eval*(v.entry i).eval := by
      cases i <;> cases j <;> simp only [Vec.entry] <;> first | assumption | symm; assumption
    obtain ⟨k,hk⟩ := hu
    have nz : (u.entry k).eval ≠ 0 := fun h => hk (Quad.eval_injective (h.trans Quad.eval_zero.symm))
    obtain ⟨l,hl⟩ := hv
    have nz' : (v.entry k).eval ≠ 0 := by
      intro z
      have eq := cross k l
      rw [z,mul_zero] at eq
      have hzero := (mul_eq_zero.mp eq).resolve_left nz
      exact hl (Quad.eval_injective (hzero.trans Quad.eval_zero.symm))
    refine ⟨(v.entry k).eval/(u.entry k).eval,div_ne_zero nz' nz,?_⟩
    intro j
    field_simp
    exact (mul_comm _ _).trans ((cross k j).trans (mul_comm _ _))
end Zeta
#print axioms Zeta.sameRay_iff_minors
