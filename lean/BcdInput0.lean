import BcdData
set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
set_option linter.unusedVariables false
namespace KSRegional
namespace BcdProof
theorem c1 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p2 v) → False := by
  intro a0 a1
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 0) (by decide))
  change x ∈ [2, 3] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p2, n2, hv])
theorem c2 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p14 v) → False := by
  intro a0 a1
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 1) (by decide))
  change x ∈ [15, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p14, n14, hv])
theorem c3 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p19 v) → (¬ p20 v) → False := by
  intro a0 a1
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 2) (by decide))
  change x ∈ [21, 28] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl
  · exact a0 (by simp [p19, n19, hv])
  · exact a1 (by simp [p20, n20, hv])
theorem c4 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p5 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 3) (by decide))
  change x ∈ [4, 5, 6, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p5, n5, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c5 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p6 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 4) (by decide))
  change x ∈ [4, 5, 7, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c6 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p5 v) → (¬ p6 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 5) (by decide))
  change x ∈ [4, 6, 7, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c7 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p6 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 6) (by decide))
  change x ∈ [5, 6, 7, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c8 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p7 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 7) (by decide))
  change x ∈ [4, 5, 8, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c9 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p5 v) → (¬ p7 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 8) (by decide))
  change x ∈ [4, 6, 8, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c10 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p7 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 9) (by decide))
  change x ∈ [5, 6, 8, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c11 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p8 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 10) (by decide))
  change x ∈ [4, 5, 9, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c12 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p6 v) → (¬ p8 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 11) (by decide))
  change x ∈ [4, 7, 9, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c13 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p8 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 12) (by decide))
  change x ∈ [5, 7, 9, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c14 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p7 v) → (¬ p8 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 13) (by decide))
  change x ∈ [4, 8, 9, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c15 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p7 v) → (¬ p8 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 14) (by decide))
  change x ∈ [5, 8, 9, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c16 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p5 v) → (¬ p11 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 15) (by decide))
  change x ∈ [4, 6, 12, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c17 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p6 v) → (¬ p11 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 16) (by decide))
  change x ∈ [4, 7, 12, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c18 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p6 v) → (¬ p11 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 17) (by decide))
  change x ∈ [6, 7, 12, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c19 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p7 v) → (¬ p11 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 18) (by decide))
  change x ∈ [4, 8, 12, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c20 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p7 v) → (¬ p11 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 19) (by decide))
  change x ∈ [6, 8, 12, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c21 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p8 v) → (¬ p11 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 20) (by decide))
  change x ∈ [4, 9, 12, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c22 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p8 v) → (¬ p11 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 21) (by decide))
  change x ∈ [7, 9, 12, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c23 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p8 v) → (¬ p11 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 22) (by decide))
  change x ∈ [8, 9, 12, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c24 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p12 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 23) (by decide))
  change x ∈ [5, 6, 13, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c25 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p12 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 24) (by decide))
  change x ∈ [5, 7, 13, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c26 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p6 v) → (¬ p12 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 25) (by decide))
  change x ∈ [6, 7, 13, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c27 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p7 v) → (¬ p12 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 26) (by decide))
  change x ∈ [5, 8, 13, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c28 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p7 v) → (¬ p12 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 27) (by decide))
  change x ∈ [6, 8, 13, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c29 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p8 v) → (¬ p12 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 28) (by decide))
  change x ∈ [5, 9, 13, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c30 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p8 v) → (¬ p12 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 29) (by decide))
  change x ∈ [7, 9, 13, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c31 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p8 v) → (¬ p12 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 30) (by decide))
  change x ∈ [8, 9, 13, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c32 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p11 v) → (¬ p12 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := bcdChunk0) (n := 31) (by decide))
  change x ∈ [6, 12, 13, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c33 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p11 v) → (¬ p12 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 0) (by decide))
  change x ∈ [7, 12, 13, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c34 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p11 v) → (¬ p12 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 1) (by decide))
  change x ∈ [8, 12, 13, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c35 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p8 v) → (¬ p11 v) → (¬ p12 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 2) (by decide))
  change x ∈ [9, 12, 13, 15] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p13, n13, hv])
theorem c36 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p5 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 3) (by decide))
  change x ∈ [4, 5, 6, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p5, n5, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c37 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p6 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 4) (by decide))
  change x ∈ [4, 5, 7, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c38 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p5 v) → (¬ p6 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 5) (by decide))
  change x ∈ [4, 6, 7, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c39 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p6 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 6) (by decide))
  change x ∈ [5, 6, 7, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c40 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p7 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 7) (by decide))
  change x ∈ [4, 5, 8, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c41 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p5 v) → (¬ p7 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 8) (by decide))
  change x ∈ [4, 6, 8, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c42 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p7 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 9) (by decide))
  change x ∈ [5, 6, 8, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c43 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p8 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 10) (by decide))
  change x ∈ [4, 5, 9, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c44 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p6 v) → (¬ p8 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 11) (by decide))
  change x ∈ [4, 7, 9, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c45 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p8 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 12) (by decide))
  change x ∈ [5, 7, 9, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c46 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p7 v) → (¬ p8 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 13) (by decide))
  change x ∈ [4, 8, 9, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c47 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p7 v) → (¬ p8 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 14) (by decide))
  change x ∈ [5, 8, 9, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c49 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p6 v) → (¬ p11 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 16) (by decide))
  change x ∈ [4, 7, 12, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c50 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p6 v) → (¬ p11 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 17) (by decide))
  change x ∈ [6, 7, 12, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c52 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p7 v) → (¬ p11 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 19) (by decide))
  change x ∈ [6, 8, 12, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c53 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p8 v) → (¬ p11 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 20) (by decide))
  change x ∈ [4, 9, 12, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c54 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p8 v) → (¬ p11 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 21) (by decide))
  change x ∈ [7, 9, 12, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c55 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p8 v) → (¬ p11 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 22) (by decide))
  change x ∈ [8, 9, 12, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c56 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p12 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 23) (by decide))
  change x ∈ [5, 6, 13, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c57 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p12 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 24) (by decide))
  change x ∈ [5, 7, 13, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c58 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p6 v) → (¬ p12 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 25) (by decide))
  change x ∈ [6, 7, 13, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c59 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p7 v) → (¬ p12 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 26) (by decide))
  change x ∈ [5, 8, 13, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c60 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p7 v) → (¬ p12 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 27) (by decide))
  change x ∈ [6, 8, 13, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c61 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p8 v) → (¬ p12 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 28) (by decide))
  change x ∈ [5, 9, 13, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c62 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p8 v) → (¬ p12 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 29) (by decide))
  change x ∈ [7, 9, 13, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c63 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p8 v) → (¬ p12 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 30) (by decide))
  change x ∈ [8, 9, 13, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c64 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p11 v) → (¬ p12 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := bcdChunk1) (n := 31) (by decide))
  change x ∈ [6, 12, 13, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c65 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p11 v) → (¬ p12 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := bcdChunk2) (n := 0) (by decide))
  change x ∈ [7, 12, 13, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c66 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p11 v) → (¬ p12 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := bcdChunk2) (n := 1) (by decide))
  change x ∈ [8, 12, 13, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c67 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p8 v) → (¬ p11 v) → (¬ p12 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := bcdChunk2) (n := 2) (by decide))
  change x ∈ [9, 12, 13, 16] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p14, n14, hv])
theorem c75 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p16 v) → (¬ p17 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := bcdChunk2) (n := 10) (by decide))
  change x ∈ [3, 11, 18, 19] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p16, n16, hv])
  · exact a3 (by simp [p17, n17, hv])
theorem c76 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p15 v) → (¬ p16 v) → (¬ p17 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := bcdChunk2) (n := 11) (by decide))
  change x ∈ [2, 17, 18, 19] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p16, n16, hv])
  · exact a3 (by simp [p17, n17, hv])
theorem c77 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p15 v) → (¬ p16 v) → (¬ p17 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := bcdChunk2) (n := 12) (by decide))
  change x ∈ [3, 17, 18, 19] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p16, n16, hv])
  · exact a3 (by simp [p17, n17, hv])
theorem c78 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p15 v) → (¬ p16 v) → (¬ p17 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := bcdChunk2) (n := 13) (by decide))
  change x ∈ [10, 17, 18, 19] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p16, n16, hv])
  · exact a3 (by simp [p17, n17, hv])
theorem c79 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p10 v) → (¬ p15 v) → (¬ p16 v) → (¬ p17 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := bcdChunk2) (n := 14) (by decide))
  change x ∈ [11, 17, 18, 19] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p16, n16, hv])
  · exact a3 (by simp [p17, n17, hv])
theorem c80 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p15 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := bcdChunk2) (n := 15) (by decide))
  change x ∈ [2, 10, 17, 20] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p15, n15, hv])
  · exact a3 (by simp [p18, n18, hv])
theorem c81 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p9 v) → (¬ p15 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := bcdChunk2) (n := 16) (by decide))
  change x ∈ [3, 10, 17, 20] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p15, n15, hv])
  · exact a3 (by simp [p18, n18, hv])
theorem c82 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p10 v) → (¬ p15 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := bcdChunk2) (n := 17) (by decide))
  change x ∈ [2, 11, 17, 20] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p15, n15, hv])
  · exact a3 (by simp [p18, n18, hv])
theorem c88 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p15 v) → (¬ p16 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := bcdChunk2) (n := 23) (by decide))
  change x ∈ [2, 17, 18, 20] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p16, n16, hv])
  · exact a3 (by simp [p18, n18, hv])
theorem c89 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p15 v) → (¬ p16 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := bcdChunk2) (n := 24) (by decide))
  change x ∈ [3, 17, 18, 20] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p16, n16, hv])
  · exact a3 (by simp [p18, n18, hv])
theorem c90 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p15 v) → (¬ p16 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := bcdChunk2) (n := 25) (by decide))
  change x ∈ [10, 17, 18, 20] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p16, n16, hv])
  · exact a3 (by simp [p18, n18, hv])
theorem c91 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p10 v) → (¬ p15 v) → (¬ p16 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := bcdChunk2) (n := 26) (by decide))
  change x ∈ [11, 17, 18, 20] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p16, n16, hv])
  · exact a3 (by simp [p18, n18, hv])
theorem c92 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p15 v) → (¬ p17 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := bcdChunk2) (n := 27) (by decide))
  change x ∈ [2, 17, 19, 20] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p17, n17, hv])
  · exact a3 (by simp [p18, n18, hv])
theorem c93 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p15 v) → (¬ p17 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := bcdChunk2) (n := 28) (by decide))
  change x ∈ [3, 17, 19, 20] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p17, n17, hv])
  · exact a3 (by simp [p18, n18, hv])
theorem c94 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p15 v) → (¬ p17 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := bcdChunk2) (n := 29) (by decide))
  change x ∈ [10, 17, 19, 20] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p17, n17, hv])
  · exact a3 (by simp [p18, n18, hv])
theorem c95 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p10 v) → (¬ p15 v) → (¬ p17 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := bcdChunk2) (n := 30) (by decide))
  change x ∈ [11, 17, 19, 20] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p17, n17, hv])
  · exact a3 (by simp [p18, n18, hv])
theorem c96 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p16 v) → (¬ p17 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := bcdChunk2) (n := 31) (by decide))
  change x ∈ [2, 18, 19, 20] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p17, n17, hv])
  · exact a3 (by simp [p18, n18, hv])
theorem c97 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p16 v) → (¬ p17 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := bcdChunk3) (n := 0) (by decide))
  change x ∈ [3, 18, 19, 20] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p17, n17, hv])
  · exact a3 (by simp [p18, n18, hv])
theorem c98 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p16 v) → (¬ p17 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := bcdChunk3) (n := 1) (by decide))
  change x ∈ [10, 18, 19, 20] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p17, n17, hv])
  · exact a3 (by simp [p18, n18, hv])
theorem c99 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p10 v) → (¬ p16 v) → (¬ p17 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := bcdChunk3) (n := 2) (by decide))
  change x ∈ [11, 18, 19, 20] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p17, n17, hv])
  · exact a3 (by simp [p18, n18, hv])
theorem c100 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p5 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := bcdChunk3) (n := 3) (by decide))
  change x ∈ [4, 5, 6, 21] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p5, n5, hv])
  · exact a3 (by simp [p19, n19, hv])
theorem c101 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p6 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := bcdChunk3) (n := 4) (by decide))
  change x ∈ [4, 5, 7, 21] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p19, n19, hv])
theorem c103 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p6 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := bcdChunk3) (n := 6) (by decide))
  change x ∈ [5, 6, 7, 21] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p19, n19, hv])
theorem c104 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p7 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := bcdChunk3) (n := 7) (by decide))
  change x ∈ [4, 5, 8, 21] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p19, n19, hv])
theorem c105 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p5 v) → (¬ p7 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := bcdChunk3) (n := 8) (by decide))
  change x ∈ [4, 6, 8, 21] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p19, n19, hv])
theorem c107 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p8 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := bcdChunk3) (n := 10) (by decide))
  change x ∈ [4, 5, 9, 21] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p19, n19, hv])
theorem c108 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p6 v) → (¬ p8 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := bcdChunk3) (n := 11) (by decide))
  change x ∈ [4, 7, 9, 21] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p19, n19, hv])
theorem c109 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p8 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := bcdChunk3) (n := 12) (by decide))
  change x ∈ [5, 7, 9, 21] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p19, n19, hv])
theorem c111 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p7 v) → (¬ p8 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := bcdChunk3) (n := 14) (by decide))
  change x ∈ [5, 8, 9, 21] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p19, n19, hv])
theorem c118 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p8 v) → (¬ p11 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := bcdChunk3) (n := 21) (by decide))
  change x ∈ [7, 9, 12, 21] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p19, n19, hv])
theorem c119 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p8 v) → (¬ p11 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := bcdChunk3) (n := 22) (by decide))
  change x ∈ [8, 9, 12, 21] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p19, n19, hv])
theorem c121 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p12 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := bcdChunk3) (n := 24) (by decide))
  change x ∈ [5, 7, 13, 21] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p19, n19, hv])
theorem c125 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p8 v) → (¬ p12 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := bcdChunk3) (n := 28) (by decide))
  change x ∈ [5, 9, 13, 21] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p19, n19, hv])
theorem c126 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p8 v) → (¬ p12 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := bcdChunk3) (n := 29) (by decide))
  change x ∈ [7, 9, 13, 21] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p19, n19, hv])
theorem c127 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p8 v) → (¬ p12 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := bcdChunk3) (n := 30) (by decide))
  change x ∈ [8, 9, 13, 21] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p19, n19, hv])
theorem c128 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p11 v) → (¬ p12 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := bcdChunk3) (n := 31) (by decide))
  change x ∈ [6, 12, 13, 21] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p19, n19, hv])
theorem c131 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p8 v) → (¬ p11 v) → (¬ p12 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := bcdChunk4) (n := 2) (by decide))
  change x ∈ [9, 12, 13, 21] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p19, n19, hv])
theorem c132 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p15 v) → (¬ p16 v) → (¬ p17 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := bcdChunk4) (n := 3) (by decide))
  change x ∈ [17, 18, 19, 21] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p15, n15, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p17, n17, hv])
  · exact a3 (by simp [p19, n19, hv])
theorem c134 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p15 v) → (¬ p17 v) → (¬ p18 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := bcdChunk4) (n := 5) (by decide))
  change x ∈ [17, 19, 20, 21] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p15, n15, hv])
  · exact a1 (by simp [p17, n17, hv])
  · exact a2 (by simp [p18, n18, hv])
  · exact a3 (by simp [p19, n19, hv])
theorem c135 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p16 v) → (¬ p17 v) → (¬ p18 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := bcdChunk4) (n := 6) (by decide))
  change x ∈ [18, 19, 20, 21] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p16, n16, hv])
  · exact a1 (by simp [p17, n17, hv])
  · exact a2 (by simp [p18, n18, hv])
  · exact a3 (by simp [p19, n19, hv])
theorem c136 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p5 v) → (¬ p20 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := bcdChunk4) (n := 7) (by decide))
  change x ∈ [4, 5, 6, 28] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p5, n5, hv])
  · exact a3 (by simp [p20, n20, hv])
theorem c137 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p6 v) → (¬ p20 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := bcdChunk4) (n := 8) (by decide))
  change x ∈ [4, 5, 7, 28] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p20, n20, hv])
theorem c139 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p6 v) → (¬ p20 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := bcdChunk4) (n := 10) (by decide))
  change x ∈ [5, 6, 7, 28] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p20, n20, hv])
theorem c140 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p7 v) → (¬ p20 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := bcdChunk4) (n := 11) (by decide))
  change x ∈ [4, 5, 8, 28] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p20, n20, hv])
theorem c141 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p5 v) → (¬ p7 v) → (¬ p20 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := bcdChunk4) (n := 12) (by decide))
  change x ∈ [4, 6, 8, 28] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p20, n20, hv])
theorem c143 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p8 v) → (¬ p20 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := bcdChunk4) (n := 14) (by decide))
  change x ∈ [4, 5, 9, 28] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p20, n20, hv])
theorem c144 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p6 v) → (¬ p8 v) → (¬ p20 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := bcdChunk4) (n := 15) (by decide))
  change x ∈ [4, 7, 9, 28] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p20, n20, hv])
theorem c145 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p8 v) → (¬ p20 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := bcdChunk4) (n := 16) (by decide))
  change x ∈ [5, 7, 9, 28] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p20, n20, hv])
theorem c147 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p7 v) → (¬ p8 v) → (¬ p20 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := bcdChunk4) (n := 18) (by decide))
  change x ∈ [5, 8, 9, 28] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p20, n20, hv])
theorem c154 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p8 v) → (¬ p11 v) → (¬ p20 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := bcdChunk4) (n := 25) (by decide))
  change x ∈ [7, 9, 12, 28] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p20, n20, hv])
theorem c155 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p8 v) → (¬ p11 v) → (¬ p20 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := bcdChunk4) (n := 26) (by decide))
  change x ∈ [8, 9, 12, 28] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p20, n20, hv])
theorem c157 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p12 v) → (¬ p20 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := bcdChunk4) (n := 28) (by decide))
  change x ∈ [5, 7, 13, 28] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p20, n20, hv])
theorem c161 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p8 v) → (¬ p12 v) → (¬ p20 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits5 v h _ (List.getElem_mem (l := bcdChunk5) (n := 0) (by decide))
  change x ∈ [5, 9, 13, 28] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p20, n20, hv])
theorem c162 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p8 v) → (¬ p12 v) → (¬ p20 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits5 v h _ (List.getElem_mem (l := bcdChunk5) (n := 1) (by decide))
  change x ∈ [7, 9, 13, 28] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p20, n20, hv])
theorem c163 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p8 v) → (¬ p12 v) → (¬ p20 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits5 v h _ (List.getElem_mem (l := bcdChunk5) (n := 2) (by decide))
  change x ∈ [8, 9, 13, 28] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p20, n20, hv])
theorem c164 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p11 v) → (¬ p12 v) → (¬ p20 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits5 v h _ (List.getElem_mem (l := bcdChunk5) (n := 3) (by decide))
  change x ∈ [6, 12, 13, 28] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p20, n20, hv])
theorem c167 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p8 v) → (¬ p11 v) → (¬ p12 v) → (¬ p20 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits5 v h _ (List.getElem_mem (l := bcdChunk5) (n := 6) (by decide))
  change x ∈ [9, 12, 13, 28] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p20, n20, hv])
theorem c169 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p15 v) → (¬ p16 v) → (¬ p18 v) → (¬ p20 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits5 v h _ (List.getElem_mem (l := bcdChunk5) (n := 8) (by decide))
  change x ∈ [17, 18, 20, 28] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p15, n15, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p18, n18, hv])
  · exact a3 (by simp [p20, n20, hv])
theorem c171 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p16 v) → (¬ p17 v) → (¬ p18 v) → (¬ p20 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits5 v h _ (List.getElem_mem (l := bcdChunk5) (n := 10) (by decide))
  change x ∈ [18, 19, 20, 28] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p16, n16, hv])
  · exact a1 (by simp [p17, n17, hv])
  · exact a2 (by simp [p18, n18, hv])
  · exact a3 (by simp [p20, n20, hv])
theorem c172 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p21 v) → (¬ p23 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits5 v h _ (List.getElem_mem (l := bcdChunk5) (n := 11) (by decide))
  change x ∈ [2, 10, 35, 49] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p23, n23, hv])
theorem c173 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p9 v) → (¬ p21 v) → (¬ p23 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits5 v h _ (List.getElem_mem (l := bcdChunk5) (n := 12) (by decide))
  change x ∈ [3, 10, 35, 49] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p23, n23, hv])
theorem c175 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p21 v) → (¬ p23 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits5 v h _ (List.getElem_mem (l := bcdChunk5) (n := 14) (by decide))
  change x ∈ [3, 11, 35, 49] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p23, n23, hv])
theorem c176 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p22 v) → (¬ p23 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits5 v h _ (List.getElem_mem (l := bcdChunk5) (n := 15) (by decide))
  change x ∈ [2, 10, 42, 49] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p23, n23, hv])
theorem c177 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p9 v) → (¬ p22 v) → (¬ p23 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits5 v h _ (List.getElem_mem (l := bcdChunk5) (n := 16) (by decide))
  change x ∈ [3, 10, 42, 49] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p23, n23, hv])
theorem c179 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p22 v) → (¬ p23 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits5 v h _ (List.getElem_mem (l := bcdChunk5) (n := 18) (by decide))
  change x ∈ [3, 11, 42, 49] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p23, n23, hv])
theorem c180 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p21 v) → (¬ p22 v) → (¬ p23 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits5 v h _ (List.getElem_mem (l := bcdChunk5) (n := 19) (by decide))
  change x ∈ [2, 35, 42, 49] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p23, n23, hv])
theorem c181 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p21 v) → (¬ p22 v) → (¬ p23 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits5 v h _ (List.getElem_mem (l := bcdChunk5) (n := 20) (by decide))
  change x ∈ [3, 35, 42, 49] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p23, n23, hv])
theorem c182 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p21 v) → (¬ p22 v) → (¬ p23 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits5 v h _ (List.getElem_mem (l := bcdChunk5) (n := 21) (by decide))
  change x ∈ [10, 35, 42, 49] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p23, n23, hv])
theorem c183 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p10 v) → (¬ p21 v) → (¬ p22 v) → (¬ p23 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits5 v h _ (List.getElem_mem (l := bcdChunk5) (n := 22) (by decide))
  change x ∈ [11, 35, 42, 49] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p23, n23, hv])
theorem c186 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p21 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits5 v h _ (List.getElem_mem (l := bcdChunk5) (n := 25) (by decide))
  change x ∈ [2, 10, 35, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p24, n24, hv])
theorem c187 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p9 v) → (¬ p21 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits5 v h _ (List.getElem_mem (l := bcdChunk5) (n := 26) (by decide))
  change x ∈ [3, 10, 35, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p24, n24, hv])
theorem c189 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p21 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits5 v h _ (List.getElem_mem (l := bcdChunk5) (n := 28) (by decide))
  change x ∈ [3, 11, 35, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p24, n24, hv])
theorem c190 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p22 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits5 v h _ (List.getElem_mem (l := bcdChunk5) (n := 29) (by decide))
  change x ∈ [2, 10, 42, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p24, n24, hv])
theorem c191 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p9 v) → (¬ p22 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits5 v h _ (List.getElem_mem (l := bcdChunk5) (n := 30) (by decide))
  change x ∈ [3, 10, 42, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p24, n24, hv])
theorem c193 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p22 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits6 v h _ (List.getElem_mem (l := bcdChunk6) (n := 0) (by decide))
  change x ∈ [3, 11, 42, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p24, n24, hv])
end BcdProof
end KSRegional
