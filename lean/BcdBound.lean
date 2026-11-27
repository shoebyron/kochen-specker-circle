import BcdReplay8
set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
set_option linter.unusedVariables false
namespace KSRegional
theorem bcd_bound (v : Nat → Bool) (h : Hits v bcdEdges) : 17 ≤ countOn v bcdVerts := by
  by_cases yes : 17 ≤ countOn v bcdVerts
  · exact yes
  · exact False.elim (BcdProof.c5077 v h (by omega))
#print axioms bcd_bound
end KSRegional
