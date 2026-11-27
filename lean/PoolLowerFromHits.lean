import KSCut
import RegionalBounds
import GaussianColor

namespace GaussianCut

/-- The three disjoint parts require three, seventeen, and eleven rays. -/
theorem poolLowerFromHits (s : Finset (Fin 127))
    (axes : KSRegional.Hits (selected s) [[0], [1], [14]])
    (bcd : KSRegional.Hits (selected s) KSRegional.bcdEdges)
    (fgh : KSRegional.Hits (selected s) KSRegional.fghEdges) :
    31 ≤ s.card := by
  have single (i : Nat) (hi : [i] ∈ [[0], [1], [14]]) : selected s i = true := by
    obtain ⟨j, hj, h⟩ := axes [i] hi
    have eq : j = i := by simpa using hj
    simpa [eq] using h
  have axesCount : KSRegional.countOn (selected s) [0, 1, 14] = 3 := by
    simp [KSRegional.countOn, single 0 (by decide), single 1 (by decide), single 14 (by decide)]
  have hb := KSRegional.bcd_bound (selected s) bcd
  have hf := KSRegional.fgh_bound (selected s) fgh
  have hcap := selected_le_card s ([0, 1, 14] ++ KSRegional.bcdVerts ++ KSRegional.fghVerts) (by decide)
  rw [selected_add, selected_add] at hcap
  omega

#print axioms poolLowerFromHits
end GaussianCut
