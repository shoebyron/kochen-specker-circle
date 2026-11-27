import FghInput0
set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
set_option linter.unusedVariables false
namespace KSRegional
namespace FghProof
theorem c142 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p7 v) → (¬ p20 v) → (¬ p31 v) → (¬ p50 v) → (¬ p53 v) → (¬ p67 v) → (¬ p72 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := fghChunk4) (n := 13) (by decide))
  change x ∈ [33, 48, 61, 91, 106, 121, 126] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p7, n7, hv])
  · exact a1 (by simp [p20, n20, hv])
  · exact a2 (by simp [p31, n31, hv])
  · exact a3 (by simp [p50, n50, hv])
  · exact a4 (by simp [p53, n53, hv])
  · exact a5 (by simp [p67, n67, hv])
  · exact a6 (by simp [p72, n72, hv])
theorem c143 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p4 v) → (¬ p20 v) → (¬ p25 v) → (¬ p48 v) → (¬ p54 v) → (¬ p67 v) → (¬ p72 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := fghChunk4) (n := 14) (by decide))
  change x ∈ [27, 48, 54, 86, 107, 121, 126] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p4, n4, hv])
  · exact a1 (by simp [p20, n20, hv])
  · exact a2 (by simp [p25, n25, hv])
  · exact a3 (by simp [p48, n48, hv])
  · exact a4 (by simp [p54, n54, hv])
  · exact a5 (by simp [p67, n67, hv])
  · exact a6 (by simp [p72, n72, hv])
theorem c144 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (¬ p1 v) → (¬ p9 v) → (¬ p36 v) → (¬ p48 v) → (¬ p62 v) → (¬ p67 v) → (¬ p72 v) → False := by
  intro a0 a1 a2 a3 a4 a5 a6
  obtain ⟨x, hx, hv⟩ := hits4 v h _ (List.getElem_mem (l := fghChunk4) (n := 15) (by decide))
  change x ∈ [24, 36, 71, 86, 116, 121, 126] at hx
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact a0 (by simp [p1, n1, hv])
  · exact a1 (by simp [p9, n9, hv])
  · exact a2 (by simp [p36, n36, hv])
  · exact a3 (by simp [p48, n48, hv])
  · exact a4 (by simp [p62, n62, hv])
  · exact a5 (by simp [p67, n67, hv])
  · exact a6 (by simp [p72, n72, hv])
theorem c145 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p1 v) → (¬ p73 v) → False := by
  intro a0 a1
  simp only [p1, p73, n73] at a0 a1
  omega
theorem c146 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p2 v) → (¬ p73 v) → False := by
  intro a0 a1
  simp only [p2, p73, n73] at a0 a1
  omega
theorem c147 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p1 v) → (p2 v) → (¬ p74 v) → False := by
  intro a0 a1 a2
  simp only [p1, p2, p74, n73] at a0 a1 a2
  omega
theorem c148 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p3 v) → (¬ p75 v) → False := by
  intro a0 a1
  simp only [p3, p75, n74] at a0 a1
  omega
theorem c149 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p4 v) → (¬ p75 v) → False := by
  intro a0 a1
  simp only [p4, p75, n74] at a0 a1
  omega
theorem c150 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p3 v) → (p4 v) → (¬ p76 v) → False := by
  intro a0 a1 a2
  simp only [p3, p4, p76, n74] at a0 a1 a2
  omega
theorem c151 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p73 v) → (¬ p77 v) → False := by
  intro a0 a1
  simp only [p73, p77, n75] at a0 a1
  omega
theorem c152 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p74 v) → (¬ p78 v) → False := by
  intro a0 a1
  simp only [p74, p78, n75] at a0 a1
  omega
theorem c153 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p75 v) → (¬ p77 v) → False := by
  intro a0 a1
  simp only [p75, p77, n75] at a0 a1
  omega
theorem c154 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p76 v) → (¬ p78 v) → False := by
  intro a0 a1
  simp only [p76, p78, n75] at a0 a1
  omega
theorem c155 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p73 v) → (p75 v) → (¬ p78 v) → False := by
  intro a0 a1 a2
  simp only [p73, p75, p78, n75] at a0 a1 a2
  omega
theorem c156 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p73 v) → (p76 v) → (¬ p79 v) → False := by
  intro a0 a1 a2
  simp only [p73, p76, p79, n75] at a0 a1 a2
  omega
theorem c157 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p74 v) → (p75 v) → (¬ p79 v) → False := by
  intro a0 a1 a2
  simp only [p74, p75, p79, n75] at a0 a1 a2
  omega
theorem c158 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p74 v) → (p76 v) → (¬ p80 v) → False := by
  intro a0 a1 a2
  simp only [p74, p76, p80, n75] at a0 a1 a2
  omega
theorem c159 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p5 v) → (¬ p81 v) → False := by
  intro a0 a1
  simp only [p5, p81, n76] at a0 a1
  omega
theorem c160 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p6 v) → (¬ p81 v) → False := by
  intro a0 a1
  simp only [p6, p81, n76] at a0 a1
  omega
theorem c161 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p5 v) → (p6 v) → (¬ p82 v) → False := by
  intro a0 a1 a2
  simp only [p5, p6, p82, n76] at a0 a1 a2
  omega
theorem c162 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p8 v) → (¬ p83 v) → False := by
  intro a0 a1
  simp only [p8, p83, n77] at a0 a1
  omega
theorem c163 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p9 v) → (¬ p83 v) → False := by
  intro a0 a1
  simp only [p9, p83, n77] at a0 a1
  omega
theorem c164 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p8 v) → (p9 v) → (¬ p84 v) → False := by
  intro a0 a1 a2
  simp only [p8, p9, p84, n77] at a0 a1 a2
  omega
theorem c165 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p7 v) → (¬ p85 v) → False := by
  intro a0 a1
  simp only [p7, p85, n78] at a0 a1
  omega
theorem c166 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p83 v) → (¬ p85 v) → False := by
  intro a0 a1
  simp only [p83, p85, n78] at a0 a1
  omega
theorem c167 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p84 v) → (¬ p86 v) → False := by
  intro a0 a1
  simp only [p84, p86, n78] at a0 a1
  omega
theorem c168 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p7 v) → (p83 v) → (¬ p86 v) → False := by
  intro a0 a1 a2
  simp only [p7, p83, p86, n78] at a0 a1 a2
  omega
theorem c169 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p7 v) → (p84 v) → (¬ p87 v) → False := by
  intro a0 a1 a2
  simp only [p7, p84, p87, n78] at a0 a1 a2
  omega
theorem c170 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p81 v) → (¬ p88 v) → False := by
  intro a0 a1
  simp only [p81, p88, n79] at a0 a1
  omega
theorem c171 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p82 v) → (¬ p89 v) → False := by
  intro a0 a1
  simp only [p82, p89, n79] at a0 a1
  omega
theorem c172 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p85 v) → (¬ p88 v) → False := by
  intro a0 a1
  simp only [p85, p88, n79] at a0 a1
  omega
theorem c173 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p86 v) → (¬ p89 v) → False := by
  intro a0 a1
  simp only [p86, p89, n79] at a0 a1
  omega
theorem c174 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p87 v) → (¬ p90 v) → False := by
  intro a0 a1
  simp only [p87, p90, n79] at a0 a1
  omega
theorem c175 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p81 v) → (p85 v) → (¬ p89 v) → False := by
  intro a0 a1 a2
  simp only [p81, p85, p89, n79] at a0 a1 a2
  omega
theorem c176 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p81 v) → (p86 v) → (¬ p90 v) → False := by
  intro a0 a1 a2
  simp only [p81, p86, p90, n79] at a0 a1 a2
  omega
theorem c177 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p81 v) → (p87 v) → (¬ p91 v) → False := by
  intro a0 a1 a2
  simp only [p81, p87, p91, n79] at a0 a1 a2
  omega
theorem c178 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p82 v) → (p85 v) → (¬ p90 v) → False := by
  intro a0 a1 a2
  simp only [p82, p85, p90, n79] at a0 a1 a2
  omega
theorem c179 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p82 v) → (p86 v) → (¬ p91 v) → False := by
  intro a0 a1 a2
  simp only [p82, p86, p91, n79] at a0 a1 a2
  omega
theorem c180 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p82 v) → (p87 v) → (¬ p92 v) → False := by
  intro a0 a1 a2
  simp only [p82, p87, p92, n79] at a0 a1 a2
  omega
theorem c181 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p77 v) → (¬ p93 v) → False := by
  intro a0 a1
  simp only [p77, p93, n80] at a0 a1
  omega
theorem c182 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p78 v) → (¬ p94 v) → False := by
  intro a0 a1
  simp only [p78, p94, n80] at a0 a1
  omega
theorem c183 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p79 v) → (¬ p95 v) → False := by
  intro a0 a1
  simp only [p79, p95, n80] at a0 a1
  omega
theorem c184 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p80 v) → (¬ p96 v) → False := by
  intro a0 a1
  simp only [p80, p96, n80] at a0 a1
  omega
theorem c185 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p88 v) → (¬ p93 v) → False := by
  intro a0 a1
  simp only [p88, p93, n80] at a0 a1
  omega
theorem c186 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p89 v) → (¬ p94 v) → False := by
  intro a0 a1
  simp only [p89, p94, n80] at a0 a1
  omega
theorem c187 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p90 v) → (¬ p95 v) → False := by
  intro a0 a1
  simp only [p90, p95, n80] at a0 a1
  omega
theorem c188 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p91 v) → (¬ p96 v) → False := by
  intro a0 a1
  simp only [p91, p96, n80] at a0 a1
  omega
theorem c189 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p92 v) → (¬ p97 v) → False := by
  intro a0 a1
  simp only [p92, p97, n80] at a0 a1
  omega
theorem c190 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p77 v) → (p88 v) → (¬ p94 v) → False := by
  intro a0 a1 a2
  simp only [p77, p88, p94, n80] at a0 a1 a2
  omega
theorem c191 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p77 v) → (p89 v) → (¬ p95 v) → False := by
  intro a0 a1 a2
  simp only [p77, p89, p95, n80] at a0 a1 a2
  omega
theorem c192 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p77 v) → (p90 v) → (¬ p96 v) → False := by
  intro a0 a1 a2
  simp only [p77, p90, p96, n80] at a0 a1 a2
  omega
theorem c193 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p77 v) → (p91 v) → (¬ p97 v) → False := by
  intro a0 a1 a2
  simp only [p77, p91, p97, n80] at a0 a1 a2
  omega
theorem c195 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p78 v) → (p88 v) → (¬ p95 v) → False := by
  intro a0 a1 a2
  simp only [p78, p88, p95, n80] at a0 a1 a2
  omega
theorem c196 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p78 v) → (p89 v) → (¬ p96 v) → False := by
  intro a0 a1 a2
  simp only [p78, p89, p96, n80] at a0 a1 a2
  omega
theorem c197 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p78 v) → (p90 v) → (¬ p97 v) → False := by
  intro a0 a1 a2
  simp only [p78, p90, p97, n80] at a0 a1 a2
  omega
theorem c198 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p78 v) → (p91 v) → (¬ p98 v) → False := by
  intro a0 a1 a2
  simp only [p78, p91, p98, n80] at a0 a1 a2
  omega
theorem c200 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p79 v) → (p88 v) → (¬ p96 v) → False := by
  intro a0 a1 a2
  simp only [p79, p88, p96, n80] at a0 a1 a2
  omega
theorem c201 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p79 v) → (p89 v) → (¬ p97 v) → False := by
  intro a0 a1 a2
  simp only [p79, p89, p97, n80] at a0 a1 a2
  omega
theorem c202 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p79 v) → (p90 v) → (¬ p98 v) → False := by
  intro a0 a1 a2
  simp only [p79, p90, p98, n80] at a0 a1 a2
  omega
theorem c203 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p79 v) → (p91 v) → (¬ p99 v) → False := by
  intro a0 a1 a2
  simp only [p79, p91, p99, n80] at a0 a1 a2
  omega
theorem c205 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p80 v) → (p88 v) → (¬ p97 v) → False := by
  intro a0 a1 a2
  simp only [p80, p88, p97, n80] at a0 a1 a2
  omega
theorem c206 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p80 v) → (p89 v) → (¬ p98 v) → False := by
  intro a0 a1 a2
  simp only [p80, p89, p98, n80] at a0 a1 a2
  omega
theorem c208 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p80 v) → (p91 v) → (¬ p100 v) → False := by
  intro a0 a1 a2
  simp only [p80, p91, p100, n80] at a0 a1 a2
  omega
theorem c210 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p10 v) → (¬ p102 v) → False := by
  intro a0 a1
  simp only [p10, p102, n81] at a0 a1
  omega
theorem c211 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p11 v) → (¬ p102 v) → False := by
  intro a0 a1
  simp only [p11, p102, n81] at a0 a1
  omega
theorem c212 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p10 v) → (p11 v) → (¬ p103 v) → False := by
  intro a0 a1 a2
  simp only [p10, p11, p103, n81] at a0 a1 a2
  omega
theorem c213 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p12 v) → (¬ p104 v) → False := by
  intro a0 a1
  simp only [p12, p104, n82] at a0 a1
  omega
theorem c214 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p13 v) → (¬ p104 v) → False := by
  intro a0 a1
  simp only [p13, p104, n82] at a0 a1
  omega
theorem c215 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p12 v) → (p13 v) → (¬ p105 v) → False := by
  intro a0 a1 a2
  simp only [p12, p13, p105, n82] at a0 a1 a2
  omega
theorem c216 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p102 v) → (¬ p106 v) → False := by
  intro a0 a1
  simp only [p102, p106, n83] at a0 a1
  omega
theorem c217 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p103 v) → (¬ p107 v) → False := by
  intro a0 a1
  simp only [p103, p107, n83] at a0 a1
  omega
theorem c218 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p104 v) → (¬ p106 v) → False := by
  intro a0 a1
  simp only [p104, p106, n83] at a0 a1
  omega
theorem c219 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p105 v) → (¬ p107 v) → False := by
  intro a0 a1
  simp only [p105, p107, n83] at a0 a1
  omega
theorem c220 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p102 v) → (p104 v) → (¬ p107 v) → False := by
  intro a0 a1 a2
  simp only [p102, p104, p107, n83] at a0 a1 a2
  omega
theorem c221 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p102 v) → (p105 v) → (¬ p108 v) → False := by
  intro a0 a1 a2
  simp only [p102, p105, p108, n83] at a0 a1 a2
  omega
theorem c222 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p103 v) → (p104 v) → (¬ p108 v) → False := by
  intro a0 a1 a2
  simp only [p103, p104, p108, n83] at a0 a1 a2
  omega
theorem c223 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p103 v) → (p105 v) → (¬ p109 v) → False := by
  intro a0 a1 a2
  simp only [p103, p105, p109, n83] at a0 a1 a2
  omega
theorem c224 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p14 v) → (¬ p110 v) → False := by
  intro a0 a1
  simp only [p14, p110, n84] at a0 a1
  omega
theorem c225 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p15 v) → (¬ p110 v) → False := by
  intro a0 a1
  simp only [p15, p110, n84] at a0 a1
  omega
theorem c226 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p14 v) → (p15 v) → (¬ p111 v) → False := by
  intro a0 a1 a2
  simp only [p14, p15, p111, n84] at a0 a1 a2
  omega
theorem c227 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p17 v) → (¬ p112 v) → False := by
  intro a0 a1
  simp only [p17, p112, n85] at a0 a1
  omega
theorem c228 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p18 v) → (¬ p112 v) → False := by
  intro a0 a1
  simp only [p18, p112, n85] at a0 a1
  omega
theorem c229 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p17 v) → (p18 v) → (¬ p113 v) → False := by
  intro a0 a1 a2
  simp only [p17, p18, p113, n85] at a0 a1 a2
  omega
theorem c230 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p16 v) → (¬ p114 v) → False := by
  intro a0 a1
  simp only [p16, p114, n86] at a0 a1
  omega
theorem c231 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p112 v) → (¬ p114 v) → False := by
  intro a0 a1
  simp only [p112, p114, n86] at a0 a1
  omega
theorem c232 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p113 v) → (¬ p115 v) → False := by
  intro a0 a1
  simp only [p113, p115, n86] at a0 a1
  omega
theorem c233 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p16 v) → (p112 v) → (¬ p115 v) → False := by
  intro a0 a1 a2
  simp only [p16, p112, p115, n86] at a0 a1 a2
  omega
theorem c234 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p16 v) → (p113 v) → (¬ p116 v) → False := by
  intro a0 a1 a2
  simp only [p16, p113, p116, n86] at a0 a1 a2
  omega
theorem c235 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p110 v) → (¬ p117 v) → False := by
  intro a0 a1
  simp only [p110, p117, n87] at a0 a1
  omega
theorem c236 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p111 v) → (¬ p118 v) → False := by
  intro a0 a1
  simp only [p111, p118, n87] at a0 a1
  omega
theorem c237 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p114 v) → (¬ p117 v) → False := by
  intro a0 a1
  simp only [p114, p117, n87] at a0 a1
  omega
theorem c238 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p115 v) → (¬ p118 v) → False := by
  intro a0 a1
  simp only [p115, p118, n87] at a0 a1
  omega
theorem c239 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p116 v) → (¬ p119 v) → False := by
  intro a0 a1
  simp only [p116, p119, n87] at a0 a1
  omega
theorem c240 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p110 v) → (p114 v) → (¬ p118 v) → False := by
  intro a0 a1 a2
  simp only [p110, p114, p118, n87] at a0 a1 a2
  omega
theorem c241 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p110 v) → (p115 v) → (¬ p119 v) → False := by
  intro a0 a1 a2
  simp only [p110, p115, p119, n87] at a0 a1 a2
  omega
theorem c242 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p110 v) → (p116 v) → (¬ p120 v) → False := by
  intro a0 a1 a2
  simp only [p110, p116, p120, n87] at a0 a1 a2
  omega
theorem c243 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p111 v) → (p114 v) → (¬ p119 v) → False := by
  intro a0 a1 a2
  simp only [p111, p114, p119, n87] at a0 a1 a2
  omega
theorem c244 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p111 v) → (p115 v) → (¬ p120 v) → False := by
  intro a0 a1 a2
  simp only [p111, p115, p120, n87] at a0 a1 a2
  omega
theorem c246 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p106 v) → (¬ p122 v) → False := by
  intro a0 a1
  simp only [p106, p122, n88] at a0 a1
  omega
theorem c247 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p107 v) → (¬ p123 v) → False := by
  intro a0 a1
  simp only [p107, p123, n88] at a0 a1
  omega
theorem c248 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p108 v) → (¬ p124 v) → False := by
  intro a0 a1
  simp only [p108, p124, n88] at a0 a1
  omega
theorem c250 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p117 v) → (¬ p122 v) → False := by
  intro a0 a1
  simp only [p117, p122, n88] at a0 a1
  omega
theorem c251 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p118 v) → (¬ p123 v) → False := by
  intro a0 a1
  simp only [p118, p123, n88] at a0 a1
  omega
theorem c252 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p119 v) → (¬ p124 v) → False := by
  intro a0 a1
  simp only [p119, p124, n88] at a0 a1
  omega
theorem c253 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p120 v) → (¬ p125 v) → False := by
  intro a0 a1
  simp only [p120, p125, n88] at a0 a1
  omega
theorem c255 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p106 v) → (p117 v) → (¬ p123 v) → False := by
  intro a0 a1 a2
  simp only [p106, p117, p123, n88] at a0 a1 a2
  omega
theorem c256 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p106 v) → (p118 v) → (¬ p124 v) → False := by
  intro a0 a1 a2
  simp only [p106, p118, p124, n88] at a0 a1 a2
  omega
theorem c257 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p106 v) → (p119 v) → (¬ p125 v) → False := by
  intro a0 a1 a2
  simp only [p106, p119, p125, n88] at a0 a1 a2
  omega
theorem c258 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p106 v) → (p120 v) → (¬ p126 v) → False := by
  intro a0 a1 a2
  simp only [p106, p120, p126, n88] at a0 a1 a2
  omega
theorem c260 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p107 v) → (p117 v) → (¬ p124 v) → False := by
  intro a0 a1 a2
  simp only [p107, p117, p124, n88] at a0 a1 a2
  omega
theorem c261 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p107 v) → (p118 v) → (¬ p125 v) → False := by
  intro a0 a1 a2
  simp only [p107, p118, p125, n88] at a0 a1 a2
  omega
theorem c262 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p107 v) → (p119 v) → (¬ p126 v) → False := by
  intro a0 a1 a2
  simp only [p107, p119, p126, n88] at a0 a1 a2
  omega
theorem c263 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p107 v) → (p120 v) → (¬ p127 v) → False := by
  intro a0 a1 a2
  simp only [p107, p120, p127, n88] at a0 a1 a2
  omega
theorem c265 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p108 v) → (p117 v) → (¬ p125 v) → False := by
  intro a0 a1 a2
  simp only [p108, p117, p125, n88] at a0 a1 a2
  omega
theorem c266 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p108 v) → (p118 v) → (¬ p126 v) → False := by
  intro a0 a1 a2
  simp only [p108, p118, p126, n88] at a0 a1 a2
  omega
theorem c267 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p108 v) → (p119 v) → (¬ p127 v) → False := by
  intro a0 a1 a2
  simp only [p108, p119, p127, n88] at a0 a1 a2
  omega
theorem c270 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p109 v) → (p117 v) → (¬ p126 v) → False := by
  intro a0 a1 a2
  simp only [p109, p117, p126, n88] at a0 a1 a2
  omega
theorem c271 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p109 v) → (p118 v) → (¬ p127 v) → False := by
  intro a0 a1 a2
  simp only [p109, p118, p127, n88] at a0 a1 a2
  omega
theorem c275 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p93 v) → (¬ p131 v) → False := by
  intro a0 a1
  simp only [p93, p131, n89] at a0 a1
  omega
theorem c276 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p94 v) → (¬ p132 v) → False := by
  intro a0 a1
  simp only [p94, p132, n89] at a0 a1
  omega
theorem c277 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p95 v) → (¬ p133 v) → False := by
  intro a0 a1
  simp only [p95, p133, n89] at a0 a1
  omega
theorem c278 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p96 v) → (¬ p134 v) → False := by
  intro a0 a1
  simp only [p96, p134, n89] at a0 a1
  omega
theorem c279 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p97 v) → (¬ p135 v) → False := by
  intro a0 a1
  simp only [p97, p135, n89] at a0 a1
  omega
theorem c280 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p98 v) → (¬ p136 v) → False := by
  intro a0 a1
  simp only [p98, p136, n89] at a0 a1
  omega
theorem c281 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p99 v) → (¬ p137 v) → False := by
  intro a0 a1
  simp only [p99, p137, n89] at a0 a1
  omega
theorem c293 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p93 v) → (p122 v) → (¬ p132 v) → False := by
  intro a0 a1 a2
  simp only [p93, p122, p132, n89] at a0 a1 a2
  omega
theorem c294 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p93 v) → (p123 v) → (¬ p133 v) → False := by
  intro a0 a1 a2
  simp only [p93, p123, p133, n89] at a0 a1 a2
  omega
theorem c295 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p93 v) → (p124 v) → (¬ p134 v) → False := by
  intro a0 a1 a2
  simp only [p93, p124, p134, n89] at a0 a1 a2
  omega
theorem c296 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p93 v) → (p125 v) → (¬ p135 v) → False := by
  intro a0 a1 a2
  simp only [p93, p125, p135, n89] at a0 a1 a2
  omega
theorem c302 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p94 v) → (p122 v) → (¬ p133 v) → False := by
  intro a0 a1 a2
  simp only [p94, p122, p133, n89] at a0 a1 a2
  omega
theorem c303 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p94 v) → (p123 v) → (¬ p134 v) → False := by
  intro a0 a1 a2
  simp only [p94, p123, p134, n89] at a0 a1 a2
  omega
theorem c304 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p94 v) → (p124 v) → (¬ p135 v) → False := by
  intro a0 a1 a2
  simp only [p94, p124, p135, n89] at a0 a1 a2
  omega
theorem c305 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p94 v) → (p125 v) → (¬ p136 v) → False := by
  intro a0 a1 a2
  simp only [p94, p125, p136, n89] at a0 a1 a2
  omega
theorem c306 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p94 v) → (p126 v) → (¬ p137 v) → False := by
  intro a0 a1 a2
  simp only [p94, p126, p137, n89] at a0 a1 a2
  omega
theorem c307 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p94 v) → (p127 v) → (¬ p138 v) → False := by
  intro a0 a1 a2
  simp only [p94, p127, p138, n89] at a0 a1 a2
  omega
theorem c311 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p95 v) → (p122 v) → (¬ p134 v) → False := by
  intro a0 a1 a2
  simp only [p95, p122, p134, n89] at a0 a1 a2
  omega
theorem c312 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p95 v) → (p123 v) → (¬ p135 v) → False := by
  intro a0 a1 a2
  simp only [p95, p123, p135, n89] at a0 a1 a2
  omega
theorem c313 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p95 v) → (p124 v) → (¬ p136 v) → False := by
  intro a0 a1 a2
  simp only [p95, p124, p136, n89] at a0 a1 a2
  omega
theorem c314 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p95 v) → (p125 v) → (¬ p137 v) → False := by
  intro a0 a1 a2
  simp only [p95, p125, p137, n89] at a0 a1 a2
  omega
theorem c315 (v : Nat → Bool) (h : Hits v fghEdges) (lo : countOn v fghVerts ≤ 10) : (p95 v) → (p126 v) → (¬ p138 v) → False := by
  intro a0 a1 a2
  simp only [p95, p126, p138, n89] at a0 a1 a2
  omega
end FghProof
end KSRegional
