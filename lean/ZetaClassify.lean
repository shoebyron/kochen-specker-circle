import ProvideAll
import ZetaReplay73
set_option linter.unusedVariables false
set_option maxRecDepth 32768
set_option maxHeartbeats 6000000
namespace KSZeta
theorem classify (v : Nat → Bool) (hits : HitsAll v) (tri : InBasis v)
    (lo : KSRegional.countOn v (List.range 117) ≤ 33) :
    ∃ t ∈ blockers, ∀ j ∈ t, v j = true := by
  apply Classical.byContradiction
  intro hn
  have avoid : Avoid v := fun t ht hall => hn ⟨t, ht, hall⟩
  exact RUP.c35574 v (RUP.provide v hits tri avoid lo)
#print axioms classify
end KSZeta
