import Lean
open Lean Elab Command
elab "hexNatural " n:ident " := " txt:str : command => do
  let mut acc : Nat := 0
  let mut limb : Nat := 0
  let mut bits : Nat := 0
  for c in txt.getString.toList do
    let a := c.toNat
    let d := if a <= 57 then a - 48 else a - 87
    limb := limb * 16 + d
    bits := bits + 4
    if bits == 56 then
      acc := (acc <<< bits) ||| limb
      limb := 0
      bits := 0
  acc := (acc <<< bits) ||| limb
  let nm := (← getCurrNamespace) ++ n.getId
  liftCoreM <| addDecl (.defnDecl {
    name := nm
    levelParams := []
    type := mkConst ``Nat
    value := mkNatLit acc
    hints := .regular 1
    safety := .safe
  })
