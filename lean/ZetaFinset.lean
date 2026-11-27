import ZetaFullPhysical
import Mathlib.Data.Finset.Card

namespace ZetaPadding
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open KSRegional

/-- Membership of a finite subset of the 145 projective directions. -/
def chosen (s : Finset (Fin 145)) (n : Nat) : Bool :=
  if h : n < 145 then decide (⟨n,h⟩ ∈ s) else false

private theorem chosen_iff (s : Finset (Fin 145)) (i : Fin 145) : chosen s i = true ↔ i ∈ s := by
  simp [chosen]

theorem chosen_count (s : Finset (Fin 145)) : countOn (chosen s) (List.range 145) = s.card := by
  rw [countOn_filter, ←List.toFinset_card_of_nodup (List.nodup_range.filter _)]
  have equality : ((List.range 145).filter (chosen s)).toFinset = s.image Fin.val := by
    ext n
    simp only [List.mem_toFinset, List.mem_filter, List.mem_range, Finset.mem_image]
    constructor
    · rintro ⟨hn, yes⟩
      exact ⟨⟨n,hn⟩, (chosen_iff _ ⟨n,hn⟩).mp yes, rfl⟩
    · rintro ⟨i,hi,rfl⟩
      exact ⟨i.isLt, (chosen_iff s i).mpr hi⟩
  rw [equality, Finset.card_image_of_injective _ Fin.val_injective]

/-- Every finite uncolorable subset of the pool contains at least 33 complex rays. -/
theorem geometric_finset_lower (s : Finset (Fin 145)) (hu : ¬∃ c, HermitianColoring (chosen s) c) :
    33 ≤ s.card := by
  simpa only [chosen_count] using geometric_minimum_33.1 (chosen s) hu

/-- A finite subset of at most 33 complex rays is uncolorable precisely when it is
one of the ten explicitly listed subsets. -/
theorem geometric_finset_minimizers (s : Finset (Fin 145)) (small : s.card ≤ 33) :
    (¬∃ c, HermitianColoring (chosen s) c) ↔ ∃ p ∈ fullPatterns, ∀ i : Fin 145, i ∈ s ↔ i.val ∈ p := by
  rw [geometric_minimizers _ (by simpa only [chosen_count] using small)]
  constructor
  · rintro ⟨p,hp,h⟩
    exact ⟨p,hp,fun i => (chosen_iff s i).symm.trans (h i i.isLt)⟩
  · rintro ⟨p,hp,h⟩
    exact ⟨p,hp,fun n hn => (chosen_iff s ⟨n,hn⟩).trans (h ⟨n,hn⟩)⟩

/-- Exact minimum in the type of finite subsets. -/
theorem geometric_finset_minimum_33 :
    (∀ s : Finset (Fin 145), (¬∃ c, HermitianColoring (chosen s) c) → 33 ≤ s.card) ∧
    ∃ s : Finset (Fin 145), s.card = 33 ∧ ¬∃ c, HermitianColoring (chosen s) c := by
  refine ⟨geometric_finset_lower, ?_⟩
  let b := KSZeta.blockers[0]!
  let s := Finset.univ.filter (fun i : Fin 145 => fullBlocker b i = true)
  have hb : b ∈ KSZeta.blockers := by decide
  have card : s.card = 33 := by decide
  refine ⟨s, card, (geometric_finset_minimizers s (Nat.le_of_eq card)).mpr ?_⟩
  refine ⟨(List.range 145).filter (fullBlocker b), List.mem_map.mpr ⟨b,hb,rfl⟩,?_⟩
  intro i
  simp [s, List.mem_filter, i.isLt]

#print axioms geometric_finset_minimum_33
#print axioms geometric_finset_lower
#print axioms geometric_finset_minimizers
end ZetaPadding
