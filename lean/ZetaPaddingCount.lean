import ZetaGeometryData
import RegionalBasics

namespace ZetaPadding
open KSRegional Zeta

abbrev actId (i : Nat) := active[i]!

def omitted : List Nat := (List.range 145).filter fun n => !(active.toList.contains n)


private theorem countOn_reindex (s : Nat → Bool) (f : Nat → Nat) (xs : List Nat) :
    countOn (fun i => s (f i)) xs = countOn s (xs.map f) := by
  induction xs with
  | nil => rfl
  | cons x xs ih => simp only [List.map_cons, countOn, ih]

private theorem countOn_partition (s p : Nat → Bool) (xs : List Nat) :
    countOn s xs = countOn s (xs.filter p) + countOn s (xs.filter (fun x => !(p x))) := by
  induction xs with
  | nil => rfl
  | cons x xs ih => cases hp : p x <;> simp [countOn, hp, ih, Nat.add_assoc, Nat.add_left_comm, Nat.add_comm]

set_option maxRecDepth 4096 in
private theorem active_indexing :
    (List.range 117).map actId = (List.range 145).filter (fun n => active.toList.contains n) := by decide

/-- Splitting selected rays into the 117 active indices and their 28-point complement. -/
theorem count_partition (s : Nat → Bool) :
    countOn s (List.range 145) = countOn (fun i => s (actId i)) (List.range 117) + countOn s omitted := by
  rw [countOn_reindex s actId (List.range 117), active_indexing]
  exact countOn_partition s _ _

/-- Removing the 28 nonparticipants cannot increase the selected cardinality. -/
theorem count_active_le (s : Nat → Bool) :
    countOn (fun i => s (actId i)) (List.range 117) ≤ countOn s (List.range 145) := by
  rw [count_partition]
  omega

private theorem false_of_count_zero {s : Nat → Bool} {xs : List Nat} {n : Nat}
    (hs : countOn s xs = 0) (hn : n ∈ xs) : s n = false := by
  induction xs with
  | nil => simp at hn
  | cons x xs ih =>
    rw [countOn] at hs
    obtain hx | hx := List.mem_cons.mp hn
    · subst x
      cases h : s n <;> simp_all
    · exact ih (by omega) hx

/-- If removal preserves the count, every omitted index was unselected. -/
theorem inactive_false_of_count_eq (s : Nat → Bool)
    (h : countOn (fun i => s (actId i)) (List.range 117) = countOn s (List.range 145))
    {n : Nat} (hn : n < 145) (ha : n ∉ active.toList) : s n = false := by
  have zp : countOn s omitted = 0 := by have := count_partition s; omega
  apply false_of_count_zero zp
  have ha' : n ∉ active := by simpa using ha
  simp [omitted, hn, ha']

private theorem count_zero_of_all_false (s : Nat → Bool) (xs : List Nat)
    (hs : ∀ n ∈ xs, s n = false) : countOn s xs = 0 := by
  induction xs with
  | nil => rfl
  | cons x xs ih =>
    have hx := hs x List.mem_cons_self
    have ht := ih (fun n hn => hs n (List.mem_cons_of_mem _ hn))
    simp [countOn, hx, ht]

/-- The complementary criterion also gives counts for witnesses supported on active rays. -/
theorem count_active_eq_iff (s : Nat → Bool) :
    countOn (fun i => s (actId i)) (List.range 117) = countOn s (List.range 145) ↔
      ∀ n, n < 145 → n ∉ active.toList → s n = false := by
  constructor
  · intro h n hn ha
    exact inactive_false_of_count_eq s h hn ha
  · intro h
    have hz : countOn s omitted = 0 := by
      apply count_zero_of_all_false
      intro n hn
      obtain ⟨hr,hnot⟩ := List.mem_filter.mp hn
      apply h n (List.mem_range.mp hr)
      intro ha
      have hc : active.toList.contains n = true := List.contains_iff_mem.mpr ha
      simp only [hc, Bool.not_true, Bool.false_eq_true] at hnot
    rw [count_partition, hz, Nat.add_zero]

#print axioms count_active_le
#print axioms inactive_false_of_count_eq
end ZetaPadding
