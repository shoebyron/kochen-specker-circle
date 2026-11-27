import ZetaFullClass
import ZetaGeometry

namespace ZetaPadding
open Zeta KSZeta KSRegional

/-- A Kochen–Specker coloring on the selected complex rays. The index inequalities
supply one ordering for each orthogonal pair and each orthogonal triple. -/
noncomputable def HermitianColoring (s c : Nat → Bool) : Prop :=
  (∀ i j, i < j → j < 145 → hermitian (ray i) (ray j) = 0 →
    s i = true → s j = true → c i = true → c j = true → False) ∧
  (∀ i j k, i < j → j < k → k < 145 → hermitian (ray i) (ray j) = 0 →
    hermitian (ray i) (ray k) = 0 → hermitian (ray j) (ray k) = 0 →
    s i = true → s j = true → s k = true → c i = true ∨ c j = true ∨ c k = true)

theorem hermitianColoring_iff (s c : Nat → Bool) :
    HermitianColoring s c ↔ ValidFull s c := by
  constructor
  · rintro ⟨pair, basis⟩
    constructor
    · rintro ⟨i,j⟩ h
      obtain ⟨_,hj,hij,horth⟩ := edgeList_iff.mp h
      exact pair i j hij hj horth
    · rintro ⟨i,j,k⟩ h
      obtain ⟨ij,ik,jk⟩ := triadList_iff.mp h
      obtain ⟨_,_,ltij,oij⟩ := edgeList_iff.mp ij
      obtain ⟨_,hk,_,oik⟩ := edgeList_iff.mp ik
      obtain ⟨_,_,ltjk,ojk⟩ := edgeList_iff.mp jk
      exact basis i j k ltij ltjk hk oij oik ojk
  · rintro ⟨pair,basis⟩
    constructor
    · intro i j hij hj orth
      exact pair (i,j) (edgeList_iff.mpr ⟨by omega,hj,hij,orth⟩)
    · intro i j k hij hjk hk oij oik ojk
      apply basis (i,j,k)
      exact triadList_iff.mpr ⟨edgeList_iff.mpr ⟨by omega,by omega,hij,oij⟩,
        edgeList_iff.mpr ⟨by omega,hk,by omega,oik⟩,
        edgeList_iff.mpr ⟨by omega,hk,hjk,ojk⟩⟩

theorem geometric_uncolorable_iff (s : Nat → Bool) :
    (¬∃ c, HermitianColoring s c) ↔ ¬∃ c, ValidFull s c := by
  exact not_congr (exists_congr fun c => hermitianColoring_iff s c)

/-- The smallest uncolorable subset of this 145-ray complex-coordinate pool has 33 members. -/
theorem geometric_minimum_33 :
    (∀ s : Nat → Bool, (¬∃ c, HermitianColoring s c) → 33 ≤ countOn s (List.range 145)) ∧
    ∃ s : Nat → Bool, countOn s (List.range 145) = 33 ∧ ¬∃ c, HermitianColoring s c := by
  constructor
  · intro s h
    exact full_minimum_lower s ((geometric_uncolorable_iff s).mp h)
  · obtain ⟨s,hs,hu⟩ := full_attains
    exact ⟨s,hs,(geometric_uncolorable_iff s).mpr hu⟩

/-- Complete list of minimum uncolorable subsets, in the full 145-ray indexing. -/
theorem geometric_minimizers (s : Nat → Bool) (hs : countOn s (List.range 145) ≤ 33) :
    (¬∃ c, HermitianColoring s c) ↔ ∃ p ∈ fullPatterns, ∀ n, n < 145 → (s n = true ↔ n ∈ p) := by
  rw [geometric_uncolorable_iff, full_minimizers s hs]
  constructor
  · rintro ⟨b,hb,agree⟩
    refine ⟨(List.range 145).filter (fullBlocker b), List.mem_map.mpr ⟨b,hb,rfl⟩,?_⟩
    intro n hn
    simp [List.mem_filter, hn, agree n hn]
  · rintro ⟨p,hp,agree⟩
    obtain ⟨b,hb,rfl⟩ := List.mem_map.mp hp
    refine ⟨b,hb,?_⟩
    intro n hn
    have eq : s n = true ↔ fullBlocker b n = true := by simpa [List.mem_filter, hn] using agree n hn
    exact Bool.eq_iff_iff.mpr eq

#print axioms geometric_minimum_33
#print axioms geometric_minimizers
#print axioms ten_distinct_patterns
end ZetaPadding
