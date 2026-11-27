import ZetaPadding
import ZetaPaddingCount
import ZetaClassification

namespace ZetaPadding
open Zeta KSZeta KSRegional

set_option maxRecDepth 100000
set_option maxHeartbeats 0

/-- Lift an active-index blocker to its membership function on all 145 rays. -/
def fullBlocker (b : List Nat) (n : Nat) : Bool :=
  decide (back n < 117) && b.contains (back n)

private theorem lift_ok (i : Nat) (hi : i < 117) :
    back (fromActive i) = i ∧ fromActive i < 145 := by
  have table : (List.range 117).all (fun j => decide
      (back (fromActive j) = j ∧ fromActive j < 145)) = true := by decide
  exact of_decide_eq_true (List.all_eq_true.mp table i (List.mem_range.mpr hi))

private theorem inverse_info (n : Nat) (hn : n < 145) :
    (back n < 117 → fromActive (back n) = n) ∧
    (¬back n < 117 → n ∉ active.toList) := by
  have table : (List.range 145).all (fun j => decide
      ((back j < 117 → fromActive (back j) = j) ∧
       (¬back j < 117 → j ∉ active.toList))) = true := by decide
  exact of_decide_eq_true (List.all_eq_true.mp table n (List.mem_range.mpr hn))

private theorem blocker_restrict (b : List Nat) (i : Nat) (hi : i < 117) :
    restrictS (fullBlocker b) i = b.contains i := by
  simp [restrictS, fullBlocker, (lift_ok i hi).1, hi]

theorem full_minimum_lower (s : Nat → Bool) (hu : ¬∃ c, ValidFull s c) :
    33 ≤ countOn s (List.range 145) := by
  have ha : ¬∃ c, ValidActive (restrictS s) c := fun h => hu ((colorable_iff s).mpr h)
  exact Nat.le_trans (minimum_lower (restrictS s) ha) (count_active_le s)

/-- The ten lifted blocker selectors are all the uncolorable selectors with at most 33 rays. -/
theorem full_minimizers (s : Nat → Bool) (hs : countOn s (List.range 145) ≤ 33) :
    (¬∃ c, ValidFull s c) ↔ ∃ b ∈ blockers, ∀ n, n < 145 → s n = fullBlocker b n := by
  have activeLe : countOn (restrictS s) (List.range 117) ≤ countOn s (List.range 145) := count_active_le s
  have small := Nat.le_trans activeLe hs
  constructor
  · intro hu
    have ha : ¬∃ c, ValidActive (restrictS s) c := fun hc => hu ((colorable_iff s).mpr hc)
    obtain ⟨b,hb,e⟩ := (minimizers (restrictS s) small).mp ha
    have low := minimum_lower (restrictS s) ha
    have eqCount : countOn (restrictS s) (List.range 117) = countOn s (List.range 145) := by omega
    refine ⟨b,hb,?_⟩
    intro n hn
    by_cases activeN : back n < 117
    · have eq := e (back n) activeN
      simpa only [restrictS, (inverse_info n hn).1 activeN, fullBlocker,
        decide_eq_true activeN, Bool.true_and] using eq
    · have absent := inactive_false_of_count_eq s eqCount hn ((inverse_info n hn).2 activeN)
      simp [fullBlocker,activeN,absent]
  · rintro ⟨b,hb,eq⟩ coloring
    have ha : ¬∃ c, ValidActive (restrictS s) c := (minimizers (restrictS s) small).mpr <| by
      refine ⟨b,hb,?_⟩
      intro i hi
      exact (eq (fromActive i) (lift_ok i hi).2).trans (blocker_restrict b i hi)
    exact ha ((colorable_iff s).mp coloring)

theorem full_blocker_size (b : List Nat) (hb : b ∈ blockers) :
    countOn (fullBlocker b) (List.range 145) = 33 := by
  have table : blockers.all (fun xs => decide (countOn (fullBlocker xs) (List.range 145) = 33)) = true := by decide
  exact of_decide_eq_true (List.all_eq_true.mp table b hb)

/-- Canonical ascending full-index lists for the ten minimum selectors. -/
def fullPatterns : List (List Nat) :=
  blockers.map (fun b => (List.range 145).filter (fullBlocker b))

theorem ten_distinct_patterns : fullPatterns.length = 10 ∧ fullPatterns.Nodup := by decide

theorem full_attains : ∃ s : Nat → Bool, countOn s (List.range 145) = 33 ∧ ¬∃ c, ValidFull s c := by
  let b := blockers[0]!
  have hb : b ∈ blockers := by decide
  have card := full_blocker_size b hb
  exact ⟨fullBlocker b, card, (full_minimizers _ (Nat.le_of_eq card)).mpr ⟨b,hb,fun _ _ => rfl⟩⟩

#print axioms full_minimum_lower
#print axioms full_minimizers
#print axioms full_attains
end ZetaPadding
