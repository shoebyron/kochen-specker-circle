import GaussianGeometry

namespace GaussianPool

/-- Kernaghan's seven symbols at x = 1 + i, as actual complex numbers. -/
def InAlphabet (z : ℂ) : Prop :=
  z = 0 ∨ z = 1 ∨ z = -1 ∨ z = 1+Complex.I ∨ z = -(1+Complex.I) ∨
  z = 1-Complex.I ∨ z = -(1-Complex.I)

private theorem cast_letter : ∀ n : Fin 7, castC (letter n) =
    (![0,1,-1,1+Complex.I,-(1+Complex.I),1-Complex.I,-(1-Complex.I)] : Fin 7 → ℂ) n := by
  intro n
  fin_cases n <;> apply Complex.ext <;> norm_num [letter,lettersData,castC,Complex.I]

theorem alphabet_exact (z : ℂ) : InAlphabet z ↔ ∃ a : Fin 7, z = castC (letter a) := by
  constructor
  · intro h
    rcases h with h | h | h | h | h | h | h
    all_goals first
      | exact ⟨0, h.trans (cast_letter 0).symm⟩
      | exact ⟨1, h.trans (cast_letter 1).symm⟩
      | exact ⟨2, h.trans (cast_letter 2).symm⟩
      | exact ⟨3, h.trans (cast_letter 3).symm⟩
      | exact ⟨4, h.trans (cast_letter 4).symm⟩
      | exact ⟨5, h.trans (cast_letter 5).symm⟩
      | exact ⟨6, h.trans (cast_letter 6).symm⟩
  · rintro ⟨a,rfl⟩
    rw [cast_letter]
    fin_cases a <;> simp [InAlphabet]

theorem sameRay_symm {u v} (h : SameRay u v) : SameRay v u := by
  obtain ⟨c,hc,r⟩ := h
  exact ⟨c⁻¹,inv_ne_zero hc,fun j => by rw [r]; field_simp⟩

theorem sameRay_trans {u v w} (h : SameRay u v) (g : SameRay v w) : SameRay u w := by
  obtain ⟨a,ha,h⟩ := h
  obtain ⟨b,hb,g⟩ := g
  exact ⟨a*b,mul_ne_zero ha hb,fun j => by rw [h,g,mul_assoc]⟩

/-- The numbers 0,…,126 index exactly the complex rays represented by nonzero
vectors whose entries lie in the Gaussian seven-letter alphabet. -/
theorem exact_projective_pool (u : Fin 3 → ℂ) (hu : ∃ j, u j ≠ 0)
    (alphabet : ∀ j, InAlphabet (u j)) :
    ∃! i : Fin 127, SameRay u (vector (ray i)) := by
  obtain ⟨a,ha⟩ := (alphabet_exact _).mp (alphabet 0)
  obtain ⟨b,hb⟩ := (alphabet_exact _).mp (alphabet 1)
  obtain ⟨c,hc⟩ := (alphabet_exact _).mp (alphabet 2)
  have repr : u = vector (wordAt a b c) := by
    funext j
    fin_cases j <;> first | exact ha | exact hb | exact hc
  have nz : wordAt a b c ≠ zeroWord := by
    intro h
    obtain ⟨j,hj⟩ := hu
    apply hj
    rw [repr,h]
    fin_cases j <;> simp [vector,zeroWord,castC,Complex.ext_iff]
  have r := coordinateRep a b c nz
  rw [← repr] at r
  exact ⟨lookup a b c,r,fun j hj => ray_unique _ _ (sameRay_trans (sameRay_symm hj) r)⟩

theorem all_listed_rays_in_alphabet (i : Fin 127) (j : Fin 3) : InAlphabet (vector (ray i) j) := by
  rw [ray_from_letters i]
  apply (alphabet_exact _).mpr
  fin_cases j
  · exact ⟨_,rfl⟩
  · exact ⟨_,rfl⟩
  · exact ⟨_,rfl⟩
end GaussianPool
#print axioms GaussianPool.exact_projective_pool
#print axioms GaussianPool.all_listed_rays_in_alphabet
