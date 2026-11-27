import GenericIds
import GaussianVectors
namespace GenericCircle
def letter (x : ℂ) (i : Fin 7) : ℂ := ![0,1,-1,x,-x,star x,-star x] i
def wordVec (x : ℂ) (w : Label) : Fin 3 → ℂ := ![letter x w.1,letter x w.2.1,letter x w.2.2]
def OnCircle (x : ℂ) : Prop := star x * x = 2
def point (x : ℂ) (i : Fin 145) := wordVec x (rep i)
end GenericCircle
