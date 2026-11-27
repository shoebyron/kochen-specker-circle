import BcdInput5
set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
set_option linter.unusedVariables false
namespace KSRegional
namespace BcdProof
theorem c1573 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p4 v) → (¬ p9 v) → (¬ p12 v) → (¬ p19 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits49 v h _ (List.getElem_mem (l := bcdChunk49) (n := 4) (by decide))
  change x ∈ [2, 5, 10, 13, 21, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p9, n9, hv])
  · exact a3 (by simp [p12, n12, hv])
  · exact a4 (by simp [p19, n19, hv])
  · exact a5 (by simp [p32, n32, hv])
theorem c1574 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p4 v) → (¬ p9 v) → (¬ p12 v) → (¬ p19 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits49 v h _ (List.getElem_mem (l := bcdChunk49) (n := 5) (by decide))
  change x ∈ [3, 5, 10, 13, 21, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p9, n9, hv])
  · exact a3 (by simp [p12, n12, hv])
  · exact a4 (by simp [p19, n19, hv])
  · exact a5 (by simp [p32, n32, hv])
theorem c1575 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p4 v) → (¬ p10 v) → (¬ p12 v) → (¬ p19 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits49 v h _ (List.getElem_mem (l := bcdChunk49) (n := 6) (by decide))
  change x ∈ [2, 5, 11, 13, 21, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p10, n10, hv])
  · exact a3 (by simp [p12, n12, hv])
  · exact a4 (by simp [p19, n19, hv])
  · exact a5 (by simp [p32, n32, hv])
theorem c1577 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p5 v) → (¬ p7 v) → (¬ p9 v) → (¬ p20 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits49 v h _ (List.getElem_mem (l := bcdChunk49) (n := 8) (by decide))
  change x ∈ [3, 6, 8, 10, 28, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p9, n9, hv])
  · exact a4 (by simp [p20, n20, hv])
  · exact a5 (by simp [p32, n32, hv])
theorem c1578 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p6 v) → (¬ p8 v) → (¬ p9 v) → (¬ p20 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits49 v h _ (List.getElem_mem (l := bcdChunk49) (n := 9) (by decide))
  change x ∈ [2, 7, 9, 10, 28, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p9, n9, hv])
  · exact a4 (by simp [p20, n20, hv])
  · exact a5 (by simp [p32, n32, hv])
theorem c1580 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p6 v) → (¬ p8 v) → (¬ p10 v) → (¬ p20 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits49 v h _ (List.getElem_mem (l := bcdChunk49) (n := 11) (by decide))
  change x ∈ [2, 7, 9, 11, 28, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p10, n10, hv])
  · exact a4 (by simp [p20, n20, hv])
  · exact a5 (by simp [p32, n32, hv])
theorem c1581 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p6 v) → (¬ p8 v) → (¬ p10 v) → (¬ p20 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits49 v h _ (List.getElem_mem (l := bcdChunk49) (n := 12) (by decide))
  change x ∈ [3, 7, 9, 11, 28, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p10, n10, hv])
  · exact a4 (by simp [p20, n20, hv])
  · exact a5 (by simp [p32, n32, hv])
theorem c1582 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p17 v) → (¬ p19 v) → (¬ p25 v) → (¬ p27 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits49 v h _ (List.getElem_mem (l := bcdChunk49) (n := 13) (by decide))
  change x ∈ [15, 19, 21, 63, 65, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p17, n17, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p25, n25, hv])
  · exact a4 (by simp [p27, n27, hv])
  · exact a5 (by simp [p32, n32, hv])
theorem c1583 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p17 v) → (¬ p19 v) → (¬ p25 v) → (¬ p27 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits49 v h _ (List.getElem_mem (l := bcdChunk49) (n := 14) (by decide))
  change x ∈ [16, 19, 21, 63, 65, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p17, n17, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p25, n25, hv])
  · exact a4 (by simp [p27, n27, hv])
  · exact a5 (by simp [p32, n32, hv])
theorem c1592 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p19 v) → (¬ p24 v) → (¬ p30 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits49 v h _ (List.getElem_mem (l := bcdChunk49) (n := 23) (by decide))
  change x ∈ [2, 10, 21, 56, 74, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p24, n24, hv])
  · exact a4 (by simp [p30, n30, hv])
  · exact a5 (by simp [p32, n32, hv])
theorem c1594 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p20 v) → (¬ p24 v) → (¬ p30 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits49 v h _ (List.getElem_mem (l := bcdChunk49) (n := 25) (by decide))
  change x ∈ [2, 10, 28, 56, 74, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p24, n24, hv])
  · exact a4 (by simp [p30, n30, hv])
  · exact a5 (by simp [p32, n32, hv])
theorem c1598 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p19 v) → (¬ p24 v) → (¬ p28 v) → (¬ p30 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits49 v h _ (List.getElem_mem (l := bcdChunk49) (n := 29) (by decide))
  change x ∈ [15, 21, 56, 66, 74, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p19, n19, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p28, n28, hv])
  · exact a4 (by simp [p30, n30, hv])
  · exact a5 (by simp [p32, n32, hv])
theorem c1599 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p20 v) → (¬ p24 v) → (¬ p28 v) → (¬ p30 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits49 v h _ (List.getElem_mem (l := bcdChunk49) (n := 30) (by decide))
  change x ∈ [15, 28, 56, 66, 74, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p20, n20, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p28, n28, hv])
  · exact a4 (by simp [p30, n30, hv])
  · exact a5 (by simp [p32, n32, hv])
theorem c1602 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p8 v) → (¬ p11 v) → (¬ p15 v) → (¬ p17 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits50 v h _ (List.getElem_mem (l := bcdChunk50) (n := 1) (by decide))
  change x ∈ [7, 9, 12, 17, 19, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p15, n15, hv])
  · exact a4 (by simp [p17, n17, hv])
  · exact a5 (by simp [p33, n33, hv])
theorem c1603 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p7 v) → (¬ p12 v) → (¬ p15 v) → (¬ p17 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits50 v h _ (List.getElem_mem (l := bcdChunk50) (n := 2) (by decide))
  change x ∈ [6, 8, 13, 17, 19, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p15, n15, hv])
  · exact a4 (by simp [p17, n17, hv])
  · exact a5 (by simp [p33, n33, hv])
theorem c1604 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p5 v) → (¬ p6 v) → (¬ p18 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits50 v h _ (List.getElem_mem (l := bcdChunk50) (n := 3) (by decide))
  change x ∈ [4, 5, 6, 7, 20, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p5, n5, hv])
  · exact a3 (by simp [p6, n6, hv])
  · exact a4 (by simp [p18, n18, hv])
  · exact a5 (by simp [p33, n33, hv])
theorem c1606 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p8 v) → (¬ p15 v) → (¬ p18 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits50 v h _ (List.getElem_mem (l := bcdChunk50) (n := 5) (by decide))
  change x ∈ [5, 7, 9, 17, 20, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p15, n15, hv])
  · exact a4 (by simp [p18, n18, hv])
  · exact a5 (by simp [p33, n33, hv])
theorem c1613 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p5 v) → (¬ p7 v) → (¬ p25 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits50 v h _ (List.getElem_mem (l := bcdChunk50) (n := 12) (by decide))
  change x ∈ [4, 5, 6, 8, 63, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p5, n5, hv])
  · exact a3 (by simp [p7, n7, hv])
  · exact a4 (by simp [p25, n25, hv])
  · exact a5 (by simp [p33, n33, hv])
theorem c1614 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p6 v) → (¬ p8 v) → (¬ p25 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits50 v h _ (List.getElem_mem (l := bcdChunk50) (n := 13) (by decide))
  change x ∈ [4, 5, 7, 9, 63, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p8, n8, hv])
  · exact a4 (by simp [p25, n25, hv])
  · exact a5 (by simp [p33, n33, hv])
theorem c1616 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p5 v) → (¬ p6 v) → (¬ p11 v) → (¬ p25 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits50 v h _ (List.getElem_mem (l := bcdChunk50) (n := 15) (by decide))
  change x ∈ [4, 6, 7, 12, 63, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p11, n11, hv])
  · exact a4 (by simp [p25, n25, hv])
  · exact a5 (by simp [p33, n33, hv])
theorem c1617 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p6 v) → (¬ p12 v) → (¬ p25 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits50 v h _ (List.getElem_mem (l := bcdChunk50) (n := 16) (by decide))
  change x ∈ [5, 6, 7, 13, 63, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p12, n12, hv])
  · exact a4 (by simp [p25, n25, hv])
  · exact a5 (by simp [p33, n33, hv])
theorem c1618 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p6 v) → (¬ p11 v) → (¬ p12 v) → (¬ p25 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits50 v h _ (List.getElem_mem (l := bcdChunk50) (n := 17) (by decide))
  change x ∈ [6, 7, 12, 13, 63, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p12, n12, hv])
  · exact a4 (by simp [p25, n25, hv])
  · exact a5 (by simp [p33, n33, hv])
theorem c1621 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p5 v) → (¬ p7 v) → (¬ p15 v) → (¬ p26 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits50 v h _ (List.getElem_mem (l := bcdChunk50) (n := 20) (by decide))
  change x ∈ [4, 6, 8, 17, 64, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p15, n15, hv])
  · exact a4 (by simp [p26, n26, hv])
  · exact a5 (by simp [p33, n33, hv])
theorem c1629 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p14 v) → (¬ p15 v) → (¬ p27 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits50 v h _ (List.getElem_mem (l := bcdChunk50) (n := 28) (by decide))
  change x ∈ [2, 10, 16, 17, 65, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p15, n15, hv])
  · exact a4 (by simp [p27, n27, hv])
  · exact a5 (by simp [p33, n33, hv])
theorem c1631 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p13 v) → (¬ p15 v) → (¬ p28 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits50 v h _ (List.getElem_mem (l := bcdChunk50) (n := 30) (by decide))
  change x ∈ [2, 10, 15, 17, 66, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p15, n15, hv])
  · exact a4 (by simp [p28, n28, hv])
  · exact a5 (by simp [p33, n33, hv])
theorem c1632 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p13 v) → (¬ p15 v) → (¬ p28 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits50 v h _ (List.getElem_mem (l := bcdChunk50) (n := 31) (by decide))
  change x ∈ [3, 11, 15, 17, 66, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p15, n15, hv])
  · exact a4 (by simp [p28, n28, hv])
  · exact a5 (by simp [p33, n33, hv])
theorem c1633 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p14 v) → (¬ p15 v) → (¬ p28 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits51 v h _ (List.getElem_mem (l := bcdChunk51) (n := 0) (by decide))
  change x ∈ [2, 10, 16, 17, 66, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p15, n15, hv])
  · exact a4 (by simp [p28, n28, hv])
  · exact a5 (by simp [p33, n33, hv])
theorem c1634 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p14 v) → (¬ p15 v) → (¬ p28 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits51 v h _ (List.getElem_mem (l := bcdChunk51) (n := 1) (by decide))
  change x ∈ [3, 11, 16, 17, 66, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p15, n15, hv])
  · exact a4 (by simp [p28, n28, hv])
  · exact a5 (by simp [p33, n33, hv])
theorem c1639 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p21 v) → (¬ p22 v) → (¬ p25 v) → (¬ p29 v) → (¬ p30 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits51 v h _ (List.getElem_mem (l := bcdChunk51) (n := 6) (by decide))
  change x ∈ [35, 42, 63, 67, 74, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p21, n21, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p25, n25, hv])
  · exact a3 (by simp [p29, n29, hv])
  · exact a4 (by simp [p30, n30, hv])
  · exact a5 (by simp [p33, n33, hv])
theorem c1640 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p15 v) → (¬ p19 v) → (¬ p27 v) → (¬ p31 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits51 v h _ (List.getElem_mem (l := bcdChunk51) (n := 7) (by decide))
  change x ∈ [16, 17, 21, 65, 89, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p27, n27, hv])
  · exact a4 (by simp [p31, n31, hv])
  · exact a5 (by simp [p33, n33, hv])
theorem c1641 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p15 v) → (¬ p19 v) → (¬ p28 v) → (¬ p31 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits51 v h _ (List.getElem_mem (l := bcdChunk51) (n := 8) (by decide))
  change x ∈ [15, 17, 21, 66, 89, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p28, n28, hv])
  · exact a4 (by simp [p31, n31, hv])
  · exact a5 (by simp [p33, n33, hv])
theorem c1644 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p15 v) → (¬ p20 v) → (¬ p28 v) → (¬ p32 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits51 v h _ (List.getElem_mem (l := bcdChunk51) (n := 11) (by decide))
  change x ∈ [15, 17, 28, 66, 96, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p28, n28, hv])
  · exact a4 (by simp [p32, n32, hv])
  · exact a5 (by simp [p33, n33, hv])
theorem c1645 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p15 v) → (¬ p20 v) → (¬ p28 v) → (¬ p32 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits51 v h _ (List.getElem_mem (l := bcdChunk51) (n := 12) (by decide))
  change x ∈ [16, 17, 28, 66, 96, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p28, n28, hv])
  · exact a4 (by simp [p32, n32, hv])
  · exact a5 (by simp [p33, n33, hv])
theorem c1646 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p5 v) → (¬ p6 v) → (¬ p17 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits51 v h _ (List.getElem_mem (l := bcdChunk51) (n := 13) (by decide))
  change x ∈ [4, 5, 6, 7, 19, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p5, n5, hv])
  · exact a3 (by simp [p6, n6, hv])
  · exact a4 (by simp [p17, n17, hv])
  · exact a5 (by simp [p34, n34, hv])
theorem c1648 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p8 v) → (¬ p16 v) → (¬ p17 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits51 v h _ (List.getElem_mem (l := bcdChunk51) (n := 15) (by decide))
  change x ∈ [5, 7, 9, 18, 19, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p16, n16, hv])
  · exact a4 (by simp [p17, n17, hv])
  · exact a5 (by simp [p34, n34, hv])
theorem c1655 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p5 v) → (¬ p17 v) → (¬ p18 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits51 v h _ (List.getElem_mem (l := bcdChunk51) (n := 22) (by decide))
  change x ∈ [4, 5, 6, 19, 20, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p5, n5, hv])
  · exact a3 (by simp [p17, n17, hv])
  · exact a4 (by simp [p18, n18, hv])
  · exact a5 (by simp [p34, n34, hv])
theorem c1663 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p5 v) → (¬ p17 v) → (¬ p25 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits51 v h _ (List.getElem_mem (l := bcdChunk51) (n := 30) (by decide))
  change x ∈ [4, 5, 6, 19, 63, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p5, n5, hv])
  · exact a3 (by simp [p17, n17, hv])
  · exact a4 (by simp [p25, n25, hv])
  · exact a5 (by simp [p34, n34, hv])
theorem c1667 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p5 v) → (¬ p7 v) → (¬ p26 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits52 v h _ (List.getElem_mem (l := bcdChunk52) (n := 2) (by decide))
  change x ∈ [4, 5, 6, 8, 64, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p5, n5, hv])
  · exact a3 (by simp [p7, n7, hv])
  · exact a4 (by simp [p26, n26, hv])
  · exact a5 (by simp [p34, n34, hv])
theorem c1668 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p6 v) → (¬ p8 v) → (¬ p26 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits52 v h _ (List.getElem_mem (l := bcdChunk52) (n := 3) (by decide))
  change x ∈ [4, 5, 7, 9, 64, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p8, n8, hv])
  · exact a4 (by simp [p26, n26, hv])
  · exact a5 (by simp [p34, n34, hv])
theorem c1669 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p7 v) → (¬ p8 v) → (¬ p26 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits52 v h _ (List.getElem_mem (l := bcdChunk52) (n := 4) (by decide))
  change x ∈ [4, 5, 8, 9, 64, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p8, n8, hv])
  · exact a4 (by simp [p26, n26, hv])
  · exact a5 (by simp [p34, n34, hv])
theorem c1670 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p5 v) → (¬ p6 v) → (¬ p11 v) → (¬ p26 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits52 v h _ (List.getElem_mem (l := bcdChunk52) (n := 5) (by decide))
  change x ∈ [4, 6, 7, 12, 64, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p11, n11, hv])
  · exact a4 (by simp [p26, n26, hv])
  · exact a5 (by simp [p34, n34, hv])
theorem c1671 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p6 v) → (¬ p12 v) → (¬ p26 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits52 v h _ (List.getElem_mem (l := bcdChunk52) (n := 6) (by decide))
  change x ∈ [5, 6, 7, 13, 64, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p12, n12, hv])
  · exact a4 (by simp [p26, n26, hv])
  · exact a5 (by simp [p34, n34, hv])
theorem c1672 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p6 v) → (¬ p11 v) → (¬ p12 v) → (¬ p26 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits52 v h _ (List.getElem_mem (l := bcdChunk52) (n := 7) (by decide))
  change x ∈ [6, 7, 12, 13, 64, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p12, n12, hv])
  · exact a4 (by simp [p26, n26, hv])
  · exact a5 (by simp [p34, n34, hv])
theorem c1675 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p13 v) → (¬ p16 v) → (¬ p27 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits52 v h _ (List.getElem_mem (l := bcdChunk52) (n := 10) (by decide))
  change x ∈ [2, 10, 15, 18, 65, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p16, n16, hv])
  · exact a4 (by simp [p27, n27, hv])
  · exact a5 (by simp [p34, n34, hv])
theorem c1676 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p13 v) → (¬ p16 v) → (¬ p27 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits52 v h _ (List.getElem_mem (l := bcdChunk52) (n := 11) (by decide))
  change x ∈ [3, 11, 15, 18, 65, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p16, n16, hv])
  · exact a4 (by simp [p27, n27, hv])
  · exact a5 (by simp [p34, n34, hv])
theorem c1677 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p14 v) → (¬ p16 v) → (¬ p27 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits52 v h _ (List.getElem_mem (l := bcdChunk52) (n := 12) (by decide))
  change x ∈ [2, 10, 16, 18, 65, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p16, n16, hv])
  · exact a4 (by simp [p27, n27, hv])
  · exact a5 (by simp [p34, n34, hv])
theorem c1678 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p14 v) → (¬ p16 v) → (¬ p27 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits52 v h _ (List.getElem_mem (l := bcdChunk52) (n := 13) (by decide))
  change x ∈ [3, 11, 16, 18, 65, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p16, n16, hv])
  · exact a4 (by simp [p27, n27, hv])
  · exact a5 (by simp [p34, n34, hv])
theorem c1679 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p13 v) → (¬ p16 v) → (¬ p28 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits52 v h _ (List.getElem_mem (l := bcdChunk52) (n := 14) (by decide))
  change x ∈ [2, 10, 15, 18, 66, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p16, n16, hv])
  · exact a4 (by simp [p28, n28, hv])
  · exact a5 (by simp [p34, n34, hv])
theorem c1680 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p13 v) → (¬ p16 v) → (¬ p28 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits52 v h _ (List.getElem_mem (l := bcdChunk52) (n := 15) (by decide))
  change x ∈ [3, 11, 15, 18, 66, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p16, n16, hv])
  · exact a4 (by simp [p28, n28, hv])
  · exact a5 (by simp [p34, n34, hv])
theorem c1685 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p21 v) → (¬ p22 v) → (¬ p26 v) → (¬ p29 v) → (¬ p30 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits52 v h _ (List.getElem_mem (l := bcdChunk52) (n := 20) (by decide))
  change x ∈ [35, 42, 64, 67, 74, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p21, n21, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p29, n29, hv])
  · exact a4 (by simp [p30, n30, hv])
  · exact a5 (by simp [p34, n34, hv])
theorem c1686 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p16 v) → (¬ p19 v) → (¬ p27 v) → (¬ p31 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits52 v h _ (List.getElem_mem (l := bcdChunk52) (n := 21) (by decide))
  change x ∈ [15, 18, 21, 65, 89, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p27, n27, hv])
  · exact a4 (by simp [p31, n31, hv])
  · exact a5 (by simp [p34, n34, hv])
theorem c1688 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p16 v) → (¬ p19 v) → (¬ p28 v) → (¬ p31 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits52 v h _ (List.getElem_mem (l := bcdChunk52) (n := 23) (by decide))
  change x ∈ [15, 18, 21, 66, 89, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p28, n28, hv])
  · exact a4 (by simp [p31, n31, hv])
  · exact a5 (by simp [p34, n34, hv])
theorem c1689 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p16 v) → (¬ p20 v) → (¬ p27 v) → (¬ p32 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits52 v h _ (List.getElem_mem (l := bcdChunk52) (n := 24) (by decide))
  change x ∈ [15, 18, 28, 65, 96, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p27, n27, hv])
  · exact a4 (by simp [p32, n32, hv])
  · exact a5 (by simp [p34, n34, hv])
theorem c1690 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p16 v) → (¬ p20 v) → (¬ p27 v) → (¬ p32 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits52 v h _ (List.getElem_mem (l := bcdChunk52) (n := 25) (by decide))
  change x ∈ [16, 18, 28, 65, 96, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p27, n27, hv])
  · exact a4 (by simp [p32, n32, hv])
  · exact a5 (by simp [p34, n34, hv])
theorem c1694 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p7 v) → (¬ p18 v) → (¬ p33 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits52 v h _ (List.getElem_mem (l := bcdChunk52) (n := 29) (by decide))
  change x ∈ [5, 6, 8, 20, 103, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p18, n18, hv])
  · exact a4 (by simp [p33, n33, hv])
  · exact a5 (by simp [p34, n34, hv])
theorem c1707 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p22 v) → (¬ p23 v) → (¬ p26 v) → (¬ p29 v) → (¬ p33 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits53 v h _ (List.getElem_mem (l := bcdChunk53) (n := 10) (by decide))
  change x ∈ [42, 49, 64, 67, 103, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p22, n22, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p29, n29, hv])
  · exact a4 (by simp [p33, n33, hv])
  · exact a5 (by simp [p34, n34, hv])
theorem c1710 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p21 v) → (¬ p24 v) → (¬ p26 v) → (¬ p30 v) → (¬ p33 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits53 v h _ (List.getElem_mem (l := bcdChunk53) (n := 13) (by decide))
  change x ∈ [35, 56, 64, 74, 103, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p21, n21, hv])
  · exact a1 (by simp [p24, n24, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p30, n30, hv])
  · exact a4 (by simp [p33, n33, hv])
  · exact a5 (by simp [p34, n34, hv])
theorem c1712 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p21 v) → (¬ p25 v) → (¬ p29 v) → (¬ p30 v) → (¬ p33 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits53 v h _ (List.getElem_mem (l := bcdChunk53) (n := 15) (by decide))
  change x ∈ [35, 63, 67, 74, 103, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p21, n21, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p30, n30, hv])
  · exact a4 (by simp [p33, n33, hv])
  · exact a5 (by simp [p34, n34, hv])
theorem c1713 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p22 v) → (¬ p25 v) → (¬ p29 v) → (¬ p30 v) → (¬ p33 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits53 v h _ (List.getElem_mem (l := bcdChunk53) (n := 16) (by decide))
  change x ∈ [42, 63, 67, 74, 103, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p22, n22, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p30, n30, hv])
  · exact a4 (by simp [p33, n33, hv])
  · exact a5 (by simp [p34, n34, hv])
theorem c1715 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p22 v) → (¬ p26 v) → (¬ p29 v) → (¬ p30 v) → (¬ p33 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits53 v h _ (List.getElem_mem (l := bcdChunk53) (n := 18) (by decide))
  change x ∈ [42, 64, 67, 74, 103, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p22, n22, hv])
  · exact a1 (by simp [p26, n26, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p30, n30, hv])
  · exact a4 (by simp [p33, n33, hv])
  · exact a5 (by simp [p34, n34, hv])
theorem c1720 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p8 v) → (¬ p11 v) → (¬ p12 v) → (¬ p24 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits53 v h _ (List.getElem_mem (l := bcdChunk53) (n := 23) (by decide))
  change x ∈ [8, 9, 12, 13, 56, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p12, n12, hv])
  · exact a4 (by simp [p24, n24, hv])
  · exact a5 (by simp [p35, n35, hv])
theorem c1726 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p8 v) → (¬ p12 v) → (¬ p23 v) → (¬ p24 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits53 v h _ (List.getElem_mem (l := bcdChunk53) (n := 29) (by decide))
  change x ∈ [8, 9, 13, 49, 56, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p23, n23, hv])
  · exact a4 (by simp [p24, n24, hv])
  · exact a5 (by simp [p35, n35, hv])
theorem c1728 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p21 v) → (¬ p23 v) → (¬ p24 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits53 v h _ (List.getElem_mem (l := bcdChunk53) (n := 31) (by decide))
  change x ∈ [5, 7, 35, 49, 56, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p23, n23, hv])
  · exact a4 (by simp [p24, n24, hv])
  · exact a5 (by simp [p35, n35, hv])
theorem c1733 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p7 v) → (¬ p11 v) → (¬ p12 v) → (¬ p29 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits54 v h _ (List.getElem_mem (l := bcdChunk54) (n := 4) (by decide))
  change x ∈ [6, 8, 12, 13, 67, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p12, n12, hv])
  · exact a4 (by simp [p29, n29, hv])
  · exact a5 (by simp [p35, n35, hv])
theorem c1734 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p8 v) → (¬ p11 v) → (¬ p12 v) → (¬ p29 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits54 v h _ (List.getElem_mem (l := bcdChunk54) (n := 5) (by decide))
  change x ∈ [7, 9, 12, 13, 67, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p12, n12, hv])
  · exact a4 (by simp [p29, n29, hv])
  · exact a5 (by simp [p35, n35, hv])
theorem c1751 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p10 v) → (¬ p20 v) → (¬ p21 v) → (¬ p31 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits54 v h _ (List.getElem_mem (l := bcdChunk54) (n := 22) (by decide))
  change x ∈ [2, 11, 28, 35, 89, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p21, n21, hv])
  · exact a4 (by simp [p31, n31, hv])
  · exact a5 (by simp [p35, n35, hv])
theorem c1752 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p20 v) → (¬ p21 v) → (¬ p27 v) → (¬ p31 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits54 v h _ (List.getElem_mem (l := bcdChunk54) (n := 23) (by decide))
  change x ∈ [15, 28, 35, 65, 89, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p20, n20, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p27, n27, hv])
  · exact a4 (by simp [p31, n31, hv])
  · exact a5 (by simp [p35, n35, hv])
theorem c1753 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p20 v) → (¬ p21 v) → (¬ p28 v) → (¬ p31 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits54 v h _ (List.getElem_mem (l := bcdChunk54) (n := 24) (by decide))
  change x ∈ [16, 28, 35, 66, 89, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p20, n20, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p28, n28, hv])
  · exact a4 (by simp [p31, n31, hv])
  · exact a5 (by simp [p35, n35, hv])
theorem c1754 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p9 v) → (¬ p19 v) → (¬ p21 v) → (¬ p32 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits54 v h _ (List.getElem_mem (l := bcdChunk54) (n := 25) (by decide))
  change x ∈ [3, 10, 21, 35, 96, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p21, n21, hv])
  · exact a4 (by simp [p32, n32, hv])
  · exact a5 (by simp [p35, n35, hv])
theorem c1756 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p9 v) → (¬ p20 v) → (¬ p21 v) → (¬ p32 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits54 v h _ (List.getElem_mem (l := bcdChunk54) (n := 27) (by decide))
  change x ∈ [3, 10, 28, 35, 96, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p21, n21, hv])
  · exact a4 (by simp [p32, n32, hv])
  · exact a5 (by simp [p35, n35, hv])
theorem c1758 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p19 v) → (¬ p21 v) → (¬ p27 v) → (¬ p32 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits54 v h _ (List.getElem_mem (l := bcdChunk54) (n := 29) (by decide))
  change x ∈ [15, 21, 35, 65, 96, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p19, n19, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p27, n27, hv])
  · exact a4 (by simp [p32, n32, hv])
  · exact a5 (by simp [p35, n35, hv])
theorem c1760 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p19 v) → (¬ p21 v) → (¬ p28 v) → (¬ p32 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits54 v h _ (List.getElem_mem (l := bcdChunk54) (n := 31) (by decide))
  change x ∈ [16, 21, 35, 66, 96, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p19, n19, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p28, n28, hv])
  · exact a4 (by simp [p32, n32, hv])
  · exact a5 (by simp [p35, n35, hv])
theorem c1764 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p21 v) → (¬ p24 v) → (¬ p25 v) → (¬ p26 v) → (¬ p33 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits55 v h _ (List.getElem_mem (l := bcdChunk55) (n := 3) (by decide))
  change x ∈ [35, 56, 63, 64, 103, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p21, n21, hv])
  · exact a1 (by simp [p24, n24, hv])
  · exact a2 (by simp [p25, n25, hv])
  · exact a3 (by simp [p26, n26, hv])
  · exact a4 (by simp [p33, n33, hv])
  · exact a5 (by simp [p35, n35, hv])
theorem c1785 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p18 v) → (¬ p29 v) → (¬ p30 v) → (¬ p33 v) → (¬ p34 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits55 v h _ (List.getElem_mem (l := bcdChunk55) (n := 24) (by decide))
  change x ∈ [20, 67, 74, 103, 104, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p18, n18, hv])
  · exact a1 (by simp [p29, n29, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p33, n33, hv])
  · exact a4 (by simp [p34, n34, hv])
  · exact a5 (by simp [p35, n35, hv])
theorem c1786 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p8 v) → (¬ p11 v) → (¬ p12 v) → (¬ p23 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits55 v h _ (List.getElem_mem (l := bcdChunk55) (n := 25) (by decide))
  change x ∈ [8, 9, 12, 13, 49, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p12, n12, hv])
  · exact a4 (by simp [p23, n23, hv])
  · exact a5 (by simp [p36, n36, hv])
theorem c1809 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p7 v) → (¬ p8 v) → (¬ p30 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits56 v h _ (List.getElem_mem (l := bcdChunk56) (n := 16) (by decide))
  change x ∈ [4, 5, 8, 9, 74, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p8, n8, hv])
  · exact a4 (by simp [p30, n30, hv])
  · exact a5 (by simp [p36, n36, hv])
theorem c1813 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p7 v) → (¬ p11 v) → (¬ p12 v) → (¬ p30 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits56 v h _ (List.getElem_mem (l := bcdChunk56) (n := 20) (by decide))
  change x ∈ [6, 8, 12, 13, 74, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p12, n12, hv])
  · exact a4 (by simp [p30, n30, hv])
  · exact a5 (by simp [p36, n36, hv])
theorem c1814 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p8 v) → (¬ p11 v) → (¬ p12 v) → (¬ p30 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits56 v h _ (List.getElem_mem (l := bcdChunk56) (n := 21) (by decide))
  change x ∈ [7, 9, 12, 13, 74, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p12, n12, hv])
  · exact a4 (by simp [p30, n30, hv])
  · exact a5 (by simp [p36, n36, hv])
theorem c1817 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p15 v) → (¬ p16 v) → (¬ p25 v) → (¬ p26 v) → (¬ p30 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits56 v h _ (List.getElem_mem (l := bcdChunk56) (n := 24) (by decide))
  change x ∈ [17, 18, 63, 64, 74, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p15, n15, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p25, n25, hv])
  · exact a3 (by simp [p26, n26, hv])
  · exact a4 (by simp [p30, n30, hv])
  · exact a5 (by simp [p36, n36, hv])
theorem c1820 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p9 v) → (¬ p19 v) → (¬ p22 v) → (¬ p31 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits56 v h _ (List.getElem_mem (l := bcdChunk56) (n := 27) (by decide))
  change x ∈ [3, 10, 21, 42, 89, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p22, n22, hv])
  · exact a4 (by simp [p31, n31, hv])
  · exact a5 (by simp [p36, n36, hv])
theorem c1824 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p19 v) → (¬ p22 v) → (¬ p27 v) → (¬ p31 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits56 v h _ (List.getElem_mem (l := bcdChunk56) (n := 31) (by decide))
  change x ∈ [15, 21, 42, 65, 89, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p19, n19, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p27, n27, hv])
  · exact a4 (by simp [p31, n31, hv])
  · exact a5 (by simp [p36, n36, hv])
theorem c1825 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p20 v) → (¬ p22 v) → (¬ p27 v) → (¬ p31 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits57 v h _ (List.getElem_mem (l := bcdChunk57) (n := 0) (by decide))
  change x ∈ [15, 28, 42, 65, 89, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p20, n20, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p27, n27, hv])
  · exact a4 (by simp [p31, n31, hv])
  · exact a5 (by simp [p36, n36, hv])
theorem c1826 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p19 v) → (¬ p22 v) → (¬ p28 v) → (¬ p31 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits57 v h _ (List.getElem_mem (l := bcdChunk57) (n := 1) (by decide))
  change x ∈ [16, 21, 42, 66, 89, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p19, n19, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p28, n28, hv])
  · exact a4 (by simp [p31, n31, hv])
  · exact a5 (by simp [p36, n36, hv])
theorem c1834 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p22 v) → (¬ p23 v) → (¬ p25 v) → (¬ p26 v) → (¬ p33 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits57 v h _ (List.getElem_mem (l := bcdChunk57) (n := 9) (by decide))
  change x ∈ [42, 49, 63, 64, 103, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p22, n22, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p25, n25, hv])
  · exact a3 (by simp [p26, n26, hv])
  · exact a4 (by simp [p33, n33, hv])
  · exact a5 (by simp [p36, n36, hv])
theorem c1852 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p23 v) → (¬ p25 v) → (¬ p26 v) → (¬ p33 v) → (¬ p34 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits57 v h _ (List.getElem_mem (l := bcdChunk57) (n := 27) (by decide))
  change x ∈ [49, 63, 64, 103, 104, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p23, n23, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p33, n33, hv])
  · exact a4 (by simp [p34, n34, hv])
  · exact a5 (by simp [p36, n36, hv])
theorem c1853 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p17 v) → (¬ p18 v) → (¬ p30 v) → (¬ p33 v) → (¬ p34 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits57 v h _ (List.getElem_mem (l := bcdChunk57) (n := 28) (by decide))
  change x ∈ [19, 20, 74, 103, 104, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p17, n17, hv])
  · exact a1 (by simp [p18, n18, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p33, n33, hv])
  · exact a4 (by simp [p34, n34, hv])
  · exact a5 (by simp [p36, n36, hv])
theorem c1857 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p7 v) → (¬ p12 v) → (¬ p23 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits58 v h _ (List.getElem_mem (l := bcdChunk58) (n := 0) (by decide))
  change x ∈ [5, 8, 13, 49, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p23, n23, hv])
  · exact a4 (by simp [p35, n35, hv])
  · exact a5 (by simp [p36, n36, hv])
theorem c1861 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p23 v) → (¬ p24 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits58 v h _ (List.getElem_mem (l := bcdChunk58) (n := 4) (by decide))
  change x ∈ [5, 7, 49, 56, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p24, n24, hv])
  · exact a4 (by simp [p35, n35, hv])
  · exact a5 (by simp [p36, n36, hv])
theorem c1862 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p11 v) → (¬ p23 v) → (¬ p24 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits58 v h _ (List.getElem_mem (l := bcdChunk58) (n := 5) (by decide))
  change x ∈ [8, 12, 49, 56, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p24, n24, hv])
  · exact a4 (by simp [p35, n35, hv])
  · exact a5 (by simp [p36, n36, hv])
theorem c1876 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p15 v) → (¬ p25 v) → (¬ p26 v) → (¬ p30 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits58 v h _ (List.getElem_mem (l := bcdChunk58) (n := 19) (by decide))
  change x ∈ [17, 63, 64, 74, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p15, n15, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p30, n30, hv])
  · exact a4 (by simp [p35, n35, hv])
  · exact a5 (by simp [p36, n36, hv])
theorem c1878 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p16 v) → (¬ p25 v) → (¬ p29 v) → (¬ p30 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits58 v h _ (List.getElem_mem (l := bcdChunk58) (n := 21) (by decide))
  change x ∈ [18, 63, 67, 74, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p16, n16, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p30, n30, hv])
  · exact a4 (by simp [p35, n35, hv])
  · exact a5 (by simp [p36, n36, hv])
theorem c1884 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p23 v) → (¬ p24 v) → (¬ p26 v) → (¬ p34 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits58 v h _ (List.getElem_mem (l := bcdChunk58) (n := 27) (by decide))
  change x ∈ [49, 56, 64, 104, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p23, n23, hv])
  · exact a1 (by simp [p24, n24, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p34, n34, hv])
  · exact a4 (by simp [p35, n35, hv])
  · exact a5 (by simp [p36, n36, hv])
theorem c1885 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p23 v) → (¬ p25 v) → (¬ p26 v) → (¬ p34 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits58 v h _ (List.getElem_mem (l := bcdChunk58) (n := 28) (by decide))
  change x ∈ [49, 63, 64, 104, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p23, n23, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p34, n34, hv])
  · exact a4 (by simp [p35, n35, hv])
  · exact a5 (by simp [p36, n36, hv])
theorem c1886 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p24 v) → (¬ p25 v) → (¬ p26 v) → (¬ p34 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits58 v h _ (List.getElem_mem (l := bcdChunk58) (n := 29) (by decide))
  change x ∈ [56, 63, 64, 104, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p24, n24, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p34, n34, hv])
  · exact a4 (by simp [p35, n35, hv])
  · exact a5 (by simp [p36, n36, hv])
theorem c1887 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p17 v) → (¬ p29 v) → (¬ p30 v) → (¬ p34 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits58 v h _ (List.getElem_mem (l := bcdChunk58) (n := 30) (by decide))
  change x ∈ [19, 67, 74, 104, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p17, n17, hv])
  · exact a1 (by simp [p29, n29, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p34, n34, hv])
  · exact a4 (by simp [p35, n35, hv])
  · exact a5 (by simp [p36, n36, hv])
theorem c1888 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p1 v) → (¬ p37 v) → False := by
  intro a0 a1
  simp only [p1, p37, n37] at a0 a1
  omega
theorem c1889 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p2 v) → (¬ p37 v) → False := by
  intro a0 a1
  simp only [p2, p37, n37] at a0 a1
  omega
theorem c1890 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p1 v) → (p2 v) → (¬ p38 v) → False := by
  intro a0 a1 a2
  simp only [p1, p2, p38, n37] at a0 a1 a2
  omega
theorem c1891 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p3 v) → (¬ p39 v) → False := by
  intro a0 a1
  simp only [p3, p39, n38] at a0 a1
  omega
theorem c1892 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p4 v) → (¬ p39 v) → False := by
  intro a0 a1
  simp only [p4, p39, n38] at a0 a1
  omega
theorem c1893 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p3 v) → (p4 v) → (¬ p40 v) → False := by
  intro a0 a1 a2
  simp only [p3, p4, p40, n38] at a0 a1 a2
  omega
theorem c1894 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p37 v) → (¬ p41 v) → False := by
  intro a0 a1
  simp only [p37, p41, n39] at a0 a1
  omega
theorem c1895 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p38 v) → (¬ p42 v) → False := by
  intro a0 a1
  simp only [p38, p42, n39] at a0 a1
  omega
theorem c1898 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p37 v) → (p39 v) → (¬ p42 v) → False := by
  intro a0 a1 a2
  simp only [p37, p39, p42, n39] at a0 a1 a2
  omega
theorem c1899 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p37 v) → (p40 v) → (¬ p43 v) → False := by
  intro a0 a1 a2
  simp only [p37, p40, p43, n39] at a0 a1 a2
  omega
theorem c1900 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p38 v) → (p39 v) → (¬ p43 v) → False := by
  intro a0 a1 a2
  simp only [p38, p39, p43, n39] at a0 a1 a2
  omega
theorem c1901 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p38 v) → (p40 v) → (¬ p44 v) → False := by
  intro a0 a1 a2
  simp only [p38, p40, p44, n39] at a0 a1 a2
  omega
theorem c1902 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p5 v) → (¬ p45 v) → False := by
  intro a0 a1
  simp only [p5, p45, n40] at a0 a1
  omega
theorem c1903 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p6 v) → (¬ p45 v) → False := by
  intro a0 a1
  simp only [p6, p45, n40] at a0 a1
  omega
theorem c1904 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p5 v) → (p6 v) → (¬ p46 v) → False := by
  intro a0 a1 a2
  simp only [p5, p6, p46, n40] at a0 a1 a2
  omega
theorem c1905 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p8 v) → (¬ p47 v) → False := by
  intro a0 a1
  simp only [p8, p47, n41] at a0 a1
  omega
theorem c1906 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p9 v) → (¬ p47 v) → False := by
  intro a0 a1
  simp only [p9, p47, n41] at a0 a1
  omega
theorem c1907 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p8 v) → (p9 v) → (¬ p48 v) → False := by
  intro a0 a1 a2
  simp only [p8, p9, p48, n41] at a0 a1 a2
  omega
theorem c1908 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p7 v) → (¬ p49 v) → False := by
  intro a0 a1
  simp only [p7, p49, n42] at a0 a1
  omega
theorem c1909 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p47 v) → (¬ p49 v) → False := by
  intro a0 a1
  simp only [p47, p49, n42] at a0 a1
  omega
theorem c1910 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p48 v) → (¬ p50 v) → False := by
  intro a0 a1
  simp only [p48, p50, n42] at a0 a1
  omega
theorem c1911 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p7 v) → (p47 v) → (¬ p50 v) → False := by
  intro a0 a1 a2
  simp only [p7, p47, p50, n42] at a0 a1 a2
  omega
theorem c1912 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p7 v) → (p48 v) → (¬ p51 v) → False := by
  intro a0 a1 a2
  simp only [p7, p48, p51, n42] at a0 a1 a2
  omega
theorem c1913 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p45 v) → (¬ p52 v) → False := by
  intro a0 a1
  simp only [p45, p52, n43] at a0 a1
  omega
theorem c1914 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p46 v) → (¬ p53 v) → False := by
  intro a0 a1
  simp only [p46, p53, n43] at a0 a1
  omega
theorem c1915 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p49 v) → (¬ p52 v) → False := by
  intro a0 a1
  simp only [p49, p52, n43] at a0 a1
  omega
theorem c1916 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p50 v) → (¬ p53 v) → False := by
  intro a0 a1
  simp only [p50, p53, n43] at a0 a1
  omega
theorem c1917 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p51 v) → (¬ p54 v) → False := by
  intro a0 a1
  simp only [p51, p54, n43] at a0 a1
  omega
theorem c1918 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p45 v) → (p49 v) → (¬ p53 v) → False := by
  intro a0 a1 a2
  simp only [p45, p49, p53, n43] at a0 a1 a2
  omega
theorem c1919 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p45 v) → (p50 v) → (¬ p54 v) → False := by
  intro a0 a1 a2
  simp only [p45, p50, p54, n43] at a0 a1 a2
  omega
theorem c1920 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p45 v) → (p51 v) → (¬ p55 v) → False := by
  intro a0 a1 a2
  simp only [p45, p51, p55, n43] at a0 a1 a2
  omega
theorem c1921 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p46 v) → (p49 v) → (¬ p54 v) → False := by
  intro a0 a1 a2
  simp only [p46, p49, p54, n43] at a0 a1 a2
  omega
theorem c1922 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p46 v) → (p50 v) → (¬ p55 v) → False := by
  intro a0 a1 a2
  simp only [p46, p50, p55, n43] at a0 a1 a2
  omega
theorem c1923 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p46 v) → (p51 v) → (¬ p56 v) → False := by
  intro a0 a1 a2
  simp only [p46, p51, p56, n43] at a0 a1 a2
  omega
theorem c1924 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p41 v) → (¬ p57 v) → False := by
  intro a0 a1
  simp only [p41, p57, n44] at a0 a1
  omega
theorem c1925 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p42 v) → (¬ p58 v) → False := by
  intro a0 a1
  simp only [p42, p58, n44] at a0 a1
  omega
theorem c1926 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p43 v) → (¬ p59 v) → False := by
  intro a0 a1
  simp only [p43, p59, n44] at a0 a1
  omega
theorem c1927 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p44 v) → (¬ p60 v) → False := by
  intro a0 a1
  simp only [p44, p60, n44] at a0 a1
  omega
theorem c1929 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p53 v) → (¬ p58 v) → False := by
  intro a0 a1
  simp only [p53, p58, n44] at a0 a1
  omega
theorem c1933 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p41 v) → (p52 v) → (¬ p58 v) → False := by
  intro a0 a1 a2
  simp only [p41, p52, p58, n44] at a0 a1 a2
  omega
theorem c1934 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p41 v) → (p53 v) → (¬ p59 v) → False := by
  intro a0 a1 a2
  simp only [p41, p53, p59, n44] at a0 a1 a2
  omega
theorem c1935 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p41 v) → (p54 v) → (¬ p60 v) → False := by
  intro a0 a1 a2
  simp only [p41, p54, p60, n44] at a0 a1 a2
  omega
theorem c1936 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p41 v) → (p55 v) → (¬ p61 v) → False := by
  intro a0 a1 a2
  simp only [p41, p55, p61, n44] at a0 a1 a2
  omega
theorem c1937 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p41 v) → (p56 v) → (¬ p62 v) → False := by
  intro a0 a1 a2
  simp only [p41, p56, p62, n44] at a0 a1 a2
  omega
theorem c1938 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (p42 v) → (p52 v) → (¬ p59 v) → False := by
  intro a0 a1 a2
  simp only [p42, p52, p59, n44] at a0 a1 a2
  omega
end BcdProof
end KSRegional
