import RegionalBasics
import Mathlib.Data.Finset.Card

namespace GaussianCut
/-- A list of omitted ray indices, and the bit mask marking rays colored one. -/
abbrev Witness := List Nat × Nat
abbrev Pair := Nat × Nat
abbrev Triple := Nat × Nat × Nat

def pairOK (w : Nat) (p : Pair) : Bool := !(w.testBit p.1 && w.testBit p.2)
def tripleOK (d : Witness) (t : Triple) : Bool :=
  d.2.testBit t.1 || d.2.testBit t.2.1 || d.2.testBit t.2.2 ||
    d.1.contains t.1 || d.1.contains t.2.1 || d.1.contains t.2.2

def check (P : List Pair) (T : List Triple) (d : Witness) : Bool :=
  P.all (pairOK d.2) && T.all (tripleOK d)

/-- Positive CNF variable for a selected ray. It is false past the end of the pool. -/
def selected (s : Finset (Fin 127)) (n : Nat) : Bool :=
  if h : n < 127 then decide (⟨n,h⟩ ∈ s) else false

theorem selected_val (s : Finset (Fin 127)) (i : Fin 127) :
    selected s i.val = true ↔ i ∈ s := by simp [selected]

theorem selected_add (v : Nat → Bool) (a b : List Nat) :
    KSRegional.countOn v (a++b) = KSRegional.countOn v a + KSRegional.countOn v b := by
  induction a with
  | nil => simp [KSRegional.countOn]
  | cons x a ih => simp [KSRegional.countOn,ih,Nat.add_assoc]

theorem selected_le_card (s : Finset (Fin 127)) (l : List Nat) (nodup : l.Nodup) :
    KSRegional.countOn (selected s) l ≤ s.card := by
  rw [KSRegional.countOn_filter, ← List.toFinset_card_of_nodup (nodup.filter _)]
  calc
    _ ≤ (s.image Fin.val).card := by
      apply Finset.card_le_card
      intro n hn
      obtain ⟨_,h⟩ := List.mem_filter.mp (List.mem_toFinset.mp hn)
      unfold selected at h
      split at h
      next hn => exact Finset.mem_image.mpr ⟨⟨n,hn⟩,of_decide_eq_true h,rfl⟩
      next => contradiction
    _ ≤ s.card := Finset.card_image_le

end GaussianCut
