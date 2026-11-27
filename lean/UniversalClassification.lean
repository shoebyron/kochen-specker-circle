import RawColorTransfer
import GenericSampleGeom

namespace GenericCircle
open GaussianPool

/-- At the rational complex point (7+i)/5, every uncolorable subset, of every
cardinality, contains one of the six cores, and each such superset is uncolorable. -/
theorem sample_classification (s : Finset (Fin 145)) :
    (¬∃ c, PhysicalColor (point sample) s c) ↔ ∃ b ∈ KSCircle.cores, KSCircle.Full (selected s) b :=
  exact_at_regular sample sample_on_circle (fun i j => (orthogonal_sample_iff i j).mp)
    (fun i j => (sameRay_sample_iff i j).mp) s

/-- A list of generic projective representatives is uncolorable at *every*
parameter of the circle exactly when it contains one of the six cores. -/
theorem universal_classification (s : Finset (Fin 145)) :
    (∀x : ℂ, OnCircle x → ¬∃ c, PhysicalColor (point x) s c) ↔
    ∃ b ∈ KSCircle.cores, KSCircle.Full (selected s) b := by
  constructor
  · intro h
    exact (sample_classification s).mp (h sample sample_on_circle)
  · intro hc x hx
    have no := (KSCircle.all_uncolorable _).mpr hc
    rintro ⟨c,h⟩
    exact no ⟨_,finite_of_physical x hx s c h⟩

/-- The same iff for arbitrary lists of actual three-letter words. All labels
with proportional specialized vectors receive the same color, even when
additional identifications occur at a special parameter. -/
theorem universal_raw_classification (s : Finset Label) (nonzero : ∀w∈s, w ≠ (0,0,0)) :
    (∀x : ℂ, OnCircle x → ¬∃ c, PhysicalColor (wordVec x) s c) ↔
    ∃ b ∈ KSCircle.cores, KSCircle.Full (selected (s.image rawIndex)) b := by
  rw [← universal_classification]
  constructor
  · intro h x hx c
    exact h x hx ((colorable_raw_iff x hx s nonzero).mpr c)
  · intro h x hx c
    exact h x hx ((colorable_raw_iff x hx s nonzero).mp c)

/-- At the sample the same finite test completely classifies actual input words. -/
theorem sample_raw_classification (s : Finset Label) (nonzero : ∀w∈s, w ≠ (0,0,0)) :
    (¬∃ c, PhysicalColor (wordVec sample) s c) ↔
    ∃ b ∈ KSCircle.cores, KSCircle.Full (selected (s.image rawIndex)) b := by
  rw [← sample_classification]
  exact not_congr (colorable_raw_iff sample sample_on_circle s nonzero)

end GenericCircle
#print axioms GenericCircle.sample_classification
#print axioms GenericCircle.universal_raw_classification
