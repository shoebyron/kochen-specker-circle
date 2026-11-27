import Mathlib.Data.Finset.Card

/-! A finite ray configuration is represented by the orthogonality relation on
its ray indices. A coloring chooses at most one member of an orthogonal pair
and at least one member of a pairwise orthogonal triple. -/
namespace KSSpecialization
variable {A B : Type*}

def Coloring (R : A → A → Prop) (S : Set A) (c : A → Bool) : Prop :=
  (∀ i ∈ S, ∀ j ∈ S, R i j → c i = true → c j = true → False) ∧
  (∀ i ∈ S, ∀ j ∈ S, ∀ k ∈ S, R i j → R i k → R j k →
    c i = true ∨ c j = true ∨ c k = true)

theorem pullback {R : A → A → Prop} {T : B → B → Prop} {f : A → B}
    (preserves : ∀ i j, R i j → T (f i) (f j)) {S : Set A} {c : B → Bool}
    (h : Coloring T (f '' S) c) : Coloring R S (c ∘ f) := by
  constructor
  · intro i hi j hj o
    exact h.1 _ ⟨i,hi,rfl⟩ _ ⟨j,hj,rfl⟩ (preserves i j o)
  · intro i hi j hj k hk oij oik ojk
    exact h.2 _ ⟨i,hi,rfl⟩ _ ⟨j,hj,rfl⟩ _ ⟨k,hk,rfl⟩
      (preserves i j oij) (preserves i k oik) (preserves j k ojk)

def Uncolorable (R : A → A → Prop) (S : Set A) := ¬ ∃ c, Coloring R S c

theorem image_uncolorable {R : A → A → Prop} {T : B → B → Prop} {f : A → B}
    (preserves : ∀ i j, R i j → T (f i) (f j)) {S : Set A}
    (h : Uncolorable R S) : Uncolorable T (f '' S) :=
  fun ⟨c,hc⟩ => h ⟨c ∘ f,pullback preserves hc⟩

theorem transfer_lower_bound [DecidableEq B] {R : A → A → Prop} {T : B → B → Prop}
    {f : A → B} (preserves : ∀ i j, R i j → T (f i) (f j)) {k : ℕ}
    (target : ∀ U : Finset B, Uncolorable T (U : Set B) → k ≤ U.card)
    (S : Finset A) (h : Uncolorable R (S : Set A)) : k ≤ S.card := by
  have h' := image_uncolorable preserves h
  rw [← Finset.coe_image] at h'
  exact (target _ h').trans Finset.card_image_le

/-- When the image has singleton fibers, the minimizer determines its lift
uniquely as a set. This step needs no assumption about the other fibers. -/
theorem lift_unique {f : A → B} {S U : Set A} (eq : f '' S = f '' U)
    (sing : ∀ b ∈ f '' S, ∀ i j, f i = b → f j = b → i = j) : S = U := by
  ext i
  constructor
  · intro hi
    have member : f i ∈ f '' S := ⟨i,hi,rfl⟩
    obtain ⟨j,hj,hfj⟩ := eq ▸ member
    exact sing _ member j i hfj rfl ▸ hj
  · intro hi
    have member : f i ∈ f '' S := eq.symm ▸ (show f i ∈ f '' U from ⟨i,hi,rfl⟩)
    obtain ⟨j,hj,hfj⟩ := member
    exact sing _ ⟨j,hj,hfj⟩ j i hfj rfl ▸ hj
end KSSpecialization
#print axioms KSSpecialization.transfer_lower_bound
#print axioms KSSpecialization.lift_unique
