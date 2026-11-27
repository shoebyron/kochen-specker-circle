import GaussianFiniteTables
namespace GaussianCut
open GaussianFinite
def omitBits (n : Nat) : List (List Nat) → Nat
  | [] => 0
  | e::es => if n ∈ e then 2*omitBits n es+1 else 2*omitBits n es

def pairCheck (w : Fin 127 → Nat) (i : Fin 127) :=
  (pairRows i).all fun j => decide (w i &&& w j = 0)
def triCheck (w m : Fin 127 → Nat) (full : Nat) (i : Fin 127) :=
  (pairRows i).all fun j => (pairRows i).all fun k =>
    decide (k ∈ pairRows j → w i ||| w j ||| w k ||| m i ||| m j ||| m k = full)

end GaussianCut
