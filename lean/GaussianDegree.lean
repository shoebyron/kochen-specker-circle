import GaussianColor
import GaussianGeometry
import GaussianAdjRows

namespace GaussianPool

/-- Removing a ray with at most two neighbors preserves colorability. The proof
uses only the symmetry and irreflexivity of the orthogonality relation. -/
theorem colorable_erase_of_degree_le_two
    (symm : ∀ i j : Fin 127, orthAt i j → orthAt j i)
    (irrefl : ∀ i : Fin 127, ¬ orthAt i i)
    (s : Finset (Fin 127)) (v : Fin 127) (N : Finset (Fin 127))
    (neighbors : ∀ x ∈ s, orthAt v x → x ∈ N)
    (small : N.card ≤ 2) (color : ∃ c, ValidColor (s.erase v) c) : ∃ c, ValidColor s c := by
  classical
  obtain ⟨c,hp,ht⟩ := color
  let whiteNeighbor : Prop := ∃x∈s.erase v, orthAt v x ∧ c x = true
  let d (i : Fin 127) := if i=v then decide (¬whiteNeighbor) else c i
  have different {i j : Fin 127} (h : orthAt i j) : i ≠ j := fun eq => irrefl i (eq ▸ h)
  have pairV {j : Fin 127} (hj : j∈s) (o : orthAt v j) (wv : d v = true) (wj : d j = true) : False := by
    have hjv : j≠v := (different o).symm
    have bad : whiteNeighbor := ⟨j,Finset.mem_erase.mpr ⟨hjv,hj⟩,o,by simpa [d,hjv] using wj⟩
    simp [d,bad] at wv
  have triV {i j : Fin 127} (hi : i∈s) (hj : j∈s) (oi : orthAt v i) (oj : orthAt v j) (ij : orthAt i j) :
      d v = true ∨ d i = true ∨ d j = true := by
    by_cases h : whiteNeighbor
    · obtain ⟨x,hx,ox,wx⟩ := h
      have sub : ({i,j} : Finset (Fin 127)) ⊆ N := by
        simp [Finset.insert_subset_iff,neighbors _ hi oi,neighbors _ hj oj]
      have eq : ({i,j} : Finset (Fin 127)) = N := Finset.eq_of_subset_of_card_le sub (by simpa [different ij] using small)
      have hxN := neighbors _ (Finset.mem_of_mem_erase hx) ox
      rw [← eq] at hxN
      simp only [Finset.mem_insert,Finset.mem_singleton] at hxN
      rcases hxN with rfl|rfl
      · exact Or.inr (Or.inl (by simpa [d,(different oi).symm] using wx))
      · exact Or.inr (Or.inr (by simpa [d,(different oj).symm] using wx))
    · exact Or.inl (by simp [d,h])
  refine ⟨d,?_,?_⟩
  · intro i hi j hj ij wi wj
    by_cases vi : i=v
    · subst i; exact pairV hj ij wi wj
    by_cases vj : j=v
    · subst j; exact pairV hi (symm _ _ ij) wj wi
    exact hp _ (Finset.mem_erase.mpr ⟨vi,hi⟩) _ (Finset.mem_erase.mpr ⟨vj,hj⟩) ij
      (by simpa [d,vi] using wi) (by simpa [d,vj] using wj)
  · intro i hi j hj k hk ij ik jk
    by_cases vi : i=v
    · subst i; exact triV hj hk ij ik jk
    by_cases vj : j=v
    · subst j; exact (triV hi hk (symm _ _ ij) jk ik).elim (fun h => Or.inr (Or.inl h)) (Or.imp_right Or.inr)
    by_cases vk : k=v
    · subst k; exact (triV hi hj (symm _ _ ik) (symm _ _ jk) ij).elim (fun h => Or.inr (Or.inr h)) (Or.imp_right Or.inl)
    have hz := ht _ (Finset.mem_erase.mpr ⟨vi,hi⟩) _ (Finset.mem_erase.mpr ⟨vj,hj⟩) _ (Finset.mem_erase.mpr ⟨vk,hk⟩) ij ik jk
    simpa [d,vi,vj,vk] using hz

/-- A deletion with at most two neighbors in the induced orthogonality graph
cannot turn a colorable set into an uncolorable set when the ray is restored. -/
theorem colorable_of_erase_of_few_neighbors
    (s : Finset (Fin 127)) (v : Fin 127)
    (few : ((pairRows v).toFinset ∩ s).card ≤ 2) (color : ∃ c, ValidColor (s.erase v) c) :
    ∃ c, ValidColor s c := by
  apply colorable_erase_of_degree_le_two (s := s) (v := v) (N := (pairRows v).toFinset ∩ s)
  · intro i j h
    exact (pairRows_iff j i).mp (GaussianFinite.neighbor_symm i j ((pairRows_iff i j).mpr h))
  · intro i h
    exact GaussianFinite.neighbor_irrefl i ((pairRows_iff i i).mpr h)
  · intro x hx h
    exact Finset.mem_inter.mpr ⟨List.mem_toFinset.mpr ((pairRows_iff v x).mpr h),hx⟩
  · exact few
  · exact color

end GaussianPool
#print axioms GaussianPool.colorable_of_erase_of_few_neighbors
