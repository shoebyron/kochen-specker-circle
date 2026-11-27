import ZetaGeometryData
import ZetaWitnesses

namespace Zeta
open ZetaWitnesses

def edgeList : List (Nat × Nat) :=
  (List.range codes.size).flatMap fun i => (forward[i]!).map (fun j => (i,j))

def triadList : List (Nat × Nat × Nat) :=
  edgeList.flatMap fun (i,j) => ((forward[j]!).filter (fun k => (forward[i]!).contains k)).map (fun k => (i,j,k))

def participants := (List.range codes.size).filter fun i => triadList.any fun (x,y,z) => i==x || i==y || i==z

set_option maxRecDepth 100000
set_option maxHeartbeats 0
def referenceTriads : List (Nat × Nat × Nat) := [(0,1,16),(0,23,30),(0,37,116),(0,44,109),(0,51,76),(0,58,69),(0,91,98),(0,123,130),(1,17,18),(1,19,106),(1,20,105),(1,21,66),(1,22,65),(1,67,68),(1,107,108),(2,3,16),(2,41,47),(2,57,63),(3,40,48),(3,56,64),(4,13,16),(5,12,16),(6,9,16),(7,8,16),(10,11,16),(10,43,49),(11,42,50),(14,15,16),(14,55,61),(15,54,62),(17,73,80),(17,115,122),(18,72,79),(18,114,121),(23,87,88),(23,141,142),(30,83,84),(30,137,138),(67,75,82),(68,74,81),(85,94,126),(86,95,127),(89,101,133),(90,102,134),(91,99,100),(92,93,98),(96,128,139),(97,129,140),(103,135,143),(104,136,144),(107,113,120),(108,112,119),(123,131,132),(124,125,130)]

theorem triads_exact : triadList = referenceTriads := by decide

theorem geometry_counts : codes.size=145 ∧ edgeList.length=414 ∧ triadList.length=54 ∧
    active.size=117 ∧ participants=active.toList := by
  refine ⟨by decide,by decide,?_,by decide,?_⟩
  · rw [triads_exact]; decide
  · unfold participants
    rw [triads_exact]
    decide

def localPair (xs : List Nat) (i j : Nat) := (forward[active[xs[i]!]!]!).contains active[xs[j]!]!
def localEdges (xs : List Nat) := (List.range xs.length).flatMap fun i =>
  ((List.range xs.length).filter (fun j => decide (i<j) && localPair xs i j)).map fun j => (i,j)

def localTriads (xs : List Nat) := (localEdges xs).flatMap fun (i,j) =>
  ((List.range xs.length).filter (fun k => decide (j<k) && localPair xs i k && localPair xs j k)).map fun k => (i,j,k)

theorem witness0_incidence : localEdges rays0 = edges0 ∧ localTriads rays0 = triples0 := by decide
theorem witness1_incidence : localEdges rays1 = edges1 ∧ localTriads rays1 = triples1 := by decide
theorem witness2_incidence : localEdges rays2 = edges2 ∧ localTriads rays2 = triples2 := by decide

theorem upper0 (c : BitVec 33) : satisfies c (localEdges rays0) (localTriads rays0)=false := by
  rw [witness0_incidence.1,witness0_incidence.2]; exact uncolorable0 c
theorem upper1 (c : BitVec 33) : satisfies c (localEdges rays1) (localTriads rays1)=false := by
  rw [witness1_incidence.1,witness1_incidence.2]; exact uncolorable1 c
theorem upper2 (c : BitVec 33) : satisfies c (localEdges rays2) (localTriads rays2)=false := by
  rw [witness2_incidence.1,witness2_incidence.2]; exact uncolorable2 c
end Zeta
#print axioms Zeta.geometry_counts
#print axioms Zeta.upper0
