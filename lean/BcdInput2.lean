import BcdInput1
set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
set_option linter.unusedVariables false
namespace KSRegional
namespace BcdProof
theorem c386 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p6 v) → (¬ p13 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits12 v h _ (List.getElem_mem (l := bcdChunk12) (n := 1) (by decide))
  change x ∈ [4, 7, 15, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c387 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p13 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits12 v h _ (List.getElem_mem (l := bcdChunk12) (n := 2) (by decide))
  change x ∈ [5, 7, 15, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c389 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p7 v) → (¬ p13 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits12 v h _ (List.getElem_mem (l := bcdChunk12) (n := 4) (by decide))
  change x ∈ [5, 8, 15, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c390 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p8 v) → (¬ p13 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits12 v h _ (List.getElem_mem (l := bcdChunk12) (n := 5) (by decide))
  change x ∈ [4, 9, 15, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c391 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p8 v) → (¬ p13 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits12 v h _ (List.getElem_mem (l := bcdChunk12) (n := 6) (by decide))
  change x ∈ [5, 9, 15, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c392 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p11 v) → (¬ p13 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits12 v h _ (List.getElem_mem (l := bcdChunk12) (n := 7) (by decide))
  change x ∈ [6, 12, 15, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c393 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p11 v) → (¬ p13 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits12 v h _ (List.getElem_mem (l := bcdChunk12) (n := 8) (by decide))
  change x ∈ [7, 12, 15, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c394 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p11 v) → (¬ p13 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits12 v h _ (List.getElem_mem (l := bcdChunk12) (n := 9) (by decide))
  change x ∈ [8, 12, 15, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c395 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p8 v) → (¬ p11 v) → (¬ p13 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits12 v h _ (List.getElem_mem (l := bcdChunk12) (n := 10) (by decide))
  change x ∈ [9, 12, 15, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c397 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p12 v) → (¬ p13 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits12 v h _ (List.getElem_mem (l := bcdChunk12) (n := 12) (by decide))
  change x ∈ [7, 13, 15, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c399 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p8 v) → (¬ p12 v) → (¬ p13 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits12 v h _ (List.getElem_mem (l := bcdChunk12) (n := 14) (by decide))
  change x ∈ [9, 13, 15, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c402 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p6 v) → (¬ p14 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits12 v h _ (List.getElem_mem (l := bcdChunk12) (n := 17) (by decide))
  change x ∈ [4, 7, 16, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c403 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p14 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits12 v h _ (List.getElem_mem (l := bcdChunk12) (n := 18) (by decide))
  change x ∈ [5, 7, 16, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c404 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p7 v) → (¬ p14 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits12 v h _ (List.getElem_mem (l := bcdChunk12) (n := 19) (by decide))
  change x ∈ [4, 8, 16, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c406 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p8 v) → (¬ p14 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits12 v h _ (List.getElem_mem (l := bcdChunk12) (n := 21) (by decide))
  change x ∈ [4, 9, 16, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c407 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p8 v) → (¬ p14 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits12 v h _ (List.getElem_mem (l := bcdChunk12) (n := 22) (by decide))
  change x ∈ [5, 9, 16, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c409 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p11 v) → (¬ p14 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits12 v h _ (List.getElem_mem (l := bcdChunk12) (n := 24) (by decide))
  change x ∈ [7, 12, 16, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c410 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p11 v) → (¬ p14 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits12 v h _ (List.getElem_mem (l := bcdChunk12) (n := 25) (by decide))
  change x ∈ [8, 12, 16, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c411 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p8 v) → (¬ p11 v) → (¬ p14 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits12 v h _ (List.getElem_mem (l := bcdChunk12) (n := 26) (by decide))
  change x ∈ [9, 12, 16, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c412 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p12 v) → (¬ p14 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits12 v h _ (List.getElem_mem (l := bcdChunk12) (n := 27) (by decide))
  change x ∈ [6, 13, 16, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c413 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p12 v) → (¬ p14 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits12 v h _ (List.getElem_mem (l := bcdChunk12) (n := 28) (by decide))
  change x ∈ [7, 13, 16, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c414 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p12 v) → (¬ p14 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits12 v h _ (List.getElem_mem (l := bcdChunk12) (n := 29) (by decide))
  change x ∈ [8, 13, 16, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c415 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p8 v) → (¬ p12 v) → (¬ p14 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits12 v h _ (List.getElem_mem (l := bcdChunk12) (n := 30) (by decide))
  change x ∈ [9, 13, 16, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c417 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p21 v) → (¬ p23 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits13 v h _ (List.getElem_mem (l := bcdChunk13) (n := 0) (by decide))
  change x ∈ [16, 35, 49, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c419 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p22 v) → (¬ p23 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits13 v h _ (List.getElem_mem (l := bcdChunk13) (n := 2) (by decide))
  change x ∈ [16, 42, 49, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c422 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p21 v) → (¬ p24 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits13 v h _ (List.getElem_mem (l := bcdChunk13) (n := 5) (by decide))
  change x ∈ [16, 35, 56, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c424 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p22 v) → (¬ p24 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits13 v h _ (List.getElem_mem (l := bcdChunk13) (n := 7) (by decide))
  change x ∈ [16, 42, 56, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c426 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p21 v) → (¬ p23 v) → (¬ p24 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits13 v h _ (List.getElem_mem (l := bcdChunk13) (n := 9) (by decide))
  change x ∈ [35, 49, 56, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p21, n21, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c427 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p22 v) → (¬ p23 v) → (¬ p24 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits13 v h _ (List.getElem_mem (l := bcdChunk13) (n := 10) (by decide))
  change x ∈ [42, 49, 56, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p22, n22, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c428 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p21 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits13 v h _ (List.getElem_mem (l := bcdChunk13) (n := 11) (by decide))
  change x ∈ [2, 10, 35, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p29, n29, hv])
theorem c429 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p9 v) → (¬ p21 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits13 v h _ (List.getElem_mem (l := bcdChunk13) (n := 12) (by decide))
  change x ∈ [3, 10, 35, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p29, n29, hv])
theorem c430 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p10 v) → (¬ p21 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits13 v h _ (List.getElem_mem (l := bcdChunk13) (n := 13) (by decide))
  change x ∈ [2, 11, 35, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p29, n29, hv])
theorem c431 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p21 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits13 v h _ (List.getElem_mem (l := bcdChunk13) (n := 14) (by decide))
  change x ∈ [3, 11, 35, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p29, n29, hv])
theorem c432 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p22 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits13 v h _ (List.getElem_mem (l := bcdChunk13) (n := 15) (by decide))
  change x ∈ [2, 10, 42, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p29, n29, hv])
theorem c433 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p9 v) → (¬ p22 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits13 v h _ (List.getElem_mem (l := bcdChunk13) (n := 16) (by decide))
  change x ∈ [3, 10, 42, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p29, n29, hv])
theorem c434 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p10 v) → (¬ p22 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits13 v h _ (List.getElem_mem (l := bcdChunk13) (n := 17) (by decide))
  change x ∈ [2, 11, 42, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p29, n29, hv])
theorem c435 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p22 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits13 v h _ (List.getElem_mem (l := bcdChunk13) (n := 18) (by decide))
  change x ∈ [3, 11, 42, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p29, n29, hv])
theorem c436 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p21 v) → (¬ p22 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits13 v h _ (List.getElem_mem (l := bcdChunk13) (n := 19) (by decide))
  change x ∈ [2, 35, 42, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p29, n29, hv])
theorem c437 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p21 v) → (¬ p22 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits13 v h _ (List.getElem_mem (l := bcdChunk13) (n := 20) (by decide))
  change x ∈ [3, 35, 42, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p29, n29, hv])
theorem c438 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p21 v) → (¬ p22 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits13 v h _ (List.getElem_mem (l := bcdChunk13) (n := 21) (by decide))
  change x ∈ [10, 35, 42, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p29, n29, hv])
theorem c439 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p10 v) → (¬ p21 v) → (¬ p22 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits13 v h _ (List.getElem_mem (l := bcdChunk13) (n := 22) (by decide))
  change x ∈ [11, 35, 42, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p29, n29, hv])
theorem c440 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p21 v) → (¬ p22 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits13 v h _ (List.getElem_mem (l := bcdChunk13) (n := 23) (by decide))
  change x ∈ [15, 35, 42, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p29, n29, hv])
theorem c441 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p21 v) → (¬ p22 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits13 v h _ (List.getElem_mem (l := bcdChunk13) (n := 24) (by decide))
  change x ∈ [16, 35, 42, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p29, n29, hv])
theorem c442 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p21 v) → (¬ p23 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits13 v h _ (List.getElem_mem (l := bcdChunk13) (n := 25) (by decide))
  change x ∈ [2, 35, 49, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p29, n29, hv])
theorem c448 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p22 v) → (¬ p23 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits13 v h _ (List.getElem_mem (l := bcdChunk13) (n := 31) (by decide))
  change x ∈ [2, 42, 49, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p29, n29, hv])
theorem c455 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p21 v) → (¬ p27 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits14 v h _ (List.getElem_mem (l := bcdChunk14) (n := 6) (by decide))
  change x ∈ [16, 35, 65, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p27, n27, hv])
  · exact a3 (by simp [p29, n29, hv])
theorem c457 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p22 v) → (¬ p27 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits14 v h _ (List.getElem_mem (l := bcdChunk14) (n := 8) (by decide))
  change x ∈ [16, 42, 65, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p27, n27, hv])
  · exact a3 (by simp [p29, n29, hv])
theorem c458 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p21 v) → (¬ p22 v) → (¬ p27 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits14 v h _ (List.getElem_mem (l := bcdChunk14) (n := 9) (by decide))
  change x ∈ [35, 42, 65, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p21, n21, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p27, n27, hv])
  · exact a3 (by simp [p29, n29, hv])
theorem c459 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p21 v) → (¬ p23 v) → (¬ p27 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits14 v h _ (List.getElem_mem (l := bcdChunk14) (n := 10) (by decide))
  change x ∈ [35, 49, 65, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p21, n21, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p27, n27, hv])
  · exact a3 (by simp [p29, n29, hv])
theorem c460 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p22 v) → (¬ p23 v) → (¬ p27 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits14 v h _ (List.getElem_mem (l := bcdChunk14) (n := 11) (by decide))
  change x ∈ [42, 49, 65, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p22, n22, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p27, n27, hv])
  · exact a3 (by simp [p29, n29, hv])
theorem c461 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p21 v) → (¬ p28 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits14 v h _ (List.getElem_mem (l := bcdChunk14) (n := 12) (by decide))
  change x ∈ [15, 35, 66, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p28, n28, hv])
  · exact a3 (by simp [p29, n29, hv])
theorem c462 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p21 v) → (¬ p28 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits14 v h _ (List.getElem_mem (l := bcdChunk14) (n := 13) (by decide))
  change x ∈ [16, 35, 66, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p28, n28, hv])
  · exact a3 (by simp [p29, n29, hv])
theorem c463 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p22 v) → (¬ p28 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits14 v h _ (List.getElem_mem (l := bcdChunk14) (n := 14) (by decide))
  change x ∈ [15, 42, 66, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p28, n28, hv])
  · exact a3 (by simp [p29, n29, hv])
theorem c464 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p22 v) → (¬ p28 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits14 v h _ (List.getElem_mem (l := bcdChunk14) (n := 15) (by decide))
  change x ∈ [16, 42, 66, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p28, n28, hv])
  · exact a3 (by simp [p29, n29, hv])
theorem c465 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p21 v) → (¬ p22 v) → (¬ p28 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits14 v h _ (List.getElem_mem (l := bcdChunk14) (n := 16) (by decide))
  change x ∈ [35, 42, 66, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p21, n21, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p28, n28, hv])
  · exact a3 (by simp [p29, n29, hv])
theorem c468 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p21 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits14 v h _ (List.getElem_mem (l := bcdChunk14) (n := 19) (by decide))
  change x ∈ [2, 10, 35, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c469 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p9 v) → (¬ p21 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits14 v h _ (List.getElem_mem (l := bcdChunk14) (n := 20) (by decide))
  change x ∈ [3, 10, 35, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c471 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p21 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits14 v h _ (List.getElem_mem (l := bcdChunk14) (n := 22) (by decide))
  change x ∈ [3, 11, 35, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c472 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p22 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits14 v h _ (List.getElem_mem (l := bcdChunk14) (n := 23) (by decide))
  change x ∈ [2, 10, 42, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c473 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p9 v) → (¬ p22 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits14 v h _ (List.getElem_mem (l := bcdChunk14) (n := 24) (by decide))
  change x ∈ [3, 10, 42, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c475 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p22 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits14 v h _ (List.getElem_mem (l := bcdChunk14) (n := 26) (by decide))
  change x ∈ [3, 11, 42, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c476 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p21 v) → (¬ p22 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits14 v h _ (List.getElem_mem (l := bcdChunk14) (n := 27) (by decide))
  change x ∈ [2, 35, 42, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c477 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p21 v) → (¬ p22 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits14 v h _ (List.getElem_mem (l := bcdChunk14) (n := 28) (by decide))
  change x ∈ [3, 35, 42, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c478 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p21 v) → (¬ p22 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits14 v h _ (List.getElem_mem (l := bcdChunk14) (n := 29) (by decide))
  change x ∈ [10, 35, 42, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c479 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p10 v) → (¬ p21 v) → (¬ p22 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits14 v h _ (List.getElem_mem (l := bcdChunk14) (n := 30) (by decide))
  change x ∈ [11, 35, 42, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c480 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p21 v) → (¬ p22 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits14 v h _ (List.getElem_mem (l := bcdChunk14) (n := 31) (by decide))
  change x ∈ [15, 35, 42, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c481 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p21 v) → (¬ p22 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits15 v h _ (List.getElem_mem (l := bcdChunk15) (n := 0) (by decide))
  change x ∈ [16, 35, 42, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c482 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p21 v) → (¬ p24 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits15 v h _ (List.getElem_mem (l := bcdChunk15) (n := 1) (by decide))
  change x ∈ [2, 35, 56, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c484 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p21 v) → (¬ p24 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits15 v h _ (List.getElem_mem (l := bcdChunk15) (n := 3) (by decide))
  change x ∈ [10, 35, 56, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c487 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p21 v) → (¬ p24 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits15 v h _ (List.getElem_mem (l := bcdChunk15) (n := 6) (by decide))
  change x ∈ [16, 35, 56, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c488 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p22 v) → (¬ p24 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits15 v h _ (List.getElem_mem (l := bcdChunk15) (n := 7) (by decide))
  change x ∈ [2, 42, 56, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c493 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p22 v) → (¬ p24 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits15 v h _ (List.getElem_mem (l := bcdChunk15) (n := 12) (by decide))
  change x ∈ [16, 42, 56, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c495 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p21 v) → (¬ p27 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits15 v h _ (List.getElem_mem (l := bcdChunk15) (n := 14) (by decide))
  change x ∈ [16, 35, 65, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p27, n27, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c497 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p22 v) → (¬ p27 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits15 v h _ (List.getElem_mem (l := bcdChunk15) (n := 16) (by decide))
  change x ∈ [16, 42, 65, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p27, n27, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c498 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p21 v) → (¬ p22 v) → (¬ p27 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits15 v h _ (List.getElem_mem (l := bcdChunk15) (n := 17) (by decide))
  change x ∈ [35, 42, 65, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p21, n21, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p27, n27, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c499 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p21 v) → (¬ p24 v) → (¬ p27 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits15 v h _ (List.getElem_mem (l := bcdChunk15) (n := 18) (by decide))
  change x ∈ [35, 56, 65, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p21, n21, hv])
  · exact a1 (by simp [p24, n24, hv])
  · exact a2 (by simp [p27, n27, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c500 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p22 v) → (¬ p24 v) → (¬ p27 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits15 v h _ (List.getElem_mem (l := bcdChunk15) (n := 19) (by decide))
  change x ∈ [42, 56, 65, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p22, n22, hv])
  · exact a1 (by simp [p24, n24, hv])
  · exact a2 (by simp [p27, n27, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c505 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p21 v) → (¬ p22 v) → (¬ p28 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits15 v h _ (List.getElem_mem (l := bcdChunk15) (n := 24) (by decide))
  change x ∈ [35, 42, 66, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p21, n21, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p28, n28, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c507 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p22 v) → (¬ p24 v) → (¬ p28 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits15 v h _ (List.getElem_mem (l := bcdChunk15) (n := 26) (by decide))
  change x ∈ [42, 56, 66, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p22, n22, hv])
  · exact a1 (by simp [p24, n24, hv])
  · exact a2 (by simp [p28, n28, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c509 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p21 v) → (¬ p29 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits15 v h _ (List.getElem_mem (l := bcdChunk15) (n := 28) (by decide))
  change x ∈ [3, 35, 67, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c510 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p21 v) → (¬ p29 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits15 v h _ (List.getElem_mem (l := bcdChunk15) (n := 29) (by decide))
  change x ∈ [10, 35, 67, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c513 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p21 v) → (¬ p29 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits16 v h _ (List.getElem_mem (l := bcdChunk16) (n := 0) (by decide))
  change x ∈ [16, 35, 67, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c515 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p22 v) → (¬ p29 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits16 v h _ (List.getElem_mem (l := bcdChunk16) (n := 2) (by decide))
  change x ∈ [3, 42, 67, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c516 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p22 v) → (¬ p29 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits16 v h _ (List.getElem_mem (l := bcdChunk16) (n := 3) (by decide))
  change x ∈ [10, 42, 67, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c517 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p10 v) → (¬ p22 v) → (¬ p29 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits16 v h _ (List.getElem_mem (l := bcdChunk16) (n := 4) (by decide))
  change x ∈ [11, 42, 67, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c519 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p22 v) → (¬ p29 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits16 v h _ (List.getElem_mem (l := bcdChunk16) (n := 6) (by decide))
  change x ∈ [16, 42, 67, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c521 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p22 v) → (¬ p27 v) → (¬ p29 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits16 v h _ (List.getElem_mem (l := bcdChunk16) (n := 8) (by decide))
  change x ∈ [42, 65, 67, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p22, n22, hv])
  · exact a1 (by simp [p27, n27, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c522 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p21 v) → (¬ p28 v) → (¬ p29 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits16 v h _ (List.getElem_mem (l := bcdChunk16) (n := 9) (by decide))
  change x ∈ [35, 66, 67, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p21, n21, hv])
  · exact a1 (by simp [p28, n28, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c523 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p22 v) → (¬ p28 v) → (¬ p29 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits16 v h _ (List.getElem_mem (l := bcdChunk16) (n := 10) (by decide))
  change x ∈ [42, 66, 67, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p22, n22, hv])
  · exact a1 (by simp [p28, n28, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p30, n30, hv])
theorem c524 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p5 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits16 v h _ (List.getElem_mem (l := bcdChunk16) (n := 11) (by decide))
  change x ∈ [4, 5, 6, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p5, n5, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c525 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p6 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits16 v h _ (List.getElem_mem (l := bcdChunk16) (n := 12) (by decide))
  change x ∈ [4, 5, 7, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c526 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p5 v) → (¬ p6 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits16 v h _ (List.getElem_mem (l := bcdChunk16) (n := 13) (by decide))
  change x ∈ [4, 6, 7, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c527 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p6 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits16 v h _ (List.getElem_mem (l := bcdChunk16) (n := 14) (by decide))
  change x ∈ [5, 6, 7, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c528 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p7 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits16 v h _ (List.getElem_mem (l := bcdChunk16) (n := 15) (by decide))
  change x ∈ [4, 5, 8, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c529 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p5 v) → (¬ p7 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits16 v h _ (List.getElem_mem (l := bcdChunk16) (n := 16) (by decide))
  change x ∈ [4, 6, 8, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c530 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p7 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits16 v h _ (List.getElem_mem (l := bcdChunk16) (n := 17) (by decide))
  change x ∈ [5, 6, 8, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c531 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p8 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits16 v h _ (List.getElem_mem (l := bcdChunk16) (n := 18) (by decide))
  change x ∈ [4, 5, 9, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c532 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p6 v) → (¬ p8 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits16 v h _ (List.getElem_mem (l := bcdChunk16) (n := 19) (by decide))
  change x ∈ [4, 7, 9, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c533 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p8 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits16 v h _ (List.getElem_mem (l := bcdChunk16) (n := 20) (by decide))
  change x ∈ [5, 7, 9, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c534 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p7 v) → (¬ p8 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits16 v h _ (List.getElem_mem (l := bcdChunk16) (n := 21) (by decide))
  change x ∈ [4, 8, 9, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c535 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p7 v) → (¬ p8 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits16 v h _ (List.getElem_mem (l := bcdChunk16) (n := 22) (by decide))
  change x ∈ [5, 8, 9, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c536 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p5 v) → (¬ p11 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits16 v h _ (List.getElem_mem (l := bcdChunk16) (n := 23) (by decide))
  change x ∈ [4, 6, 12, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c538 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p6 v) → (¬ p11 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits16 v h _ (List.getElem_mem (l := bcdChunk16) (n := 25) (by decide))
  change x ∈ [6, 7, 12, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c540 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p7 v) → (¬ p11 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits16 v h _ (List.getElem_mem (l := bcdChunk16) (n := 27) (by decide))
  change x ∈ [6, 8, 12, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c542 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p8 v) → (¬ p11 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits16 v h _ (List.getElem_mem (l := bcdChunk16) (n := 29) (by decide))
  change x ∈ [7, 9, 12, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c543 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p8 v) → (¬ p11 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits16 v h _ (List.getElem_mem (l := bcdChunk16) (n := 30) (by decide))
  change x ∈ [8, 9, 12, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c544 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p12 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits16 v h _ (List.getElem_mem (l := bcdChunk16) (n := 31) (by decide))
  change x ∈ [5, 6, 13, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c545 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p12 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits17 v h _ (List.getElem_mem (l := bcdChunk17) (n := 0) (by decide))
  change x ∈ [5, 7, 13, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c546 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p6 v) → (¬ p12 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits17 v h _ (List.getElem_mem (l := bcdChunk17) (n := 1) (by decide))
  change x ∈ [6, 7, 13, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c547 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p7 v) → (¬ p12 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits17 v h _ (List.getElem_mem (l := bcdChunk17) (n := 2) (by decide))
  change x ∈ [5, 8, 13, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c548 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p7 v) → (¬ p12 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits17 v h _ (List.getElem_mem (l := bcdChunk17) (n := 3) (by decide))
  change x ∈ [6, 8, 13, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c549 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p8 v) → (¬ p12 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits17 v h _ (List.getElem_mem (l := bcdChunk17) (n := 4) (by decide))
  change x ∈ [5, 9, 13, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c550 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p8 v) → (¬ p12 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits17 v h _ (List.getElem_mem (l := bcdChunk17) (n := 5) (by decide))
  change x ∈ [7, 9, 13, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c551 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p8 v) → (¬ p12 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits17 v h _ (List.getElem_mem (l := bcdChunk17) (n := 6) (by decide))
  change x ∈ [8, 9, 13, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c552 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p11 v) → (¬ p12 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits17 v h _ (List.getElem_mem (l := bcdChunk17) (n := 7) (by decide))
  change x ∈ [6, 12, 13, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c553 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p11 v) → (¬ p12 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits17 v h _ (List.getElem_mem (l := bcdChunk17) (n := 8) (by decide))
  change x ∈ [7, 12, 13, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c554 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p11 v) → (¬ p12 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits17 v h _ (List.getElem_mem (l := bcdChunk17) (n := 9) (by decide))
  change x ∈ [8, 12, 13, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c555 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p8 v) → (¬ p11 v) → (¬ p12 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits17 v h _ (List.getElem_mem (l := bcdChunk17) (n := 10) (by decide))
  change x ∈ [9, 12, 13, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c559 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p16 v) → (¬ p17 v) → (¬ p18 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits17 v h _ (List.getElem_mem (l := bcdChunk17) (n := 14) (by decide))
  change x ∈ [18, 19, 20, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p16, n16, hv])
  · exact a1 (by simp [p17, n17, hv])
  · exact a2 (by simp [p18, n18, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c560 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p5 v) → (¬ p19 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits17 v h _ (List.getElem_mem (l := bcdChunk17) (n := 15) (by decide))
  change x ∈ [4, 6, 21, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c561 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p19 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits17 v h _ (List.getElem_mem (l := bcdChunk17) (n := 16) (by decide))
  change x ∈ [5, 6, 21, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c562 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p6 v) → (¬ p19 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits17 v h _ (List.getElem_mem (l := bcdChunk17) (n := 17) (by decide))
  change x ∈ [4, 7, 21, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c563 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p19 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits17 v h _ (List.getElem_mem (l := bcdChunk17) (n := 18) (by decide))
  change x ∈ [5, 7, 21, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c564 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p7 v) → (¬ p19 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits17 v h _ (List.getElem_mem (l := bcdChunk17) (n := 19) (by decide))
  change x ∈ [4, 8, 21, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c565 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p7 v) → (¬ p19 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits17 v h _ (List.getElem_mem (l := bcdChunk17) (n := 20) (by decide))
  change x ∈ [5, 8, 21, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c566 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p8 v) → (¬ p19 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits17 v h _ (List.getElem_mem (l := bcdChunk17) (n := 21) (by decide))
  change x ∈ [4, 9, 21, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c567 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p8 v) → (¬ p19 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits17 v h _ (List.getElem_mem (l := bcdChunk17) (n := 22) (by decide))
  change x ∈ [5, 9, 21, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c568 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p11 v) → (¬ p19 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits17 v h _ (List.getElem_mem (l := bcdChunk17) (n := 23) (by decide))
  change x ∈ [6, 12, 21, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c569 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p11 v) → (¬ p19 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits17 v h _ (List.getElem_mem (l := bcdChunk17) (n := 24) (by decide))
  change x ∈ [7, 12, 21, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c570 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p11 v) → (¬ p19 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits17 v h _ (List.getElem_mem (l := bcdChunk17) (n := 25) (by decide))
  change x ∈ [8, 12, 21, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c571 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p8 v) → (¬ p11 v) → (¬ p19 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits17 v h _ (List.getElem_mem (l := bcdChunk17) (n := 26) (by decide))
  change x ∈ [9, 12, 21, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c572 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p12 v) → (¬ p19 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits17 v h _ (List.getElem_mem (l := bcdChunk17) (n := 27) (by decide))
  change x ∈ [6, 13, 21, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c573 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p12 v) → (¬ p19 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits17 v h _ (List.getElem_mem (l := bcdChunk17) (n := 28) (by decide))
  change x ∈ [7, 13, 21, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c574 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p12 v) → (¬ p19 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits17 v h _ (List.getElem_mem (l := bcdChunk17) (n := 29) (by decide))
  change x ∈ [8, 13, 21, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c575 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p8 v) → (¬ p12 v) → (¬ p19 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits17 v h _ (List.getElem_mem (l := bcdChunk17) (n := 30) (by decide))
  change x ∈ [9, 13, 21, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c576 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p15 v) → (¬ p17 v) → (¬ p19 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits17 v h _ (List.getElem_mem (l := bcdChunk17) (n := 31) (by decide))
  change x ∈ [17, 19, 21, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p15, n15, hv])
  · exact a1 (by simp [p17, n17, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c578 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p15 v) → (¬ p18 v) → (¬ p19 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits18 v h _ (List.getElem_mem (l := bcdChunk18) (n := 1) (by decide))
  change x ∈ [17, 20, 21, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p15, n15, hv])
  · exact a1 (by simp [p18, n18, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c580 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p5 v) → (¬ p20 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits18 v h _ (List.getElem_mem (l := bcdChunk18) (n := 3) (by decide))
  change x ∈ [4, 6, 28, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c581 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p20 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits18 v h _ (List.getElem_mem (l := bcdChunk18) (n := 4) (by decide))
  change x ∈ [5, 6, 28, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c582 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p6 v) → (¬ p20 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits18 v h _ (List.getElem_mem (l := bcdChunk18) (n := 5) (by decide))
  change x ∈ [4, 7, 28, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p31, n31, hv])
end BcdProof
end KSRegional
