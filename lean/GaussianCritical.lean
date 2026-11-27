import GaussianCore
import GaussianDegree

namespace GaussianPool

/-- A set without a coloring contains an uncolorable subset in which every
vertex lies on a triad and has at least three neighbors. This justifies adding
both finite search constraints simultaneously. -/
theorem exists_supported_min_degree_three (s : Finset (Fin 127)) (h : ¬ ∃ c, ValidColor s c) :
    ∃ t ⊆ s, (¬ ∃ c, ValidColor t c) ∧
      (∀ v ∈ t, ∃ i j k, InTriad t i j k ∧ (v=i ∨ v=j ∨ v=k)) ∧
      (∀ v ∈ t, 3 ≤ ((pairRows v).toFinset ∩ t).card) := by
  classical
  let P (n : Nat) := ∃ t : Finset (Fin 127), t ⊆ s ∧ t.card=n ∧ ¬ ∃ c, ValidColor t c
  have ex : ∃ n, P n := ⟨s.card,s,Finset.Subset.rfl,rfl,h⟩
  obtain ⟨t,ts,sz,bad⟩ := Nat.find_spec ex
  have minSize (u : Finset (Fin 127)) (us : u ⊆ s) (no : ¬ ∃ c, ValidColor u c) : t.card ≤ u.card := by
    rw [sz]
    exact Nat.find_min' ex ⟨u,us,rfl,no⟩
  have sub := triadCore_subset t
  have coreBad : ¬ ∃ c, ValidColor (triadCore t) c := fun c => bad ((colorable_triadCore_iff t).mp c)
  have ceq : triadCore t = t := Finset.eq_of_subset_of_card_le sub (minSize _ (sub.trans ts) coreBad)
  refine ⟨t,ts,bad,?_,?_⟩
  · intro v hv
    have hv' : v ∈ triadCore t := ceq.symm ▸ hv
    simpa only [ceq] using triadCore_supported t v hv'
  · intro v hv
    by_contra! small
    have strict := Finset.card_erase_lt_of_mem hv
    have col : ∃ c, ValidColor (t.erase v) c := by
      by_contra no
      exact (Nat.not_le_of_lt strict) (minSize _ ((Finset.erase_subset _ _).trans ts) no)
    exact bad (colorable_of_erase_of_few_neighbors t v (by omega) col)

end GaussianPool
#print axioms GaussianPool.exists_supported_min_degree_three
