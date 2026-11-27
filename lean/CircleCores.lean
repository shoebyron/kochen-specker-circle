import UniversalClassification

namespace GenericCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0

def coreSet (l : List Nat) : Finset (Fin 145) := l.toFinset.image idx
def catalog : Finset (Finset (Fin 145)) := (KSCircle.cores.map coreSet).toFinset

/-- Six distinct finite *sets* of rays. Each contains exactly 45 generic rays. -/
theorem catalog_size : catalog.card = 6 ∧ ∀ t∈catalog, t.card=45 := by
  have size : catalog.card = 6 := by decide
  have each : (KSCircle.cores.map coreSet).all (fun t => decide (t.card=45)) = true := by decide
  exact ⟨size,fun t ht => of_decide_eq_true (List.all_eq_true.mp each t (List.mem_toFinset.mp ht))⟩

theorem full_iff_subset (s : Finset (Fin 145)) (b : List Nat) :
    KSCircle.Full (selected s) b ↔ coreSet b ⊆ s := by
  constructor
  · intro h i hi
    obtain ⟨j,hj,rfl⟩ := Finset.mem_image.mp hi
    exact of_decide_eq_true (h j (List.mem_toFinset.mp hj))
  · intro h j hj
    exact decide_eq_true (h (Finset.mem_image_of_mem _ (List.mem_toFinset.mpr hj)))

theorem catalog_iff (s : Finset (Fin 145)) :
    (∃ b∈KSCircle.cores, KSCircle.Full (selected s) b) ↔ ∃ t∈catalog, t⊆s := by
  constructor
  · rintro ⟨b,hb,h⟩
    exact ⟨coreSet b,List.mem_toFinset.mpr (List.mem_map.mpr ⟨b,hb,rfl⟩),(full_iff_subset _ _).mp h⟩
  · rintro ⟨t,ht,sub⟩
    obtain ⟨b,hb,rfl⟩ := List.mem_map.mp (List.mem_toFinset.mp ht)
    exact ⟨b,hb,(full_iff_subset _ _).mpr sub⟩

def Universal (s : Finset (Fin 145)) := ∀ x : ℂ, OnCircle x → ¬∃ c, PhysicalColor (point x) s c

theorem universal_iff_contains_core (s : Finset (Fin 145)) : Universal s ↔ ∃ t∈catalog, t⊆s :=
  (universal_classification s).trans (catalog_iff s)

/-- Exactly the six catalog sets are inclusion-minimal universal configurations. -/
theorem minimal_universal_iff (s : Finset (Fin 145)) :
    (Universal s ∧ ∀ t ⊂ s, ¬Universal t) ↔ s∈catalog := by
  constructor
  · rintro ⟨h,minimal⟩
    obtain ⟨t,ht,ts⟩ := (universal_iff_contains_core _).mp h
    by_cases eq : t=s
    · exact eq ▸ ht
    · exact (minimal t (Finset.ssubset_iff_subset_ne.mpr ⟨ts,eq⟩)
        ((universal_iff_contains_core _).mpr ⟨t,ht,Finset.Subset.rfl⟩)).elim
  · intro hs
    refine ⟨(universal_iff_contains_core _).mpr ⟨_,hs,Finset.Subset.rfl⟩,?_⟩
    intro t ts h
    obtain ⟨u,hu,ut⟩ := (universal_iff_contains_core _).mp h
    have le := Finset.card_le_card ut
    have lt := Finset.card_lt_card ts
    have cs := catalog_size.2 s hs
    have cu := catalog_size.2 u hu
    omega

/-- Canonical, label-independent formulation directly on the original word alphabet. -/
theorem universal_word_lists (s : Finset Label) (nonzero : ∀w∈s, w ≠ (0,0,0)) :
    (∀x : ℂ, OnCircle x → ¬∃ c, PhysicalColor (wordVec x) s c) ↔
    ∃ t∈catalog, t⊆s.image rawIndex := (universal_raw_classification s nonzero).trans (catalog_iff _)

/-- This one rational complex sample detects universal uncolorability for
every finite list of nonzero words, of any cardinality. -/
theorem universal_iff_one_sample (s : Finset Label) (nonzero : ∀w∈s, w ≠ (0,0,0)) :
    (∀x : ℂ, OnCircle x → ¬∃ c, PhysicalColor (wordVec x) s c) ↔
    ¬∃ c, PhysicalColor (wordVec ((7+Complex.I)/5)) s c := by
  rw [← sample_eq]
  exact (universal_raw_classification s nonzero).trans (sample_raw_classification s nonzero).symm

end GenericCircle
#print axioms GenericCircle.minimal_universal_iff
#print axioms GenericCircle.universal_word_lists

#print axioms GenericCircle.universal_iff_one_sample
