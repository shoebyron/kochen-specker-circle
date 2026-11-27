import GaussianData

namespace GaussianPool
abbrev orthAt (i j : Fin 127) := HermitianOrthogonal (vector (ray i)) (vector (ray j))

/-- The two coloring rules for a subset of the actual complex rays. -/
def ValidColor (s : Finset (Fin 127)) (c : Fin 127 → Bool) : Prop :=
  (∀ i ∈ s, ∀ j ∈ s, orthAt i j → c i = true → c j = true → False) ∧
  (∀ i ∈ s, ∀ j ∈ s, ∀ k ∈ s, orthAt i j → orthAt i k → orthAt j k →
    c i = true ∨ c j = true ∨ c k = true)
end GaussianPool
