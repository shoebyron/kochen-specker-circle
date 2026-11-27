import MatrixAxisAll
import MatrixBcdAll
import MatrixFghAll
import PoolLowerFromHits
import GaussianGeometry

namespace GaussianPool
open GaussianCut

/-- In the 127 projective rays from the Gaussian specialization, every
Kochen–Specker uncolorable subset contains at least 31 different rays. -/
theorem uncolorable_card_ge_31 (s : Finset (Fin 127)) (h : ¬ ∃ c, ValidColor s c) : 31 ≤ s.card := by
  have row (i j : Fin 127) : orthAt i j → j ∈ pairRows i := (pairRows_iff i j).mpr
  exact poolLowerFromHits s
    (hits_packed row Axis.cuts Axis.white Axis.missing Axis.mAll Axis.pAll Axis.tAll s h)
    (hits_packed row Bcd.cuts Bcd.white Bcd.missing Bcd.mAll Bcd.pAll Bcd.tAll s h)
    (hits_packed row Fgh.cuts Fgh.white Fgh.missing Fgh.mAll Fgh.pAll Fgh.tAll s h)

/-- Every choice of at most 30 rays admits a valid coloring under the Hermitian rules. -/
theorem colorable_of_card_le_30 (s : Finset (Fin 127)) (small : s.card ≤ 30) :
    ∃ c, ValidColor s c := by
  by_contra h
  have := uncolorable_card_ge_31 s h
  omega

#print axioms uncolorable_card_ge_31
#print axioms colorable_of_card_le_30
end GaussianPool
