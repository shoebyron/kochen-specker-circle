import BcdInput4
set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
set_option linter.unusedVariables false
namespace KSRegional
namespace BcdProof
theorem c1123 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p28 v) → (¬ p29 v) → (¬ p30 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits35 v h _ (List.getElem_mem (l := bcdChunk35) (n := 2) (by decide))
  change x ∈ [66, 67, 74, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p28, n28, hv])
  · exact a1 (by simp [p29, n29, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1124 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p23 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits35 v h _ (List.getElem_mem (l := bcdChunk35) (n := 3) (by decide))
  change x ∈ [2, 49, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1125 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p23 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits35 v h _ (List.getElem_mem (l := bcdChunk35) (n := 4) (by decide))
  change x ∈ [3, 49, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1129 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p23 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits35 v h _ (List.getElem_mem (l := bcdChunk35) (n := 8) (by decide))
  change x ∈ [16, 49, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1130 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p24 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits35 v h _ (List.getElem_mem (l := bcdChunk35) (n := 9) (by decide))
  change x ∈ [2, 56, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p24, n24, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1131 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p24 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits35 v h _ (List.getElem_mem (l := bcdChunk35) (n := 10) (by decide))
  change x ∈ [3, 56, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p24, n24, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1135 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p24 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits35 v h _ (List.getElem_mem (l := bcdChunk35) (n := 14) (by decide))
  change x ∈ [16, 56, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p24, n24, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1136 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p23 v) → (¬ p27 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits35 v h _ (List.getElem_mem (l := bcdChunk35) (n := 15) (by decide))
  change x ∈ [49, 65, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p23, n23, hv])
  · exact a1 (by simp [p27, n27, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1137 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p24 v) → (¬ p27 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits35 v h _ (List.getElem_mem (l := bcdChunk35) (n := 16) (by decide))
  change x ∈ [56, 65, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p24, n24, hv])
  · exact a1 (by simp [p27, n27, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1138 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p23 v) → (¬ p28 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits35 v h _ (List.getElem_mem (l := bcdChunk35) (n := 17) (by decide))
  change x ∈ [49, 66, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p23, n23, hv])
  · exact a1 (by simp [p28, n28, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1139 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p24 v) → (¬ p28 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits35 v h _ (List.getElem_mem (l := bcdChunk35) (n := 18) (by decide))
  change x ∈ [56, 66, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p24, n24, hv])
  · exact a1 (by simp [p28, n28, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1140 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p29 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits35 v h _ (List.getElem_mem (l := bcdChunk35) (n := 19) (by decide))
  change x ∈ [2, 67, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p29, n29, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1141 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p29 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits35 v h _ (List.getElem_mem (l := bcdChunk35) (n := 20) (by decide))
  change x ∈ [3, 67, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p29, n29, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1143 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p10 v) → (¬ p29 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits35 v h _ (List.getElem_mem (l := bcdChunk35) (n := 22) (by decide))
  change x ∈ [11, 67, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p29, n29, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1144 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p29 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits35 v h _ (List.getElem_mem (l := bcdChunk35) (n := 23) (by decide))
  change x ∈ [15, 67, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p29, n29, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1145 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p29 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits35 v h _ (List.getElem_mem (l := bcdChunk35) (n := 24) (by decide))
  change x ∈ [16, 67, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p29, n29, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1146 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p27 v) → (¬ p29 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits35 v h _ (List.getElem_mem (l := bcdChunk35) (n := 25) (by decide))
  change x ∈ [65, 67, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p27, n27, hv])
  · exact a1 (by simp [p29, n29, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1147 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p28 v) → (¬ p29 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits35 v h _ (List.getElem_mem (l := bcdChunk35) (n := 26) (by decide))
  change x ∈ [66, 67, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p28, n28, hv])
  · exact a1 (by simp [p29, n29, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1148 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p30 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits35 v h _ (List.getElem_mem (l := bcdChunk35) (n := 27) (by decide))
  change x ∈ [2, 74, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p30, n30, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1149 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p30 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits35 v h _ (List.getElem_mem (l := bcdChunk35) (n := 28) (by decide))
  change x ∈ [3, 74, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p30, n30, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1150 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p30 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits35 v h _ (List.getElem_mem (l := bcdChunk35) (n := 29) (by decide))
  change x ∈ [10, 74, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p30, n30, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1151 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p10 v) → (¬ p30 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits35 v h _ (List.getElem_mem (l := bcdChunk35) (n := 30) (by decide))
  change x ∈ [11, 74, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p30, n30, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1152 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p30 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits35 v h _ (List.getElem_mem (l := bcdChunk35) (n := 31) (by decide))
  change x ∈ [15, 74, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p30, n30, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1153 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p30 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits36 v h _ (List.getElem_mem (l := bcdChunk36) (n := 0) (by decide))
  change x ∈ [16, 74, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p30, n30, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1154 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p27 v) → (¬ p30 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits36 v h _ (List.getElem_mem (l := bcdChunk36) (n := 1) (by decide))
  change x ∈ [65, 74, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p27, n27, hv])
  · exact a1 (by simp [p30, n30, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1155 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p28 v) → (¬ p30 v) → (¬ p35 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits36 v h _ (List.getElem_mem (l := bcdChunk36) (n := 2) (by decide))
  change x ∈ [66, 74, 105, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p28, n28, hv])
  · exact a1 (by simp [p30, n30, hv])
  · exact a2 (by simp [p35, n35, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1168 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p16 v) → (¬ p18 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3 a4
  obtain ⟨x, hx, hv⟩ := hits36 v h _ (List.getElem_mem (l := bcdChunk36) (n := 15) (by decide))
  change x ∈ [5, 7, 18, 20, 21] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p16, n16, hv])
  · exact a3 (by simp [p18, n18, hv])
  · exact a4 (by simp [p19, n19, hv])
theorem c1172 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p15 v) → (¬ p17 v) → (¬ p20 v) → False := by
  intro a0 a1 a2 a3 a4
  obtain ⟨x, hx, hv⟩ := hits36 v h _ (List.getElem_mem (l := bcdChunk36) (n := 19) (by decide))
  change x ∈ [5, 7, 17, 19, 28] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p15, n15, hv])
  · exact a3 (by simp [p17, n17, hv])
  · exact a4 (by simp [p20, n20, hv])
theorem c1208 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p12 v) → (¬ p13 v) → (¬ p21 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3 a4
  obtain ⟨x, hx, hv⟩ := hits37 v h _ (List.getElem_mem (l := bcdChunk37) (n := 23) (by decide))
  change x ∈ [7, 13, 15, 35, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p21, n21, hv])
  · exact a4 (by simp [p24, n24, hv])
theorem c1236 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p15 v) → (¬ p20 v) → (¬ p26 v) → False := by
  intro a0 a1 a2 a3 a4
  obtain ⟨x, hx, hv⟩ := hits38 v h _ (List.getElem_mem (l := bcdChunk38) (n := 19) (by decide))
  change x ∈ [5, 7, 17, 28, 64] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p15, n15, hv])
  · exact a3 (by simp [p20, n20, hv])
  · exact a4 (by simp [p26, n26, hv])
theorem c1241 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p8 v) → (¬ p11 v) → (¬ p14 v) → (¬ p21 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3 a4
  obtain ⟨x, hx, hv⟩ := hits38 v h _ (List.getElem_mem (l := bcdChunk38) (n := 24) (by decide))
  change x ∈ [9, 12, 16, 35, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p21, n21, hv])
  · exact a4 (by simp [p29, n29, hv])
theorem c1247 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p11 v) → (¬ p14 v) → (¬ p22 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3 a4
  obtain ⟨x, hx, hv⟩ := hits38 v h _ (List.getElem_mem (l := bcdChunk38) (n := 30) (by decide))
  change x ∈ [8, 12, 16, 42, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p22, n22, hv])
  · exact a4 (by simp [p29, n29, hv])
theorem c1268 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p19 v) → (¬ p25 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3 a4
  obtain ⟨x, hx, hv⟩ := hits39 v h _ (List.getElem_mem (l := bcdChunk39) (n := 19) (by decide))
  change x ∈ [5, 7, 21, 63, 103] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p25, n25, hv])
  · exact a4 (by simp [p33, n33, hv])
theorem c1296 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p5 v) → (¬ p19 v) → (¬ p26 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3 a4
  obtain ⟨x, hx, hv⟩ := hits40 v h _ (List.getElem_mem (l := bcdChunk40) (n := 15) (by decide))
  change x ∈ [4, 6, 21, 64, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p26, n26, hv])
  · exact a4 (by simp [p34, n34, hv])
theorem c1320 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p14 v) → (¬ p29 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3 a4
  obtain ⟨x, hx, hv⟩ := hits41 v h _ (List.getElem_mem (l := bcdChunk41) (n := 7) (by decide))
  change x ∈ [5, 7, 16, 67, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p29, n29, hv])
  · exact a4 (by simp [p35, n35, hv])
theorem c1340 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p23 v) → (¬ p25 v) → (¬ p34 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3 a4
  obtain ⟨x, hx, hv⟩ := hits41 v h _ (List.getElem_mem (l := bcdChunk41) (n := 27) (by decide))
  change x ∈ [3, 49, 63, 104, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p25, n25, hv])
  · exact a3 (by simp [p34, n34, hv])
  · exact a4 (by simp [p35, n35, hv])
theorem c1345 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p25 v) → (¬ p30 v) → (¬ p34 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3 a4
  obtain ⟨x, hx, hv⟩ := hits42 v h _ (List.getElem_mem (l := bcdChunk42) (n := 0) (by decide))
  change x ∈ [3, 63, 74, 104, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p34, n34, hv])
  · exact a4 (by simp [p35, n35, hv])
theorem c1357 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p8 v) → (¬ p11 v) → (¬ p14 v) → (¬ p29 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4
  obtain ⟨x, hx, hv⟩ := hits42 v h _ (List.getElem_mem (l := bcdChunk42) (n := 12) (by decide))
  change x ∈ [9, 12, 16, 67, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p29, n29, hv])
  · exact a4 (by simp [p36, n36, hv])
theorem c1360 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p15 v) → (¬ p25 v) → (¬ p29 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4
  obtain ⟨x, hx, hv⟩ := hits42 v h _ (List.getElem_mem (l := bcdChunk42) (n := 15) (by decide))
  change x ∈ [2, 17, 63, 67, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p25, n25, hv])
  · exact a3 (by simp [p29, n29, hv])
  · exact a4 (by simp [p36, n36, hv])
theorem c1384 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p7 v) → (¬ p8 v) → (¬ p15 v) → (¬ p17 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits43 v h _ (List.getElem_mem (l := bcdChunk43) (n := 7) (by decide))
  change x ∈ [4, 5, 8, 9, 17, 19] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p8, n8, hv])
  · exact a4 (by simp [p15, n15, hv])
  · exact a5 (by simp [p17, n17, hv])
theorem c1385 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p6 v) → (¬ p11 v) → (¬ p12 v) → (¬ p15 v) → (¬ p17 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits43 v h _ (List.getElem_mem (l := bcdChunk43) (n := 8) (by decide))
  change x ∈ [6, 7, 12, 13, 17, 19] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p12, n12, hv])
  · exact a4 (by simp [p15, n15, hv])
  · exact a5 (by simp [p17, n17, hv])
theorem c1386 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p6 v) → (¬ p11 v) → (¬ p15 v) → (¬ p16 v) → (¬ p17 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits43 v h _ (List.getElem_mem (l := bcdChunk43) (n := 9) (by decide))
  change x ∈ [6, 7, 12, 17, 18, 19] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p15, n15, hv])
  · exact a4 (by simp [p16, n16, hv])
  · exact a5 (by simp [p17, n17, hv])
theorem c1387 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p8 v) → (¬ p11 v) → (¬ p15 v) → (¬ p16 v) → (¬ p17 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits43 v h _ (List.getElem_mem (l := bcdChunk43) (n := 10) (by decide))
  change x ∈ [7, 9, 12, 17, 18, 19] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p15, n15, hv])
  · exact a4 (by simp [p16, n16, hv])
  · exact a5 (by simp [p17, n17, hv])
theorem c1388 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p6 v) → (¬ p12 v) → (¬ p15 v) → (¬ p16 v) → (¬ p17 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits43 v h _ (List.getElem_mem (l := bcdChunk43) (n := 11) (by decide))
  change x ∈ [6, 7, 13, 17, 18, 19] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p15, n15, hv])
  · exact a4 (by simp [p16, n16, hv])
  · exact a5 (by simp [p17, n17, hv])
theorem c1389 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p7 v) → (¬ p12 v) → (¬ p15 v) → (¬ p16 v) → (¬ p17 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits43 v h _ (List.getElem_mem (l := bcdChunk43) (n := 12) (by decide))
  change x ∈ [6, 8, 13, 17, 18, 19] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p15, n15, hv])
  · exact a4 (by simp [p16, n16, hv])
  · exact a5 (by simp [p17, n17, hv])
theorem c1390 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p7 v) → (¬ p8 v) → (¬ p16 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits43 v h _ (List.getElem_mem (l := bcdChunk43) (n := 13) (by decide))
  change x ∈ [4, 5, 8, 9, 18, 20] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p8, n8, hv])
  · exact a4 (by simp [p16, n16, hv])
  · exact a5 (by simp [p18, n18, hv])
theorem c1391 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p6 v) → (¬ p11 v) → (¬ p12 v) → (¬ p16 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits43 v h _ (List.getElem_mem (l := bcdChunk43) (n := 14) (by decide))
  change x ∈ [6, 7, 12, 13, 18, 20] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p12, n12, hv])
  · exact a4 (by simp [p16, n16, hv])
  · exact a5 (by simp [p18, n18, hv])
theorem c1392 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p6 v) → (¬ p11 v) → (¬ p15 v) → (¬ p16 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits43 v h _ (List.getElem_mem (l := bcdChunk43) (n := 15) (by decide))
  change x ∈ [6, 7, 12, 17, 18, 20] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p15, n15, hv])
  · exact a4 (by simp [p16, n16, hv])
  · exact a5 (by simp [p18, n18, hv])
theorem c1393 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p8 v) → (¬ p11 v) → (¬ p15 v) → (¬ p16 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits43 v h _ (List.getElem_mem (l := bcdChunk43) (n := 16) (by decide))
  change x ∈ [7, 9, 12, 17, 18, 20] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p15, n15, hv])
  · exact a4 (by simp [p16, n16, hv])
  · exact a5 (by simp [p18, n18, hv])
theorem c1394 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p6 v) → (¬ p12 v) → (¬ p15 v) → (¬ p16 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits43 v h _ (List.getElem_mem (l := bcdChunk43) (n := 17) (by decide))
  change x ∈ [6, 7, 13, 17, 18, 20] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p15, n15, hv])
  · exact a4 (by simp [p16, n16, hv])
  · exact a5 (by simp [p18, n18, hv])
theorem c1395 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p7 v) → (¬ p12 v) → (¬ p15 v) → (¬ p16 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits43 v h _ (List.getElem_mem (l := bcdChunk43) (n := 18) (by decide))
  change x ∈ [6, 8, 13, 17, 18, 20] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p15, n15, hv])
  · exact a4 (by simp [p16, n16, hv])
  · exact a5 (by simp [p18, n18, hv])
theorem c1396 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p7 v) → (¬ p15 v) → (¬ p17 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits43 v h _ (List.getElem_mem (l := bcdChunk43) (n := 19) (by decide))
  change x ∈ [4, 5, 8, 17, 19, 20] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p15, n15, hv])
  · exact a4 (by simp [p17, n17, hv])
  · exact a5 (by simp [p18, n18, hv])
theorem c1398 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p8 v) → (¬ p11 v) → (¬ p15 v) → (¬ p17 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits43 v h _ (List.getElem_mem (l := bcdChunk43) (n := 21) (by decide))
  change x ∈ [4, 9, 12, 17, 19, 20] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p15, n15, hv])
  · exact a4 (by simp [p17, n17, hv])
  · exact a5 (by simp [p18, n18, hv])
theorem c1399 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p7 v) → (¬ p12 v) → (¬ p15 v) → (¬ p17 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits43 v h _ (List.getElem_mem (l := bcdChunk43) (n := 22) (by decide))
  change x ∈ [5, 8, 13, 17, 19, 20] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p15, n15, hv])
  · exact a4 (by simp [p17, n17, hv])
  · exact a5 (by simp [p18, n18, hv])
theorem c1401 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p8 v) → (¬ p16 v) → (¬ p17 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits43 v h _ (List.getElem_mem (l := bcdChunk43) (n := 24) (by decide))
  change x ∈ [4, 5, 9, 18, 19, 20] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p16, n16, hv])
  · exact a4 (by simp [p17, n17, hv])
  · exact a5 (by simp [p18, n18, hv])
theorem c1403 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p7 v) → (¬ p12 v) → (¬ p16 v) → (¬ p17 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits43 v h _ (List.getElem_mem (l := bcdChunk43) (n := 26) (by decide))
  change x ∈ [5, 8, 13, 18, 19, 20] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p16, n16, hv])
  · exact a4 (by simp [p17, n17, hv])
  · exact a5 (by simp [p18, n18, hv])
theorem c1404 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p7 v) → (¬ p15 v) → (¬ p16 v) → (¬ p17 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits43 v h _ (List.getElem_mem (l := bcdChunk43) (n := 27) (by decide))
  change x ∈ [5, 8, 17, 18, 19, 20] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p15, n15, hv])
  · exact a3 (by simp [p16, n16, hv])
  · exact a4 (by simp [p17, n17, hv])
  · exact a5 (by simp [p18, n18, hv])
theorem c1406 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p11 v) → (¬ p15 v) → (¬ p16 v) → (¬ p17 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits43 v h _ (List.getElem_mem (l := bcdChunk43) (n := 29) (by decide))
  change x ∈ [7, 12, 17, 18, 19, 20] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p15, n15, hv])
  · exact a3 (by simp [p16, n16, hv])
  · exact a4 (by simp [p17, n17, hv])
  · exact a5 (by simp [p18, n18, hv])
theorem c1407 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p12 v) → (¬ p15 v) → (¬ p16 v) → (¬ p17 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits43 v h _ (List.getElem_mem (l := bcdChunk43) (n := 30) (by decide))
  change x ∈ [6, 13, 17, 18, 19, 20] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p15, n15, hv])
  · exact a3 (by simp [p16, n16, hv])
  · exact a4 (by simp [p17, n17, hv])
  · exact a5 (by simp [p18, n18, hv])
theorem c1408 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p7 v) → (¬ p8 v) → (¬ p21 v) → (¬ p23 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits43 v h _ (List.getElem_mem (l := bcdChunk43) (n := 31) (by decide))
  change x ∈ [4, 5, 8, 9, 35, 49] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p8, n8, hv])
  · exact a4 (by simp [p21, n21, hv])
  · exact a5 (by simp [p23, n23, hv])
theorem c1409 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p6 v) → (¬ p11 v) → (¬ p12 v) → (¬ p21 v) → (¬ p23 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits44 v h _ (List.getElem_mem (l := bcdChunk44) (n := 0) (by decide))
  change x ∈ [6, 7, 12, 13, 35, 49] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p12, n12, hv])
  · exact a4 (by simp [p21, n21, hv])
  · exact a5 (by simp [p23, n23, hv])
theorem c1419 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p11 v) → (¬ p12 v) → (¬ p21 v) → (¬ p22 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits44 v h _ (List.getElem_mem (l := bcdChunk44) (n := 10) (by decide))
  change x ∈ [7, 12, 13, 35, 42, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p21, n21, hv])
  · exact a4 (by simp [p22, n22, hv])
  · exact a5 (by simp [p24, n24, hv])
theorem c1422 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p7 v) → (¬ p8 v) → (¬ p21 v) → (¬ p23 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits44 v h _ (List.getElem_mem (l := bcdChunk44) (n := 13) (by decide))
  change x ∈ [4, 8, 9, 35, 49, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p21, n21, hv])
  · exact a4 (by simp [p23, n23, hv])
  · exact a5 (by simp [p24, n24, hv])
theorem c1425 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p6 v) → (¬ p8 v) → (¬ p22 v) → (¬ p23 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits44 v h _ (List.getElem_mem (l := bcdChunk44) (n := 16) (by decide))
  change x ∈ [4, 7, 9, 42, 49, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p22, n22, hv])
  · exact a4 (by simp [p23, n23, hv])
  · exact a5 (by simp [p24, n24, hv])
theorem c1427 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p7 v) → (¬ p8 v) → (¬ p22 v) → (¬ p23 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits44 v h _ (List.getElem_mem (l := bcdChunk44) (n := 18) (by decide))
  change x ∈ [5, 8, 9, 42, 49, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p22, n22, hv])
  · exact a4 (by simp [p23, n23, hv])
  · exact a5 (by simp [p24, n24, hv])
theorem c1428 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p7 v) → (¬ p21 v) → (¬ p22 v) → (¬ p23 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits44 v h _ (List.getElem_mem (l := bcdChunk44) (n := 19) (by decide))
  change x ∈ [5, 8, 35, 42, 49, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p22, n22, hv])
  · exact a4 (by simp [p23, n23, hv])
  · exact a5 (by simp [p24, n24, hv])
theorem c1429 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p8 v) → (¬ p21 v) → (¬ p22 v) → (¬ p23 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits44 v h _ (List.getElem_mem (l := bcdChunk44) (n := 20) (by decide))
  change x ∈ [4, 9, 35, 42, 49, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p22, n22, hv])
  · exact a4 (by simp [p23, n23, hv])
  · exact a5 (by simp [p24, n24, hv])
theorem c1430 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p11 v) → (¬ p21 v) → (¬ p22 v) → (¬ p23 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits44 v h _ (List.getElem_mem (l := bcdChunk44) (n := 21) (by decide))
  change x ∈ [7, 12, 35, 42, 49, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p22, n22, hv])
  · exact a4 (by simp [p23, n23, hv])
  · exact a5 (by simp [p24, n24, hv])
theorem c1432 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p5 v) → (¬ p6 v) → (¬ p16 v) → (¬ p25 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits44 v h _ (List.getElem_mem (l := bcdChunk44) (n := 23) (by decide))
  change x ∈ [4, 5, 6, 7, 18, 63] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p5, n5, hv])
  · exact a3 (by simp [p6, n6, hv])
  · exact a4 (by simp [p16, n16, hv])
  · exact a5 (by simp [p25, n25, hv])
theorem c1434 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p6 v) → (¬ p15 v) → (¬ p16 v) → (¬ p25 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits44 v h _ (List.getElem_mem (l := bcdChunk44) (n := 25) (by decide))
  change x ∈ [5, 6, 7, 17, 18, 63] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p15, n15, hv])
  · exact a4 (by simp [p16, n16, hv])
  · exact a5 (by simp [p25, n25, hv])
theorem c1440 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p12 v) → (¬ p16 v) → (¬ p17 v) → (¬ p25 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits44 v h _ (List.getElem_mem (l := bcdChunk44) (n := 31) (by decide))
  change x ∈ [5, 7, 13, 18, 19, 63] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p16, n16, hv])
  · exact a4 (by simp [p17, n17, hv])
  · exact a5 (by simp [p25, n25, hv])
theorem c1445 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p5 v) → (¬ p6 v) → (¬ p15 v) → (¬ p26 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits45 v h _ (List.getElem_mem (l := bcdChunk45) (n := 4) (by decide))
  change x ∈ [4, 5, 6, 7, 17, 64] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p5, n5, hv])
  · exact a3 (by simp [p6, n6, hv])
  · exact a4 (by simp [p15, n15, hv])
  · exact a5 (by simp [p26, n26, hv])
theorem c1447 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p6 v) → (¬ p15 v) → (¬ p16 v) → (¬ p26 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits45 v h _ (List.getElem_mem (l := bcdChunk45) (n := 6) (by decide))
  change x ∈ [5, 6, 7, 17, 18, 64] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p15, n15, hv])
  · exact a4 (by simp [p16, n16, hv])
  · exact a5 (by simp [p26, n26, hv])
theorem c1449 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p12 v) → (¬ p15 v) → (¬ p18 v) → (¬ p26 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits45 v h _ (List.getElem_mem (l := bcdChunk45) (n := 8) (by decide))
  change x ∈ [5, 7, 13, 17, 20, 64] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p15, n15, hv])
  · exact a4 (by simp [p18, n18, hv])
  · exact a5 (by simp [p26, n26, hv])
theorem c1454 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p12 v) → (¬ p16 v) → (¬ p18 v) → (¬ p26 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits45 v h _ (List.getElem_mem (l := bcdChunk45) (n := 13) (by decide))
  change x ∈ [5, 6, 13, 18, 20, 64] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p16, n16, hv])
  · exact a4 (by simp [p18, n18, hv])
  · exact a5 (by simp [p26, n26, hv])
theorem c1458 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p6 v) → (¬ p11 v) → (¬ p15 v) → (¬ p25 v) → (¬ p26 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits45 v h _ (List.getElem_mem (l := bcdChunk45) (n := 17) (by decide))
  change x ∈ [4, 7, 12, 17, 63, 64] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p15, n15, hv])
  · exact a4 (by simp [p25, n25, hv])
  · exact a5 (by simp [p26, n26, hv])
theorem c1459 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p12 v) → (¬ p15 v) → (¬ p25 v) → (¬ p26 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits45 v h _ (List.getElem_mem (l := bcdChunk45) (n := 18) (by decide))
  change x ∈ [5, 6, 13, 17, 63, 64] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p15, n15, hv])
  · exact a4 (by simp [p25, n25, hv])
  · exact a5 (by simp [p26, n26, hv])
theorem c1461 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p12 v) → (¬ p16 v) → (¬ p25 v) → (¬ p26 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits45 v h _ (List.getElem_mem (l := bcdChunk45) (n := 20) (by decide))
  change x ∈ [5, 6, 13, 18, 63, 64] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p16, n16, hv])
  · exact a4 (by simp [p25, n25, hv])
  · exact a5 (by simp [p26, n26, hv])
theorem c1466 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p15 v) → (¬ p16 v) → (¬ p21 v) → (¬ p23 v) → (¬ p25 v) → (¬ p26 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits45 v h _ (List.getElem_mem (l := bcdChunk45) (n := 25) (by decide))
  change x ∈ [17, 18, 35, 49, 63, 64] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p15, n15, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p23, n23, hv])
  · exact a4 (by simp [p25, n25, hv])
  · exact a5 (by simp [p26, n26, hv])
theorem c1468 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p3 v) → (¬ p9 v) → (¬ p11 v) → (¬ p13 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits45 v h _ (List.getElem_mem (l := bcdChunk45) (n := 27) (by decide))
  change x ∈ [3, 4, 10, 12, 15, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p3, n3, hv])
  · exact a2 (by simp [p9, n9, hv])
  · exact a3 (by simp [p11, n11, hv])
  · exact a4 (by simp [p13, n13, hv])
  · exact a5 (by simp [p27, n27, hv])
theorem c1469 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p3 v) → (¬ p10 v) → (¬ p11 v) → (¬ p13 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits45 v h _ (List.getElem_mem (l := bcdChunk45) (n := 28) (by decide))
  change x ∈ [2, 4, 11, 12, 15, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p3, n3, hv])
  · exact a2 (by simp [p10, n10, hv])
  · exact a3 (by simp [p11, n11, hv])
  · exact a4 (by simp [p13, n13, hv])
  · exact a5 (by simp [p27, n27, hv])
theorem c1470 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p3 v) → (¬ p10 v) → (¬ p11 v) → (¬ p13 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits45 v h _ (List.getElem_mem (l := bcdChunk45) (n := 29) (by decide))
  change x ∈ [3, 4, 11, 12, 15, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p3, n3, hv])
  · exact a2 (by simp [p10, n10, hv])
  · exact a3 (by simp [p11, n11, hv])
  · exact a4 (by simp [p13, n13, hv])
  · exact a5 (by simp [p27, n27, hv])
theorem c1471 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p4 v) → (¬ p9 v) → (¬ p12 v) → (¬ p13 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits45 v h _ (List.getElem_mem (l := bcdChunk45) (n := 30) (by decide))
  change x ∈ [2, 5, 10, 13, 15, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p9, n9, hv])
  · exact a3 (by simp [p12, n12, hv])
  · exact a4 (by simp [p13, n13, hv])
  · exact a5 (by simp [p27, n27, hv])
theorem c1473 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p4 v) → (¬ p10 v) → (¬ p12 v) → (¬ p13 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits46 v h _ (List.getElem_mem (l := bcdChunk46) (n := 0) (by decide))
  change x ∈ [2, 5, 11, 13, 15, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p10, n10, hv])
  · exact a3 (by simp [p12, n12, hv])
  · exact a4 (by simp [p13, n13, hv])
  · exact a5 (by simp [p27, n27, hv])
theorem c1474 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p5 v) → (¬ p7 v) → (¬ p9 v) → (¬ p14 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits46 v h _ (List.getElem_mem (l := bcdChunk46) (n := 1) (by decide))
  change x ∈ [2, 6, 8, 10, 16, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p9, n9, hv])
  · exact a4 (by simp [p14, n14, hv])
  · exact a5 (by simp [p27, n27, hv])
theorem c1475 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p5 v) → (¬ p7 v) → (¬ p9 v) → (¬ p14 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits46 v h _ (List.getElem_mem (l := bcdChunk46) (n := 2) (by decide))
  change x ∈ [3, 6, 8, 10, 16, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p9, n9, hv])
  · exact a4 (by simp [p14, n14, hv])
  · exact a5 (by simp [p27, n27, hv])
theorem c1476 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p6 v) → (¬ p8 v) → (¬ p9 v) → (¬ p14 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits46 v h _ (List.getElem_mem (l := bcdChunk46) (n := 3) (by decide))
  change x ∈ [2, 7, 9, 10, 16, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p9, n9, hv])
  · exact a4 (by simp [p14, n14, hv])
  · exact a5 (by simp [p27, n27, hv])
theorem c1477 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p5 v) → (¬ p7 v) → (¬ p10 v) → (¬ p14 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits46 v h _ (List.getElem_mem (l := bcdChunk46) (n := 4) (by decide))
  change x ∈ [3, 6, 8, 11, 16, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p10, n10, hv])
  · exact a4 (by simp [p14, n14, hv])
  · exact a5 (by simp [p27, n27, hv])
theorem c1478 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p6 v) → (¬ p8 v) → (¬ p10 v) → (¬ p14 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits46 v h _ (List.getElem_mem (l := bcdChunk46) (n := 5) (by decide))
  change x ∈ [2, 7, 9, 11, 16, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p10, n10, hv])
  · exact a4 (by simp [p14, n14, hv])
  · exact a5 (by simp [p27, n27, hv])
theorem c1479 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p6 v) → (¬ p8 v) → (¬ p10 v) → (¬ p14 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits46 v h _ (List.getElem_mem (l := bcdChunk46) (n := 6) (by decide))
  change x ∈ [3, 7, 9, 11, 16, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p10, n10, hv])
  · exact a4 (by simp [p14, n14, hv])
  · exact a5 (by simp [p27, n27, hv])
theorem c1481 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p10 v) → (¬ p13 v) → (¬ p17 v) → (¬ p25 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits46 v h _ (List.getElem_mem (l := bcdChunk46) (n := 8) (by decide))
  change x ∈ [2, 11, 15, 19, 63, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p17, n17, hv])
  · exact a4 (by simp [p25, n25, hv])
  · exact a5 (by simp [p27, n27, hv])
theorem c1482 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p9 v) → (¬ p14 v) → (¬ p17 v) → (¬ p25 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits46 v h _ (List.getElem_mem (l := bcdChunk46) (n := 9) (by decide))
  change x ∈ [3, 10, 16, 19, 63, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p17, n17, hv])
  · exact a4 (by simp [p25, n25, hv])
  · exact a5 (by simp [p27, n27, hv])
theorem c1483 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p10 v) → (¬ p14 v) → (¬ p17 v) → (¬ p25 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits46 v h _ (List.getElem_mem (l := bcdChunk46) (n := 10) (by decide))
  change x ∈ [2, 11, 16, 19, 63, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p17, n17, hv])
  · exact a4 (by simp [p25, n25, hv])
  · exact a5 (by simp [p27, n27, hv])
theorem c1484 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p9 v) → (¬ p13 v) → (¬ p18 v) → (¬ p26 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits46 v h _ (List.getElem_mem (l := bcdChunk46) (n := 11) (by decide))
  change x ∈ [3, 10, 15, 20, 64, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p18, n18, hv])
  · exact a4 (by simp [p26, n26, hv])
  · exact a5 (by simp [p27, n27, hv])
theorem c1485 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p10 v) → (¬ p13 v) → (¬ p18 v) → (¬ p26 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits46 v h _ (List.getElem_mem (l := bcdChunk46) (n := 12) (by decide))
  change x ∈ [2, 11, 15, 20, 64, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p18, n18, hv])
  · exact a4 (by simp [p26, n26, hv])
  · exact a5 (by simp [p27, n27, hv])
theorem c1486 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p5 v) → (¬ p7 v) → (¬ p9 v) → (¬ p13 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits46 v h _ (List.getElem_mem (l := bcdChunk46) (n := 13) (by decide))
  change x ∈ [2, 6, 8, 10, 15, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p9, n9, hv])
  · exact a4 (by simp [p13, n13, hv])
  · exact a5 (by simp [p28, n28, hv])
theorem c1487 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p5 v) → (¬ p7 v) → (¬ p9 v) → (¬ p13 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits46 v h _ (List.getElem_mem (l := bcdChunk46) (n := 14) (by decide))
  change x ∈ [3, 6, 8, 10, 15, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p9, n9, hv])
  · exact a4 (by simp [p13, n13, hv])
  · exact a5 (by simp [p28, n28, hv])
theorem c1488 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p6 v) → (¬ p8 v) → (¬ p9 v) → (¬ p13 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits46 v h _ (List.getElem_mem (l := bcdChunk46) (n := 15) (by decide))
  change x ∈ [2, 7, 9, 10, 15, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p9, n9, hv])
  · exact a4 (by simp [p13, n13, hv])
  · exact a5 (by simp [p28, n28, hv])
theorem c1490 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p6 v) → (¬ p8 v) → (¬ p10 v) → (¬ p13 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits46 v h _ (List.getElem_mem (l := bcdChunk46) (n := 17) (by decide))
  change x ∈ [2, 7, 9, 11, 15, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p10, n10, hv])
  · exact a4 (by simp [p13, n13, hv])
  · exact a5 (by simp [p28, n28, hv])
theorem c1491 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p6 v) → (¬ p8 v) → (¬ p10 v) → (¬ p13 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits46 v h _ (List.getElem_mem (l := bcdChunk46) (n := 18) (by decide))
  change x ∈ [3, 7, 9, 11, 15, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p10, n10, hv])
  · exact a4 (by simp [p13, n13, hv])
  · exact a5 (by simp [p28, n28, hv])
theorem c1493 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p3 v) → (¬ p10 v) → (¬ p11 v) → (¬ p14 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits46 v h _ (List.getElem_mem (l := bcdChunk46) (n := 20) (by decide))
  change x ∈ [2, 4, 11, 12, 16, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p3, n3, hv])
  · exact a2 (by simp [p10, n10, hv])
  · exact a3 (by simp [p11, n11, hv])
  · exact a4 (by simp [p14, n14, hv])
  · exact a5 (by simp [p28, n28, hv])
theorem c1494 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p3 v) → (¬ p10 v) → (¬ p11 v) → (¬ p14 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits46 v h _ (List.getElem_mem (l := bcdChunk46) (n := 21) (by decide))
  change x ∈ [3, 4, 11, 12, 16, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p3, n3, hv])
  · exact a2 (by simp [p10, n10, hv])
  · exact a3 (by simp [p11, n11, hv])
  · exact a4 (by simp [p14, n14, hv])
  · exact a5 (by simp [p28, n28, hv])
theorem c1495 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p4 v) → (¬ p9 v) → (¬ p12 v) → (¬ p14 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits46 v h _ (List.getElem_mem (l := bcdChunk46) (n := 22) (by decide))
  change x ∈ [2, 5, 10, 13, 16, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p9, n9, hv])
  · exact a3 (by simp [p12, n12, hv])
  · exact a4 (by simp [p14, n14, hv])
  · exact a5 (by simp [p28, n28, hv])
theorem c1496 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p4 v) → (¬ p9 v) → (¬ p12 v) → (¬ p14 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits46 v h _ (List.getElem_mem (l := bcdChunk46) (n := 23) (by decide))
  change x ∈ [3, 5, 10, 13, 16, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p9, n9, hv])
  · exact a3 (by simp [p12, n12, hv])
  · exact a4 (by simp [p14, n14, hv])
  · exact a5 (by simp [p28, n28, hv])
theorem c1501 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p10 v) → (¬ p13 v) → (¬ p18 v) → (¬ p26 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits46 v h _ (List.getElem_mem (l := bcdChunk46) (n := 28) (by decide))
  change x ∈ [2, 11, 15, 20, 64, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p18, n18, hv])
  · exact a4 (by simp [p26, n26, hv])
  · exact a5 (by simp [p28, n28, hv])
theorem c1504 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p8 v) → (¬ p11 v) → (¬ p12 v) → (¬ p22 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits46 v h _ (List.getElem_mem (l := bcdChunk46) (n := 31) (by decide))
  change x ∈ [8, 9, 12, 13, 42, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p12, n12, hv])
  · exact a4 (by simp [p22, n22, hv])
  · exact a5 (by simp [p29, n29, hv])
theorem c1516 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p21 v) → (¬ p22 v) → (¬ p23 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits47 v h _ (List.getElem_mem (l := bcdChunk47) (n := 11) (by decide))
  change x ∈ [5, 7, 35, 42, 49, 67] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p22, n22, hv])
  · exact a4 (by simp [p23, n23, hv])
  · exact a5 (by simp [p29, n29, hv])
theorem c1517 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p8 v) → (¬ p11 v) → (¬ p12 v) → (¬ p21 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits47 v h _ (List.getElem_mem (l := bcdChunk47) (n := 12) (by decide))
  change x ∈ [8, 9, 12, 13, 35, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p12, n12, hv])
  · exact a4 (by simp [p21, n21, hv])
  · exact a5 (by simp [p30, n30, hv])
theorem c1528 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p5 v) → (¬ p21 v) → (¬ p22 v) → (¬ p24 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits47 v h _ (List.getElem_mem (l := bcdChunk47) (n := 23) (by decide))
  change x ∈ [4, 6, 35, 42, 56, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p22, n22, hv])
  · exact a4 (by simp [p24, n24, hv])
  · exact a5 (by simp [p30, n30, hv])
theorem c1529 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p21 v) → (¬ p22 v) → (¬ p24 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits47 v h _ (List.getElem_mem (l := bcdChunk47) (n := 24) (by decide))
  change x ∈ [5, 7, 35, 42, 56, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p22, n22, hv])
  · exact a4 (by simp [p24, n24, hv])
  · exact a5 (by simp [p30, n30, hv])
theorem c1530 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p8 v) → (¬ p11 v) → (¬ p21 v) → (¬ p29 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits47 v h _ (List.getElem_mem (l := bcdChunk47) (n := 25) (by decide))
  change x ∈ [7, 9, 12, 35, 67, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p21, n21, hv])
  · exact a4 (by simp [p29, n29, hv])
  · exact a5 (by simp [p30, n30, hv])
theorem c1532 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p8 v) → (¬ p11 v) → (¬ p22 v) → (¬ p29 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits47 v h _ (List.getElem_mem (l := bcdChunk47) (n := 27) (by decide))
  change x ∈ [7, 9, 12, 42, 67, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p22, n22, hv])
  · exact a4 (by simp [p29, n29, hv])
  · exact a5 (by simp [p30, n30, hv])
theorem c1535 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p21 v) → (¬ p22 v) → (¬ p29 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits47 v h _ (List.getElem_mem (l := bcdChunk47) (n := 30) (by decide))
  change x ∈ [5, 7, 35, 42, 67, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p22, n22, hv])
  · exact a4 (by simp [p29, n29, hv])
  · exact a5 (by simp [p30, n30, hv])
theorem c1536 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p11 v) → (¬ p21 v) → (¬ p22 v) → (¬ p29 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits47 v h _ (List.getElem_mem (l := bcdChunk47) (n := 31) (by decide))
  change x ∈ [8, 12, 35, 42, 67, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p22, n22, hv])
  · exact a4 (by simp [p29, n29, hv])
  · exact a5 (by simp [p30, n30, hv])
theorem c1539 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p16 v) → (¬ p18 v) → (¬ p21 v) → (¬ p22 v) → (¬ p29 v) → (¬ p30 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits48 v h _ (List.getElem_mem (l := bcdChunk48) (n := 2) (by decide))
  change x ∈ [18, 20, 35, 42, 67, 74] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p16, n16, hv])
  · exact a1 (by simp [p18, n18, hv])
  · exact a2 (by simp [p21, n21, hv])
  · exact a3 (by simp [p22, n22, hv])
  · exact a4 (by simp [p29, n29, hv])
  · exact a5 (by simp [p30, n30, hv])
theorem c1540 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p5 v) → (¬ p7 v) → (¬ p9 v) → (¬ p19 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits48 v h _ (List.getElem_mem (l := bcdChunk48) (n := 3) (by decide))
  change x ∈ [2, 6, 8, 10, 21, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p9, n9, hv])
  · exact a4 (by simp [p19, n19, hv])
  · exact a5 (by simp [p31, n31, hv])
theorem c1541 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p5 v) → (¬ p7 v) → (¬ p9 v) → (¬ p19 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits48 v h _ (List.getElem_mem (l := bcdChunk48) (n := 4) (by decide))
  change x ∈ [3, 6, 8, 10, 21, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p9, n9, hv])
  · exact a4 (by simp [p19, n19, hv])
  · exact a5 (by simp [p31, n31, hv])
theorem c1542 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p6 v) → (¬ p8 v) → (¬ p9 v) → (¬ p19 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits48 v h _ (List.getElem_mem (l := bcdChunk48) (n := 5) (by decide))
  change x ∈ [2, 7, 9, 10, 21, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p9, n9, hv])
  · exact a4 (by simp [p19, n19, hv])
  · exact a5 (by simp [p31, n31, hv])
theorem c1544 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p6 v) → (¬ p8 v) → (¬ p10 v) → (¬ p19 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits48 v h _ (List.getElem_mem (l := bcdChunk48) (n := 7) (by decide))
  change x ∈ [2, 7, 9, 11, 21, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p10, n10, hv])
  · exact a4 (by simp [p19, n19, hv])
  · exact a5 (by simp [p31, n31, hv])
theorem c1545 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p6 v) → (¬ p8 v) → (¬ p10 v) → (¬ p19 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits48 v h _ (List.getElem_mem (l := bcdChunk48) (n := 8) (by decide))
  change x ∈ [3, 7, 9, 11, 21, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p10, n10, hv])
  · exact a4 (by simp [p19, n19, hv])
  · exact a5 (by simp [p31, n31, hv])
theorem c1546 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p3 v) → (¬ p9 v) → (¬ p11 v) → (¬ p20 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits48 v h _ (List.getElem_mem (l := bcdChunk48) (n := 9) (by decide))
  change x ∈ [3, 4, 10, 12, 28, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p3, n3, hv])
  · exact a2 (by simp [p9, n9, hv])
  · exact a3 (by simp [p11, n11, hv])
  · exact a4 (by simp [p20, n20, hv])
  · exact a5 (by simp [p31, n31, hv])
theorem c1547 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p3 v) → (¬ p10 v) → (¬ p11 v) → (¬ p20 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits48 v h _ (List.getElem_mem (l := bcdChunk48) (n := 10) (by decide))
  change x ∈ [2, 4, 11, 12, 28, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p3, n3, hv])
  · exact a2 (by simp [p10, n10, hv])
  · exact a3 (by simp [p11, n11, hv])
  · exact a4 (by simp [p20, n20, hv])
  · exact a5 (by simp [p31, n31, hv])
theorem c1548 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p3 v) → (¬ p10 v) → (¬ p11 v) → (¬ p20 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits48 v h _ (List.getElem_mem (l := bcdChunk48) (n := 11) (by decide))
  change x ∈ [3, 4, 11, 12, 28, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p3, n3, hv])
  · exact a2 (by simp [p10, n10, hv])
  · exact a3 (by simp [p11, n11, hv])
  · exact a4 (by simp [p20, n20, hv])
  · exact a5 (by simp [p31, n31, hv])
theorem c1549 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p4 v) → (¬ p9 v) → (¬ p12 v) → (¬ p20 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits48 v h _ (List.getElem_mem (l := bcdChunk48) (n := 12) (by decide))
  change x ∈ [2, 5, 10, 13, 28, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p9, n9, hv])
  · exact a3 (by simp [p12, n12, hv])
  · exact a4 (by simp [p20, n20, hv])
  · exact a5 (by simp [p31, n31, hv])
theorem c1550 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p4 v) → (¬ p9 v) → (¬ p12 v) → (¬ p20 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits48 v h _ (List.getElem_mem (l := bcdChunk48) (n := 13) (by decide))
  change x ∈ [3, 5, 10, 13, 28, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p9, n9, hv])
  · exact a3 (by simp [p12, n12, hv])
  · exact a4 (by simp [p20, n20, hv])
  · exact a5 (by simp [p31, n31, hv])
theorem c1551 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p4 v) → (¬ p10 v) → (¬ p12 v) → (¬ p20 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits48 v h _ (List.getElem_mem (l := bcdChunk48) (n := 14) (by decide))
  change x ∈ [2, 5, 11, 13, 28, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p10, n10, hv])
  · exact a3 (by simp [p12, n12, hv])
  · exact a4 (by simp [p20, n20, hv])
  · exact a5 (by simp [p31, n31, hv])
theorem c1553 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p17 v) → (¬ p20 v) → (¬ p25 v) → (¬ p27 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits48 v h _ (List.getElem_mem (l := bcdChunk48) (n := 16) (by decide))
  change x ∈ [16, 19, 28, 63, 65, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p17, n17, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p25, n25, hv])
  · exact a4 (by simp [p27, n27, hv])
  · exact a5 (by simp [p31, n31, hv])
theorem c1554 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p18 v) → (¬ p20 v) → (¬ p26 v) → (¬ p27 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits48 v h _ (List.getElem_mem (l := bcdChunk48) (n := 17) (by decide))
  change x ∈ [15, 20, 28, 64, 65, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p18, n18, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p26, n26, hv])
  · exact a4 (by simp [p27, n27, hv])
  · exact a5 (by simp [p31, n31, hv])
theorem c1558 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p19 v) → (¬ p23 v) → (¬ p29 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits48 v h _ (List.getElem_mem (l := bcdChunk48) (n := 21) (by decide))
  change x ∈ [2, 10, 21, 49, 67, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p23, n23, hv])
  · exact a4 (by simp [p29, n29, hv])
  · exact a5 (by simp [p31, n31, hv])
theorem c1559 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p19 v) → (¬ p23 v) → (¬ p29 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits48 v h _ (List.getElem_mem (l := bcdChunk48) (n := 22) (by decide))
  change x ∈ [3, 11, 21, 49, 67, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p23, n23, hv])
  · exact a4 (by simp [p29, n29, hv])
  · exact a5 (by simp [p31, n31, hv])
theorem c1560 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p20 v) → (¬ p23 v) → (¬ p29 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits48 v h _ (List.getElem_mem (l := bcdChunk48) (n := 23) (by decide))
  change x ∈ [2, 10, 28, 49, 67, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p23, n23, hv])
  · exact a4 (by simp [p29, n29, hv])
  · exact a5 (by simp [p31, n31, hv])
theorem c1561 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p20 v) → (¬ p23 v) → (¬ p29 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits48 v h _ (List.getElem_mem (l := bcdChunk48) (n := 24) (by decide))
  change x ∈ [3, 11, 28, 49, 67, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p20, n20, hv])
  · exact a3 (by simp [p23, n23, hv])
  · exact a4 (by simp [p29, n29, hv])
  · exact a5 (by simp [p31, n31, hv])
theorem c1562 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p19 v) → (¬ p23 v) → (¬ p27 v) → (¬ p29 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits48 v h _ (List.getElem_mem (l := bcdChunk48) (n := 25) (by decide))
  change x ∈ [16, 21, 49, 65, 67, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p19, n19, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p27, n27, hv])
  · exact a4 (by simp [p29, n29, hv])
  · exact a5 (by simp [p31, n31, hv])
theorem c1563 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p20 v) → (¬ p23 v) → (¬ p27 v) → (¬ p29 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits48 v h _ (List.getElem_mem (l := bcdChunk48) (n := 26) (by decide))
  change x ∈ [16, 28, 49, 65, 67, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p20, n20, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p27, n27, hv])
  · exact a4 (by simp [p29, n29, hv])
  · exact a5 (by simp [p31, n31, hv])
theorem c1564 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p19 v) → (¬ p23 v) → (¬ p28 v) → (¬ p29 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits48 v h _ (List.getElem_mem (l := bcdChunk48) (n := 27) (by decide))
  change x ∈ [15, 21, 49, 66, 67, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p19, n19, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p28, n28, hv])
  · exact a4 (by simp [p29, n29, hv])
  · exact a5 (by simp [p31, n31, hv])
theorem c1565 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p20 v) → (¬ p23 v) → (¬ p28 v) → (¬ p29 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits48 v h _ (List.getElem_mem (l := bcdChunk48) (n := 28) (by decide))
  change x ∈ [15, 28, 49, 66, 67, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p20, n20, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p28, n28, hv])
  · exact a4 (by simp [p29, n29, hv])
  · exact a5 (by simp [p31, n31, hv])
theorem c1566 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p19 v) → (¬ p24 v) → (¬ p30 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits48 v h _ (List.getElem_mem (l := bcdChunk48) (n := 29) (by decide))
  change x ∈ [2, 10, 21, 56, 74, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p24, n24, hv])
  · exact a4 (by simp [p30, n30, hv])
  · exact a5 (by simp [p31, n31, hv])
theorem c1567 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p19 v) → (¬ p24 v) → (¬ p30 v) → (¬ p31 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits48 v h _ (List.getElem_mem (l := bcdChunk48) (n := 30) (by decide))
  change x ∈ [3, 11, 21, 56, 74, 89] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p19, n19, hv])
  · exact a3 (by simp [p24, n24, hv])
  · exact a4 (by simp [p30, n30, hv])
  · exact a5 (by simp [p31, n31, hv])
theorem c1571 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p3 v) → (¬ p10 v) → (¬ p11 v) → (¬ p19 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits49 v h _ (List.getElem_mem (l := bcdChunk49) (n := 2) (by decide))
  change x ∈ [2, 4, 11, 12, 21, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p3, n3, hv])
  · exact a2 (by simp [p10, n10, hv])
  · exact a3 (by simp [p11, n11, hv])
  · exact a4 (by simp [p19, n19, hv])
  · exact a5 (by simp [p32, n32, hv])
theorem c1572 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p3 v) → (¬ p10 v) → (¬ p11 v) → (¬ p19 v) → (¬ p32 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  obtain ⟨x, hx, hv⟩ := hits49 v h _ (List.getElem_mem (l := bcdChunk49) (n := 3) (by decide))
  change x ∈ [3, 4, 11, 12, 21, 96] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p3, n3, hv])
  · exact a2 (by simp [p10, n10, hv])
  · exact a3 (by simp [p11, n11, hv])
  · exact a4 (by simp [p19, n19, hv])
  · exact a5 (by simp [p32, n32, hv])
end BcdProof
end KSRegional
