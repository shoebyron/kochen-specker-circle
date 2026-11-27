import GenericPhysical
import GenericRaw

namespace GenericCircle
open GaussianPool

private theorem symRay {u v : Fin 3 → ℂ} (h : SameRay u v) : SameRay v u := by
  obtain ⟨a,ha,e⟩ := h
  refine ⟨a⁻¹,inv_ne_zero ha,?_⟩
  intro i
  rw [e i,← mul_assoc,inv_mul_cancel₀ ha,one_mul]

private theorem transRay {u v w : Fin 3 → ℂ} (h : SameRay u v) (g : SameRay v w) : SameRay u w := by
  obtain ⟨a,ha,e⟩ := h
  obtain ⟨b,hb,f⟩ := g
  exact ⟨a*b,mul_ne_zero ha hb,fun i => by rw [e i,f i,mul_assoc]⟩

private theorem orthInv {u u' v v' : Fin 3 → ℂ}
    (x : SameRay u u') (y : SameRay v v') :
    HermitianOrthogonal u v ↔ HermitianOrthogonal u' v' := by
  obtain ⟨a,ha,hx⟩ := x
  obtain ⟨b,hb,hy⟩ := y
  have prod : ∑ i, star (u i) * v i = (star a*b) * ∑ i, star (u' i) * v' i := by
    rw [Finset.mul_sum]
    apply Finset.sum_congr rfl
    intro i _
    rw [hx i,hy i,star_mul]
    ring
  unfold HermitianOrthogonal
  rw [prod]
  exact mul_eq_zero.trans (or_iff_right (mul_ne_zero (star_ne_zero.mpr ha) hb))

/-- Changing vector representatives and identifying duplicate labels preserves
the existence of a physical ray coloring in both directions. -/
theorem transfer_projective {I J : Type*} [DecidableEq J] (v : I → Fin 3 → ℂ) (p : J → Fin 3 → ℂ)
    (f : I → J) (s : Finset I) (equiv : ∀ i∈s, SameRay (v i) (p (f i))) :
    (∃ c, PhysicalColor v s c) ↔ ∃ c, PhysicalColor p (s.image f) c := by
  classical
  constructor
  · rintro ⟨c,hr,hp,ht⟩
    let lift (j : J) (h : j∈s.image f) := (Finset.mem_image.mp h).choose
    have ok (j : J) (h : j∈s.image f) : lift j h ∈ s ∧ f (lift j h) = j :=
      (Finset.mem_image.mp h).choose_spec
    have eq (j : J) (h : j∈s.image f) : SameRay (v (lift j h)) (p j) := by
      simpa only [(ok j h).2] using equiv _ (ok j h).1
    let d (j : J) := if h : j∈s.image f then c (lift j h) else false
    refine ⟨d,?_,?_,?_⟩
    · intro i hi j hj g
      simpa only [d,dite_eq_left hi,dite_eq_left hj] using hr _ (ok i hi).1 _ (ok j hj).1 (transRay (eq i hi) (transRay g (symRay (eq j hj))))
    · intro i hi j hj g wi wj
      exact hp _ (ok i hi).1 _ (ok j hj).1 ((orthInv (eq i hi) (eq j hj)).mpr g)
        (by simpa only [d,dite_eq_left hi] using wi) (by simpa only [d,dite_eq_left hj] using wj)
    · intro i hi j hj k hk a b g
      simpa only [d,dite_eq_left hi,dite_eq_left hj,dite_eq_left hk] using ht _ (ok i hi).1 _ (ok j hj).1 _ (ok k hk).1
        ((orthInv (eq i hi) (eq j hj)).mpr a) ((orthInv (eq i hi) (eq k hk)).mpr b)
        ((orthInv (eq j hj) (eq k hk)).mpr g)
  · rintro ⟨c,hr,hp,ht⟩
    have mem {i} (hi : i∈s) : f i ∈ s.image f := Finset.mem_image_of_mem _ hi
    refine ⟨c ∘ f,?_,?_,?_⟩
    · intro i hi j hj h
      exact hr _ (mem hi) _ (mem hj) (transRay (symRay (equiv i hi)) (transRay h (equiv j hj)))
    · intro i hi j hj h
      exact hp _ (mem hi) _ (mem hj) ((orthInv (equiv i hi) (equiv j hj)).mp h)
    · intro i hi j hj k hk a b g
      exact ht _ (mem hi) _ (mem hj) _ (mem hk) ((orthInv (equiv i hi) (equiv j hj)).mp a)
        ((orthInv (equiv i hi) (equiv k hk)).mp b) ((orthInv (equiv j hj) (equiv k hk)).mp g)

theorem colorable_raw_iff (x : ℂ) (hx : OnCircle x) (s : Finset Label) (nz : ∀ w ∈ s, w ≠ (0,0,0)) :
    (∃ c, PhysicalColor (wordVec x) s c) ↔ ∃ c, PhysicalColor (point x) (s.image rawIndex) c :=
  transfer_projective _ _ rawIndex s (fun w h => raw_specializes x hx w (nz w h))

end GenericCircle
#print axioms GenericCircle.colorable_raw_iff
