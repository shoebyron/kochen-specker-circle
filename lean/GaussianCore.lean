import GaussianColor

namespace GaussianPool

/-- A triangle of the orthogonality graph, with a chosen order. -/
def InTriad (s : Finset (Fin 127)) (i j k : Fin 127) : Prop :=
  i ∈ s ∧ j ∈ s ∧ k ∈ s ∧ orthAt i j ∧ orthAt i k ∧ orthAt j k

/-- Keep precisely the vertices in some complete orthogonal triad of s. -/
noncomputable def triadCore (s : Finset (Fin 127)) : Finset (Fin 127) := by
  classical
  exact s.filter fun v => ∃ i j k, InTriad s i j k ∧ (v = i ∨ v = j ∨ v = k)

theorem triadCore_subset (s : Finset (Fin 127)) : triadCore s ⊆ s := by
  classical
  exact Finset.filter_subset _ _

theorem inTriad_core {s : Finset (Fin 127)} {i j k : Fin 127} (t : InTriad s i j k) :
    InTriad (triadCore s) i j k := by
  classical
  refine ⟨Finset.mem_filter.mpr ⟨t.1, i,j,k,t,Or.inl rfl⟩,
    Finset.mem_filter.mpr ⟨t.2.1, i,j,k,t,Or.inr (Or.inl rfl)⟩,
    Finset.mem_filter.mpr ⟨t.2.2.1,i,j,k,t,Or.inr (Or.inr rfl)⟩,t.2.2.2⟩

theorem triadCore_supported (s : Finset (Fin 127)) (v : Fin 127) (h : v ∈ triadCore s) :
    ∃ i j k, InTriad (triadCore s) i j k ∧ (v = i ∨ v = j ∨ v = k) := by
  classical
  obtain ⟨i,j,k,t,z⟩ := (Finset.mem_filter.mp h).2
  exact ⟨i,j,k,inTriad_core t,z⟩

/-- Removing all vertices outside complete triads preserves colorability.
A coloring of the remaining core extends by assigning zero elsewhere. -/
theorem colorable_triadCore_iff (s : Finset (Fin 127)) :
    (∃ c, ValidColor (triadCore s) c) ↔ ∃ c, ValidColor s c := by
  classical
  constructor
  · rintro ⟨c,hp,ht⟩
    let d (i : Fin 127) := if i ∈ triadCore s then c i else false
    refine ⟨d,?_,?_⟩
    · intro i hi j hj ij wi wj
      by_cases ci : i ∈ triadCore s
      · by_cases cj : j ∈ triadCore s
        · exact hp i ci j cj ij (by simpa [d,ci] using wi) (by simpa [d,cj] using wj)
        · simp [d,cj] at wj
      · simp [d,ci] at wi
    · intro i hi j hj k hk ij ik jk
      have t := inTriad_core (show InTriad s i j k from ⟨hi,hj,hk,ij,ik,jk⟩)
      simpa [d,t.1,t.2.1,t.2.2.1] using ht i t.1 j t.2.1 k t.2.2.1 ij ik jk
  · rintro ⟨c,hp,ht⟩
    exact ⟨c, fun i hi j hj => hp i (triadCore_subset s hi) j (triadCore_subset s hj),
      fun i hi j hj k hk => ht i (triadCore_subset s hi) j (triadCore_subset s hj) k (triadCore_subset s hk)⟩

end GaussianPool
#print axioms GaussianPool.colorable_triadCore_iff
