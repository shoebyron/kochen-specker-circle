import FghData
set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
set_option linter.unusedVariables false
namespace KSRegional
namespace FghProof
theorem c1 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p1 v) → (¬ p3 v) → (¬ p5 v) → (¬ p7 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 0) (by decide))
  change x ∈ [24, 26, 31, 33] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p3, n3, hv])
  · exact a2 (by simp [p5, n5, hv])
  · exact a3 (by simp [p7, n7, hv])
theorem c2 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p2 v) → (¬ p3 v) → (¬ p5 v) → (¬ p7 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 1) (by decide))
  change x ∈ [25, 26, 31, 33] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p3, n3, hv])
  · exact a2 (by simp [p5, n5, hv])
  · exact a3 (by simp [p7, n7, hv])
theorem c3 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p1 v) → (¬ p4 v) → (¬ p5 v) → (¬ p7 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 2) (by decide))
  change x ∈ [24, 27, 31, 33] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p5, n5, hv])
  · exact a3 (by simp [p7, n7, hv])
theorem c4 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p2 v) → (¬ p4 v) → (¬ p5 v) → (¬ p7 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 3) (by decide))
  change x ∈ [25, 27, 31, 33] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p5, n5, hv])
  · exact a3 (by simp [p7, n7, hv])
theorem c5 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p1 v) → (¬ p3 v) → (¬ p6 v) → (¬ p7 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 4) (by decide))
  change x ∈ [24, 26, 32, 33] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p3, n3, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p7, n7, hv])
theorem c6 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p2 v) → (¬ p3 v) → (¬ p6 v) → (¬ p7 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 5) (by decide))
  change x ∈ [25, 26, 32, 33] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p3, n3, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p7, n7, hv])
theorem c7 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p1 v) → (¬ p4 v) → (¬ p6 v) → (¬ p7 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 6) (by decide))
  change x ∈ [24, 27, 32, 33] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p7, n7, hv])
theorem c8 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p2 v) → (¬ p4 v) → (¬ p6 v) → (¬ p7 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 7) (by decide))
  change x ∈ [25, 27, 32, 33] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p7, n7, hv])
theorem c9 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p1 v) → (¬ p3 v) → (¬ p5 v) → (¬ p8 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 8) (by decide))
  change x ∈ [24, 26, 31, 34] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p3, n3, hv])
  · exact a2 (by simp [p5, n5, hv])
  · exact a3 (by simp [p8, n8, hv])
theorem c10 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p2 v) → (¬ p3 v) → (¬ p5 v) → (¬ p8 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 9) (by decide))
  change x ∈ [25, 26, 31, 34] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p3, n3, hv])
  · exact a2 (by simp [p5, n5, hv])
  · exact a3 (by simp [p8, n8, hv])
theorem c11 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p1 v) → (¬ p4 v) → (¬ p5 v) → (¬ p8 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 10) (by decide))
  change x ∈ [24, 27, 31, 34] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p5, n5, hv])
  · exact a3 (by simp [p8, n8, hv])
theorem c12 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p2 v) → (¬ p4 v) → (¬ p5 v) → (¬ p8 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 11) (by decide))
  change x ∈ [25, 27, 31, 34] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p5, n5, hv])
  · exact a3 (by simp [p8, n8, hv])
theorem c13 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p1 v) → (¬ p3 v) → (¬ p6 v) → (¬ p8 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 12) (by decide))
  change x ∈ [24, 26, 32, 34] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p3, n3, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p8, n8, hv])
theorem c14 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p2 v) → (¬ p3 v) → (¬ p6 v) → (¬ p8 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 13) (by decide))
  change x ∈ [25, 26, 32, 34] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p3, n3, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p8, n8, hv])
theorem c15 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p1 v) → (¬ p4 v) → (¬ p6 v) → (¬ p8 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 14) (by decide))
  change x ∈ [24, 27, 32, 34] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p8, n8, hv])
theorem c16 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p2 v) → (¬ p4 v) → (¬ p6 v) → (¬ p8 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 15) (by decide))
  change x ∈ [25, 27, 32, 34] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p8, n8, hv])
theorem c17 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p9 v) → (¬ p10 v) → (¬ p21 v) → (¬ p22 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 16) (by decide))
  change x ∈ [36, 37, 50, 51] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p22, n22, hv])
theorem c18 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p10 v) → (¬ p15 v) → (¬ p21 v) → (¬ p22 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 17) (by decide))
  change x ∈ [37, 43, 50, 51] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p22, n22, hv])
theorem c19 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p9 v) → (¬ p16 v) → (¬ p21 v) → (¬ p22 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 18) (by decide))
  change x ∈ [36, 44, 50, 51] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p22, n22, hv])
theorem c20 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p15 v) → (¬ p16 v) → (¬ p21 v) → (¬ p22 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 19) (by decide))
  change x ∈ [43, 44, 50, 51] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p15, n15, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p22, n22, hv])
theorem c21 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p9 v) → (¬ p10 v) → (¬ p22 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 20) (by decide))
  change x ∈ [36, 37, 51, 57] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c22 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p10 v) → (¬ p15 v) → (¬ p22 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 21) (by decide))
  change x ∈ [37, 43, 51, 57] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c23 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p9 v) → (¬ p16 v) → (¬ p22 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 22) (by decide))
  change x ∈ [36, 44, 51, 57] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c24 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p15 v) → (¬ p16 v) → (¬ p22 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 23) (by decide))
  change x ∈ [43, 44, 51, 57] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p15, n15, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c25 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p9 v) → (¬ p10 v) → (¬ p21 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 24) (by decide))
  change x ∈ [36, 37, 50, 58] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c26 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p10 v) → (¬ p15 v) → (¬ p21 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 25) (by decide))
  change x ∈ [37, 43, 50, 58] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c27 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p9 v) → (¬ p16 v) → (¬ p21 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 26) (by decide))
  change x ∈ [36, 44, 50, 58] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c28 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p15 v) → (¬ p16 v) → (¬ p21 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 27) (by decide))
  change x ∈ [43, 44, 50, 58] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p15, n15, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c29 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p9 v) → (¬ p10 v) → (¬ p27 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 28) (by decide))
  change x ∈ [36, 37, 57, 58] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p27, n27, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c30 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p10 v) → (¬ p15 v) → (¬ p27 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 29) (by decide))
  change x ∈ [37, 43, 57, 58] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p27, n27, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c31 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p9 v) → (¬ p16 v) → (¬ p27 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 30) (by decide))
  change x ∈ [36, 44, 57, 58] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p27, n27, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c32 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p15 v) → (¬ p16 v) → (¬ p27 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits0 v h _ (List.getElem_mem (l := fghChunk0) (n := 31) (by decide))
  change x ∈ [43, 44, 57, 58] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p15, n15, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p27, n27, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c33 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p33 v) → (¬ p34 v) → (¬ p53 v) → (¬ p54 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 0) (by decide))
  change x ∈ [68, 69, 106, 107] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p33, n33, hv])
  · exact a1 (by simp [p34, n34, hv])
  · exact a2 (by simp [p53, n53, hv])
  · exact a3 (by simp [p54, n54, hv])
theorem c34 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p33 v) → (¬ p39 v) → (¬ p53 v) → (¬ p54 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 1) (by decide))
  change x ∈ [68, 75, 106, 107] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p33, n33, hv])
  · exact a1 (by simp [p39, n39, hv])
  · exact a2 (by simp [p53, n53, hv])
  · exact a3 (by simp [p54, n54, hv])
theorem c35 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p34 v) → (¬ p40 v) → (¬ p53 v) → (¬ p54 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 2) (by decide))
  change x ∈ [69, 76, 106, 107] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p34, n34, hv])
  · exact a1 (by simp [p40, n40, hv])
  · exact a2 (by simp [p53, n53, hv])
  · exact a3 (by simp [p54, n54, hv])
theorem c36 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p39 v) → (¬ p40 v) → (¬ p53 v) → (¬ p54 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 3) (by decide))
  change x ∈ [75, 76, 106, 107] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p39, n39, hv])
  · exact a1 (by simp [p40, n40, hv])
  · exact a2 (by simp [p53, n53, hv])
  · exact a3 (by simp [p54, n54, hv])
theorem c37 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p33 v) → (¬ p34 v) → (¬ p53 v) → (¬ p59 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 4) (by decide))
  change x ∈ [68, 69, 106, 113] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p33, n33, hv])
  · exact a1 (by simp [p34, n34, hv])
  · exact a2 (by simp [p53, n53, hv])
  · exact a3 (by simp [p59, n59, hv])
theorem c38 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p33 v) → (¬ p39 v) → (¬ p53 v) → (¬ p59 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 5) (by decide))
  change x ∈ [68, 75, 106, 113] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p33, n33, hv])
  · exact a1 (by simp [p39, n39, hv])
  · exact a2 (by simp [p53, n53, hv])
  · exact a3 (by simp [p59, n59, hv])
theorem c39 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p34 v) → (¬ p40 v) → (¬ p53 v) → (¬ p59 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 6) (by decide))
  change x ∈ [69, 76, 106, 113] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p34, n34, hv])
  · exact a1 (by simp [p40, n40, hv])
  · exact a2 (by simp [p53, n53, hv])
  · exact a3 (by simp [p59, n59, hv])
theorem c40 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p39 v) → (¬ p40 v) → (¬ p53 v) → (¬ p59 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 7) (by decide))
  change x ∈ [75, 76, 106, 113] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p39, n39, hv])
  · exact a1 (by simp [p40, n40, hv])
  · exact a2 (by simp [p53, n53, hv])
  · exact a3 (by simp [p59, n59, hv])
theorem c41 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p33 v) → (¬ p34 v) → (¬ p54 v) → (¬ p60 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 8) (by decide))
  change x ∈ [68, 69, 107, 114] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p33, n33, hv])
  · exact a1 (by simp [p34, n34, hv])
  · exact a2 (by simp [p54, n54, hv])
  · exact a3 (by simp [p60, n60, hv])
theorem c43 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p34 v) → (¬ p40 v) → (¬ p54 v) → (¬ p60 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 10) (by decide))
  change x ∈ [69, 76, 107, 114] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p34, n34, hv])
  · exact a1 (by simp [p40, n40, hv])
  · exact a2 (by simp [p54, n54, hv])
  · exact a3 (by simp [p60, n60, hv])
theorem c44 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p39 v) → (¬ p40 v) → (¬ p54 v) → (¬ p60 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 11) (by decide))
  change x ∈ [75, 76, 107, 114] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p39, n39, hv])
  · exact a1 (by simp [p40, n40, hv])
  · exact a2 (by simp [p54, n54, hv])
  · exact a3 (by simp [p60, n60, hv])
theorem c45 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p33 v) → (¬ p34 v) → (¬ p59 v) → (¬ p60 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 12) (by decide))
  change x ∈ [68, 69, 113, 114] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p33, n33, hv])
  · exact a1 (by simp [p34, n34, hv])
  · exact a2 (by simp [p59, n59, hv])
  · exact a3 (by simp [p60, n60, hv])
theorem c46 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p33 v) → (¬ p39 v) → (¬ p59 v) → (¬ p60 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 13) (by decide))
  change x ∈ [68, 75, 113, 114] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p33, n33, hv])
  · exact a1 (by simp [p39, n39, hv])
  · exact a2 (by simp [p59, n59, hv])
  · exact a3 (by simp [p60, n60, hv])
theorem c47 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p34 v) → (¬ p40 v) → (¬ p59 v) → (¬ p60 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 14) (by decide))
  change x ∈ [69, 76, 113, 114] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p34, n34, hv])
  · exact a1 (by simp [p40, n40, hv])
  · exact a2 (by simp [p59, n59, hv])
  · exact a3 (by simp [p60, n60, hv])
theorem c48 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p39 v) → (¬ p40 v) → (¬ p59 v) → (¬ p60 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 15) (by decide))
  change x ∈ [75, 76, 113, 114] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p39, n39, hv])
  · exact a1 (by simp [p40, n40, hv])
  · exact a2 (by simp [p59, n59, hv])
  · exact a3 (by simp [p60, n60, hv])
theorem c49 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p10 v) → (¬ p11 v) → (¬ p20 v) → (¬ p25 v) → (¬ p34 v) → (¬ p37 v) → (¬ p41 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 16) (by decide))
  change x ∈ [37, 38, 48, 54, 69, 72, 77] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p25, n25, hv])
  · exact a4 (by simp [p34, n34, hv])
  · exact a5 (by simp [p37, n37, hv])
  · exact a6 (by simp [p41, n41, hv])
theorem c50 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p12 v) → (¬ p16 v) → (¬ p19 v) → (¬ p23 v) → (¬ p38 v) → (¬ p39 v) → (¬ p41 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 17) (by decide))
  change x ∈ [39, 44, 47, 52, 73, 75, 77] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p12, n12, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p23, n23, hv])
  · exact a4 (by simp [p38, n38, hv])
  · exact a5 (by simp [p39, n39, hv])
  · exact a6 (by simp [p41, n41, hv])
theorem c51 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p9 v) → (¬ p12 v) → (¬ p19 v) → (¬ p26 v) → (¬ p33 v) → (¬ p38 v) → (¬ p42 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 18) (by decide))
  change x ∈ [36, 39, 47, 55, 68, 73, 78] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p26, n26, hv])
  · exact a4 (by simp [p33, n33, hv])
  · exact a5 (by simp [p38, n38, hv])
  · exact a6 (by simp [p42, n42, hv])
theorem c52 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p11 v) → (¬ p15 v) → (¬ p20 v) → (¬ p24 v) → (¬ p37 v) → (¬ p40 v) → (¬ p42 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 19) (by decide))
  change x ∈ [38, 43, 48, 53, 72, 76, 78] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p11, n11, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p24, n24, hv])
  · exact a4 (by simp [p37, n37, hv])
  · exact a5 (by simp [p40, n40, hv])
  · exact a6 (by simp [p42, n42, hv])
theorem c53 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p9 v) → (¬ p14 v) → (¬ p17 v) → (¬ p30 v) → (¬ p34 v) → (¬ p36 v) → (¬ p43 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 20) (by decide))
  change x ∈ [36, 41, 45, 60, 69, 71, 79] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p14, n14, hv])
  · exact a2 (by simp [p17, n17, hv])
  · exact a3 (by simp [p30, n30, hv])
  · exact a4 (by simp [p34, n34, hv])
  · exact a5 (by simp [p36, n36, hv])
  · exact a6 (by simp [p43, n43, hv])
theorem c54 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p14 v) → (¬ p16 v) → (¬ p17 v) → (¬ p31 v) → (¬ p35 v) → (¬ p40 v) → (¬ p43 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 21) (by decide))
  change x ∈ [41, 44, 45, 61, 70, 76, 79] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p17, n17, hv])
  · exact a3 (by simp [p31, n31, hv])
  · exact a4 (by simp [p35, n35, hv])
  · exact a5 (by simp [p40, n40, hv])
  · exact a6 (by simp [p43, n43, hv])
theorem c55 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p10 v) → (¬ p13 v) → (¬ p18 v) → (¬ p29 v) → (¬ p33 v) → (¬ p35 v) → (¬ p44 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 22) (by decide))
  change x ∈ [37, 40, 46, 59, 68, 70, 80] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p13, n13, hv])
  · exact a2 (by simp [p18, n18, hv])
  · exact a3 (by simp [p29, n29, hv])
  · exact a4 (by simp [p33, n33, hv])
  · exact a5 (by simp [p35, n35, hv])
  · exact a6 (by simp [p44, n44, hv])
theorem c56 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p13 v) → (¬ p15 v) → (¬ p18 v) → (¬ p32 v) → (¬ p36 v) → (¬ p39 v) → (¬ p44 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 23) (by decide))
  change x ∈ [40, 43, 46, 62, 71, 75, 80] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p18, n18, hv])
  · exact a3 (by simp [p32, n32, hv])
  · exact a4 (by simp [p36, n36, hv])
  · exact a5 (by simp [p39, n39, hv])
  · exact a6 (by simp [p44, n44, hv])
theorem c57 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p5 v) → (¬ p11 v) → (¬ p25 v) → (¬ p30 v) → (¬ p39 v) → (¬ p46 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 24) (by decide))
  change x ∈ [31, 38, 54, 60, 75, 82, 90] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p25, n25, hv])
  · exact a3 (by simp [p30, n30, hv])
  · exact a4 (by simp [p39, n39, hv])
  · exact a5 (by simp [p46, n46, hv])
  · exact a6 (by simp [p49, n49, hv])
theorem c58 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p2 v) → (¬ p11 v) → (¬ p19 v) → (¬ p30 v) → (¬ p40 v) → (¬ p48 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 25) (by decide))
  change x ∈ [25, 38, 47, 60, 76, 86, 90] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p30, n30, hv])
  · exact a4 (by simp [p40, n40, hv])
  · exact a5 (by simp [p48, n48, hv])
  · exact a6 (by simp [p49, n49, hv])
theorem c59 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p6 v) → (¬ p12 v) → (¬ p26 v) → (¬ p29 v) → (¬ p40 v) → (¬ p45 v) → (¬ p50 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 26) (by decide))
  change x ∈ [32, 39, 55, 59, 76, 81, 91] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p29, n29, hv])
  · exact a4 (by simp [p40, n40, hv])
  · exact a5 (by simp [p45, n45, hv])
  · exact a6 (by simp [p50, n50, hv])
theorem c60 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p1 v) → (¬ p12 v) → (¬ p20 v) → (¬ p29 v) → (¬ p39 v) → (¬ p47 v) → (¬ p50 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 27) (by decide))
  change x ∈ [24, 39, 48, 59, 75, 85, 91] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p29, n29, hv])
  · exact a4 (by simp [p39, n39, hv])
  · exact a5 (by simp [p47, n47, hv])
  · exact a6 (by simp [p50, n50, hv])
theorem c61 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p6 v) → (¬ p13 v) → (¬ p17 v) → (¬ p24 v) → (¬ p34 v) → (¬ p46 v) → (¬ p51 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 28) (by decide))
  change x ∈ [32, 40, 45, 53, 69, 82, 97] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p13, n13, hv])
  · exact a2 (by simp [p17, n17, hv])
  · exact a3 (by simp [p24, n24, hv])
  · exact a4 (by simp [p34, n34, hv])
  · exact a5 (by simp [p46, n46, hv])
  · exact a6 (by simp [p51, n51, hv])
theorem c62 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p1 v) → (¬ p17 v) → (¬ p24 v) → (¬ p31 v) → (¬ p33 v) → (¬ p48 v) → (¬ p51 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 29) (by decide))
  change x ∈ [24, 45, 53, 61, 68, 86, 97] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p17, n17, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p31, n31, hv])
  · exact a4 (by simp [p33, n33, hv])
  · exact a5 (by simp [p48, n48, hv])
  · exact a6 (by simp [p51, n51, hv])
theorem c63 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p5 v) → (¬ p14 v) → (¬ p18 v) → (¬ p23 v) → (¬ p33 v) → (¬ p45 v) → (¬ p52 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 30) (by decide))
  change x ∈ [31, 41, 46, 52, 68, 81, 98] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p14, n14, hv])
  · exact a2 (by simp [p18, n18, hv])
  · exact a3 (by simp [p23, n23, hv])
  · exact a4 (by simp [p33, n33, hv])
  · exact a5 (by simp [p45, n45, hv])
  · exact a6 (by simp [p52, n52, hv])
theorem c64 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p2 v) → (¬ p18 v) → (¬ p23 v) → (¬ p32 v) → (¬ p34 v) → (¬ p47 v) → (¬ p52 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits1 v h _ (List.getElem_mem (l := fghChunk1) (n := 31) (by decide))
  change x ∈ [25, 46, 52, 62, 69, 85, 98] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p18, n18, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p32, n32, hv])
  · exact a4 (by simp [p34, n34, hv])
  · exact a5 (by simp [p47, n47, hv])
  · exact a6 (by simp [p52, n52, hv])
theorem c65 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p14 v) → (¬ p16 v) → (¬ p18 v) → (¬ p36 v) → (¬ p39 v) → (¬ p44 v) → (¬ p55 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 0) (by decide))
  change x ∈ [41, 44, 46, 71, 75, 80, 108] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p18, n18, hv])
  · exact a3 (by simp [p36, n36, hv])
  · exact a4 (by simp [p39, n39, hv])
  · exact a5 (by simp [p44, n44, hv])
  · exact a6 (by simp [p55, n55, hv])
theorem c66 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p13 v) → (¬ p15 v) → (¬ p17 v) → (¬ p35 v) → (¬ p40 v) → (¬ p43 v) → (¬ p56 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 1) (by decide))
  change x ∈ [40, 43, 45, 70, 76, 79, 109] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p17, n17, hv])
  · exact a3 (by simp [p35, n35, hv])
  · exact a4 (by simp [p40, n40, hv])
  · exact a5 (by simp [p43, n43, hv])
  · exact a6 (by simp [p56, n56, hv])
theorem c67 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p10 v) → (¬ p13 v) → (¬ p18 v) → (¬ p34 v) → (¬ p35 v) → (¬ p43 v) → (¬ p57 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 2) (by decide))
  change x ∈ [37, 40, 46, 69, 70, 79, 110] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p13, n13, hv])
  · exact a2 (by simp [p18, n18, hv])
  · exact a3 (by simp [p34, n34, hv])
  · exact a4 (by simp [p35, n35, hv])
  · exact a5 (by simp [p43, n43, hv])
  · exact a6 (by simp [p57, n57, hv])
theorem c68 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p9 v) → (¬ p14 v) → (¬ p17 v) → (¬ p33 v) → (¬ p36 v) → (¬ p44 v) → (¬ p58 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 3) (by decide))
  change x ∈ [36, 41, 45, 68, 71, 80, 111] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p14, n14, hv])
  · exact a2 (by simp [p17, n17, hv])
  · exact a3 (by simp [p33, n33, hv])
  · exact a4 (by simp [p36, n36, hv])
  · exact a5 (by simp [p44, n44, hv])
  · exact a6 (by simp [p58, n58, hv])
theorem c69 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p10 v) → (¬ p12 v) → (¬ p20 v) → (¬ p33 v) → (¬ p38 v) → (¬ p42 v) → (¬ p61 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 4) (by decide))
  change x ∈ [37, 39, 48, 68, 73, 78, 115] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p33, n33, hv])
  · exact a4 (by simp [p38, n38, hv])
  · exact a5 (by simp [p42, n42, hv])
  · exact a6 (by simp [p61, n61, hv])
theorem c70 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p22 v) → (¬ p23 v) → (¬ p32 v) → (¬ p35 v) → (¬ p54 v) → (¬ p57 v) → (¬ p61 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 5) (by decide))
  change x ∈ [51, 52, 62, 70, 107, 110, 115] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p22, n22, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p32, n32, hv])
  · exact a3 (by simp [p35, n35, hv])
  · exact a4 (by simp [p54, n54, hv])
  · exact a5 (by simp [p57, n57, hv])
  · exact a6 (by simp [p61, n61, hv])
theorem c71 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p20 v) → (¬ p21 v) → (¬ p24 v) → (¬ p31 v) → (¬ p54 v) → (¬ p58 v) → (¬ p61 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 6) (by decide))
  change x ∈ [48, 50, 53, 61, 107, 111, 115] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p20, n20, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p31, n31, hv])
  · exact a4 (by simp [p54, n54, hv])
  · exact a5 (by simp [p58, n58, hv])
  · exact a6 (by simp [p61, n61, hv])
theorem c72 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p17 v) → (¬ p24 v) → (¬ p28 v) → (¬ p31 v) → (¬ p57 v) → (¬ p60 v) → (¬ p61 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 7) (by decide))
  change x ∈ [45, 53, 58, 61, 110, 114, 115] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p17, n17, hv])
  · exact a1 (by simp [p24, n24, hv])
  · exact a2 (by simp [p28, n28, hv])
  · exact a3 (by simp [p31, n31, hv])
  · exact a4 (by simp [p57, n57, hv])
  · exact a5 (by simp [p60, n60, hv])
  · exact a6 (by simp [p61, n61, hv])
theorem c73 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p23 v) → (¬ p27 v) → (¬ p31 v) → (¬ p38 v) → (¬ p57 v) → (¬ p60 v) → (¬ p61 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 8) (by decide))
  change x ∈ [52, 57, 61, 73, 110, 114, 115] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p23, n23, hv])
  · exact a1 (by simp [p27, n27, hv])
  · exact a2 (by simp [p31, n31, hv])
  · exact a3 (by simp [p38, n38, hv])
  · exact a4 (by simp [p57, n57, hv])
  · exact a5 (by simp [p60, n60, hv])
  · exact a6 (by simp [p61, n61, hv])
theorem c74 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p9 v) → (¬ p11 v) → (¬ p19 v) → (¬ p34 v) → (¬ p37 v) → (¬ p41 v) → (¬ p62 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 9) (by decide))
  change x ∈ [36, 38, 47, 69, 72, 77, 116] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p34, n34, hv])
  · exact a4 (by simp [p37, n37, hv])
  · exact a5 (by simp [p41, n41, hv])
  · exact a6 (by simp [p62, n62, hv])
theorem c75 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p19 v) → (¬ p22 v) → (¬ p23 v) → (¬ p32 v) → (¬ p53 v) → (¬ p57 v) → (¬ p62 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 10) (by decide))
  change x ∈ [47, 51, 52, 62, 106, 110, 116] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p19, n19, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p32, n32, hv])
  · exact a4 (by simp [p53, n53, hv])
  · exact a5 (by simp [p57, n57, hv])
  · exact a6 (by simp [p62, n62, hv])
theorem c76 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p21 v) → (¬ p24 v) → (¬ p31 v) → (¬ p36 v) → (¬ p53 v) → (¬ p58 v) → (¬ p62 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 11) (by decide))
  change x ∈ [50, 53, 61, 71, 106, 111, 116] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p21, n21, hv])
  · exact a1 (by simp [p24, n24, hv])
  · exact a2 (by simp [p31, n31, hv])
  · exact a3 (by simp [p36, n36, hv])
  · exact a4 (by simp [p53, n53, hv])
  · exact a5 (by simp [p58, n58, hv])
  · exact a6 (by simp [p62, n62, hv])
theorem c77 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p18 v) → (¬ p23 v) → (¬ p27 v) → (¬ p32 v) → (¬ p58 v) → (¬ p59 v) → (¬ p62 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 12) (by decide))
  change x ∈ [46, 52, 57, 62, 111, 113, 116] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p18, n18, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p27, n27, hv])
  · exact a3 (by simp [p32, n32, hv])
  · exact a4 (by simp [p58, n58, hv])
  · exact a5 (by simp [p59, n59, hv])
  · exact a6 (by simp [p62, n62, hv])
theorem c78 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p24 v) → (¬ p28 v) → (¬ p32 v) → (¬ p37 v) → (¬ p58 v) → (¬ p59 v) → (¬ p62 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 13) (by decide))
  change x ∈ [53, 58, 62, 72, 111, 113, 116] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p24, n24, hv])
  · exact a1 (by simp [p28, n28, hv])
  · exact a2 (by simp [p32, n32, hv])
  · exact a3 (by simp [p37, n37, hv])
  · exact a4 (by simp [p58, n58, hv])
  · exact a5 (by simp [p59, n59, hv])
  · exact a6 (by simp [p62, n62, hv])
theorem c79 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p12 v) → (¬ p16 v) → (¬ p19 v) → (¬ p37 v) → (¬ p40 v) → (¬ p41 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 14) (by decide))
  change x ∈ [39, 44, 47, 72, 76, 77, 117] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p12, n12, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p37, n37, hv])
  · exact a4 (by simp [p40, n40, hv])
  · exact a5 (by simp [p41, n41, hv])
  · exact a6 (by simp [p63, n63, hv])
theorem c80 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p11 v) → (¬ p22 v) → (¬ p25 v) → (¬ p30 v) → (¬ p54 v) → (¬ p55 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 15) (by decide))
  change x ∈ [38, 51, 54, 60, 107, 108, 117] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p11, n11, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p25, n25, hv])
  · exact a3 (by simp [p30, n30, hv])
  · exact a4 (by simp [p54, n54, hv])
  · exact a5 (by simp [p55, n55, hv])
  · exact a6 (by simp [p63, n63, hv])
theorem c81 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p21 v) → (¬ p25 v) → (¬ p29 v) → (¬ p44 v) → (¬ p54 v) → (¬ p55 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 16) (by decide))
  change x ∈ [50, 54, 59, 80, 107, 108, 117] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p21, n21, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p44, n44, hv])
  · exact a4 (by simp [p54, n54, hv])
  · exact a5 (by simp [p55, n55, hv])
  · exact a6 (by simp [p63, n63, hv])
theorem c82 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p13 v) → (¬ p26 v) → (¬ p28 v) → (¬ p29 v) → (¬ p56 v) → (¬ p59 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 17) (by decide))
  change x ∈ [40, 55, 58, 59, 109, 113, 117] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p26, n26, hv])
  · exact a2 (by simp [p28, n28, hv])
  · exact a3 (by simp [p29, n29, hv])
  · exact a4 (by simp [p56, n56, hv])
  · exact a5 (by simp [p59, n59, hv])
  · exact a6 (by simp [p63, n63, hv])
theorem c83 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p26 v) → (¬ p28 v) → (¬ p29 v) → (¬ p41 v) → (¬ p55 v) → (¬ p60 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 18) (by decide))
  change x ∈ [55, 58, 59, 77, 108, 114, 117] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p26, n26, hv])
  · exact a1 (by simp [p28, n28, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p41, n41, hv])
  · exact a4 (by simp [p55, n55, hv])
  · exact a5 (by simp [p60, n60, hv])
  · exact a6 (by simp [p63, n63, hv])
theorem c84 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p11 v) → (¬ p15 v) → (¬ p20 v) → (¬ p38 v) → (¬ p39 v) → (¬ p42 v) → (¬ p64 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 19) (by decide))
  change x ∈ [38, 43, 48, 73, 75, 78, 118] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p11, n11, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p38, n38, hv])
  · exact a4 (by simp [p39, n39, hv])
  · exact a5 (by simp [p42, n42, hv])
  · exact a6 (by simp [p64, n64, hv])
theorem c85 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p12 v) → (¬ p21 v) → (¬ p26 v) → (¬ p29 v) → (¬ p53 v) → (¬ p56 v) → (¬ p64 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 20) (by decide))
  change x ∈ [39, 50, 55, 59, 106, 109, 118] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p12, n12, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p29, n29, hv])
  · exact a4 (by simp [p53, n53, hv])
  · exact a5 (by simp [p56, n56, hv])
  · exact a6 (by simp [p64, n64, hv])
theorem c86 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p22 v) → (¬ p26 v) → (¬ p30 v) → (¬ p43 v) → (¬ p53 v) → (¬ p56 v) → (¬ p64 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 21) (by decide))
  change x ∈ [51, 55, 60, 79, 106, 109, 118] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p22, n22, hv])
  · exact a1 (by simp [p26, n26, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p43, n43, hv])
  · exact a4 (by simp [p53, n53, hv])
  · exact a5 (by simp [p56, n56, hv])
  · exact a6 (by simp [p64, n64, hv])
theorem c87 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p25 v) → (¬ p27 v) → (¬ p30 v) → (¬ p42 v) → (¬ p56 v) → (¬ p59 v) → (¬ p64 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 22) (by decide))
  change x ∈ [54, 57, 60, 78, 109, 113, 118] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p25, n25, hv])
  · exact a1 (by simp [p27, n27, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p42, n42, hv])
  · exact a4 (by simp [p56, n56, hv])
  · exact a5 (by simp [p59, n59, hv])
  · exact a6 (by simp [p64, n64, hv])
theorem c88 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p14 v) → (¬ p25 v) → (¬ p27 v) → (¬ p30 v) → (¬ p55 v) → (¬ p60 v) → (¬ p64 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 23) (by decide))
  change x ∈ [41, 54, 57, 60, 108, 114, 118] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p27, n27, hv])
  · exact a3 (by simp [p30, n30, hv])
  · exact a4 (by simp [p55, n55, hv])
  · exact a5 (by simp [p60, n60, hv])
  · exact a6 (by simp [p64, n64, hv])
theorem c89 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p6 v) → (¬ p18 v) → (¬ p29 v) → (¬ p34 v) → (¬ p47 v) → (¬ p52 v) → (¬ p65 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 24) (by decide))
  change x ∈ [32, 46, 59, 69, 85, 98, 119] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p18, n18, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p34, n34, hv])
  · exact a4 (by simp [p47, n47, hv])
  · exact a5 (by simp [p52, n52, hv])
  · exact a6 (by simp [p65, n65, hv])
theorem c90 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p1 v) → (¬ p16 v) → (¬ p35 v) → (¬ p46 v) → (¬ p51 v) → (¬ p56 v) → (¬ p65 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 25) (by decide))
  change x ∈ [24, 44, 70, 82, 97, 109, 119] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p46, n46, hv])
  · exact a4 (by simp [p51, n51, hv])
  · exact a5 (by simp [p56, n56, hv])
  · exact a6 (by simp [p65, n65, hv])
theorem c91 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p2 v) → (¬ p15 v) → (¬ p35 v) → (¬ p44 v) → (¬ p47 v) → (¬ p61 v) → (¬ p65 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 26) (by decide))
  change x ∈ [25, 43, 70, 80, 85, 115, 119] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p44, n44, hv])
  · exact a4 (by simp [p47, n47, hv])
  · exact a5 (by simp [p61, n61, hv])
  · exact a6 (by simp [p65, n65, hv])
theorem c92 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p6 v) → (¬ p16 v) → (¬ p35 v) → (¬ p46 v) → (¬ p57 v) → (¬ p61 v) → (¬ p65 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 27) (by decide))
  change x ∈ [32, 44, 70, 82, 110, 115, 119] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p46, n46, hv])
  · exact a4 (by simp [p57, n57, hv])
  · exact a5 (by simp [p61, n61, hv])
  · exact a6 (by simp [p65, n65, hv])
theorem c93 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p5 v) → (¬ p17 v) → (¬ p30 v) → (¬ p33 v) → (¬ p48 v) → (¬ p51 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 28) (by decide))
  change x ∈ [31, 45, 60, 68, 86, 97, 120] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p17, n17, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p33, n33, hv])
  · exact a4 (by simp [p48, n48, hv])
  · exact a5 (by simp [p51, n51, hv])
  · exact a6 (by simp [p66, n66, hv])
theorem c94 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p2 v) → (¬ p15 v) → (¬ p36 v) → (¬ p45 v) → (¬ p52 v) → (¬ p55 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 29) (by decide))
  change x ∈ [25, 43, 71, 81, 98, 108, 120] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p36, n36, hv])
  · exact a3 (by simp [p45, n45, hv])
  · exact a4 (by simp [p52, n52, hv])
  · exact a5 (by simp [p55, n55, hv])
  · exact a6 (by simp [p66, n66, hv])
theorem c95 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p1 v) → (¬ p16 v) → (¬ p36 v) → (¬ p43 v) → (¬ p48 v) → (¬ p62 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 30) (by decide))
  change x ∈ [24, 44, 71, 79, 86, 116, 120] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p36, n36, hv])
  · exact a3 (by simp [p43, n43, hv])
  · exact a4 (by simp [p48, n48, hv])
  · exact a5 (by simp [p62, n62, hv])
  · exact a6 (by simp [p66, n66, hv])
theorem c96 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p5 v) → (¬ p15 v) → (¬ p36 v) → (¬ p45 v) → (¬ p58 v) → (¬ p62 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits2 v h _ (List.getElem_mem (l := fghChunk2) (n := 31) (by decide))
  change x ∈ [31, 43, 71, 81, 111, 116, 120] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p36, n36, hv])
  · exact a3 (by simp [p45, n45, hv])
  · exact a4 (by simp [p58, n58, hv])
  · exact a5 (by simp [p62, n62, hv])
  · exact a6 (by simp [p66, n66, hv])
theorem c97 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p2 v) → (¬ p12 v) → (¬ p23 v) → (¬ p40 v) → (¬ p45 v) → (¬ p50 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 0) (by decide))
  change x ∈ [25, 39, 52, 76, 81, 91, 121] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p40, n40, hv])
  · exact a4 (by simp [p45, n45, hv])
  · exact a5 (by simp [p50, n50, hv])
  · exact a6 (by simp [p67, n67, hv])
theorem c98 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p6 v) → (¬ p9 v) → (¬ p38 v) → (¬ p41 v) → (¬ p45 v) → (¬ p55 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 1) (by decide))
  change x ∈ [32, 36, 73, 77, 81, 108, 121] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p38, n38, hv])
  · exact a3 (by simp [p41, n41, hv])
  · exact a4 (by simp [p45, n45, hv])
  · exact a5 (by simp [p55, n55, hv])
  · exact a6 (by simp [p67, n67, hv])
theorem c99 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p5 v) → (¬ p10 v) → (¬ p41 v) → (¬ p48 v) → (¬ p49 v) → (¬ p62 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 2) (by decide))
  change x ∈ [31, 37, 77, 86, 90, 116, 121] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p41, n41, hv])
  · exact a3 (by simp [p48, n48, hv])
  · exact a4 (by simp [p49, n49, hv])
  · exact a5 (by simp [p62, n62, hv])
  · exact a6 (by simp [p67, n67, hv])
theorem c100 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p2 v) → (¬ p10 v) → (¬ p41 v) → (¬ p48 v) → (¬ p55 v) → (¬ p63 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 3) (by decide))
  change x ∈ [25, 37, 77, 86, 108, 117, 121] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p41, n41, hv])
  · exact a3 (by simp [p48, n48, hv])
  · exact a4 (by simp [p55, n55, hv])
  · exact a5 (by simp [p63, n63, hv])
  · exact a6 (by simp [p67, n67, hv])
theorem c101 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p1 v) → (¬ p11 v) → (¬ p24 v) → (¬ p39 v) → (¬ p46 v) → (¬ p49 v) → (¬ p68 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 4) (by decide))
  change x ∈ [24, 38, 53, 75, 82, 90, 122] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p39, n39, hv])
  · exact a4 (by simp [p46, n46, hv])
  · exact a5 (by simp [p49, n49, hv])
  · exact a6 (by simp [p68, n68, hv])
theorem c102 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p5 v) → (¬ p10 v) → (¬ p37 v) → (¬ p42 v) → (¬ p46 v) → (¬ p56 v) → (¬ p68 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 5) (by decide))
  change x ∈ [31, 37, 72, 78, 82, 109, 122] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p37, n37, hv])
  · exact a3 (by simp [p42, n42, hv])
  · exact a4 (by simp [p46, n46, hv])
  · exact a5 (by simp [p56, n56, hv])
  · exact a6 (by simp [p68, n68, hv])
theorem c103 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p6 v) → (¬ p9 v) → (¬ p42 v) → (¬ p47 v) → (¬ p50 v) → (¬ p61 v) → (¬ p68 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 6) (by decide))
  change x ∈ [32, 36, 78, 85, 91, 115, 122] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p42, n42, hv])
  · exact a3 (by simp [p47, n47, hv])
  · exact a4 (by simp [p50, n50, hv])
  · exact a5 (by simp [p61, n61, hv])
  · exact a6 (by simp [p68, n68, hv])
theorem c104 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p1 v) → (¬ p9 v) → (¬ p42 v) → (¬ p47 v) → (¬ p56 v) → (¬ p64 v) → (¬ p68 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 7) (by decide))
  change x ∈ [24, 36, 78, 85, 109, 118, 122] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p42, n42, hv])
  · exact a3 (by simp [p47, n47, hv])
  · exact a4 (by simp [p56, n56, hv])
  · exact a5 (by simp [p64, n64, hv])
  · exact a6 (by simp [p68, n68, hv])
theorem c105 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p5 v) → (¬ p18 v) → (¬ p23 v) → (¬ p39 v) → (¬ p45 v) → (¬ p50 v) → (¬ p69 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 8) (by decide))
  change x ∈ [31, 46, 52, 75, 81, 91, 123] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p18, n18, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p39, n39, hv])
  · exact a4 (by simp [p45, n45, hv])
  · exact a5 (by simp [p50, n50, hv])
  · exact a6 (by simp [p69, n69, hv])
theorem c106 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p7 v) → (¬ p27 v) → (¬ p36 v) → (¬ p44 v) → (¬ p50 v) → (¬ p58 v) → (¬ p69 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 9) (by decide))
  change x ∈ [33, 57, 71, 80, 91, 111, 123] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p27, n27, hv])
  · exact a2 (by simp [p36, n36, hv])
  · exact a3 (by simp [p44, n44, hv])
  · exact a4 (by simp [p50, n50, hv])
  · exact a5 (by simp [p58, n58, hv])
  · exact a6 (by simp [p69, n69, hv])
theorem c107 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p8 v) → (¬ p28 v) → (¬ p37 v) → (¬ p45 v) → (¬ p50 v) → (¬ p63 v) → (¬ p69 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 10) (by decide))
  change x ∈ [34, 58, 72, 81, 91, 117, 123] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p28, n28, hv])
  · exact a2 (by simp [p37, n37, hv])
  · exact a3 (by simp [p45, n45, hv])
  · exact a4 (by simp [p50, n50, hv])
  · exact a5 (by simp [p63, n63, hv])
  · exact a6 (by simp [p69, n69, hv])
theorem c108 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p8 v) → (¬ p21 v) → (¬ p37 v) → (¬ p51 v) → (¬ p56 v) → (¬ p63 v) → (¬ p69 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 11) (by decide))
  change x ∈ [34, 50, 72, 97, 109, 117, 123] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p37, n37, hv])
  · exact a3 (by simp [p51, n51, hv])
  · exact a4 (by simp [p56, n56, hv])
  · exact a5 (by simp [p63, n63, hv])
  · exact a6 (by simp [p69, n69, hv])
theorem c109 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p6 v) → (¬ p16 v) → (¬ p41 v) → (¬ p45 v) → (¬ p55 v) → (¬ p66 v) → (¬ p69 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 12) (by decide))
  change x ∈ [32, 44, 77, 81, 108, 120, 123] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p41, n41, hv])
  · exact a3 (by simp [p45, n45, hv])
  · exact a4 (by simp [p55, n55, hv])
  · exact a5 (by simp [p66, n66, hv])
  · exact a6 (by simp [p69, n69, hv])
theorem c110 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p7 v) → (¬ p13 v) → (¬ p32 v) → (¬ p45 v) → (¬ p59 v) → (¬ p66 v) → (¬ p69 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 13) (by decide))
  change x ∈ [33, 40, 62, 81, 113, 120, 123] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p13, n13, hv])
  · exact a2 (by simp [p32, n32, hv])
  · exact a3 (by simp [p45, n45, hv])
  · exact a4 (by simp [p59, n59, hv])
  · exact a5 (by simp [p66, n66, hv])
  · exact a6 (by simp [p69, n69, hv])
theorem c111 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p8 v) → (¬ p12 v) → (¬ p19 v) → (¬ p26 v) → (¬ p60 v) → (¬ p66 v) → (¬ p69 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 14) (by decide))
  change x ∈ [34, 39, 47, 55, 114, 120, 123] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p26, n26, hv])
  · exact a4 (by simp [p60, n60, hv])
  · exact a5 (by simp [p66, n66, hv])
  · exact a6 (by simp [p69, n69, hv])
theorem c112 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p4 v) → (¬ p13 v) → (¬ p26 v) → (¬ p51 v) → (¬ p60 v) → (¬ p66 v) → (¬ p69 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 15) (by decide))
  change x ∈ [27, 40, 55, 97, 114, 120, 123] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p13, n13, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p51, n51, hv])
  · exact a4 (by simp [p60, n60, hv])
  · exact a5 (by simp [p66, n66, hv])
  · exact a6 (by simp [p69, n69, hv])
theorem c113 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p7 v) → (¬ p13 v) → (¬ p24 v) → (¬ p32 v) → (¬ p53 v) → (¬ p68 v) → (¬ p69 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 16) (by decide))
  change x ∈ [33, 40, 53, 62, 106, 122, 123] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p13, n13, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p32, n32, hv])
  · exact a4 (by simp [p53, n53, hv])
  · exact a5 (by simp [p68, n68, hv])
  · exact a6 (by simp [p69, n69, hv])
theorem c114 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p4 v) → (¬ p27 v) → (¬ p37 v) → (¬ p50 v) → (¬ p58 v) → (¬ p68 v) → (¬ p69 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 17) (by decide))
  change x ∈ [27, 57, 72, 91, 111, 122, 123] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p27, n27, hv])
  · exact a2 (by simp [p37, n37, hv])
  · exact a3 (by simp [p50, n50, hv])
  · exact a4 (by simp [p58, n58, hv])
  · exact a5 (by simp [p68, n68, hv])
  · exact a6 (by simp [p69, n69, hv])
theorem c115 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p6 v) → (¬ p17 v) → (¬ p24 v) → (¬ p40 v) → (¬ p46 v) → (¬ p49 v) → (¬ p70 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 18) (by decide))
  change x ∈ [32, 45, 53, 76, 82, 90, 124] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p17, n17, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p40, n40, hv])
  · exact a4 (by simp [p46, n46, hv])
  · exact a5 (by simp [p49, n49, hv])
  · exact a6 (by simp [p70, n70, hv])
theorem c116 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p8 v) → (¬ p28 v) → (¬ p35 v) → (¬ p43 v) → (¬ p49 v) → (¬ p57 v) → (¬ p70 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 19) (by decide))
  change x ∈ [34, 58, 70, 79, 90, 110, 124] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p28, n28, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p43, n43, hv])
  · exact a4 (by simp [p49, n49, hv])
  · exact a5 (by simp [p57, n57, hv])
  · exact a6 (by simp [p70, n70, hv])
theorem c117 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p7 v) → (¬ p27 v) → (¬ p38 v) → (¬ p46 v) → (¬ p49 v) → (¬ p64 v) → (¬ p70 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 20) (by decide))
  change x ∈ [33, 57, 73, 82, 90, 118, 124] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p27, n27, hv])
  · exact a2 (by simp [p38, n38, hv])
  · exact a3 (by simp [p46, n46, hv])
  · exact a4 (by simp [p49, n49, hv])
  · exact a5 (by simp [p64, n64, hv])
  · exact a6 (by simp [p70, n70, hv])
theorem c118 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p7 v) → (¬ p22 v) → (¬ p38 v) → (¬ p52 v) → (¬ p55 v) → (¬ p64 v) → (¬ p70 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 21) (by decide))
  change x ∈ [33, 51, 73, 98, 108, 118, 124] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p38, n38, hv])
  · exact a3 (by simp [p52, n52, hv])
  · exact a4 (by simp [p55, n55, hv])
  · exact a5 (by simp [p64, n64, hv])
  · exact a6 (by simp [p70, n70, hv])
theorem c119 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p5 v) → (¬ p15 v) → (¬ p42 v) → (¬ p46 v) → (¬ p56 v) → (¬ p65 v) → (¬ p70 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 22) (by decide))
  change x ∈ [31, 43, 78, 82, 109, 119, 124] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p42, n42, hv])
  · exact a3 (by simp [p46, n46, hv])
  · exact a4 (by simp [p56, n56, hv])
  · exact a5 (by simp [p65, n65, hv])
  · exact a6 (by simp [p70, n70, hv])
theorem c120 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p7 v) → (¬ p11 v) → (¬ p20 v) → (¬ p25 v) → (¬ p59 v) → (¬ p65 v) → (¬ p70 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 23) (by decide))
  change x ∈ [33, 38, 48, 54, 113, 119, 124] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p25, n25, hv])
  · exact a4 (by simp [p59, n59, hv])
  · exact a5 (by simp [p65, n65, hv])
  · exact a6 (by simp [p70, n70, hv])
theorem c121 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p3 v) → (¬ p14 v) → (¬ p25 v) → (¬ p52 v) → (¬ p59 v) → (¬ p65 v) → (¬ p70 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 24) (by decide))
  change x ∈ [26, 41, 54, 98, 113, 119, 124] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p14, n14, hv])
  · exact a2 (by simp [p25, n25, hv])
  · exact a3 (by simp [p52, n52, hv])
  · exact a4 (by simp [p59, n59, hv])
  · exact a5 (by simp [p65, n65, hv])
  · exact a6 (by simp [p70, n70, hv])
theorem c122 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p8 v) → (¬ p14 v) → (¬ p31 v) → (¬ p46 v) → (¬ p60 v) → (¬ p65 v) → (¬ p70 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 25) (by decide))
  change x ∈ [34, 41, 61, 82, 114, 119, 124] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p14, n14, hv])
  · exact a2 (by simp [p31, n31, hv])
  · exact a3 (by simp [p46, n46, hv])
  · exact a4 (by simp [p60, n60, hv])
  · exact a5 (by simp [p65, n65, hv])
  · exact a6 (by simp [p70, n70, hv])
theorem c123 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p8 v) → (¬ p14 v) → (¬ p23 v) → (¬ p31 v) → (¬ p54 v) → (¬ p67 v) → (¬ p70 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 26) (by decide))
  change x ∈ [34, 41, 52, 61, 107, 121, 124] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p14, n14, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p31, n31, hv])
  · exact a4 (by simp [p54, n54, hv])
  · exact a5 (by simp [p67, n67, hv])
  · exact a6 (by simp [p70, n70, hv])
theorem c124 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p3 v) → (¬ p28 v) → (¬ p38 v) → (¬ p49 v) → (¬ p57 v) → (¬ p67 v) → (¬ p70 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 27) (by decide))
  change x ∈ [26, 58, 73, 90, 110, 121, 124] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p28, n28, hv])
  · exact a2 (by simp [p38, n38, hv])
  · exact a3 (by simp [p49, n49, hv])
  · exact a4 (by simp [p57, n57, hv])
  · exact a5 (by simp [p67, n67, hv])
  · exact a6 (by simp [p70, n70, hv])
theorem c125 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p1 v) → (¬ p12 v) → (¬ p29 v) → (¬ p33 v) → (¬ p47 v) → (¬ p52 v) → (¬ p71 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 28) (by decide))
  change x ∈ [24, 39, 59, 68, 85, 98, 125] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p33, n33, hv])
  · exact a4 (by simp [p47, n47, hv])
  · exact a5 (by simp [p52, n52, hv])
  · exact a6 (by simp [p71, n71, hv])
theorem c126 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p4 v) → (¬ p22 v) → (¬ p43 v) → (¬ p47 v) → (¬ p52 v) → (¬ p57 v) → (¬ p71 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 29) (by decide))
  change x ∈ [27, 51, 79, 85, 98, 110, 125] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p43, n43, hv])
  · exact a3 (by simp [p47, n47, hv])
  · exact a4 (by simp [p52, n52, hv])
  · exact a5 (by simp [p57, n57, hv])
  · exact a6 (by simp [p71, n71, hv])
theorem c127 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p4 v) → (¬ p27 v) → (¬ p43 v) → (¬ p49 v) → (¬ p57 v) → (¬ p62 v) → (¬ p71 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 30) (by decide))
  change x ∈ [27, 57, 79, 90, 110, 116, 125] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p27, n27, hv])
  · exact a2 (by simp [p43, n43, hv])
  · exact a3 (by simp [p49, n49, hv])
  · exact a4 (by simp [p57, n57, hv])
  · exact a5 (by simp [p62, n62, hv])
  · exact a6 (by simp [p71, n71, hv])
theorem c128 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p3 v) → (¬ p21 v) → (¬ p38 v) → (¬ p42 v) → (¬ p52 v) → (¬ p64 v) → (¬ p71 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits3 v h _ (List.getElem_mem (l := fghChunk3) (n := 31) (by decide))
  change x ∈ [26, 50, 73, 78, 98, 118, 125] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p38, n38, hv])
  · exact a3 (by simp [p42, n42, hv])
  · exact a4 (by simp [p52, n52, hv])
  · exact a5 (by simp [p64, n64, hv])
  · exact a6 (by simp [p71, n71, hv])
theorem c129 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p3 v) → (¬ p19 v) → (¬ p26 v) → (¬ p30 v) → (¬ p59 v) → (¬ p66 v) → (¬ p71 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := fghChunk4) (n := 0) (by decide))
  change x ∈ [26, 47, 55, 60, 113, 120, 125] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p19, n19, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p30, n30, hv])
  · exact a4 (by simp [p59, n59, hv])
  · exact a5 (by simp [p66, n66, hv])
  · exact a6 (by simp [p71, n71, hv])
theorem c130 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p8 v) → (¬ p21 v) → (¬ p43 v) → (¬ p52 v) → (¬ p64 v) → (¬ p66 v) → (¬ p71 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := fghChunk4) (n := 1) (by decide))
  change x ∈ [34, 50, 79, 98, 118, 120, 125] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p43, n43, hv])
  · exact a3 (by simp [p52, n52, hv])
  · exact a4 (by simp [p64, n64, hv])
  · exact a5 (by simp [p66, n66, hv])
  · exact a6 (by simp [p71, n71, hv])
theorem c131 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p3 v) → (¬ p19 v) → (¬ p26 v) → (¬ p47 v) → (¬ p53 v) → (¬ p68 v) → (¬ p71 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := fghChunk4) (n := 2) (by decide))
  change x ∈ [26, 47, 55, 85, 106, 122, 125] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p19, n19, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p47, n47, hv])
  · exact a4 (by simp [p53, n53, hv])
  · exact a5 (by simp [p68, n68, hv])
  · exact a6 (by simp [p71, n71, hv])
theorem c132 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p4 v) → (¬ p13 v) → (¬ p18 v) → (¬ p32 v) → (¬ p54 v) → (¬ p68 v) → (¬ p71 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := fghChunk4) (n := 3) (by decide))
  change x ∈ [27, 40, 46, 62, 107, 122, 125] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p13, n13, hv])
  · exact a2 (by simp [p18, n18, hv])
  · exact a3 (by simp [p32, n32, hv])
  · exact a4 (by simp [p54, n54, hv])
  · exact a5 (by simp [p68, n68, hv])
  · exact a6 (by simp [p71, n71, hv])
theorem c133 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p8 v) → (¬ p19 v) → (¬ p32 v) → (¬ p49 v) → (¬ p54 v) → (¬ p68 v) → (¬ p71 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := fghChunk4) (n := 4) (by decide))
  change x ∈ [34, 47, 62, 90, 107, 122, 125] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p19, n19, hv])
  · exact a2 (by simp [p32, n32, hv])
  · exact a3 (by simp [p49, n49, hv])
  · exact a4 (by simp [p54, n54, hv])
  · exact a5 (by simp [p68, n68, hv])
  · exact a6 (by simp [p71, n71, hv])
theorem c134 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p2 v) → (¬ p10 v) → (¬ p35 v) → (¬ p47 v) → (¬ p61 v) → (¬ p68 v) → (¬ p71 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := fghChunk4) (n := 5) (by decide))
  change x ∈ [25, 37, 70, 85, 115, 122, 125] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p47, n47, hv])
  · exact a4 (by simp [p61, n61, hv])
  · exact a5 (by simp [p68, n68, hv])
  · exact a6 (by simp [p71, n71, hv])
theorem c135 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p2 v) → (¬ p11 v) → (¬ p30 v) → (¬ p34 v) → (¬ p48 v) → (¬ p51 v) → (¬ p72 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := fghChunk4) (n := 6) (by decide))
  change x ∈ [25, 38, 60, 69, 86, 97, 126] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p34, n34, hv])
  · exact a4 (by simp [p48, n48, hv])
  · exact a5 (by simp [p51, n51, hv])
  · exact a6 (by simp [p72, n72, hv])
theorem c136 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p3 v) → (¬ p21 v) → (¬ p44 v) → (¬ p48 v) → (¬ p51 v) → (¬ p58 v) → (¬ p72 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := fghChunk4) (n := 7) (by decide))
  change x ∈ [26, 50, 80, 86, 97, 111, 126] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p44, n44, hv])
  · exact a3 (by simp [p48, n48, hv])
  · exact a4 (by simp [p51, n51, hv])
  · exact a5 (by simp [p58, n58, hv])
  · exact a6 (by simp [p72, n72, hv])
theorem c137 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p3 v) → (¬ p28 v) → (¬ p44 v) → (¬ p50 v) → (¬ p58 v) → (¬ p61 v) → (¬ p72 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := fghChunk4) (n := 8) (by decide))
  change x ∈ [26, 58, 80, 91, 111, 115, 126] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p28, n28, hv])
  · exact a2 (by simp [p44, n44, hv])
  · exact a3 (by simp [p50, n50, hv])
  · exact a4 (by simp [p58, n58, hv])
  · exact a5 (by simp [p61, n61, hv])
  · exact a6 (by simp [p72, n72, hv])
theorem c138 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p4 v) → (¬ p22 v) → (¬ p37 v) → (¬ p41 v) → (¬ p51 v) → (¬ p63 v) → (¬ p72 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := fghChunk4) (n := 9) (by decide))
  change x ∈ [27, 51, 72, 77, 97, 117, 126] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p37, n37, hv])
  · exact a3 (by simp [p41, n41, hv])
  · exact a4 (by simp [p51, n51, hv])
  · exact a5 (by simp [p63, n63, hv])
  · exact a6 (by simp [p72, n72, hv])
theorem c139 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p4 v) → (¬ p20 v) → (¬ p25 v) → (¬ p29 v) → (¬ p60 v) → (¬ p65 v) → (¬ p72 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := fghChunk4) (n := 10) (by decide))
  change x ∈ [27, 48, 54, 59, 114, 119, 126] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p20, n20, hv])
  · exact a2 (by simp [p25, n25, hv])
  · exact a3 (by simp [p29, n29, hv])
  · exact a4 (by simp [p60, n60, hv])
  · exact a5 (by simp [p65, n65, hv])
  · exact a6 (by simp [p72, n72, hv])
theorem c140 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p7 v) → (¬ p22 v) → (¬ p44 v) → (¬ p51 v) → (¬ p63 v) → (¬ p65 v) → (¬ p72 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := fghChunk4) (n := 11) (by decide))
  change x ∈ [33, 51, 80, 97, 117, 119, 126] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p44, n44, hv])
  · exact a3 (by simp [p51, n51, hv])
  · exact a4 (by simp [p63, n63, hv])
  · exact a5 (by simp [p65, n65, hv])
  · exact a6 (by simp [p72, n72, hv])
theorem c141 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p3 v) → (¬ p14 v) → (¬ p17 v) → (¬ p31 v) → (¬ p53 v) → (¬ p67 v) → (¬ p72 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := fghChunk4) (n := 12) (by decide))
  change x ∈ [26, 41, 45, 61, 106, 121, 126] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p14, n14, hv])
  · exact a2 (by simp [p17, n17, hv])
  · exact a3 (by simp [p31, n31, hv])
  · exact a4 (by simp [p53, n53, hv])
  · exact a5 (by simp [p67, n67, hv])
  · exact a6 (by simp [p72, n72, hv])
end FghProof
end KSRegional
