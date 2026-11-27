import BcdInput8
set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
set_option linter.unusedVariables false
namespace KSRegional
namespace BcdProof
theorem c2435 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p98 v) → (p182 v) → (¬ p203 v) → False := by
  intro a0 a1 a2
  simp only [p98, p182, p203, n71] at a0 a1 a2
  omega
theorem c2447 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p99 v) → (p181 v) → (¬ p203 v) → False := by
  intro a0 a1 a2
  simp only [p99, p181, p203, n71] at a0 a1 a2
  omega
theorem c2458 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p100 v) → (p180 v) → (¬ p203 v) → False := by
  intro a0 a1 a2
  simp only [p100, p180, p203, n71] at a0 a1 a2
  omega
theorem c2468 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p101 v) → (p179 v) → (¬ p203 v) → False := by
  intro a0 a1 a2
  simp only [p101, p179, p203, n71] at a0 a1 a2
  omega
theorem c2477 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p102 v) → (p178 v) → (¬ p203 v) → False := by
  intro a0 a1 a2
  simp only [p102, p178, p203, n71] at a0 a1 a2
  omega
theorem c2485 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p103 v) → (p177 v) → (¬ p203 v) → False := by
  intro a0 a1 a2
  simp only [p103, p177, p203, n71] at a0 a1 a2
  omega
theorem c2492 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p104 v) → (p176 v) → (¬ p203 v) → False := by
  intro a0 a1 a2
  simp only [p104, p176, p203, n71] at a0 a1 a2
  omega
theorem c2498 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p105 v) → (p175 v) → (¬ p203 v) → False := by
  intro a0 a1 a2
  simp only [p105, p175, p203, n71] at a0 a1 a2
  omega
theorem c2503 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p106 v) → (p174 v) → (¬ p203 v) → False := by
  intro a0 a1 a2
  simp only [p106, p174, p203, n71] at a0 a1 a2
  omega
theorem c2514 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p203 v) → False := by
  intro a0
  simp only [p203, root_eq] at a0
  omega
end BcdProof
end KSRegional
