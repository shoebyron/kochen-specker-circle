import GenericClass
import GenericGeometry
import GenericCoverage

namespace KSCircle
def RawColor (s c : Nat → Bool) : Prop :=
  (∀ e ∈ computedEdges, s e.1 = true → s e.2 = true → c e.1 = true → c e.2 = true → False) ∧
  (∀ t ∈ computedTriples, s t.1 = true → s t.2.1 = true → s t.2.2 = true →
    c t.1 = true ∨ c t.2.1 = true ∨ c t.2.2 = true)

theorem classify_symbolic_graph (s : Nat → Bool) :
    (¬∃ c, RawColor s c) ↔ ∃ b ∈ cores, ∀ i ∈ b, s i = true := by
  have eq : ∀ c, RawColor s c ↔ ValidColor s c := by
    intro c
    simp only [RawColor, ValidColor,edges_correct,triples_correct]
  change (¬∃ c,RawColor s c) ↔ ∃ b ∈ cores,Full s b
  simp only [eq]
  exact all_uncolorable s

theorem incomparable (a b : Fin 6) (h : a ≠ b) :
    ∃ i ∈ cores[a.val]!, i ∉ cores[b.val]! := by
  have tab : ∀ a b : Fin 6, a ≠ b → ∃ i ∈ cores[a.val]!, i ∉ cores[b.val]! := by decide
  exact tab a b h

#print axioms classify_symbolic_graph
#print axioms chart_complete
#print axioms six_distinct
#print axioms incomparable
end KSCircle
