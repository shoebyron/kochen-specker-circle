import BcdInput3
set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
set_option linter.unusedVariables false
namespace KSRegional
namespace BcdProof
theorem c846 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p26 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits26 v h _ (List.getElem_mem (l := bcdChunk26) (n := 13) (by decide))
  change x ∈ [2, 10, 64, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c847 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p9 v) → (¬ p26 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits26 v h _ (List.getElem_mem (l := bcdChunk26) (n := 14) (by decide))
  change x ∈ [3, 10, 64, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c848 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p10 v) → (¬ p26 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits26 v h _ (List.getElem_mem (l := bcdChunk26) (n := 15) (by decide))
  change x ∈ [2, 11, 64, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c849 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p26 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits26 v h _ (List.getElem_mem (l := bcdChunk26) (n := 16) (by decide))
  change x ∈ [3, 11, 64, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c850 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p16 v) → (¬ p26 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits26 v h _ (List.getElem_mem (l := bcdChunk26) (n := 17) (by decide))
  change x ∈ [2, 18, 64, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c851 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p16 v) → (¬ p26 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits26 v h _ (List.getElem_mem (l := bcdChunk26) (n := 18) (by decide))
  change x ∈ [3, 18, 64, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c852 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p16 v) → (¬ p26 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits26 v h _ (List.getElem_mem (l := bcdChunk26) (n := 19) (by decide))
  change x ∈ [10, 18, 64, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c853 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p10 v) → (¬ p16 v) → (¬ p26 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits26 v h _ (List.getElem_mem (l := bcdChunk26) (n := 20) (by decide))
  change x ∈ [11, 18, 64, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p16, n16, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c854 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p18 v) → (¬ p26 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits26 v h _ (List.getElem_mem (l := bcdChunk26) (n := 21) (by decide))
  change x ∈ [2, 20, 64, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p18, n18, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c855 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p18 v) → (¬ p26 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits26 v h _ (List.getElem_mem (l := bcdChunk26) (n := 22) (by decide))
  change x ∈ [3, 20, 64, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p18, n18, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c862 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p25 v) → (¬ p26 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits26 v h _ (List.getElem_mem (l := bcdChunk26) (n := 29) (by decide))
  change x ∈ [2, 63, 64, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c863 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p25 v) → (¬ p26 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits26 v h _ (List.getElem_mem (l := bcdChunk26) (n := 30) (by decide))
  change x ∈ [3, 63, 64, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c864 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p25 v) → (¬ p26 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits26 v h _ (List.getElem_mem (l := bcdChunk26) (n := 31) (by decide))
  change x ∈ [10, 63, 64, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c865 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p10 v) → (¬ p25 v) → (¬ p26 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits27 v h _ (List.getElem_mem (l := bcdChunk27) (n := 0) (by decide))
  change x ∈ [11, 63, 64, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c866 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p19 v) → (¬ p25 v) → (¬ p26 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits27 v h _ (List.getElem_mem (l := bcdChunk27) (n := 1) (by decide))
  change x ∈ [21, 63, 64, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p19, n19, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c867 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p20 v) → (¬ p25 v) → (¬ p26 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits27 v h _ (List.getElem_mem (l := bcdChunk27) (n := 2) (by decide))
  change x ∈ [28, 63, 64, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p20, n20, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p26, n26, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c875 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p16 v) → (¬ p25 v) → (¬ p31 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits27 v h _ (List.getElem_mem (l := bcdChunk27) (n := 10) (by decide))
  change x ∈ [18, 63, 89, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p16, n16, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p31, n31, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c876 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p17 v) → (¬ p25 v) → (¬ p31 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits27 v h _ (List.getElem_mem (l := bcdChunk27) (n := 11) (by decide))
  change x ∈ [19, 63, 89, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p17, n17, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p31, n31, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c877 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p19 v) → (¬ p25 v) → (¬ p31 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits27 v h _ (List.getElem_mem (l := bcdChunk27) (n := 12) (by decide))
  change x ∈ [21, 63, 89, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p19, n19, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p31, n31, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c878 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p20 v) → (¬ p25 v) → (¬ p31 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits27 v h _ (List.getElem_mem (l := bcdChunk27) (n := 13) (by decide))
  change x ∈ [28, 63, 89, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p20, n20, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p31, n31, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c881 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p19 v) → (¬ p26 v) → (¬ p31 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits27 v h _ (List.getElem_mem (l := bcdChunk27) (n := 16) (by decide))
  change x ∈ [21, 64, 89, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p19, n19, hv])
  · exact a1 (by simp [p26, n26, hv])
  · exact a2 (by simp [p31, n31, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c882 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p20 v) → (¬ p26 v) → (¬ p31 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits27 v h _ (List.getElem_mem (l := bcdChunk27) (n := 17) (by decide))
  change x ∈ [28, 64, 89, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p20, n20, hv])
  · exact a1 (by simp [p26, n26, hv])
  · exact a2 (by simp [p31, n31, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c883 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p25 v) → (¬ p26 v) → (¬ p31 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits27 v h _ (List.getElem_mem (l := bcdChunk27) (n := 18) (by decide))
  change x ∈ [63, 64, 89, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p25, n25, hv])
  · exact a1 (by simp [p26, n26, hv])
  · exact a2 (by simp [p31, n31, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c887 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p17 v) → (¬ p19 v) → (¬ p32 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits27 v h _ (List.getElem_mem (l := bcdChunk27) (n := 22) (by decide))
  change x ∈ [19, 21, 96, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p17, n17, hv])
  · exact a1 (by simp [p19, n19, hv])
  · exact a2 (by simp [p32, n32, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c888 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p18 v) → (¬ p19 v) → (¬ p32 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits27 v h _ (List.getElem_mem (l := bcdChunk27) (n := 23) (by decide))
  change x ∈ [20, 21, 96, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p18, n18, hv])
  · exact a1 (by simp [p19, n19, hv])
  · exact a2 (by simp [p32, n32, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c889 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p17 v) → (¬ p20 v) → (¬ p32 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits27 v h _ (List.getElem_mem (l := bcdChunk27) (n := 24) (by decide))
  change x ∈ [19, 28, 96, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p17, n17, hv])
  · exact a1 (by simp [p20, n20, hv])
  · exact a2 (by simp [p32, n32, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c890 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p18 v) → (¬ p20 v) → (¬ p32 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits27 v h _ (List.getElem_mem (l := bcdChunk27) (n := 25) (by decide))
  change x ∈ [20, 28, 96, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p18, n18, hv])
  · exact a1 (by simp [p20, n20, hv])
  · exact a2 (by simp [p32, n32, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c893 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p19 v) → (¬ p25 v) → (¬ p32 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits27 v h _ (List.getElem_mem (l := bcdChunk27) (n := 28) (by decide))
  change x ∈ [21, 63, 96, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p19, n19, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p32, n32, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c894 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p20 v) → (¬ p25 v) → (¬ p32 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits27 v h _ (List.getElem_mem (l := bcdChunk27) (n := 29) (by decide))
  change x ∈ [28, 63, 96, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p20, n20, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p32, n32, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c897 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p19 v) → (¬ p26 v) → (¬ p32 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits28 v h _ (List.getElem_mem (l := bcdChunk28) (n := 0) (by decide))
  change x ∈ [21, 64, 96, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p19, n19, hv])
  · exact a1 (by simp [p26, n26, hv])
  · exact a2 (by simp [p32, n32, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c898 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p20 v) → (¬ p26 v) → (¬ p32 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits28 v h _ (List.getElem_mem (l := bcdChunk28) (n := 1) (by decide))
  change x ∈ [28, 64, 96, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p20, n20, hv])
  · exact a1 (by simp [p26, n26, hv])
  · exact a2 (by simp [p32, n32, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c899 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p25 v) → (¬ p26 v) → (¬ p32 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits28 v h _ (List.getElem_mem (l := bcdChunk28) (n := 2) (by decide))
  change x ∈ [63, 64, 96, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p25, n25, hv])
  · exact a1 (by simp [p26, n26, hv])
  · exact a2 (by simp [p32, n32, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c902 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p17 v) → (¬ p33 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits28 v h _ (List.getElem_mem (l := bcdChunk28) (n := 5) (by decide))
  change x ∈ [10, 19, 103, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p17, n17, hv])
  · exact a2 (by simp [p33, n33, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c906 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p18 v) → (¬ p33 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits28 v h _ (List.getElem_mem (l := bcdChunk28) (n := 9) (by decide))
  change x ∈ [10, 20, 103, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p18, n18, hv])
  · exact a2 (by simp [p33, n33, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c908 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p17 v) → (¬ p19 v) → (¬ p33 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits28 v h _ (List.getElem_mem (l := bcdChunk28) (n := 11) (by decide))
  change x ∈ [19, 21, 103, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p17, n17, hv])
  · exact a1 (by simp [p19, n19, hv])
  · exact a2 (by simp [p33, n33, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c909 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p18 v) → (¬ p19 v) → (¬ p33 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits28 v h _ (List.getElem_mem (l := bcdChunk28) (n := 12) (by decide))
  change x ∈ [20, 21, 103, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p18, n18, hv])
  · exact a1 (by simp [p19, n19, hv])
  · exact a2 (by simp [p33, n33, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c912 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p25 v) → (¬ p33 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits28 v h _ (List.getElem_mem (l := bcdChunk28) (n := 15) (by decide))
  change x ∈ [2, 63, 103, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p33, n33, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c913 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p25 v) → (¬ p33 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits28 v h _ (List.getElem_mem (l := bcdChunk28) (n := 16) (by decide))
  change x ∈ [3, 63, 103, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p33, n33, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c914 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p25 v) → (¬ p33 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits28 v h _ (List.getElem_mem (l := bcdChunk28) (n := 17) (by decide))
  change x ∈ [10, 63, 103, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p33, n33, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c915 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p10 v) → (¬ p25 v) → (¬ p33 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits28 v h _ (List.getElem_mem (l := bcdChunk28) (n := 18) (by decide))
  change x ∈ [11, 63, 103, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p33, n33, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c916 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p19 v) → (¬ p25 v) → (¬ p33 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits28 v h _ (List.getElem_mem (l := bcdChunk28) (n := 19) (by decide))
  change x ∈ [21, 63, 103, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p19, n19, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p33, n33, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c917 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p20 v) → (¬ p25 v) → (¬ p33 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits28 v h _ (List.getElem_mem (l := bcdChunk28) (n := 20) (by decide))
  change x ∈ [28, 63, 103, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p20, n20, hv])
  · exact a1 (by simp [p25, n25, hv])
  · exact a2 (by simp [p33, n33, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c918 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p26 v) → (¬ p33 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits28 v h _ (List.getElem_mem (l := bcdChunk28) (n := 21) (by decide))
  change x ∈ [2, 64, 103, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p26, n26, hv])
  · exact a2 (by simp [p33, n33, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c919 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p26 v) → (¬ p33 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits28 v h _ (List.getElem_mem (l := bcdChunk28) (n := 22) (by decide))
  change x ∈ [3, 64, 103, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p26, n26, hv])
  · exact a2 (by simp [p33, n33, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c920 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p26 v) → (¬ p33 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits28 v h _ (List.getElem_mem (l := bcdChunk28) (n := 23) (by decide))
  change x ∈ [10, 64, 103, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p26, n26, hv])
  · exact a2 (by simp [p33, n33, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c924 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p17 v) → (¬ p31 v) → (¬ p33 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits28 v h _ (List.getElem_mem (l := bcdChunk28) (n := 27) (by decide))
  change x ∈ [19, 89, 103, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p17, n17, hv])
  · exact a1 (by simp [p31, n31, hv])
  · exact a2 (by simp [p33, n33, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c925 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p18 v) → (¬ p31 v) → (¬ p33 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits28 v h _ (List.getElem_mem (l := bcdChunk28) (n := 28) (by decide))
  change x ∈ [20, 89, 103, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p18, n18, hv])
  · exact a1 (by simp [p31, n31, hv])
  · exact a2 (by simp [p33, n33, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c926 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p25 v) → (¬ p31 v) → (¬ p33 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits28 v h _ (List.getElem_mem (l := bcdChunk28) (n := 29) (by decide))
  change x ∈ [63, 89, 103, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p25, n25, hv])
  · exact a1 (by simp [p31, n31, hv])
  · exact a2 (by simp [p33, n33, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c927 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p26 v) → (¬ p31 v) → (¬ p33 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits28 v h _ (List.getElem_mem (l := bcdChunk28) (n := 30) (by decide))
  change x ∈ [64, 89, 103, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p26, n26, hv])
  · exact a1 (by simp [p31, n31, hv])
  · exact a2 (by simp [p33, n33, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c928 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p17 v) → (¬ p32 v) → (¬ p33 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits28 v h _ (List.getElem_mem (l := bcdChunk28) (n := 31) (by decide))
  change x ∈ [19, 96, 103, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p17, n17, hv])
  · exact a1 (by simp [p32, n32, hv])
  · exact a2 (by simp [p33, n33, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c929 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p18 v) → (¬ p32 v) → (¬ p33 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits29 v h _ (List.getElem_mem (l := bcdChunk29) (n := 0) (by decide))
  change x ∈ [20, 96, 103, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p18, n18, hv])
  · exact a1 (by simp [p32, n32, hv])
  · exact a2 (by simp [p33, n33, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c930 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p25 v) → (¬ p32 v) → (¬ p33 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits29 v h _ (List.getElem_mem (l := bcdChunk29) (n := 1) (by decide))
  change x ∈ [63, 96, 103, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p25, n25, hv])
  · exact a1 (by simp [p32, n32, hv])
  · exact a2 (by simp [p33, n33, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c931 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p26 v) → (¬ p32 v) → (¬ p33 v) → (¬ p34 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits29 v h _ (List.getElem_mem (l := bcdChunk29) (n := 2) (by decide))
  change x ∈ [64, 96, 103, 104] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p26, n26, hv])
  · exact a1 (by simp [p32, n32, hv])
  · exact a2 (by simp [p33, n33, hv])
  · exact a3 (by simp [p34, n34, hv])
theorem c932 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p23 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits29 v h _ (List.getElem_mem (l := bcdChunk29) (n := 3) (by decide))
  change x ∈ [2, 10, 49, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c933 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p9 v) → (¬ p23 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits29 v h _ (List.getElem_mem (l := bcdChunk29) (n := 4) (by decide))
  change x ∈ [3, 10, 49, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c935 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p23 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits29 v h _ (List.getElem_mem (l := bcdChunk29) (n := 6) (by decide))
  change x ∈ [3, 11, 49, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c942 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p24 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits29 v h _ (List.getElem_mem (l := bcdChunk29) (n := 13) (by decide))
  change x ∈ [2, 10, 56, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c943 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p9 v) → (¬ p24 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits29 v h _ (List.getElem_mem (l := bcdChunk29) (n := 14) (by decide))
  change x ∈ [3, 10, 56, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c944 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p10 v) → (¬ p24 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits29 v h _ (List.getElem_mem (l := bcdChunk29) (n := 15) (by decide))
  change x ∈ [2, 11, 56, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c945 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p24 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits29 v h _ (List.getElem_mem (l := bcdChunk29) (n := 16) (by decide))
  change x ∈ [3, 11, 56, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c951 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p21 v) → (¬ p24 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits29 v h _ (List.getElem_mem (l := bcdChunk29) (n := 22) (by decide))
  change x ∈ [16, 35, 56, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p21, n21, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c952 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p23 v) → (¬ p24 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits29 v h _ (List.getElem_mem (l := bcdChunk29) (n := 23) (by decide))
  change x ∈ [2, 49, 56, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c953 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p23 v) → (¬ p24 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits29 v h _ (List.getElem_mem (l := bcdChunk29) (n := 24) (by decide))
  change x ∈ [3, 49, 56, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c954 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p23 v) → (¬ p24 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits29 v h _ (List.getElem_mem (l := bcdChunk29) (n := 25) (by decide))
  change x ∈ [10, 49, 56, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c955 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p10 v) → (¬ p23 v) → (¬ p24 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits29 v h _ (List.getElem_mem (l := bcdChunk29) (n := 26) (by decide))
  change x ∈ [11, 49, 56, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c956 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p23 v) → (¬ p24 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits29 v h _ (List.getElem_mem (l := bcdChunk29) (n := 27) (by decide))
  change x ∈ [15, 49, 56, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c957 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p23 v) → (¬ p24 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits29 v h _ (List.getElem_mem (l := bcdChunk29) (n := 28) (by decide))
  change x ∈ [16, 49, 56, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c959 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p23 v) → (¬ p27 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits29 v h _ (List.getElem_mem (l := bcdChunk29) (n := 30) (by decide))
  change x ∈ [16, 49, 65, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p27, n27, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c962 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p24 v) → (¬ p27 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits30 v h _ (List.getElem_mem (l := bcdChunk30) (n := 1) (by decide))
  change x ∈ [16, 56, 65, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p24, n24, hv])
  · exact a2 (by simp [p27, n27, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c964 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p23 v) → (¬ p24 v) → (¬ p27 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits30 v h _ (List.getElem_mem (l := bcdChunk30) (n := 3) (by decide))
  change x ∈ [49, 56, 65, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p23, n23, hv])
  · exact a1 (by simp [p24, n24, hv])
  · exact a2 (by simp [p27, n27, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c966 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p23 v) → (¬ p28 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits30 v h _ (List.getElem_mem (l := bcdChunk30) (n := 5) (by decide))
  change x ∈ [16, 49, 66, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p28, n28, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c967 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p21 v) → (¬ p23 v) → (¬ p28 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits30 v h _ (List.getElem_mem (l := bcdChunk30) (n := 6) (by decide))
  change x ∈ [35, 49, 66, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p21, n21, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p28, n28, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c970 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p21 v) → (¬ p24 v) → (¬ p28 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits30 v h _ (List.getElem_mem (l := bcdChunk30) (n := 9) (by decide))
  change x ∈ [35, 56, 66, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p21, n21, hv])
  · exact a1 (by simp [p24, n24, hv])
  · exact a2 (by simp [p28, n28, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c971 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p23 v) → (¬ p24 v) → (¬ p28 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits30 v h _ (List.getElem_mem (l := bcdChunk30) (n := 10) (by decide))
  change x ∈ [49, 56, 66, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p23, n23, hv])
  · exact a1 (by simp [p24, n24, hv])
  · exact a2 (by simp [p28, n28, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c972 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p29 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits30 v h _ (List.getElem_mem (l := bcdChunk30) (n := 11) (by decide))
  change x ∈ [2, 10, 67, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c973 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p9 v) → (¬ p29 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits30 v h _ (List.getElem_mem (l := bcdChunk30) (n := 12) (by decide))
  change x ∈ [3, 10, 67, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c974 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p10 v) → (¬ p29 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits30 v h _ (List.getElem_mem (l := bcdChunk30) (n := 13) (by decide))
  change x ∈ [2, 11, 67, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c975 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p29 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits30 v h _ (List.getElem_mem (l := bcdChunk30) (n := 14) (by decide))
  change x ∈ [3, 11, 67, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c984 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p23 v) → (¬ p29 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits30 v h _ (List.getElem_mem (l := bcdChunk30) (n := 23) (by decide))
  change x ∈ [10, 49, 67, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c988 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p27 v) → (¬ p29 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits30 v h _ (List.getElem_mem (l := bcdChunk30) (n := 27) (by decide))
  change x ∈ [15, 65, 67, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p27, n27, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c989 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p27 v) → (¬ p29 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits30 v h _ (List.getElem_mem (l := bcdChunk30) (n := 28) (by decide))
  change x ∈ [16, 65, 67, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p27, n27, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c991 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p23 v) → (¬ p27 v) → (¬ p29 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits30 v h _ (List.getElem_mem (l := bcdChunk30) (n := 30) (by decide))
  change x ∈ [49, 65, 67, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p23, n23, hv])
  · exact a1 (by simp [p27, n27, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c992 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p28 v) → (¬ p29 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits30 v h _ (List.getElem_mem (l := bcdChunk30) (n := 31) (by decide))
  change x ∈ [15, 66, 67, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p28, n28, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c993 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p28 v) → (¬ p29 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits31 v h _ (List.getElem_mem (l := bcdChunk31) (n := 0) (by decide))
  change x ∈ [16, 66, 67, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p28, n28, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c994 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p21 v) → (¬ p28 v) → (¬ p29 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits31 v h _ (List.getElem_mem (l := bcdChunk31) (n := 1) (by decide))
  change x ∈ [35, 66, 67, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p21, n21, hv])
  · exact a1 (by simp [p28, n28, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c996 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p30 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits31 v h _ (List.getElem_mem (l := bcdChunk31) (n := 3) (by decide))
  change x ∈ [2, 10, 74, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c998 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p10 v) → (¬ p30 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits31 v h _ (List.getElem_mem (l := bcdChunk31) (n := 5) (by decide))
  change x ∈ [2, 11, 74, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c999 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p30 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits31 v h _ (List.getElem_mem (l := bcdChunk31) (n := 6) (by decide))
  change x ∈ [3, 11, 74, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c1012 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p27 v) → (¬ p30 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits31 v h _ (List.getElem_mem (l := bcdChunk31) (n := 19) (by decide))
  change x ∈ [15, 65, 74, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p27, n27, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c1013 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p27 v) → (¬ p30 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits31 v h _ (List.getElem_mem (l := bcdChunk31) (n := 20) (by decide))
  change x ∈ [16, 65, 74, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p27, n27, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c1020 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p29 v) → (¬ p30 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits31 v h _ (List.getElem_mem (l := bcdChunk31) (n := 27) (by decide))
  change x ∈ [2, 67, 74, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p29, n29, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c1021 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p29 v) → (¬ p30 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits31 v h _ (List.getElem_mem (l := bcdChunk31) (n := 28) (by decide))
  change x ∈ [3, 67, 74, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p29, n29, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c1022 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p29 v) → (¬ p30 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits31 v h _ (List.getElem_mem (l := bcdChunk31) (n := 29) (by decide))
  change x ∈ [10, 67, 74, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p29, n29, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c1023 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p10 v) → (¬ p29 v) → (¬ p30 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits31 v h _ (List.getElem_mem (l := bcdChunk31) (n := 30) (by decide))
  change x ∈ [11, 67, 74, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p29, n29, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c1024 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p29 v) → (¬ p30 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits31 v h _ (List.getElem_mem (l := bcdChunk31) (n := 31) (by decide))
  change x ∈ [15, 67, 74, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p29, n29, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c1026 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p27 v) → (¬ p29 v) → (¬ p30 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits32 v h _ (List.getElem_mem (l := bcdChunk32) (n := 1) (by decide))
  change x ∈ [65, 67, 74, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p27, n27, hv])
  · exact a1 (by simp [p29, n29, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c1027 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p28 v) → (¬ p29 v) → (¬ p30 v) → (¬ p35 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits32 v h _ (List.getElem_mem (l := bcdChunk32) (n := 2) (by decide))
  change x ∈ [66, 67, 74, 105] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p28, n28, hv])
  · exact a1 (by simp [p29, n29, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p35, n35, hv])
theorem c1028 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p23 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits32 v h _ (List.getElem_mem (l := bcdChunk32) (n := 3) (by decide))
  change x ∈ [2, 10, 49, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1031 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p23 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits32 v h _ (List.getElem_mem (l := bcdChunk32) (n := 6) (by decide))
  change x ∈ [3, 11, 49, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p23, n23, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1038 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p24 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits32 v h _ (List.getElem_mem (l := bcdChunk32) (n := 13) (by decide))
  change x ∈ [2, 10, 56, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1040 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p10 v) → (¬ p24 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits32 v h _ (List.getElem_mem (l := bcdChunk32) (n := 15) (by decide))
  change x ∈ [2, 11, 56, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1044 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p22 v) → (¬ p24 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits32 v h _ (List.getElem_mem (l := bcdChunk32) (n := 19) (by decide))
  change x ∈ [10, 42, 56, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1045 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p10 v) → (¬ p22 v) → (¬ p24 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits32 v h _ (List.getElem_mem (l := bcdChunk32) (n := 20) (by decide))
  change x ∈ [11, 42, 56, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1048 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p23 v) → (¬ p24 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits32 v h _ (List.getElem_mem (l := bcdChunk32) (n := 23) (by decide))
  change x ∈ [2, 49, 56, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1049 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p23 v) → (¬ p24 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits32 v h _ (List.getElem_mem (l := bcdChunk32) (n := 24) (by decide))
  change x ∈ [3, 49, 56, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1050 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p23 v) → (¬ p24 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits32 v h _ (List.getElem_mem (l := bcdChunk32) (n := 25) (by decide))
  change x ∈ [10, 49, 56, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1051 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p10 v) → (¬ p23 v) → (¬ p24 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits32 v h _ (List.getElem_mem (l := bcdChunk32) (n := 26) (by decide))
  change x ∈ [11, 49, 56, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p10, n10, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1052 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p23 v) → (¬ p24 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits32 v h _ (List.getElem_mem (l := bcdChunk32) (n := 27) (by decide))
  change x ∈ [15, 49, 56, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1053 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p23 v) → (¬ p24 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits32 v h _ (List.getElem_mem (l := bcdChunk32) (n := 28) (by decide))
  change x ∈ [16, 49, 56, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p24, n24, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1055 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p23 v) → (¬ p27 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits32 v h _ (List.getElem_mem (l := bcdChunk32) (n := 30) (by decide))
  change x ∈ [16, 49, 65, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p27, n27, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1058 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p24 v) → (¬ p27 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits33 v h _ (List.getElem_mem (l := bcdChunk33) (n := 1) (by decide))
  change x ∈ [16, 56, 65, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p24, n24, hv])
  · exact a2 (by simp [p27, n27, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1060 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p23 v) → (¬ p24 v) → (¬ p27 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits33 v h _ (List.getElem_mem (l := bcdChunk33) (n := 3) (by decide))
  change x ∈ [49, 56, 65, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p23, n23, hv])
  · exact a1 (by simp [p24, n24, hv])
  · exact a2 (by simp [p27, n27, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1062 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p23 v) → (¬ p28 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits33 v h _ (List.getElem_mem (l := bcdChunk33) (n := 5) (by decide))
  change x ∈ [16, 49, 66, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p28, n28, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1068 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p29 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits33 v h _ (List.getElem_mem (l := bcdChunk33) (n := 11) (by decide))
  change x ∈ [2, 10, 67, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1069 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p9 v) → (¬ p29 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits33 v h _ (List.getElem_mem (l := bcdChunk33) (n := 12) (by decide))
  change x ∈ [3, 10, 67, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1070 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p10 v) → (¬ p29 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits33 v h _ (List.getElem_mem (l := bcdChunk33) (n := 13) (by decide))
  change x ∈ [2, 11, 67, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1071 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p29 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits33 v h _ (List.getElem_mem (l := bcdChunk33) (n := 14) (by decide))
  change x ∈ [3, 11, 67, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1072 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p22 v) → (¬ p29 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits33 v h _ (List.getElem_mem (l := bcdChunk33) (n := 15) (by decide))
  change x ∈ [2, 42, 67, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1073 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p22 v) → (¬ p29 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits33 v h _ (List.getElem_mem (l := bcdChunk33) (n := 16) (by decide))
  change x ∈ [3, 42, 67, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1074 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p22 v) → (¬ p29 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits33 v h _ (List.getElem_mem (l := bcdChunk33) (n := 17) (by decide))
  change x ∈ [10, 42, 67, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1076 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p22 v) → (¬ p29 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits33 v h _ (List.getElem_mem (l := bcdChunk33) (n := 19) (by decide))
  change x ∈ [15, 42, 67, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p22, n22, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1080 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p23 v) → (¬ p29 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits33 v h _ (List.getElem_mem (l := bcdChunk33) (n := 23) (by decide))
  change x ∈ [10, 49, 67, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p23, n23, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1084 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p27 v) → (¬ p29 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits33 v h _ (List.getElem_mem (l := bcdChunk33) (n := 27) (by decide))
  change x ∈ [15, 65, 67, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p27, n27, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1085 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p27 v) → (¬ p29 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits33 v h _ (List.getElem_mem (l := bcdChunk33) (n := 28) (by decide))
  change x ∈ [16, 65, 67, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p27, n27, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1086 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p22 v) → (¬ p27 v) → (¬ p29 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits33 v h _ (List.getElem_mem (l := bcdChunk33) (n := 29) (by decide))
  change x ∈ [42, 65, 67, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p22, n22, hv])
  · exact a1 (by simp [p27, n27, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1087 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p23 v) → (¬ p27 v) → (¬ p29 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits33 v h _ (List.getElem_mem (l := bcdChunk33) (n := 30) (by decide))
  change x ∈ [49, 65, 67, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p23, n23, hv])
  · exact a1 (by simp [p27, n27, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1088 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p28 v) → (¬ p29 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits33 v h _ (List.getElem_mem (l := bcdChunk33) (n := 31) (by decide))
  change x ∈ [15, 66, 67, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p28, n28, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1089 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p28 v) → (¬ p29 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits34 v h _ (List.getElem_mem (l := bcdChunk34) (n := 0) (by decide))
  change x ∈ [16, 66, 67, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p28, n28, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1090 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p22 v) → (¬ p28 v) → (¬ p29 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits34 v h _ (List.getElem_mem (l := bcdChunk34) (n := 1) (by decide))
  change x ∈ [42, 66, 67, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p22, n22, hv])
  · exact a1 (by simp [p28, n28, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1091 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p23 v) → (¬ p28 v) → (¬ p29 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits34 v h _ (List.getElem_mem (l := bcdChunk34) (n := 2) (by decide))
  change x ∈ [49, 66, 67, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p23, n23, hv])
  · exact a1 (by simp [p28, n28, hv])
  · exact a2 (by simp [p29, n29, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1092 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p9 v) → (¬ p30 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits34 v h _ (List.getElem_mem (l := bcdChunk34) (n := 3) (by decide))
  change x ∈ [2, 10, 74, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1094 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p1 v) → (¬ p10 v) → (¬ p30 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits34 v h _ (List.getElem_mem (l := bcdChunk34) (n := 5) (by decide))
  change x ∈ [2, 11, 74, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1095 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p10 v) → (¬ p30 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits34 v h _ (List.getElem_mem (l := bcdChunk34) (n := 6) (by decide))
  change x ∈ [3, 11, 74, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p10, n10, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1108 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p13 v) → (¬ p27 v) → (¬ p30 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits34 v h _ (List.getElem_mem (l := bcdChunk34) (n := 19) (by decide))
  change x ∈ [15, 65, 74, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p13, n13, hv])
  · exact a1 (by simp [p27, n27, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1109 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p27 v) → (¬ p30 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits34 v h _ (List.getElem_mem (l := bcdChunk34) (n := 20) (by decide))
  change x ∈ [16, 65, 74, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p27, n27, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1114 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p22 v) → (¬ p28 v) → (¬ p30 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits34 v h _ (List.getElem_mem (l := bcdChunk34) (n := 25) (by decide))
  change x ∈ [42, 66, 74, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p22, n22, hv])
  · exact a1 (by simp [p28, n28, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1117 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p2 v) → (¬ p29 v) → (¬ p30 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits34 v h _ (List.getElem_mem (l := bcdChunk34) (n := 28) (by decide))
  change x ∈ [3, 67, 74, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p2, n2, hv])
  · exact a1 (by simp [p29, n29, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1118 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p9 v) → (¬ p29 v) → (¬ p30 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits34 v h _ (List.getElem_mem (l := bcdChunk34) (n := 29) (by decide))
  change x ∈ [10, 67, 74, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p9, n9, hv])
  · exact a1 (by simp [p29, n29, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1121 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p14 v) → (¬ p29 v) → (¬ p30 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits35 v h _ (List.getElem_mem (l := bcdChunk35) (n := 0) (by decide))
  change x ∈ [16, 67, 74, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p14, n14, hv])
  · exact a1 (by simp [p29, n29, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p36, n36, hv])
theorem c1122 (v : Nat → Bool) (h : Hits v bcdEdges) (lo : countOn v bcdVerts ≤ 16) : (¬ p27 v) → (¬ p29 v) → (¬ p30 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  obtain ⟨x, hx, hv⟩ := hits35 v h _ (List.getElem_mem (l := bcdChunk35) (n := 1) (by decide))
  change x ∈ [65, 67, 74, 112] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl
  · exact a0 (by simp [p27, n27, hv])
  · exact a1 (by simp [p29, n29, hv])
  · exact a2 (by simp [p30, n30, hv])
  · exact a3 (by simp [p36, n36, hv])
end BcdProof
end KSRegional
