import FghReplay23
set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
set_option linter.unusedVariables false
namespace KSRegional
theorem fgh_bound (v : Nat → Bool) (h : Hits v fghEdges) : 11 ≤ countOn v fghVerts := by
  by_cases yes : 11 ≤ countOn v fghVerts
  · exact yes
  · exact False.elim (FghProof.c7690 v h (by omega))
#print axioms fgh_bound
end KSRegional
