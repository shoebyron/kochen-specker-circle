import ZetaEndpoints
import ZetaClassify
namespace KSZeta
theorem minimum_lower (v : Nat → Bool) (h : ¬∃ c, ValidActive v c) :
    33 ≤ KSRegional.countOn v (List.range 117) := lowerBound_of_checked classify v h
theorem minimizers (v : Nat → Bool) (h : KSRegional.countOn v (List.range 117) ≤ 33) :
    (¬∃ c, ValidActive v c) ↔ ∃ b ∈ blockers, ∀ i, i < 117 → v i = b.contains i :=
  exactConfigurations_of_checked classify v h
#print axioms minimum_lower
#print axioms minimizers
end KSZeta
