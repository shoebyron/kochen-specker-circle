import GenericData
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
structure Row where
  a : Nat
  b : Nat
  w : Nat
  deriving Inhabited

def covered (r : Row) (i : Nat) : Bool := decide (i=r.a) || decide (i=r.b) || r.w.testBit i
def good (r : Row) : Bool :=
  edges.all (fun e => !(r.w.testBit e.1 && r.w.testBit e.2)) &&
  triples.all (fun t => covered r t.1 || covered r t.2.1 || covered r t.2.2)

theorem row_hit (s : Nat → Bool) (hu : Uncolorable s) (r : Row) (hr : good r = true) :
    s r.a = true ∨ s r.b = true := by
  apply Classical.byContradiction
  intro hn
  have clean (i : Nat) (hv : s i = true) : covered r i = r.w.testBit i := by
    have ha : i ≠ r.a := fun h => hn (Or.inl (h ▸ hv))
    have hb : i ≠ r.b := fun h => hn (Or.inr (h ▸ hv))
    simp [covered,ha,hb]
  apply hu
  have ⟨eok,tok⟩ := Bool.and_eq_true_iff.mp hr
  refine ⟨r.w.testBit, ?_, ?_⟩
  · intro p hp _ _ x y
    have h := List.all_eq_true.mp eok p hp
    simp [x,y] at h
  · intro t ht a b c
    have h := List.all_eq_true.mp tok t ht
    simpa only [clean _ a,clean _ b,clean _ c,Bool.or_eq_true,or_assoc] using h

end KSCircle
