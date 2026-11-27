import Init
namespace KSRegional
/-- Number of selected indices in a list. -/
def countOn (v : Nat → Bool) : List Nat → Nat
  | [] => 0
  | i :: l => (if v i then 1 else 0) + countOn v l

theorem countOn_filter (v : Nat → Bool) (l : List Nat) : countOn v l = (l.filter v).length := by
  induction l with
  | nil => rfl
  | cons x xs ih => cases h : v x <;> simp [countOn, h, ih, Nat.add_comm]
def Hits (v : Nat → Bool) (edges : List (List Nat)) : Prop :=
  ∀ e ∈ edges, ∃ i ∈ e, v i = true
private theorem mem_append_left {x : Nat} (l r : List Nat) (h : x ∈ l) : x ∈ l++r :=
  List.mem_append_left _ h

end KSRegional
