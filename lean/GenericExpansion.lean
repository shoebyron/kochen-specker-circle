import GenericBasis
import GenericRawProduct
namespace GenericCircle
set_option maxHeartbeats 0

private def barLetter : Fin 7 → Fin 7 := ![0,1,2,5,6,3,4]
private def normTerm : Fin 13 → Fin 5 × Int := ![(0,0),(0,1),(0,-1),(1,1),(1,-1),(2,1),(2,-1),
  (3,1),(3,-1),(0,2),(0,-2),(4,1),(4,-1)]

private theorem tags : ∀a b : Fin 7, termType a b = normTerm (productCode (barLetter a) b) := by decide
private theorem star_letter (x : ℂ) (a : Fin 7) : star (letter x a) = letter x (barLetter a) := by
  fin_cases a <;> simp [barLetter,letter]

private theorem normProduct (x : ℂ) (hx : OnCircle x) (q : Fin 13) :
    productValue x q = ((normTerm q).2 : ℂ) * basis x (normTerm q).1 := by
  have h : x * star x = 2 := (mul_comm _ _).trans hx
  have h' : x * (starRingEnd ℂ) x = 2 := h
  fin_cases q <;> norm_num [productValue,normTerm,basis,h']

theorem productExpansion (x : ℂ) (hx : OnCircle x) (a b : Fin 7) :
    star (letter x a) * letter x b = ∑ k : Fin 5, (coeff a b k : ℂ) * basis x k := by
  rw [star_letter,letter_product,normProduct x hx,← tags]
  simp [coeff,ite_mul]

end GenericCircle
