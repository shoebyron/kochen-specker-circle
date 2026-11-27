import ZetaGeometryData

namespace Zeta

def ray (i : Nat) := decode codes[i]!
def rowCheck (i : Nat) : Bool :=
    decide (i<codes.size) && decide (codes[i]!>0 ∧ codes[i]!<343) &&
    decide (forward[i]!.Nodup) && (forward[i]!).all (fun j => j<145) &&
    (List.range i).all (fun j => !decide ((ray j).minors (ray i))) &&
    (List.range 145).all (fun j =>
      ((forward[i]!).contains j) == (decide (i<j) && decide ((ray i).dot (ray j) = Quad.zero)))

def rawCheck (i : Nat) : Bool :=
    decide (i=0 ∨ (decode i).x ≠ Quad.zero ∨ (decode i).y ≠ Quad.zero ∨ (decode i).z ≠ Quad.zero) &&
    decide (represent[i]!<145) && decide ((decode i).minors (ray represent[i]!))

def first : Nat → (Nat → Bool) → Bool
  | 0, _ => true
  | n+1, f => f n && first n f

theorem first_sound (n : Nat) (f : Nat → Bool) (h : first n f = true) (i : Nat) (hi : i<n) : f i = true := by
  induction n with
  | zero => omega
  | succ n ih =>
    obtain ⟨hn,prior⟩ := Bool.and_eq_true_iff.mp h
    by_cases eq : i=n
    · simpa [eq] using hn
    · exact ih prior (by omega)

set_option maxRecDepth 100000
set_option maxHeartbeats 0


end Zeta
