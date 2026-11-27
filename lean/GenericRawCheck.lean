import GenericRawData
namespace GenericCircle
set_option maxRecDepth 65536
theorem rawIndex_rep (i : Fin 145) : rawIndex (rep i) = i := by
  exact (show ∀ j : Fin 145, rawIndex (rep j) = j by decide) i

def GoodRaw (w : Label) : Prop :=
  let r := rep (rawIndex w)
  let p := pivot w
  entry w p ≠ 0 ∧ entry r p ≠ 0 ∧
  ∀ j : Fin 3, productCode (entry w j) (entry r p) = productCode (entry r j) (entry w p)
instance (w : Label) : Decidable (GoodRaw w) := by unfold GoodRaw; infer_instance

private theorem checked0 : ∀ b c : Fin 7, ((0:Fin 7),b,c) ≠ ((0,0,0) : Label) → GoodRaw (0,b,c) := by decide
private theorem checked1 : ∀ b c : Fin 7, ((1:Fin 7),b,c) ≠ ((0,0,0) : Label) → GoodRaw (1,b,c) := by decide
private theorem checked2 : ∀ b c : Fin 7, ((2:Fin 7),b,c) ≠ ((0,0,0) : Label) → GoodRaw (2,b,c) := by decide
private theorem checked3 : ∀ b c : Fin 7, ((3:Fin 7),b,c) ≠ ((0,0,0) : Label) → GoodRaw (3,b,c) := by decide
private theorem checked4 : ∀ b c : Fin 7, ((4:Fin 7),b,c) ≠ ((0,0,0) : Label) → GoodRaw (4,b,c) := by decide
private theorem checked5 : ∀ b c : Fin 7, ((5:Fin 7),b,c) ≠ ((0,0,0) : Label) → GoodRaw (5,b,c) := by decide
private theorem checked6 : ∀ b c : Fin 7, ((6:Fin 7),b,c) ≠ ((0,0,0) : Label) → GoodRaw (6,b,c) := by decide
theorem all_words : ∀ a b c : Fin 7, (a,b,c) ≠ ((0,0,0) : Label) → GoodRaw (a,b,c) := by
  intro a
  fin_cases a <;> first | exact checked0 | exact checked1 | exact checked2 | exact checked3 | exact checked4 | exact checked5 | exact checked6
end GenericCircle
