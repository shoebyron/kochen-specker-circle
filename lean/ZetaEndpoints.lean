import ZetaAllWitnesses

namespace KSZeta
open KSRegional
set_option maxHeartbeats 0
set_option maxRecDepth 100000

private theorem count_eq_implies_agreement (p q : Nat → Bool)
    (inc : ∀ i, p i = true → q i = true) (xs : List Nat)
    (eqc : countOn p xs = countOn q xs) : ∀ i ∈ xs, p i = q i := by
  induction xs with
  | nil => simp
  | cons x xs ih =>
    have hle := count_mono inc xs
    by_cases eqx : p x = q x
    · have eqc' : countOn p xs = countOn q xs := by
        simpa only [countOn,eqx,Nat.add_left_cancel_iff] using eqc
      intro i hi
      rcases List.mem_cons.mp hi with rfl | hs
      · exact eqx
      · exact ih eqc' i hs
    · cases ha : p x <;> cases hb : q x
      · exact (eqx (ha.trans hb.symm)).elim
      · simp [countOn,ha,hb] at eqc
        omega
      · have hfalse := (inc _ ha).symm.trans hb
        contradiction
      · exact (eqx (ha.trans hb.symm)).elim

/-- All selectors of at most 33 rays that have no coloring agree exactly on the
117-ray domain with one of the ten tabulated minimum configurations. -/
theorem exactConfigurations_of_checked
    (checked : ∀ v, HitsAll v → InBasis v → countOn v (List.range 117) ≤ 33 →
      ∃ t ∈ blockers, ∀ i ∈ t, v i = true)
    (v : Nat → Bool) (lo : countOn v (List.range 117) ≤ 33) :
    (¬∃ c, ValidActive v c) ↔ ∃ t ∈ blockers, ∀ i, i < 117 → v i = t.contains i := by
  constructor
  · intro hu
    obtain ⟨t,ht,inc⟩ := classified_of_checked checked v hu lo
    have mono (i : Nat) (hi : t.contains i = true) : v i = true := inc _ (by simpa using hi)
    have hle := count_mono mono (List.range 117)
    have eq := Nat.le_antisymm hle (by simpa [blocker_count t ht] using lo)
    exact ⟨t,ht,fun i hi => (count_eq_implies_agreement _ _ mono _ eq i (List.mem_range.mpr hi)).symm⟩
  · rintro ⟨t,ht,eq⟩ ⟨c,he,hts⟩
    apply allBlockers_uncolorable t ht
    refine ⟨c, ?_, ?_⟩
    · intro p hp a b
      have checkedE : zetaPairs.all (fun p => decide (p.1 < 117 ∧ p.2 < 117)) = true := by decide
      have bounds := of_decide_eq_true (List.all_eq_true.mp checkedE p hp)
      exact he p hp ((eq _ bounds.1).trans a) ((eq _ bounds.2).trans b)
    · intro tri hm a b c
      have checkedT : zetaTriples.all (fun t => decide (t.1<117 ∧ t.2.1<117 ∧ t.2.2<117)) = true := by decide
      obtain ⟨ha,hb,hc⟩ := of_decide_eq_true (List.all_eq_true.mp checkedT tri hm)
      exact hts tri hm ((eq _ ha).trans a) ((eq _ hb).trans b) ((eq _ hc).trans c)

theorem lowerBound_of_checked
    (checked : ∀ v, HitsAll v → InBasis v → countOn v (List.range 117) ≤ 33 →
      ∃ t ∈ blockers, ∀ i ∈ t, v i = true)
    (v : Nat → Bool) (hu : ¬∃ c, ValidActive v c) :
    33 ≤ countOn v (List.range 117) := by
  by_cases h : countOn v (List.range 117) ≤ 33
  · exact minimum_of_classified (classified_of_checked checked v hu h)
  · omega
end KSZeta
