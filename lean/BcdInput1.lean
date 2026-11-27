import BcdInput0
set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
set_option linter.unusedVariables false
namespace KSRegional
namespace BcdProof
theorem c194 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p21 v) → (¬ p22 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits6 v h _ (List.getElem_mem (l := bcdChunk6) (n := 1) (by decide))
  change x ∈ [2, 35, 42, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p24, n24, hv])
theorem c196 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p21 v) → (¬ p22 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits6 v h _ (List.getElem_mem (l := bcdChunk6) (n := 3) (by decide))
  change x ∈ [10, 35, 42, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p24, n24, hv])
theorem c197 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p10 v) → (¬ p21 v) → (¬ p22 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits6 v h _ (List.getElem_mem (l := bcdChunk6) (n := 4) (by decide))
  change x ∈ [11, 35, 42, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p24, n24, hv])
theorem c198 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p21 v) → (¬ p22 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits6 v h _ (List.getElem_mem (l := bcdChunk6) (n := 5) (by decide))
  change x ∈ [15, 35, 42, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p24, n24, hv])
theorem c199 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p21 v) → (¬ p22 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits6 v h _ (List.getElem_mem (l := bcdChunk6) (n := 6) (by decide))
  change x ∈ [16, 35, 42, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p22, n22, hv])
  · exact a3 (by simp [p24, n24, hv])
theorem c200 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p21 v) → (¬ p23 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits6 v h _ (List.getElem_mem (l := bcdChunk6) (n := 7) (by decide))
  change x ∈ [2, 35, 49, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p24, n24, hv])
theorem c201 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p21 v) → (¬ p23 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits6 v h _ (List.getElem_mem (l := bcdChunk6) (n := 8) (by decide))
  change x ∈ [3, 35, 49, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p24, n24, hv])
theorem c202 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p21 v) → (¬ p23 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits6 v h _ (List.getElem_mem (l := bcdChunk6) (n := 9) (by decide))
  change x ∈ [10, 35, 49, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p24, n24, hv])
theorem c203 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p10 v) → (¬ p21 v) → (¬ p23 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits6 v h _ (List.getElem_mem (l := bcdChunk6) (n := 10) (by decide))
  change x ∈ [11, 35, 49, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p24, n24, hv])
theorem c204 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p21 v) → (¬ p23 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits6 v h _ (List.getElem_mem (l := bcdChunk6) (n := 11) (by decide))
  change x ∈ [15, 35, 49, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p24, n24, hv])
theorem c205 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p21 v) → (¬ p23 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits6 v h _ (List.getElem_mem (l := bcdChunk6) (n := 12) (by decide))
  change x ∈ [16, 35, 49, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p24, n24, hv])
theorem c206 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p22 v) → (¬ p23 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits6 v h _ (List.getElem_mem (l := bcdChunk6) (n := 13) (by decide))
  change x ∈ [2, 42, 49, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p24, n24, hv])
theorem c207 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p22 v) → (¬ p23 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits6 v h _ (List.getElem_mem (l := bcdChunk6) (n := 14) (by decide))
  change x ∈ [3, 42, 49, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p24, n24, hv])
theorem c208 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p22 v) → (¬ p23 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits6 v h _ (List.getElem_mem (l := bcdChunk6) (n := 15) (by decide))
  change x ∈ [10, 42, 49, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p24, n24, hv])
theorem c209 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p10 v) → (¬ p22 v) → (¬ p23 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits6 v h _ (List.getElem_mem (l := bcdChunk6) (n := 16) (by decide))
  change x ∈ [11, 42, 49, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p24, n24, hv])
theorem c210 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p22 v) → (¬ p23 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits6 v h _ (List.getElem_mem (l := bcdChunk6) (n := 17) (by decide))
  change x ∈ [15, 42, 49, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p24, n24, hv])
theorem c211 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p22 v) → (¬ p23 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits6 v h _ (List.getElem_mem (l := bcdChunk6) (n := 18) (by decide))
  change x ∈ [16, 42, 49, 56] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p24, n24, hv])
theorem c212 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p15 v) → (¬ p25 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits6 v h _ (List.getElem_mem (l := bcdChunk6) (n := 19) (by decide))
  change x ∈ [2, 10, 17, 63] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p15, n15, hv])
  · exact a3 (by simp [p25, n25, hv])
theorem c213 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p9 v) → (¬ p15 v) → (¬ p25 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits6 v h _ (List.getElem_mem (l := bcdChunk6) (n := 20) (by decide))
  change x ∈ [3, 10, 17, 63] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p15, n15, hv])
  · exact a3 (by simp [p25, n25, hv])
theorem c214 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p10 v) → (¬ p15 v) → (¬ p25 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits6 v h _ (List.getElem_mem (l := bcdChunk6) (n := 21) (by decide))
  change x ∈ [2, 11, 17, 63] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p15, n15, hv])
  · exact a3 (by simp [p25, n25, hv])
theorem c215 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p15 v) → (¬ p25 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits6 v h _ (List.getElem_mem (l := bcdChunk6) (n := 22) (by decide))
  change x ∈ [3, 11, 17, 63] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p15, n15, hv])
  · exact a3 (by simp [p25, n25, hv])
theorem c216 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p16 v) → (¬ p25 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits6 v h _ (List.getElem_mem (l := bcdChunk6) (n := 23) (by decide))
  change x ∈ [2, 10, 18, 63] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p16, n16, hv])
  · exact a3 (by simp [p25, n25, hv])
theorem c217 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p9 v) → (¬ p16 v) → (¬ p25 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits6 v h _ (List.getElem_mem (l := bcdChunk6) (n := 24) (by decide))
  change x ∈ [3, 10, 18, 63] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p16, n16, hv])
  · exact a3 (by simp [p25, n25, hv])
theorem c222 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p15 v) → (¬ p16 v) → (¬ p25 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits6 v h _ (List.getElem_mem (l := bcdChunk6) (n := 29) (by decide))
  change x ∈ [10, 17, 18, 63] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p16, n16, hv])
  · exact a3 (by simp [p25, n25, hv])
theorem c223 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p10 v) → (¬ p15 v) → (¬ p16 v) → (¬ p25 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits6 v h _ (List.getElem_mem (l := bcdChunk6) (n := 30) (by decide))
  change x ∈ [11, 17, 18, 63] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p16, n16, hv])
  · exact a3 (by simp [p25, n25, hv])
theorem c226 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p15 v) → (¬ p17 v) → (¬ p25 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits7 v h _ (List.getElem_mem (l := bcdChunk7) (n := 1) (by decide))
  change x ∈ [10, 17, 19, 63] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p17, n17, hv])
  · exact a3 (by simp [p25, n25, hv])
theorem c230 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p16 v) → (¬ p17 v) → (¬ p25 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits7 v h _ (List.getElem_mem (l := bcdChunk7) (n := 5) (by decide))
  change x ∈ [10, 18, 19, 63] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p17, n17, hv])
  · exact a3 (by simp [p25, n25, hv])
theorem c238 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p15 v) → (¬ p26 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits7 v h _ (List.getElem_mem (l := bcdChunk7) (n := 13) (by decide))
  change x ∈ [2, 10, 17, 64] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p15, n15, hv])
  · exact a3 (by simp [p26, n26, hv])
theorem c239 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p9 v) → (¬ p15 v) → (¬ p26 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits7 v h _ (List.getElem_mem (l := bcdChunk7) (n := 14) (by decide))
  change x ∈ [3, 10, 17, 64] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p15, n15, hv])
  · exact a3 (by simp [p26, n26, hv])
theorem c240 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p10 v) → (¬ p15 v) → (¬ p26 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits7 v h _ (List.getElem_mem (l := bcdChunk7) (n := 15) (by decide))
  change x ∈ [2, 11, 17, 64] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p15, n15, hv])
  · exact a3 (by simp [p26, n26, hv])
theorem c241 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p15 v) → (¬ p26 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits7 v h _ (List.getElem_mem (l := bcdChunk7) (n := 16) (by decide))
  change x ∈ [3, 11, 17, 64] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p15, n15, hv])
  · exact a3 (by simp [p26, n26, hv])
theorem c244 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p10 v) → (¬ p16 v) → (¬ p26 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits7 v h _ (List.getElem_mem (l := bcdChunk7) (n := 19) (by decide))
  change x ∈ [2, 11, 18, 64] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p16, n16, hv])
  · exact a3 (by simp [p26, n26, hv])
theorem c248 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p15 v) → (¬ p16 v) → (¬ p26 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits7 v h _ (List.getElem_mem (l := bcdChunk7) (n := 23) (by decide))
  change x ∈ [10, 17, 18, 64] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p16, n16, hv])
  · exact a3 (by simp [p26, n26, hv])
theorem c249 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p10 v) → (¬ p15 v) → (¬ p16 v) → (¬ p26 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits7 v h _ (List.getElem_mem (l := bcdChunk7) (n := 24) (by decide))
  change x ∈ [11, 17, 18, 64] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p16, n16, hv])
  · exact a3 (by simp [p26, n26, hv])
theorem c252 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p15 v) → (¬ p18 v) → (¬ p26 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits7 v h _ (List.getElem_mem (l := bcdChunk7) (n := 27) (by decide))
  change x ∈ [10, 17, 20, 64] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p18, n18, hv])
  · exact a3 (by simp [p26, n26, hv])
theorem c253 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p10 v) → (¬ p15 v) → (¬ p18 v) → (¬ p26 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits7 v h _ (List.getElem_mem (l := bcdChunk7) (n := 28) (by decide))
  change x ∈ [11, 17, 20, 64] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p18, n18, hv])
  · exact a3 (by simp [p26, n26, hv])
theorem c256 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p16 v) → (¬ p18 v) → (¬ p26 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits7 v h _ (List.getElem_mem (l := bcdChunk7) (n := 31) (by decide))
  change x ∈ [10, 18, 20, 64] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p18, n18, hv])
  · exact a3 (by simp [p26, n26, hv])
theorem c264 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p15 v) → (¬ p25 v) → (¬ p26 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits8 v h _ (List.getElem_mem (l := bcdChunk8) (n := 7) (by decide))
  change x ∈ [2, 17, 63, 64] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p25, n25, hv])
  · exact a3 (by simp [p26, n26, hv])
theorem c265 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p15 v) → (¬ p25 v) → (¬ p26 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits8 v h _ (List.getElem_mem (l := bcdChunk8) (n := 8) (by decide))
  change x ∈ [3, 17, 63, 64] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p25, n25, hv])
  · exact a3 (by simp [p26, n26, hv])
theorem c266 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p15 v) → (¬ p25 v) → (¬ p26 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits8 v h _ (List.getElem_mem (l := bcdChunk8) (n := 9) (by decide))
  change x ∈ [10, 17, 63, 64] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p15, n15, hv])
  · exact a2 (by simp [p25, n25, hv])
  · exact a3 (by simp [p26, n26, hv])
theorem c270 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p16 v) → (¬ p25 v) → (¬ p26 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits8 v h _ (List.getElem_mem (l := bcdChunk8) (n := 13) (by decide))
  change x ∈ [10, 18, 63, 64] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p25, n25, hv])
  · exact a3 (by simp [p26, n26, hv])
theorem c271 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p10 v) → (¬ p16 v) → (¬ p25 v) → (¬ p26 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits8 v h _ (List.getElem_mem (l := bcdChunk8) (n := 14) (by decide))
  change x ∈ [11, 18, 63, 64] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p25, n25, hv])
  · exact a3 (by simp [p26, n26, hv])
theorem c276 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p5 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits8 v h _ (List.getElem_mem (l := bcdChunk8) (n := 19) (by decide))
  change x ∈ [4, 5, 6, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p5, n5, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c277 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p6 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits8 v h _ (List.getElem_mem (l := bcdChunk8) (n := 20) (by decide))
  change x ∈ [4, 5, 7, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c278 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p5 v) → (¬ p6 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits8 v h _ (List.getElem_mem (l := bcdChunk8) (n := 21) (by decide))
  change x ∈ [4, 6, 7, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c279 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p6 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits8 v h _ (List.getElem_mem (l := bcdChunk8) (n := 22) (by decide))
  change x ∈ [5, 6, 7, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c280 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p7 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits8 v h _ (List.getElem_mem (l := bcdChunk8) (n := 23) (by decide))
  change x ∈ [4, 5, 8, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c281 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p5 v) → (¬ p7 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits8 v h _ (List.getElem_mem (l := bcdChunk8) (n := 24) (by decide))
  change x ∈ [4, 6, 8, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c282 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p7 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits8 v h _ (List.getElem_mem (l := bcdChunk8) (n := 25) (by decide))
  change x ∈ [5, 6, 8, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c283 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p8 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits8 v h _ (List.getElem_mem (l := bcdChunk8) (n := 26) (by decide))
  change x ∈ [4, 5, 9, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c284 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p6 v) → (¬ p8 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits8 v h _ (List.getElem_mem (l := bcdChunk8) (n := 27) (by decide))
  change x ∈ [4, 7, 9, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c285 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p8 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits8 v h _ (List.getElem_mem (l := bcdChunk8) (n := 28) (by decide))
  change x ∈ [5, 7, 9, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c286 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p7 v) → (¬ p8 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits8 v h _ (List.getElem_mem (l := bcdChunk8) (n := 29) (by decide))
  change x ∈ [4, 8, 9, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c287 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p7 v) → (¬ p8 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits8 v h _ (List.getElem_mem (l := bcdChunk8) (n := 30) (by decide))
  change x ∈ [5, 8, 9, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c288 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p5 v) → (¬ p11 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits8 v h _ (List.getElem_mem (l := bcdChunk8) (n := 31) (by decide))
  change x ∈ [4, 6, 12, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c289 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p6 v) → (¬ p11 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits9 v h _ (List.getElem_mem (l := bcdChunk9) (n := 0) (by decide))
  change x ∈ [4, 7, 12, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c292 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p7 v) → (¬ p11 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits9 v h _ (List.getElem_mem (l := bcdChunk9) (n := 3) (by decide))
  change x ∈ [6, 8, 12, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c293 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p8 v) → (¬ p11 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits9 v h _ (List.getElem_mem (l := bcdChunk9) (n := 4) (by decide))
  change x ∈ [4, 9, 12, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c294 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p8 v) → (¬ p11 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits9 v h _ (List.getElem_mem (l := bcdChunk9) (n := 5) (by decide))
  change x ∈ [7, 9, 12, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c295 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p8 v) → (¬ p11 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits9 v h _ (List.getElem_mem (l := bcdChunk9) (n := 6) (by decide))
  change x ∈ [8, 9, 12, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c297 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p12 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits9 v h _ (List.getElem_mem (l := bcdChunk9) (n := 8) (by decide))
  change x ∈ [5, 7, 13, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c298 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p6 v) → (¬ p12 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits9 v h _ (List.getElem_mem (l := bcdChunk9) (n := 9) (by decide))
  change x ∈ [6, 7, 13, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c299 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p7 v) → (¬ p12 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits9 v h _ (List.getElem_mem (l := bcdChunk9) (n := 10) (by decide))
  change x ∈ [5, 8, 13, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c300 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p7 v) → (¬ p12 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits9 v h _ (List.getElem_mem (l := bcdChunk9) (n := 11) (by decide))
  change x ∈ [6, 8, 13, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c301 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p8 v) → (¬ p12 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits9 v h _ (List.getElem_mem (l := bcdChunk9) (n := 12) (by decide))
  change x ∈ [5, 9, 13, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c302 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p8 v) → (¬ p12 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits9 v h _ (List.getElem_mem (l := bcdChunk9) (n := 13) (by decide))
  change x ∈ [7, 9, 13, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c303 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p8 v) → (¬ p12 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits9 v h _ (List.getElem_mem (l := bcdChunk9) (n := 14) (by decide))
  change x ∈ [8, 9, 13, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c304 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p11 v) → (¬ p12 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits9 v h _ (List.getElem_mem (l := bcdChunk9) (n := 15) (by decide))
  change x ∈ [6, 12, 13, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c305 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p11 v) → (¬ p12 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits9 v h _ (List.getElem_mem (l := bcdChunk9) (n := 16) (by decide))
  change x ∈ [7, 12, 13, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c306 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p11 v) → (¬ p12 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits9 v h _ (List.getElem_mem (l := bcdChunk9) (n := 17) (by decide))
  change x ∈ [8, 12, 13, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c307 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p8 v) → (¬ p11 v) → (¬ p12 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits9 v h _ (List.getElem_mem (l := bcdChunk9) (n := 18) (by decide))
  change x ∈ [9, 12, 13, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c308 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p5 v) → (¬ p13 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits9 v h _ (List.getElem_mem (l := bcdChunk9) (n := 19) (by decide))
  change x ∈ [4, 6, 15, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c309 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p13 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits9 v h _ (List.getElem_mem (l := bcdChunk9) (n := 20) (by decide))
  change x ∈ [5, 6, 15, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c310 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p6 v) → (¬ p13 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits9 v h _ (List.getElem_mem (l := bcdChunk9) (n := 21) (by decide))
  change x ∈ [4, 7, 15, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c311 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p13 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits9 v h _ (List.getElem_mem (l := bcdChunk9) (n := 22) (by decide))
  change x ∈ [5, 7, 15, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c312 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p7 v) → (¬ p13 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits9 v h _ (List.getElem_mem (l := bcdChunk9) (n := 23) (by decide))
  change x ∈ [4, 8, 15, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c313 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p7 v) → (¬ p13 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits9 v h _ (List.getElem_mem (l := bcdChunk9) (n := 24) (by decide))
  change x ∈ [5, 8, 15, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c314 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p8 v) → (¬ p13 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits9 v h _ (List.getElem_mem (l := bcdChunk9) (n := 25) (by decide))
  change x ∈ [4, 9, 15, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c315 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p8 v) → (¬ p13 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits9 v h _ (List.getElem_mem (l := bcdChunk9) (n := 26) (by decide))
  change x ∈ [5, 9, 15, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c316 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p11 v) → (¬ p13 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits9 v h _ (List.getElem_mem (l := bcdChunk9) (n := 27) (by decide))
  change x ∈ [6, 12, 15, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c317 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p11 v) → (¬ p13 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits9 v h _ (List.getElem_mem (l := bcdChunk9) (n := 28) (by decide))
  change x ∈ [7, 12, 15, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c318 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p11 v) → (¬ p13 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits9 v h _ (List.getElem_mem (l := bcdChunk9) (n := 29) (by decide))
  change x ∈ [8, 12, 15, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c319 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p8 v) → (¬ p11 v) → (¬ p13 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits9 v h _ (List.getElem_mem (l := bcdChunk9) (n := 30) (by decide))
  change x ∈ [9, 12, 15, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c321 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p12 v) → (¬ p13 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits10 v h _ (List.getElem_mem (l := bcdChunk10) (n := 0) (by decide))
  change x ∈ [7, 13, 15, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c322 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p12 v) → (¬ p13 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits10 v h _ (List.getElem_mem (l := bcdChunk10) (n := 1) (by decide))
  change x ∈ [8, 13, 15, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c323 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p8 v) → (¬ p12 v) → (¬ p13 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits10 v h _ (List.getElem_mem (l := bcdChunk10) (n := 2) (by decide))
  change x ∈ [9, 13, 15, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c324 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p5 v) → (¬ p14 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits10 v h _ (List.getElem_mem (l := bcdChunk10) (n := 3) (by decide))
  change x ∈ [4, 6, 16, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c325 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p14 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits10 v h _ (List.getElem_mem (l := bcdChunk10) (n := 4) (by decide))
  change x ∈ [5, 6, 16, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c326 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p6 v) → (¬ p14 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits10 v h _ (List.getElem_mem (l := bcdChunk10) (n := 5) (by decide))
  change x ∈ [4, 7, 16, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c327 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p14 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits10 v h _ (List.getElem_mem (l := bcdChunk10) (n := 6) (by decide))
  change x ∈ [5, 7, 16, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c328 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p7 v) → (¬ p14 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits10 v h _ (List.getElem_mem (l := bcdChunk10) (n := 7) (by decide))
  change x ∈ [4, 8, 16, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c329 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p7 v) → (¬ p14 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits10 v h _ (List.getElem_mem (l := bcdChunk10) (n := 8) (by decide))
  change x ∈ [5, 8, 16, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c330 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p8 v) → (¬ p14 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits10 v h _ (List.getElem_mem (l := bcdChunk10) (n := 9) (by decide))
  change x ∈ [4, 9, 16, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c331 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p8 v) → (¬ p14 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits10 v h _ (List.getElem_mem (l := bcdChunk10) (n := 10) (by decide))
  change x ∈ [5, 9, 16, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c332 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p11 v) → (¬ p14 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits10 v h _ (List.getElem_mem (l := bcdChunk10) (n := 11) (by decide))
  change x ∈ [6, 12, 16, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c333 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p11 v) → (¬ p14 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits10 v h _ (List.getElem_mem (l := bcdChunk10) (n := 12) (by decide))
  change x ∈ [7, 12, 16, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c334 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p11 v) → (¬ p14 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits10 v h _ (List.getElem_mem (l := bcdChunk10) (n := 13) (by decide))
  change x ∈ [8, 12, 16, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c335 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p8 v) → (¬ p11 v) → (¬ p14 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits10 v h _ (List.getElem_mem (l := bcdChunk10) (n := 14) (by decide))
  change x ∈ [9, 12, 16, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c336 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p12 v) → (¬ p14 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits10 v h _ (List.getElem_mem (l := bcdChunk10) (n := 15) (by decide))
  change x ∈ [6, 13, 16, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c337 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p12 v) → (¬ p14 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits10 v h _ (List.getElem_mem (l := bcdChunk10) (n := 16) (by decide))
  change x ∈ [7, 13, 16, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c338 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p12 v) → (¬ p14 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits10 v h _ (List.getElem_mem (l := bcdChunk10) (n := 17) (by decide))
  change x ∈ [8, 13, 16, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c339 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p8 v) → (¬ p12 v) → (¬ p14 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits10 v h _ (List.getElem_mem (l := bcdChunk10) (n := 18) (by decide))
  change x ∈ [9, 13, 16, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p12, n12, hv])
  · exact a2 (by simp [p14, n14, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c340 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p21 v) → (¬ p23 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits10 v h _ (List.getElem_mem (l := bcdChunk10) (n := 19) (by decide))
  change x ∈ [15, 35, 49, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c341 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p21 v) → (¬ p23 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits10 v h _ (List.getElem_mem (l := bcdChunk10) (n := 20) (by decide))
  change x ∈ [16, 35, 49, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c343 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p22 v) → (¬ p23 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits10 v h _ (List.getElem_mem (l := bcdChunk10) (n := 22) (by decide))
  change x ∈ [16, 42, 49, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c344 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p21 v) → (¬ p22 v) → (¬ p23 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits10 v h _ (List.getElem_mem (l := bcdChunk10) (n := 23) (by decide))
  change x ∈ [35, 42, 49, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p21, n21, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c346 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p21 v) → (¬ p24 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits10 v h _ (List.getElem_mem (l := bcdChunk10) (n := 25) (by decide))
  change x ∈ [16, 35, 56, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c348 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p22 v) → (¬ p24 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits10 v h _ (List.getElem_mem (l := bcdChunk10) (n := 27) (by decide))
  change x ∈ [16, 42, 56, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c349 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p21 v) → (¬ p22 v) → (¬ p24 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits10 v h _ (List.getElem_mem (l := bcdChunk10) (n := 28) (by decide))
  change x ∈ [35, 42, 56, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p21, n21, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c350 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p21 v) → (¬ p23 v) → (¬ p24 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits10 v h _ (List.getElem_mem (l := bcdChunk10) (n := 29) (by decide))
  change x ∈ [35, 49, 56, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p21, n21, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c351 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p22 v) → (¬ p23 v) → (¬ p24 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits10 v h _ (List.getElem_mem (l := bcdChunk10) (n := 30) (by decide))
  change x ∈ [42, 49, 56, 65] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p22, n22, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p27, n27, hv])
theorem c352 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p5 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits10 v h _ (List.getElem_mem (l := bcdChunk10) (n := 31) (by decide))
  change x ∈ [4, 5, 6, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p5, n5, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c353 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p6 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits11 v h _ (List.getElem_mem (l := bcdChunk11) (n := 0) (by decide))
  change x ∈ [4, 5, 7, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c354 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p5 v) → (¬ p6 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits11 v h _ (List.getElem_mem (l := bcdChunk11) (n := 1) (by decide))
  change x ∈ [4, 6, 7, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c355 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p6 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits11 v h _ (List.getElem_mem (l := bcdChunk11) (n := 2) (by decide))
  change x ∈ [5, 6, 7, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p6, n6, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c356 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p7 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits11 v h _ (List.getElem_mem (l := bcdChunk11) (n := 3) (by decide))
  change x ∈ [4, 5, 8, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c357 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p5 v) → (¬ p7 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits11 v h _ (List.getElem_mem (l := bcdChunk11) (n := 4) (by decide))
  change x ∈ [4, 6, 8, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c358 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p7 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits11 v h _ (List.getElem_mem (l := bcdChunk11) (n := 5) (by decide))
  change x ∈ [5, 6, 8, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p7, n7, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c359 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p4 v) → (¬ p8 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits11 v h _ (List.getElem_mem (l := bcdChunk11) (n := 6) (by decide))
  change x ∈ [4, 5, 9, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p4, n4, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c360 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p6 v) → (¬ p8 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits11 v h _ (List.getElem_mem (l := bcdChunk11) (n := 7) (by decide))
  change x ∈ [4, 7, 9, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c361 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p8 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits11 v h _ (List.getElem_mem (l := bcdChunk11) (n := 8) (by decide))
  change x ∈ [5, 7, 9, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c362 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p7 v) → (¬ p8 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits11 v h _ (List.getElem_mem (l := bcdChunk11) (n := 9) (by decide))
  change x ∈ [4, 8, 9, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c363 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p7 v) → (¬ p8 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits11 v h _ (List.getElem_mem (l := bcdChunk11) (n := 10) (by decide))
  change x ∈ [5, 8, 9, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p8, n8, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c365 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p3 v) → (¬ p6 v) → (¬ p11 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits11 v h _ (List.getElem_mem (l := bcdChunk11) (n := 12) (by decide))
  change x ∈ [4, 7, 12, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p3, n3, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c366 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p6 v) → (¬ p11 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits11 v h _ (List.getElem_mem (l := bcdChunk11) (n := 13) (by decide))
  change x ∈ [6, 7, 12, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c368 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p7 v) → (¬ p11 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits11 v h _ (List.getElem_mem (l := bcdChunk11) (n := 15) (by decide))
  change x ∈ [6, 8, 12, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c370 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p8 v) → (¬ p11 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits11 v h _ (List.getElem_mem (l := bcdChunk11) (n := 17) (by decide))
  change x ∈ [7, 9, 12, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p11, n11, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c372 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p12 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits11 v h _ (List.getElem_mem (l := bcdChunk11) (n := 19) (by decide))
  change x ∈ [5, 6, 13, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c373 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p6 v) → (¬ p12 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits11 v h _ (List.getElem_mem (l := bcdChunk11) (n := 20) (by decide))
  change x ∈ [5, 7, 13, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c374 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p6 v) → (¬ p12 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits11 v h _ (List.getElem_mem (l := bcdChunk11) (n := 21) (by decide))
  change x ∈ [6, 7, 13, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p6, n6, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c375 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p7 v) → (¬ p12 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits11 v h _ (List.getElem_mem (l := bcdChunk11) (n := 22) (by decide))
  change x ∈ [5, 8, 13, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c376 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p7 v) → (¬ p12 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits11 v h _ (List.getElem_mem (l := bcdChunk11) (n := 23) (by decide))
  change x ∈ [6, 8, 13, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p7, n7, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c377 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p8 v) → (¬ p12 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits11 v h _ (List.getElem_mem (l := bcdChunk11) (n := 24) (by decide))
  change x ∈ [5, 9, 13, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c378 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p8 v) → (¬ p12 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits11 v h _ (List.getElem_mem (l := bcdChunk11) (n := 25) (by decide))
  change x ∈ [7, 9, 13, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c379 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p8 v) → (¬ p12 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits11 v h _ (List.getElem_mem (l := bcdChunk11) (n := 26) (by decide))
  change x ∈ [8, 9, 13, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p8, n8, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c380 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p5 v) → (¬ p11 v) → (¬ p12 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits11 v h _ (List.getElem_mem (l := bcdChunk11) (n := 27) (by decide))
  change x ∈ [6, 12, 13, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p5, n5, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c381 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p6 v) → (¬ p11 v) → (¬ p12 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits11 v h _ (List.getElem_mem (l := bcdChunk11) (n := 28) (by decide))
  change x ∈ [7, 12, 13, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p6, n6, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c382 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p7 v) → (¬ p11 v) → (¬ p12 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits11 v h _ (List.getElem_mem (l := bcdChunk11) (n := 29) (by decide))
  change x ∈ [8, 12, 13, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c383 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p8 v) → (¬ p11 v) → (¬ p12 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits11 v h _ (List.getElem_mem (l := bcdChunk11) (n := 30) (by decide))
  change x ∈ [9, 12, 13, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p8, n8, hv])
  · exact a1 (by simp [p11, n11, hv])
  · exact a2 (by simp [p12, n12, hv])
  · exact a3 (by simp [p28, n28, hv])
theorem c385 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p4 v) → (¬ p5 v) → (¬ p13 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits12 v h _ (List.getElem_mem (l := bcdChunk12) (n := 0) (by decide))
  change x ∈ [5, 6, 15, 66] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p5, n5, hv])
  · exact a2 (by simp [p13, n13, hv])
  · exact a3 (by simp [p28, n28, hv])
end BcdProof
end KSRegional
