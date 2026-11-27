import ZetaData
import ZetaColorSoundness

namespace KSZeta

set_option maxRecDepth 100000
set_option maxHeartbeats 0

private def triWords (t : Nat × Nat × Nat) : List Nat := [t.1,t.2.1,t.2.2]

private theorem tri_mem (t : Nat × Nat × Nat) (h : t ∈ zetaTriples) : triWords t ∈ bases := by
  have eq : zetaTriples.map triWords = bases := by decide
  rw [←eq]
  exact List.mem_map.mpr ⟨t,h,rfl⟩

/-- Keep exactly the rays in some fully selected basis. -/
def supported (v : Nat → Bool) (i : Nat) : Bool := bases.any (fun t => t.contains i && t.all v)

private theorem supported_iff (v : Nat → Bool) (i : Nat) :
    supported v i = true ↔ ∃ t ∈ bases, i ∈ t ∧ ∀ j ∈ t, v j = true := by
  simp [supported,List.any_eq_true,List.all_eq_true]

theorem supported_selected {v : Nat → Bool} {i : Nat} (hi : supported v i = true) : v i = true := by
  obtain ⟨t, _, hit, selected⟩ := (supported_iff v i).mp hi
  exact selected i hit

theorem supported_inBasis (v : Nat → Bool) : InBasis (supported v) := by
  intro i _ hi
  obtain ⟨t, ht, hit, selected⟩ := (supported_iff v i).mp hi
  exact ⟨t,ht,hit,fun j hj => (supported_iff v j).mpr ⟨t,ht,hj,selected⟩⟩

theorem supported_uncolorable (v : Nat → Bool) (hu : ¬∃ c, ValidActive v c) :
    ¬∃ c, ValidActive (supported v) c := by
  rintro ⟨c, hp, ht⟩
  apply hu
  refine ⟨fun i => supported v i && c i, ?_, ?_⟩
  · intro p h _ _ ci cj
    have a := Bool.and_eq_true_iff.mp ci
    have b := Bool.and_eq_true_iff.mp cj
    exact hp p h a.1 b.1 a.2 b.2
  · intro t h vi vj vk
    have hall : ∀ j ∈ triWords t, v j = true := by
      intro j hj
      simp only [triWords,List.mem_cons,List.not_mem_nil,or_false] at hj
      rcases hj with rfl | rfl | rfl
      · exact vi
      · exact vj
      · exact vk
    have hS (i) (hi : i ∈ triWords t) := (supported_iff v i).mpr ⟨_,tri_mem t h,hi,hall⟩
    have si := hS t.1 (by simp [triWords])
    have sj := hS t.2.1 (by simp [triWords])
    have sk := hS t.2.2 (by simp [triWords])
    simpa only [si,sj,sk,Bool.true_and] using ht t h si sj sk

theorem count_mono {p q : Nat → Bool} (h : ∀ i, p i = true → q i = true) (l : List Nat) :
    KSRegional.countOn p l ≤ KSRegional.countOn q l := by
  induction l with
  | nil => exact Nat.le_refl 0
  | cons x xs ih =>
    apply Nat.add_le_add _ ih
    cases hp : p x with
    | false => simp
    | true => simp [h x hp]
  
/-- Abstract the SAT statement to keep the geometric reduction independent of its proof image. -/
theorem classified_of_checked
    (classify : ∀ v, HitsAll v → InBasis v → KSRegional.countOn v (List.range 117) ≤ 33 →
      ∃ t ∈ blockers, ∀ i ∈ t, v i = true)
    (v : Nat → Bool) (hu : ¬∃ c, ValidActive v c)
    (lo : KSRegional.countOn v (List.range 117) ≤ 33) :
    ∃ t ∈ blockers, ∀ i ∈ t, v i = true := by
  have hu' := supported_uncolorable v hu
  have hits : HitsAll (supported v) := fun k hk => validActive_hits _ hu' k hk
  have bound := Nat.le_trans (count_mono (fun _ => supported_selected (v := v)) (List.range 117)) lo
  obtain ⟨t,ht,all⟩ := classify _ hits (supported_inBasis v) bound
  exact ⟨t,ht,fun i hi => supported_selected (all i hi)⟩

theorem blocker_count (t) (h : t ∈ blockers) : KSRegional.countOn (fun i => t.contains i) (List.range 117) = 33 := by
  have hh : blockers.all (fun b => decide (KSRegional.countOn (fun i => b.contains i) (List.range 117) = 33)) = true := by decide
  exact of_decide_eq_true (List.all_eq_true.mp hh t h)

theorem minimum_of_classified {v : Nat → Bool} (h : ∃ t ∈ blockers, ∀ i ∈ t, v i = true) :
    33 ≤ KSRegional.countOn v (List.range 117) := by
  obtain ⟨t,ht,hv⟩ := h
  rw [←blocker_count t ht]
  exact count_mono (fun i h => hv i (by simpa using h)) _

end KSZeta
