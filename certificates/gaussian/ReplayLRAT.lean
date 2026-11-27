import Std.Tactic.BVDecide.LRAT.Checker
import Std.Tactic.BVDecide.LRAT.Parser

open Std.Sat Std.Tactic.BVDecide

namespace RayCertificates

/-- Parse the single-clause-per-line DIMACS used for these certificates.
    DIMACS variables start at 1. Lean's `CNF Nat` variables start at 0. -/
def readDimacs (path : System.FilePath) : IO (CNF Nat) := do
  let input ← IO.FS.Handle.mk path .read
  let mut counts : Option (Nat × Nat) := none
  let mut clauses := #[]
  repeat
    let raw ← input.getLine
    if raw.isEmpty then break
    let line := raw.trimAscii.toString
    if line.isEmpty || line.startsWith "c" then continue
    let words := (line.splitOn " ").filter (!·.isEmpty)
    match counts with
    | none =>
      let ["p", "cnf", vars, expected] := words | throw (IO.userError "invalid DIMACS header")
      let some n := vars.toNat? | throw (IO.userError "invalid variable count")
      let some k := expected.toNat? | throw (IO.userError "invalid clause count")
      counts := some (n, k)
    | some (n, _) =>
      let "0" :: revLits := words.reverse | throw (IO.userError "missing clause terminator")
      let mut clause := []
      for word in revLits do
        let some i := word.toInt? | throw (IO.userError "invalid literal")
        if i == 0 || i.natAbs > n then throw (IO.userError "literal out of range")
        clause := (i.natAbs - 1, decide (i > 0)) :: clause
      clauses := clauses.push clause
  let some (_, k) := counts | throw (IO.userError "missing DIMACS header")
  if clauses.size != k then throw (IO.userError "wrong number of clauses")
  return ⟨clauses⟩

/-- This is the soundness result that licenses each successful replay. -/
theorem unsat_of_certificate (proof : Array LRAT.IntAction) (formula : CNF Nat)
    (h : LRAT.check proof formula = true) : formula.Unsat := LRAT.check_sound proof formula h

end RayCertificates

/-- Run as `lean --run ReplayLRAT.lean input.cnf proof.lrat`. -/
def main (args : List String) : IO Unit := do
  let [cnf, lrat] := args | throw (IO.userError "expected a DIMACS path and an LRAT path")
  let formula ← RayCertificates.readDimacs cnf
  let raw ← IO.FS.readBinFile lrat
  let .ok proof := LRAT.parseLRATProof raw | throw (IO.userError "invalid LRAT proof")
  if LRAT.check proof formula then
    IO.println s!"VERIFIED: the Lean standard library LRAT checker accepted {formula.clauses.size} input clauses and {proof.size} proof actions."
  else
    throw (IO.userError "Lean standard library LRAT checker rejected this certificate")
