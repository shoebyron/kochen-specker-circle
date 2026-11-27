import BcdInput2
set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
set_option linter.unusedVariables false
namespace KSRegional
namespace BcdProof
theorem c583 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p20 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits18 v h _ (List.getElem_mem (l := bcdChunk18) (n := 6) (by decide))
  change x ∈ [5, 7, 28, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c584 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p7 v) → (¬ p20 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits18 v h _ (List.getElem_mem (l := bcdChunk18) (n := 7) (by decide))
  change x ∈ [4, 8, 28, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c585 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p7 v) → (¬ p20 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits18 v h _ (List.getElem_mem (l := bcdChunk18) (n := 8) (by decide))
  change x ∈ [5, 8, 28, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c586 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p8 v) → (¬ p20 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits18 v h _ (List.getElem_mem (l := bcdChunk18) (n := 9) (by decide))
  change x ∈ [4, 9, 28, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c588 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p11 v) → (¬ p20 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits18 v h _ (List.getElem_mem (l := bcdChunk18) (n := 11) (by decide))
  change x ∈ [6, 12, 28, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c589 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p11 v) → (¬ p20 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits18 v h _ (List.getElem_mem (l := bcdChunk18) (n := 12) (by decide))
  change x ∈ [7, 12, 28, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c590 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p11 v) → (¬ p20 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits18 v h _ (List.getElem_mem (l := bcdChunk18) (n := 13) (by decide))
  change x ∈ [8, 12, 28, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c591 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p8 v) → (¬ p11 v) → (¬ p20 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits18 v h _ (List.getElem_mem (l := bcdChunk18) (n := 14) (by decide))
  change x ∈ [9, 12, 28, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c592 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p12 v) → (¬ p20 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits18 v h _ (List.getElem_mem (l := bcdChunk18) (n := 15) (by decide))
  change x ∈ [6, 13, 28, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c593 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p12 v) → (¬ p20 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits18 v h _ (List.getElem_mem (l := bcdChunk18) (n := 16) (by decide))
  change x ∈ [7, 13, 28, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c595 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p8 v) → (¬ p12 v) → (¬ p20 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits18 v h _ (List.getElem_mem (l := bcdChunk18) (n := 18) (by decide))
  change x ∈ [9, 13, 28, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c596 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p15 v) → (¬ p17 v) → (¬ p20 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits18 v h _ (List.getElem_mem (l := bcdChunk18) (n := 19) (by decide))
  change x ∈ [17, 19, 28, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p15, n15, hv])
  · exact a1 (by simp [p17, n17, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c598 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p15 v) → (¬ p18 v) → (¬ p20 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits18 v h _ (List.getElem_mem (l := bcdChunk18) (n := 21) (by decide))
  change x ∈ [17, 20, 28, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p15, n15, hv])
  · exact a1 (by simp [p18, n18, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c614 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p15 v) → (¬ p25 v) → (¬ p26 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits19 v h _ (List.getElem_mem (l := bcdChunk19) (n := 5) (by decide))
  change x ∈ [17, 63, 64, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p15, n15, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c615 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p16 v) → (¬ p25 v) → (¬ p26 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits19 v h _ (List.getElem_mem (l := bcdChunk19) (n := 6) (by decide))
  change x ∈ [18, 63, 64, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p16, n16, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p31, n31, hv])
theorem c616 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p5 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits19 v h _ (List.getElem_mem (l := bcdChunk19) (n := 7) (by decide))
  change x ∈ [4, 5, 6, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p5, n5, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c617 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p6 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits19 v h _ (List.getElem_mem (l := bcdChunk19) (n := 8) (by decide))
  change x ∈ [4, 5, 7, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c618 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p5 v) → (¬ p6 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits19 v h _ (List.getElem_mem (l := bcdChunk19) (n := 9) (by decide))
  change x ∈ [4, 6, 7, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c619 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p6 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits19 v h _ (List.getElem_mem (l := bcdChunk19) (n := 10) (by decide))
  change x ∈ [5, 6, 7, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c620 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p7 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits19 v h _ (List.getElem_mem (l := bcdChunk19) (n := 11) (by decide))
  change x ∈ [4, 5, 8, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c623 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p8 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits19 v h _ (List.getElem_mem (l := bcdChunk19) (n := 14) (by decide))
  change x ∈ [4, 5, 9, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c624 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p6 v) → (¬ p8 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits19 v h _ (List.getElem_mem (l := bcdChunk19) (n := 15) (by decide))
  change x ∈ [4, 7, 9, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c625 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p8 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits19 v h _ (List.getElem_mem (l := bcdChunk19) (n := 16) (by decide))
  change x ∈ [5, 7, 9, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c626 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p7 v) → (¬ p8 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits19 v h _ (List.getElem_mem (l := bcdChunk19) (n := 17) (by decide))
  change x ∈ [4, 8, 9, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c627 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p7 v) → (¬ p8 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits19 v h _ (List.getElem_mem (l := bcdChunk19) (n := 18) (by decide))
  change x ∈ [5, 8, 9, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c629 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p6 v) → (¬ p11 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits19 v h _ (List.getElem_mem (l := bcdChunk19) (n := 20) (by decide))
  change x ∈ [4, 7, 12, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c630 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p6 v) → (¬ p11 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits19 v h _ (List.getElem_mem (l := bcdChunk19) (n := 21) (by decide))
  change x ∈ [6, 7, 12, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c631 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p7 v) → (¬ p11 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits19 v h _ (List.getElem_mem (l := bcdChunk19) (n := 22) (by decide))
  change x ∈ [4, 8, 12, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c632 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p7 v) → (¬ p11 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits19 v h _ (List.getElem_mem (l := bcdChunk19) (n := 23) (by decide))
  change x ∈ [6, 8, 12, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c634 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p8 v) → (¬ p11 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits19 v h _ (List.getElem_mem (l := bcdChunk19) (n := 25) (by decide))
  change x ∈ [7, 9, 12, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c635 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p8 v) → (¬ p11 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits19 v h _ (List.getElem_mem (l := bcdChunk19) (n := 26) (by decide))
  change x ∈ [8, 9, 12, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c636 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p12 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits19 v h _ (List.getElem_mem (l := bcdChunk19) (n := 27) (by decide))
  change x ∈ [5, 6, 13, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c637 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p12 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits19 v h _ (List.getElem_mem (l := bcdChunk19) (n := 28) (by decide))
  change x ∈ [5, 7, 13, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c639 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p7 v) → (¬ p12 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits19 v h _ (List.getElem_mem (l := bcdChunk19) (n := 30) (by decide))
  change x ∈ [5, 8, 13, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c640 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p7 v) → (¬ p12 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits19 v h _ (List.getElem_mem (l := bcdChunk19) (n := 31) (by decide))
  change x ∈ [6, 8, 13, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c641 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p8 v) → (¬ p12 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits20 v h _ (List.getElem_mem (l := bcdChunk20) (n := 0) (by decide))
  change x ∈ [5, 9, 13, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c642 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p8 v) → (¬ p12 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits20 v h _ (List.getElem_mem (l := bcdChunk20) (n := 1) (by decide))
  change x ∈ [7, 9, 13, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c643 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p8 v) → (¬ p12 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits20 v h _ (List.getElem_mem (l := bcdChunk20) (n := 2) (by decide))
  change x ∈ [8, 9, 13, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c644 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p11 v) → (¬ p12 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits20 v h _ (List.getElem_mem (l := bcdChunk20) (n := 3) (by decide))
  change x ∈ [6, 12, 13, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c645 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p11 v) → (¬ p12 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits20 v h _ (List.getElem_mem (l := bcdChunk20) (n := 4) (by decide))
  change x ∈ [7, 12, 13, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c646 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p11 v) → (¬ p12 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits20 v h _ (List.getElem_mem (l := bcdChunk20) (n := 5) (by decide))
  change x ∈ [8, 12, 13, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c647 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p8 v) → (¬ p11 v) → (¬ p12 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits20 v h _ (List.getElem_mem (l := bcdChunk20) (n := 6) (by decide))
  change x ∈ [9, 12, 13, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c648 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p15 v) → (¬ p16 v) → (¬ p17 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits20 v h _ (List.getElem_mem (l := bcdChunk20) (n := 7) (by decide))
  change x ∈ [17, 18, 19, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p15, n15, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p17, n17, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c652 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p5 v) → (¬ p19 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits20 v h _ (List.getElem_mem (l := bcdChunk20) (n := 11) (by decide))
  change x ∈ [4, 6, 21, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c653 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p19 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits20 v h _ (List.getElem_mem (l := bcdChunk20) (n := 12) (by decide))
  change x ∈ [5, 6, 21, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c654 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p6 v) → (¬ p19 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits20 v h _ (List.getElem_mem (l := bcdChunk20) (n := 13) (by decide))
  change x ∈ [4, 7, 21, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c655 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p19 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits20 v h _ (List.getElem_mem (l := bcdChunk20) (n := 14) (by decide))
  change x ∈ [5, 7, 21, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c656 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p7 v) → (¬ p19 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits20 v h _ (List.getElem_mem (l := bcdChunk20) (n := 15) (by decide))
  change x ∈ [4, 8, 21, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c658 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p8 v) → (¬ p19 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits20 v h _ (List.getElem_mem (l := bcdChunk20) (n := 17) (by decide))
  change x ∈ [4, 9, 21, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c659 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p8 v) → (¬ p19 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits20 v h _ (List.getElem_mem (l := bcdChunk20) (n := 18) (by decide))
  change x ∈ [5, 9, 21, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c660 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p11 v) → (¬ p19 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits20 v h _ (List.getElem_mem (l := bcdChunk20) (n := 19) (by decide))
  change x ∈ [6, 12, 21, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c661 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p11 v) → (¬ p19 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits20 v h _ (List.getElem_mem (l := bcdChunk20) (n := 20) (by decide))
  change x ∈ [7, 12, 21, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c662 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p11 v) → (¬ p19 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits20 v h _ (List.getElem_mem (l := bcdChunk20) (n := 21) (by decide))
  change x ∈ [8, 12, 21, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c663 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p8 v) → (¬ p11 v) → (¬ p19 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits20 v h _ (List.getElem_mem (l := bcdChunk20) (n := 22) (by decide))
  change x ∈ [9, 12, 21, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c664 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p12 v) → (¬ p19 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits20 v h _ (List.getElem_mem (l := bcdChunk20) (n := 23) (by decide))
  change x ∈ [6, 13, 21, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c665 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p12 v) → (¬ p19 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits20 v h _ (List.getElem_mem (l := bcdChunk20) (n := 24) (by decide))
  change x ∈ [7, 13, 21, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c666 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p12 v) → (¬ p19 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits20 v h _ (List.getElem_mem (l := bcdChunk20) (n := 25) (by decide))
  change x ∈ [8, 13, 21, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c667 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p8 v) → (¬ p12 v) → (¬ p19 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits20 v h _ (List.getElem_mem (l := bcdChunk20) (n := 26) (by decide))
  change x ∈ [9, 13, 21, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c669 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p16 v) → (¬ p17 v) → (¬ p19 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits20 v h _ (List.getElem_mem (l := bcdChunk20) (n := 28) (by decide))
  change x ∈ [18, 19, 21, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p16, n16, hv])
  · exact a1 (by simp [p17, n17, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c672 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p5 v) → (¬ p20 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits20 v h _ (List.getElem_mem (l := bcdChunk20) (n := 31) (by decide))
  change x ∈ [4, 6, 28, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c673 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p20 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits21 v h _ (List.getElem_mem (l := bcdChunk21) (n := 0) (by decide))
  change x ∈ [5, 6, 28, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c674 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p6 v) → (¬ p20 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits21 v h _ (List.getElem_mem (l := bcdChunk21) (n := 1) (by decide))
  change x ∈ [4, 7, 28, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c675 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p20 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits21 v h _ (List.getElem_mem (l := bcdChunk21) (n := 2) (by decide))
  change x ∈ [5, 7, 28, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c678 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p8 v) → (¬ p20 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits21 v h _ (List.getElem_mem (l := bcdChunk21) (n := 5) (by decide))
  change x ∈ [4, 9, 28, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c679 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p8 v) → (¬ p20 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits21 v h _ (List.getElem_mem (l := bcdChunk21) (n := 6) (by decide))
  change x ∈ [5, 9, 28, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c680 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p11 v) → (¬ p20 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits21 v h _ (List.getElem_mem (l := bcdChunk21) (n := 7) (by decide))
  change x ∈ [6, 12, 28, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c681 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p11 v) → (¬ p20 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits21 v h _ (List.getElem_mem (l := bcdChunk21) (n := 8) (by decide))
  change x ∈ [7, 12, 28, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c683 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p8 v) → (¬ p11 v) → (¬ p20 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits21 v h _ (List.getElem_mem (l := bcdChunk21) (n := 10) (by decide))
  change x ∈ [9, 12, 28, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c685 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p12 v) → (¬ p20 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits21 v h _ (List.getElem_mem (l := bcdChunk21) (n := 12) (by decide))
  change x ∈ [7, 13, 28, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c686 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p12 v) → (¬ p20 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits21 v h _ (List.getElem_mem (l := bcdChunk21) (n := 13) (by decide))
  change x ∈ [8, 13, 28, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c687 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p8 v) → (¬ p12 v) → (¬ p20 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits21 v h _ (List.getElem_mem (l := bcdChunk21) (n := 14) (by decide))
  change x ∈ [9, 13, 28, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c689 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p16 v) → (¬ p17 v) → (¬ p20 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits21 v h _ (List.getElem_mem (l := bcdChunk21) (n := 16) (by decide))
  change x ∈ [18, 19, 28, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p16, n16, hv])
  · exact a1 (by simp [p17, n17, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c695 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p15 v) → (¬ p19 v) → (¬ p25 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits21 v h _ (List.getElem_mem (l := bcdChunk21) (n := 22) (by decide))
  change x ∈ [17, 21, 63, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p15, n15, hv])
  · exact a1 (by simp [p19, n19, hv])
  · exact a2 (by simp [p25, n25, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c697 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p15 v) → (¬ p20 v) → (¬ p25 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits21 v h _ (List.getElem_mem (l := bcdChunk21) (n := 24) (by decide))
  change x ∈ [17, 28, 63, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p15, n15, hv])
  · exact a1 (by simp [p20, n20, hv])
  · exact a2 (by simp [p25, n25, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c702 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p15 v) → (¬ p19 v) → (¬ p26 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits21 v h _ (List.getElem_mem (l := bcdChunk21) (n := 29) (by decide))
  change x ∈ [17, 21, 64, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p15, n15, hv])
  · exact a1 (by simp [p19, n19, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c704 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p15 v) → (¬ p20 v) → (¬ p26 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits21 v h _ (List.getElem_mem (l := bcdChunk21) (n := 31) (by decide))
  change x ∈ [17, 28, 64, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p15, n15, hv])
  · exact a1 (by simp [p20, n20, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c706 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p15 v) → (¬ p25 v) → (¬ p26 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits22 v h _ (List.getElem_mem (l := bcdChunk22) (n := 1) (by decide))
  change x ∈ [17, 63, 64, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p15, n15, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c707 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p16 v) → (¬ p25 v) → (¬ p26 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits22 v h _ (List.getElem_mem (l := bcdChunk22) (n := 2) (by decide))
  change x ∈ [18, 63, 64, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p16, n16, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p32, n32, hv])
theorem c708 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p17 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits22 v h _ (List.getElem_mem (l := bcdChunk22) (n := 3) (by decide))
  change x ∈ [2, 10, 19, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p17, n17, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c709 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p9 v) → (¬ p17 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits22 v h _ (List.getElem_mem (l := bcdChunk22) (n := 4) (by decide))
  change x ∈ [3, 10, 19, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p17, n17, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c710 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p10 v) → (¬ p17 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits22 v h _ (List.getElem_mem (l := bcdChunk22) (n := 5) (by decide))
  change x ∈ [2, 11, 19, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p17, n17, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c711 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p17 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits22 v h _ (List.getElem_mem (l := bcdChunk22) (n := 6) (by decide))
  change x ∈ [3, 11, 19, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p17, n17, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c714 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p15 v) → (¬ p17 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits22 v h _ (List.getElem_mem (l := bcdChunk22) (n := 9) (by decide))
  change x ∈ [10, 17, 19, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p17, n17, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c716 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p18 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits22 v h _ (List.getElem_mem (l := bcdChunk22) (n := 11) (by decide))
  change x ∈ [2, 10, 20, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p18, n18, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c717 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p9 v) → (¬ p18 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits22 v h _ (List.getElem_mem (l := bcdChunk22) (n := 12) (by decide))
  change x ∈ [3, 10, 20, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p18, n18, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c718 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p10 v) → (¬ p18 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits22 v h _ (List.getElem_mem (l := bcdChunk22) (n := 13) (by decide))
  change x ∈ [2, 11, 20, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p18, n18, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c719 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p18 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits22 v h _ (List.getElem_mem (l := bcdChunk22) (n := 14) (by decide))
  change x ∈ [3, 11, 20, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p18, n18, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c720 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p15 v) → (¬ p18 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits22 v h _ (List.getElem_mem (l := bcdChunk22) (n := 15) (by decide))
  change x ∈ [2, 17, 20, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p18, n18, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c721 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p15 v) → (¬ p18 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits22 v h _ (List.getElem_mem (l := bcdChunk22) (n := 16) (by decide))
  change x ∈ [3, 17, 20, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p18, n18, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c722 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p15 v) → (¬ p18 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits22 v h _ (List.getElem_mem (l := bcdChunk22) (n := 17) (by decide))
  change x ∈ [10, 17, 20, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p18, n18, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c727 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p10 v) → (¬ p17 v) → (¬ p18 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits22 v h _ (List.getElem_mem (l := bcdChunk22) (n := 22) (by decide))
  change x ∈ [11, 19, 20, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p17, n17, hv])
  · exact a2 (by simp [p18, n18, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c734 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p25 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits22 v h _ (List.getElem_mem (l := bcdChunk22) (n := 29) (by decide))
  change x ∈ [2, 10, 63, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p25, n25, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c735 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p9 v) → (¬ p25 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits22 v h _ (List.getElem_mem (l := bcdChunk22) (n := 30) (by decide))
  change x ∈ [3, 10, 63, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p25, n25, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c736 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p10 v) → (¬ p25 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits22 v h _ (List.getElem_mem (l := bcdChunk22) (n := 31) (by decide))
  change x ∈ [2, 11, 63, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p25, n25, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c737 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p25 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits23 v h _ (List.getElem_mem (l := bcdChunk23) (n := 0) (by decide))
  change x ∈ [3, 11, 63, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p25, n25, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c738 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p15 v) → (¬ p25 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits23 v h _ (List.getElem_mem (l := bcdChunk23) (n := 1) (by decide))
  change x ∈ [2, 17, 63, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p25, n25, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c739 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p15 v) → (¬ p25 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits23 v h _ (List.getElem_mem (l := bcdChunk23) (n := 2) (by decide))
  change x ∈ [3, 17, 63, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p25, n25, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c750 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p26 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits23 v h _ (List.getElem_mem (l := bcdChunk23) (n := 13) (by decide))
  change x ∈ [2, 10, 64, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c751 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p9 v) → (¬ p26 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits23 v h _ (List.getElem_mem (l := bcdChunk23) (n := 14) (by decide))
  change x ∈ [3, 10, 64, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c752 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p10 v) → (¬ p26 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits23 v h _ (List.getElem_mem (l := bcdChunk23) (n := 15) (by decide))
  change x ∈ [2, 11, 64, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c753 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p26 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits23 v h _ (List.getElem_mem (l := bcdChunk23) (n := 16) (by decide))
  change x ∈ [3, 11, 64, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c754 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p15 v) → (¬ p26 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits23 v h _ (List.getElem_mem (l := bcdChunk23) (n := 17) (by decide))
  change x ∈ [2, 17, 64, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c755 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p15 v) → (¬ p26 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits23 v h _ (List.getElem_mem (l := bcdChunk23) (n := 18) (by decide))
  change x ∈ [3, 17, 64, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c756 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p15 v) → (¬ p26 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits23 v h _ (List.getElem_mem (l := bcdChunk23) (n := 19) (by decide))
  change x ∈ [10, 17, 64, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c757 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p10 v) → (¬ p15 v) → (¬ p26 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits23 v h _ (List.getElem_mem (l := bcdChunk23) (n := 20) (by decide))
  change x ∈ [11, 17, 64, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c766 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p25 v) → (¬ p26 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits23 v h _ (List.getElem_mem (l := bcdChunk23) (n := 29) (by decide))
  change x ∈ [2, 63, 64, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c767 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p25 v) → (¬ p26 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits23 v h _ (List.getElem_mem (l := bcdChunk23) (n := 30) (by decide))
  change x ∈ [3, 63, 64, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c768 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p25 v) → (¬ p26 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits23 v h _ (List.getElem_mem (l := bcdChunk23) (n := 31) (by decide))
  change x ∈ [10, 63, 64, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c785 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p19 v) → (¬ p26 v) → (¬ p31 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits24 v h _ (List.getElem_mem (l := bcdChunk24) (n := 16) (by decide))
  change x ∈ [21, 64, 89, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p19, n19, hv])
  · exact a1 (by simp [p26, n26, hv])
  · exact a2 (by simp [p31, n31, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c786 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p20 v) → (¬ p26 v) → (¬ p31 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits24 v h _ (List.getElem_mem (l := bcdChunk24) (n := 17) (by decide))
  change x ∈ [28, 64, 89, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p20, n20, hv])
  · exact a1 (by simp [p26, n26, hv])
  · exact a2 (by simp [p31, n31, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c787 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p25 v) → (¬ p26 v) → (¬ p31 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits24 v h _ (List.getElem_mem (l := bcdChunk24) (n := 18) (by decide))
  change x ∈ [63, 64, 89, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p25, n25, hv])
  · exact a1 (by simp [p26, n26, hv])
  · exact a2 (by simp [p31, n31, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c788 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p15 v) → (¬ p17 v) → (¬ p32 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits24 v h _ (List.getElem_mem (l := bcdChunk24) (n := 19) (by decide))
  change x ∈ [17, 19, 96, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p15, n15, hv])
  · exact a1 (by simp [p17, n17, hv])
  · exact a2 (by simp [p32, n32, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c789 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p15 v) → (¬ p18 v) → (¬ p32 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits24 v h _ (List.getElem_mem (l := bcdChunk24) (n := 20) (by decide))
  change x ∈ [17, 20, 96, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p15, n15, hv])
  · exact a1 (by simp [p18, n18, hv])
  · exact a2 (by simp [p32, n32, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c790 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p17 v) → (¬ p18 v) → (¬ p32 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits24 v h _ (List.getElem_mem (l := bcdChunk24) (n := 21) (by decide))
  change x ∈ [19, 20, 96, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p17, n17, hv])
  · exact a1 (by simp [p18, n18, hv])
  · exact a2 (by simp [p32, n32, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c792 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p18 v) → (¬ p19 v) → (¬ p32 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits24 v h _ (List.getElem_mem (l := bcdChunk24) (n := 23) (by decide))
  change x ∈ [20, 21, 96, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p18, n18, hv])
  · exact a1 (by simp [p19, n19, hv])
  · exact a2 (by simp [p32, n32, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c794 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p18 v) → (¬ p20 v) → (¬ p32 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits24 v h _ (List.getElem_mem (l := bcdChunk24) (n := 25) (by decide))
  change x ∈ [20, 28, 96, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p18, n18, hv])
  · exact a1 (by simp [p20, n20, hv])
  · exact a2 (by simp [p32, n32, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c795 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p15 v) → (¬ p25 v) → (¬ p32 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits24 v h _ (List.getElem_mem (l := bcdChunk24) (n := 26) (by decide))
  change x ∈ [17, 63, 96, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p15, n15, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p32, n32, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c797 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p19 v) → (¬ p25 v) → (¬ p32 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits24 v h _ (List.getElem_mem (l := bcdChunk24) (n := 28) (by decide))
  change x ∈ [21, 63, 96, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p19, n19, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p32, n32, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c798 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p20 v) → (¬ p25 v) → (¬ p32 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits24 v h _ (List.getElem_mem (l := bcdChunk24) (n := 29) (by decide))
  change x ∈ [28, 63, 96, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p20, n20, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p32, n32, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c799 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p15 v) → (¬ p26 v) → (¬ p32 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits24 v h _ (List.getElem_mem (l := bcdChunk24) (n := 30) (by decide))
  change x ∈ [17, 64, 96, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p15, n15, hv])
  · exact a1 (by simp [p26, n26, hv])
  · exact a2 (by simp [p32, n32, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c800 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p18 v) → (¬ p26 v) → (¬ p32 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits24 v h _ (List.getElem_mem (l := bcdChunk24) (n := 31) (by decide))
  change x ∈ [20, 64, 96, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p18, n18, hv])
  · exact a1 (by simp [p26, n26, hv])
  · exact a2 (by simp [p32, n32, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c801 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p19 v) → (¬ p26 v) → (¬ p32 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits25 v h _ (List.getElem_mem (l := bcdChunk25) (n := 0) (by decide))
  change x ∈ [21, 64, 96, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p19, n19, hv])
  · exact a1 (by simp [p26, n26, hv])
  · exact a2 (by simp [p32, n32, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c802 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p20 v) → (¬ p26 v) → (¬ p32 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits25 v h _ (List.getElem_mem (l := bcdChunk25) (n := 1) (by decide))
  change x ∈ [28, 64, 96, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p20, n20, hv])
  · exact a1 (by simp [p26, n26, hv])
  · exact a2 (by simp [p32, n32, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c803 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p25 v) → (¬ p26 v) → (¬ p32 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits25 v h _ (List.getElem_mem (l := bcdChunk25) (n := 2) (by decide))
  change x ∈ [63, 64, 96, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p25, n25, hv])
  · exact a1 (by simp [p26, n26, hv])
  · exact a2 (by simp [p32, n32, hv])
  · exact a3 (by simp [p33, n33, hv])
theorem c804 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p17 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits25 v h _ (List.getElem_mem (l := bcdChunk25) (n := 3) (by decide))
  change x ∈ [2, 10, 19, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p17, n17, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c805 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p9 v) → (¬ p17 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits25 v h _ (List.getElem_mem (l := bcdChunk25) (n := 4) (by decide))
  change x ∈ [3, 10, 19, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p17, n17, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c806 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p10 v) → (¬ p17 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits25 v h _ (List.getElem_mem (l := bcdChunk25) (n := 5) (by decide))
  change x ∈ [2, 11, 19, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p17, n17, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c807 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p17 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits25 v h _ (List.getElem_mem (l := bcdChunk25) (n := 6) (by decide))
  change x ∈ [3, 11, 19, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p17, n17, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c811 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p10 v) → (¬ p16 v) → (¬ p17 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits25 v h _ (List.getElem_mem (l := bcdChunk25) (n := 10) (by decide))
  change x ∈ [11, 18, 19, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p17, n17, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c812 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p18 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits25 v h _ (List.getElem_mem (l := bcdChunk25) (n := 11) (by decide))
  change x ∈ [2, 10, 20, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p18, n18, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c813 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p9 v) → (¬ p18 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits25 v h _ (List.getElem_mem (l := bcdChunk25) (n := 12) (by decide))
  change x ∈ [3, 10, 20, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p18, n18, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c814 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p10 v) → (¬ p18 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits25 v h _ (List.getElem_mem (l := bcdChunk25) (n := 13) (by decide))
  change x ∈ [2, 11, 20, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p18, n18, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c815 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p18 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits25 v h _ (List.getElem_mem (l := bcdChunk25) (n := 14) (by decide))
  change x ∈ [3, 11, 20, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p18, n18, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c819 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p10 v) → (¬ p16 v) → (¬ p18 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits25 v h _ (List.getElem_mem (l := bcdChunk25) (n := 18) (by decide))
  change x ∈ [11, 18, 20, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p18, n18, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c820 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p17 v) → (¬ p18 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits25 v h _ (List.getElem_mem (l := bcdChunk25) (n := 19) (by decide))
  change x ∈ [2, 19, 20, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p17, n17, hv])
  · exact a2 (by simp [p18, n18, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c823 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p10 v) → (¬ p17 v) → (¬ p18 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits25 v h _ (List.getElem_mem (l := bcdChunk25) (n := 22) (by decide))
  change x ∈ [11, 19, 20, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p17, n17, hv])
  · exact a2 (by simp [p18, n18, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c830 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p25 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits25 v h _ (List.getElem_mem (l := bcdChunk25) (n := 29) (by decide))
  change x ∈ [2, 10, 63, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p25, n25, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c831 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p9 v) → (¬ p25 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits25 v h _ (List.getElem_mem (l := bcdChunk25) (n := 30) (by decide))
  change x ∈ [3, 10, 63, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p25, n25, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c832 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p10 v) → (¬ p25 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits25 v h _ (List.getElem_mem (l := bcdChunk25) (n := 31) (by decide))
  change x ∈ [2, 11, 63, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p25, n25, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c833 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p25 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits26 v h _ (List.getElem_mem (l := bcdChunk26) (n := 0) (by decide))
  change x ∈ [3, 11, 63, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p25, n25, hv])
  · exact a3 (by simp [p34, n34, hv])
end BcdProof
end KSRegional
