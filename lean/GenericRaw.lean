import GenericRawProduct
import GenericRawCheck
namespace GenericCircle
theorem nonzero_letter (x : ℂ) (hx : x ≠ 0) (i : Fin 7) (hi : i ≠ 0) : letter x i ≠ 0 := by
  have hs : star x ≠ 0 := star_ne_zero.mpr hx
  fin_cases i <;> simp_all [letter]

/-- Every nonzero raw alphabet word follows its designated representative for
    every nonzero complex parameter, even at exceptional specializations. -/
theorem raw_specializes_ne_zero (x : ℂ) (hx : x ≠ 0) (w : Label) (hw : w ≠ (0,0,0)) :
    GaussianPool.SameRay (wordVec x w) (point x (rawIndex w)) := by
  obtain ⟨nw,nr,cross⟩ := all_words w.1 w.2.1 w.2.2 hw
  let r := rep (rawIndex w)
  let p := pivot w
  have hr : letter x (entry r p) ≠ 0 := nonzero_letter x hx _ nr
  have hw' : letter x (entry w p) ≠ 0 := nonzero_letter x hx _ nw
  refine ⟨letter x (entry w p) / letter x (entry r p), div_ne_zero hw' hr, ?_⟩
  intro j
  change wordVec x w j = _ * wordVec x r j
  rw [wordVec_entry, wordVec_entry]
  have eq : letter x (entry w j) * letter x (entry r p) = letter x (entry r j) * letter x (entry w p) := by
    rw [letter_product, letter_product, cross j]
  field_simp [hr]
  linear_combination eq

theorem raw_specializes (x : ℂ) (hx : OnCircle x) (w : Label) (hw : w ≠ (0,0,0)) :
    GaussianPool.SameRay (wordVec x w) (point x (rawIndex w)) := by
  apply raw_specializes_ne_zero x _ w hw
  intro h
  rw [OnCircle, h] at hx
  norm_num at hx

/-- The seven actual complex values used for the generic pool. -/
def InSevenAlphabet (x z : ℂ) : Prop :=
  z = 0 ∨ z = 1 ∨ z = -1 ∨ z = x ∨ z = -x ∨ z = star x ∨ z = -(star x)

private theorem letter_of_inSeven {x z : ℂ} (hz : InSevenAlphabet x z) :
    ∃ i : Fin 7, z = letter x i := by
  rcases hz with rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ⟨0,rfl⟩
  · exact ⟨1,rfl⟩
  · exact ⟨2,rfl⟩
  · exact ⟨3,rfl⟩
  · exact ⟨4,rfl⟩
  · exact ⟨5,rfl⟩
  · exact ⟨6,rfl⟩

/-- Every nonzero complex vector from the seven-letter alphabet is on a
    listed representative ray. This uses projective equality over ℂ. -/
theorem alphabet_pool_complete (x : ℂ) (hx : OnCircle x) (u : Fin 3 → ℂ)
    (hn : u ≠ fun _ => 0) (hu : ∀ j, InSevenAlphabet x (u j)) :
    ∃ i : Fin 145, GaussianPool.SameRay u (point x i) := by
  obtain ⟨a,ha⟩ := letter_of_inSeven (hu 0)
  obtain ⟨b,hb⟩ := letter_of_inSeven (hu 1)
  obtain ⟨c,hc⟩ := letter_of_inSeven (hu 2)
  have hu' : u = wordVec x (a,b,c) := by
    funext j
    fin_cases j <;> first | exact ha | exact hb | exact hc
  have nz : (a,b,c) ≠ ((0,0,0) : Label) := by
    intro h
    apply hn
    rw [hu',h]
    funext j
    fin_cases j <;> rfl
  exact ⟨rawIndex (a,b,c),hu' ▸ raw_specializes x hx (a,b,c) nz⟩

#print axioms raw_specializes
#print axioms alphabet_pool_complete
end GenericCircle
