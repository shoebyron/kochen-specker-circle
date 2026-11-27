import FghInput4
set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
set_option linter.unusedVariables false
namespace KSRegional
namespace FghProof
theorem c1082 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p284 v) → (p349 v) → (¬ p365 v) → False := by
  intro a0 a1 a2
  simp only [p284, p349, p365, n142] at a0 a1 a2
  omega
theorem c1083 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p284 v) → (p350 v) → (¬ p366 v) → False := by
  intro a0 a1 a2
  simp only [p284, p350, p366, n142] at a0 a1 a2
  omega
theorem c1088 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p285 v) → (p349 v) → (¬ p366 v) → False := by
  intro a0 a1 a2
  simp only [p285, p349, p366, n142] at a0 a1 a2
  omega
theorem c1093 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p286 v) → (p349 v) → (¬ p367 v) → False := by
  intro a0 a1 a2
  simp only [p286, p349, p367, n142] at a0 a1 a2
  omega
theorem c1151 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p213 v) → (p367 v) → (¬ p381 v) → False := by
  intro a0 a1 a2
  simp only [p213, p367, p381, n143] at a0 a1 a2
  omega
theorem c1158 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p214 v) → (p366 v) → (¬ p381 v) → False := by
  intro a0 a1 a2
  simp only [p214, p366, p381, n143] at a0 a1 a2
  omega
theorem c1164 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p215 v) → (p365 v) → (¬ p381 v) → False := by
  intro a0 a1 a2
  simp only [p215, p365, p381, n143] at a0 a1 a2
  omega
theorem c1169 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p216 v) → (p364 v) → (¬ p381 v) → False := by
  intro a0 a1 a2
  simp only [p216, p364, p381, n143] at a0 a1 a2
  omega
theorem c1173 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p217 v) → (p363 v) → (¬ p381 v) → False := by
  intro a0 a1 a2
  simp only [p217, p363, p381, n143] at a0 a1 a2
  omega
theorem c1176 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p218 v) → (p362 v) → (¬ p381 v) → False := by
  intro a0 a1 a2
  simp only [p218, p362, p381, n143] at a0 a1 a2
  omega
theorem c1178 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p219 v) → (p361 v) → (¬ p381 v) → False := by
  intro a0 a1 a2
  simp only [p219, p361, p381, n143] at a0 a1 a2
  omega
theorem c1179 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p220 v) → (p360 v) → (¬ p381 v) → False := by
  intro a0 a1 a2
  simp only [p220, p360, p381, n143] at a0 a1 a2
  omega
theorem c1180 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p381 v) → False := by
  intro a0
  simp only [p381, root_eq] at a0
  omega
end FghProof
end KSRegional
