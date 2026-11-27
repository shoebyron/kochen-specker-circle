import GenericRawData
namespace GenericCircle
theorem letter_product (x : ℂ) (a b : Fin 7) :
    letter x a * letter x b = productValue x (productCode a b) := by
  fin_cases a <;> fin_cases b <;> first | rfl | (simp [letter,productCode,productValue] <;> ring)

theorem wordVec_entry (x : ℂ) (w : Label) (j : Fin 3) :
    wordVec x w j = letter x (entry w j) := by fin_cases j <;> rfl

end GenericCircle
