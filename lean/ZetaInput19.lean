import PackedFast
set_option linter.unusedVariables false
set_option maxRecDepth 32768
set_option maxHeartbeats 6000000
namespace KSZeta
namespace RUP
theorem c5226 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p49 v) → (¬ p68 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5225 (by decide) [40, 48, 67, 90] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5227 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p50 v) → (¬ p68 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5226 (by decide) [14, 49, 67, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5228 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p49 v) → (¬ p51 v) → (¬ p68 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5227 (by decide) [14, 48, 50, 67, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5229 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p55 v) → (¬ p68 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5228 (by decide) [14, 54, 67, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5230 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p55 v) → (¬ p68 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5229 (by decide) [24, 54, 67, 90] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5231 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p16 v) → (¬ p62 v) → (¬ p68 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5230 (by decide) [2, 15, 61, 67, 90] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5232 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p22 v) → (¬ p62 v) → (¬ p68 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5231 (by decide) [15, 21, 61, 67, 90] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5233 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p37 v) → (¬ p62 v) → (¬ p68 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5232 (by decide) [2, 36, 61, 67, 90] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5234 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p40 v) → (¬ p62 v) → (¬ p68 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5233 (by decide) [15, 39, 61, 67, 90] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray40 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5235 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p38 v) → (¬ p45 v) → (¬ p62 v) → (¬ p68 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5234 (by decide) [37, 44, 61, 67, 90] (by decide)) ⟨fun hv => a0 ((ray38 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5236 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p46 v) → (¬ p62 v) → (¬ p68 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5235 (by decide) [15, 45, 61, 67, 90] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5237 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p47 v) → (¬ p62 v) → (¬ p68 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5236 (by decide) [15, 46, 61, 67, 90] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5238 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p48 v) → (¬ p62 v) → (¬ p68 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5237 (by decide) [4, 47, 61, 67, 90] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5239 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p51 v) → (¬ p59 v) → (¬ p62 v) → (¬ p68 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5238 (by decide) [50, 58, 61, 67, 90] (by decide)) ⟨fun hv => a0 ((ray51 v).mpr hv), ⟨fun hv => a1 ((ray59 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5240 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p39 v) → (¬ p63 v) → (¬ p68 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5239 (by decide) [36, 38, 62, 67, 90] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5241 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p63 v) → (¬ p68 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5240 (by decide) [40, 62, 67, 90] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray63 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5242 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p43 v) → (¬ p46 v) → (¬ p63 v) → (¬ p68 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5241 (by decide) [42, 45, 62, 67, 90] (by decide)) ⟨fun hv => a0 ((ray43 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5243 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p20 v) → (¬ p66 v) → (¬ p68 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5242 (by decide) [3, 19, 65, 67, 90] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5244 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p22 v) → (¬ p66 v) → (¬ p68 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5243 (by decide) [15, 21, 65, 67, 90] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5245 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p39 v) → (¬ p66 v) → (¬ p68 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5244 (by decide) [19, 38, 65, 67, 90] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5246 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p44 v) → (¬ p66 v) → (¬ p68 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5245 (by decide) [19, 43, 65, 67, 90] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray44 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5247 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p45 v) → (¬ p66 v) → (¬ p68 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5246 (by decide) [19, 44, 65, 67, 90] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5248 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p47 v) → (¬ p66 v) → (¬ p68 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5247 (by decide) [15, 46, 65, 67, 90] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5249 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p52 v) → (¬ p66 v) → (¬ p68 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5248 (by decide) [9, 51, 65, 67, 90] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray52 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5250 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p51 v) → (¬ p67 v) → (¬ p68 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5249 (by decide) [9, 50, 66, 67, 90] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5251 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p36 v) → (¬ p71 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5250 (by decide) [2, 35, 70, 90] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5252 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p36 v) → (¬ p71 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5251 (by decide) [3, 35, 70, 90] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5253 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p36 v) → (¬ p71 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5252 (by decide) [18, 35, 70, 90] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5254 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p24 v) → (¬ p37 v) → (¬ p71 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5253 (by decide) [3, 23, 36, 70, 90] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5255 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p41 v) → (¬ p71 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5254 (by decide) [10, 40, 70, 90] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5256 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p23 v) → (¬ p42 v) → (¬ p71 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5255 (by decide) [18, 22, 41, 70, 90] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5257 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p19 v) → (¬ p49 v) → (¬ p71 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5256 (by decide) [17, 18, 48, 70, 90] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5258 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p49 v) → (¬ p51 v) → (¬ p71 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5257 (by decide) [14, 48, 50, 70, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5259 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p51 v) → (¬ p53 v) → (¬ p71 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5258 (by decide) [23, 50, 52, 70, 90] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5260 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p55 v) → (¬ p71 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5259 (by decide) [14, 54, 70, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5261 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p55 v) → (¬ p71 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5260 (by decide) [17, 54, 70, 90] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5262 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p55 v) → (¬ p71 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5261 (by decide) [18, 54, 70, 90] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5263 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p53 v) → (¬ p56 v) → (¬ p71 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5262 (by decide) [23, 52, 55, 70, 90] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5264 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p23 v) → (¬ p68 v) → (¬ p71 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5263 (by decide) [15, 22, 67, 70, 90] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5265 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p36 v) → (¬ p68 v) → (¬ p71 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5264 (by decide) [35, 67, 70, 90] (by decide)) ⟨fun hv => a0 ((ray36 v).mpr hv), ⟨fun hv => a1 ((ray68 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5266 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p44 v) → (¬ p68 v) → (¬ p71 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5265 (by decide) [14, 43, 67, 70, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray44 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5267 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p51 v) → (¬ p53 v) → (¬ p68 v) → (¬ p71 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5266 (by decide) [50, 52, 67, 70, 90] (by decide)) ⟨fun hv => a0 ((ray51 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5268 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p54 v) → (¬ p68 v) → (¬ p71 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5267 (by decide) [18, 53, 67, 70, 90] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5269 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p68 v) → (¬ p71 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5268 (by decide) [54, 67, 70, 90] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray68 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5270 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p51 v) → (¬ p58 v) → (¬ p68 v) → (¬ p71 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5269 (by decide) [50, 57, 67, 70, 90] (by decide)) ⟨fun hv => a0 ((ray51 v).mpr hv), ⟨fun hv => a1 ((ray58 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5271 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p36 v) → (¬ p72 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5270 (by decide) [14, 35, 71, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5272 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p38 v) → (¬ p44 v) → (¬ p72 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5271 (by decide) [23, 37, 43, 71, 90] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5273 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p38 v) → (¬ p45 v) → (¬ p72 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5272 (by decide) [23, 37, 44, 71, 90] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5274 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p38 v) → (¬ p46 v) → (¬ p72 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5273 (by decide) [23, 37, 45, 71, 90] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5275 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p46 v) → (¬ p49 v) → (¬ p72 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5274 (by decide) [36, 45, 48, 71, 90] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5276 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p50 v) → (¬ p72 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5275 (by decide) [48, 49, 71, 90] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5277 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p24 v) → (¬ p53 v) → (¬ p72 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5276 (by decide) [13, 23, 52, 71, 90] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5278 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p51 v) → (¬ p53 v) → (¬ p72 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5277 (by decide) [23, 50, 52, 71, 90] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5279 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p24 v) → (¬ p58 v) → (¬ p72 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5278 (by decide) [12, 23, 57, 71, 90] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5280 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p51 v) → (¬ p59 v) → (¬ p72 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5279 (by decide) [48, 50, 58, 71, 90] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5281 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p68 v) → (¬ p72 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5280 (by decide) [40, 67, 71, 90] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray68 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5282 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p42 v) → (¬ p68 v) → (¬ p72 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5281 (by decide) [21, 41, 67, 71, 90] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray42 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5283 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p42 v) → (¬ p47 v) → (¬ p68 v) → (¬ p72 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5282 (by decide) [41, 46, 67, 71, 90] (by decide)) ⟨fun hv => a0 ((ray42 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5284 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p49 v) → (¬ p68 v) → (¬ p72 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5283 (by decide) [12, 48, 67, 71, 90] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5285 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p49 v) → (¬ p68 v) → (¬ p72 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5284 (by decide) [13, 48, 67, 71, 90] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5286 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p53 v) → (¬ p68 v) → (¬ p72 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5285 (by decide) [13, 52, 67, 71, 90] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5287 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p8 v) → (¬ p19 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5286 (by decide) [3, 7, 18, 72, 90] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5288 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p11 v) → (¬ p19 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5287 (by decide) [7, 10, 18, 72, 90] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5289 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p12 v) → (¬ p19 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5288 (by decide) [7, 11, 18, 72, 90] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5290 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p36 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5289 (by decide) [2, 35, 72, 90] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5291 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p36 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5290 (by decide) [3, 35, 72, 90] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5292 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p36 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5291 (by decide) [18, 35, 72, 90] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5293 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p37 v) → (¬ p39 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5292 (by decide) [23, 36, 38, 72, 90] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5294 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p41 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5293 (by decide) [18, 40, 72, 90] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5295 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p39 v) → (¬ p43 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5294 (by decide) [2, 38, 42, 72, 90] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5296 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p24 v) → (¬ p44 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5295 (by decide) [19, 23, 43, 72, 90] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5297 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p38 v) → (¬ p46 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5296 (by decide) [23, 37, 45, 72, 90] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5298 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p18 v) → (¬ p49 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5297 (by decide) [14, 17, 48, 72, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5299 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p43 v) → (¬ p45 v) → (¬ p49 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5298 (by decide) [42, 44, 48, 72, 90] (by decide)) ⟨fun hv => a0 ((ray43 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5300 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p50 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5299 (by decide) [3, 49, 72, 90] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5301 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p50 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5300 (by decide) [10, 49, 72, 90] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5302 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p50 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5301 (by decide) [11, 49, 72, 90] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5303 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p50 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5302 (by decide) [24, 49, 72, 90] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5304 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p48 v) → (¬ p50 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5303 (by decide) [47, 49, 72, 90] (by decide)) ⟨fun hv => a0 ((ray48 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5305 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p48 v) → (¬ p49 v) → (¬ p51 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5304 (by decide) [47, 48, 50, 72, 90] (by decide)) ⟨fun hv => a0 ((ray48 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5306 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p19 v) → (¬ p53 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5305 (by decide) [2, 18, 52, 72, 90] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5307 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p24 v) → (¬ p53 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5306 (by decide) [12, 23, 52, 72, 90] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5308 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p51 v) → (¬ p53 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5307 (by decide) [14, 50, 52, 72, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5309 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p51 v) → (¬ p54 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5308 (by decide) [23, 50, 53, 72, 90] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5310 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p55 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5309 (by decide) [23, 54, 72, 90] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5311 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p55 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5310 (by decide) [24, 54, 72, 90] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5312 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p49 v) → (¬ p56 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5311 (by decide) [3, 48, 55, 72, 90] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5313 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p49 v) → (¬ p56 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5312 (by decide) [10, 48, 55, 72, 90] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5314 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p49 v) → (¬ p56 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5313 (by decide) [11, 48, 55, 72, 90] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5315 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p19 v) → (¬ p62 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5314 (by decide) [7, 18, 61, 72, 90] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5316 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p40 v) → (¬ p62 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5315 (by decide) [14, 39, 61, 72, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray40 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5317 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p45 v) → (¬ p62 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5316 (by decide) [14, 44, 61, 72, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5318 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p47 v) → (¬ p62 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5317 (by decide) [14, 46, 61, 72, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5319 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p62 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5318 (by decide) [49, 61, 72, 90] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray62 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5320 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p56 v) → (¬ p62 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5319 (by decide) [8, 55, 61, 72, 90] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray56 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5321 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p48 v) → (¬ p56 v) → (¬ p68 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5320 (by decide) [47, 55, 67, 72, 90] (by decide)) ⟨fun hv => a0 ((ray48 v).mpr hv), ⟨fun hv => a1 ((ray56 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5322 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p19 v) → (¬ p71 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5321 (by decide) [6, 18, 70, 72, 90] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5323 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p20 v) → (¬ p71 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5322 (by decide) [2, 19, 70, 72, 90] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5324 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p37 v) → (¬ p71 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5323 (by decide) [22, 36, 70, 72, 90] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5325 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p39 v) → (¬ p71 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5324 (by decide) [15, 38, 70, 72, 90] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5326 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p42 v) → (¬ p46 v) → (¬ p71 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5325 (by decide) [41, 45, 70, 72, 90] (by decide)) ⟨fun hv => a0 ((ray42 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5327 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p47 v) → (¬ p71 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5326 (by decide) [15, 46, 70, 72, 90] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5328 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p48 v) → (¬ p71 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5327 (by decide) [13, 47, 70, 72, 90] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5329 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p57 v) → (¬ p71 v) → (¬ p73 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5328 (by decide) [8, 56, 70, 72, 90] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5330 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p15 v) → (¬ p18 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5329 (by decide) [7, 14, 17, 73, 90] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5331 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p11 v) → (¬ p19 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5330 (by decide) [7, 10, 18, 73, 90] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5332 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p22 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5331 (by decide) [14, 18, 21, 73, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5333 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p19 v) → (¬ p24 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5332 (by decide) [7, 18, 23, 73, 90] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5334 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p20 v) → (¬ p24 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5333 (by decide) [3, 19, 23, 73, 90] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5335 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p18 v) → (¬ p25 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5334 (by decide) [8, 17, 24, 73, 90] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5336 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p22 v) → (¬ p25 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5335 (by decide) [15, 21, 24, 73, 90] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5337 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p23 v) → (¬ p25 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5336 (by decide) [15, 22, 24, 73, 90] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5338 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p24 v) → (¬ p37 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5337 (by decide) [3, 23, 36, 73, 90] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5339 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p24 v) → (¬ p38 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5338 (by decide) [2, 23, 37, 73, 90] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5340 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p24 v) → (¬ p39 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5339 (by decide) [14, 23, 38, 73, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5341 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p37 v) → (¬ p39 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5340 (by decide) [23, 36, 38, 73, 90] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5342 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p25 v) → (¬ p40 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5341 (by decide) [14, 24, 39, 73, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray40 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5343 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p23 v) → (¬ p42 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5342 (by decide) [18, 22, 41, 73, 90] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5344 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p25 v) → (¬ p42 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5343 (by decide) [22, 24, 41, 73, 90] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5345 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p40 v) → (¬ p43 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5344 (by decide) [18, 39, 42, 73, 90] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray40 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5346 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p42 v) → (¬ p44 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5345 (by decide) [23, 41, 43, 73, 90] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray42 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5347 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p18 v) → (¬ p45 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5346 (by decide) [15, 17, 44, 73, 90] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5348 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p24 v) → (¬ p45 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5347 (by decide) [14, 23, 44, 73, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5349 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p46 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5348 (by decide) [14, 18, 45, 73, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5350 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p24 v) → (¬ p46 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5349 (by decide) [14, 23, 45, 73, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5351 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p37 v) → (¬ p46 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5350 (by decide) [23, 36, 45, 73, 90] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5352 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p42 v) → (¬ p46 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5351 (by decide) [23, 41, 45, 73, 90] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray42 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5353 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p25 v) → (¬ p47 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5352 (by decide) [14, 24, 46, 73, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5354 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p37 v) → (¬ p47 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5353 (by decide) [23, 36, 46, 73, 90] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5355 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p42 v) → (¬ p47 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5354 (by decide) [23, 41, 46, 73, 90] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray42 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5356 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p43 v) → (¬ p47 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5355 (by decide) [23, 42, 46, 73, 90] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5357 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p25 v) → (¬ p48 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5356 (by decide) [5, 24, 47, 73, 90] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5358 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p25 v) → (¬ p48 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5357 (by decide) [17, 24, 47, 73, 90] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5359 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p25 v) → (¬ p48 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5358 (by decide) [18, 24, 47, 73, 90] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5360 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p46 v) → (¬ p48 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5359 (by decide) [14, 45, 47, 73, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5361 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p22 v) → (¬ p49 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5360 (by decide) [15, 21, 48, 73, 90] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5362 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p39 v) → (¬ p49 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5361 (by decide) [14, 38, 48, 73, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5363 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p40 v) → (¬ p49 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5362 (by decide) [14, 39, 48, 73, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray40 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5364 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p38 v) → (¬ p46 v) → (¬ p49 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5363 (by decide) [37, 45, 48, 73, 90] (by decide)) ⟨fun hv => a0 ((ray38 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5365 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p50 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5364 (by decide) [24, 49, 73, 90] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5366 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p48 v) → (¬ p50 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5365 (by decide) [47, 49, 73, 90] (by decide)) ⟨fun hv => a0 ((ray48 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5367 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p50 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5366 (by decide) [48, 49, 73, 90] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5368 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p49 v) → (¬ p51 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5367 (by decide) [17, 48, 50, 73, 90] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5369 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p25 v) → (¬ p52 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5368 (by decide) [7, 24, 51, 73, 90] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray52 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5370 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p19 v) → (¬ p53 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5369 (by decide) [17, 18, 52, 73, 90] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5371 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p25 v) → (¬ p53 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5370 (by decide) [17, 24, 52, 73, 90] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5372 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p52 v) → (¬ p53 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5371 (by decide) [14, 51, 52, 73, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray52 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5373 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p52 v) → (¬ p53 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5372 (by decide) [23, 51, 52, 73, 90] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray52 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5374 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p55 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5373 (by decide) [18, 54, 73, 90] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5375 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p48 v) → (¬ p55 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5374 (by decide) [47, 54, 73, 90] (by decide)) ⟨fun hv => a0 ((ray48 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5376 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p49 v) → (¬ p56 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5375 (by decide) [3, 48, 55, 73, 90] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5377 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p49 v) → (¬ p56 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5376 (by decide) [14, 48, 55, 73, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5378 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p53 v) → (¬ p56 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5377 (by decide) [14, 52, 55, 73, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5379 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p24 v) → (¬ p57 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5378 (by decide) [7, 23, 56, 73, 90] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray57 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5380 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p57 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5379 (by decide) [18, 48, 56, 73, 90] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray57 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5381 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p49 v) → (¬ p57 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5380 (by decide) [24, 48, 56, 73, 90] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray57 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5382 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p58 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5381 (by decide) [14, 18, 57, 73, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5383 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p25 v) → (¬ p59 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5382 (by decide) [18, 24, 58, 73, 90] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5384 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p56 v) → (¬ p59 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5383 (by decide) [23, 55, 58, 73, 90] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray56 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5385 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p46 v) → (¬ p63 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5384 (by decide) [15, 45, 62, 73, 90] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5386 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p54 v) → (¬ p57 v) → (¬ p63 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5385 (by decide) [53, 56, 62, 73, 90] (by decide)) ⟨fun hv => a0 ((ray54 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5387 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p36 v) → (¬ p72 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5386 (by decide) [35, 71, 73, 90] (by decide)) ⟨fun hv => a0 ((ray36 v).mpr hv), ⟨fun hv => a1 ((ray72 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5388 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p72 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5387 (by decide) [49, 71, 73, 90] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray72 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5389 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p51 v) → (¬ p72 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5388 (by decide) [48, 50, 71, 73, 90] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5390 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p51 v) → (¬ p53 v) → (¬ p72 v) → (¬ p74 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5389 (by decide) [50, 52, 71, 73, 90] (by decide)) ⟨fun hv => a0 ((ray51 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5391 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p23 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5390 (by decide) [14, 18, 22, 74, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5392 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p36 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5391 (by decide) [23, 35, 74, 90] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5393 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p36 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5392 (by decide) [24, 35, 74, 90] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5394 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p23 v) → (¬ p37 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5393 (by decide) [18, 22, 36, 74, 90] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5395 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p23 v) → (¬ p38 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5394 (by decide) [18, 22, 37, 74, 90] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5396 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p38 v) → (¬ p39 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5395 (by decide) [17, 37, 38, 74, 90] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5397 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p24 v) → (¬ p40 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5396 (by decide) [19, 23, 39, 74, 90] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray40 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5398 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p37 v) → (¬ p40 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5397 (by decide) [14, 36, 39, 74, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray40 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5399 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p41 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5398 (by decide) [15, 40, 74, 90] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5400 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p39 v) → (¬ p43 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5399 (by decide) [23, 38, 42, 74, 90] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5401 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p40 v) → (¬ p43 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5400 (by decide) [23, 39, 42, 74, 90] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray40 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5402 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p37 v) → (¬ p48 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5401 (by decide) [3, 36, 47, 74, 90] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5403 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p45 v) → (¬ p48 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5402 (by decide) [36, 44, 47, 74, 90] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5404 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p24 v) → (¬ p49 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5403 (by decide) [12, 23, 48, 74, 90] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5405 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p25 v) → (¬ p49 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5404 (by decide) [12, 24, 48, 74, 90] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5406 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p49 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5405 (by decide) [40, 48, 74, 90] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5407 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p50 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5406 (by decide) [48, 49, 74, 90] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5408 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p49 v) → (¬ p51 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5407 (by decide) [14, 48, 50, 74, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5409 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p49 v) → (¬ p51 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5408 (by decide) [15, 48, 50, 74, 90] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5410 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p48 v) → (¬ p49 v) → (¬ p51 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5409 (by decide) [47, 48, 50, 74, 90] (by decide)) ⟨fun hv => a0 ((ray48 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5411 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p51 v) → (¬ p53 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5410 (by decide) [23, 50, 52, 74, 90] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5412 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p51 v) → (¬ p54 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5411 (by decide) [23, 50, 53, 74, 90] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5413 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p52 v) → (¬ p54 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5412 (by decide) [23, 51, 53, 74, 90] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray52 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5414 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p55 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5413 (by decide) [23, 54, 74, 90] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5415 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p55 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5414 (by decide) [48, 54, 74, 90] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5416 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p49 v) → (¬ p56 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5415 (by decide) [17, 48, 55, 74, 90] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5417 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p22 v) → (¬ p62 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5416 (by decide) [14, 21, 61, 74, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5418 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p37 v) → (¬ p62 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5417 (by decide) [21, 36, 61, 74, 90] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5419 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p38 v) → (¬ p39 v) → (¬ p62 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5418 (by decide) [37, 38, 61, 74, 90] (by decide)) ⟨fun hv => a0 ((ray38 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5420 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p51 v) → (¬ p62 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5419 (by decide) [6, 50, 61, 74, 90] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5421 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p37 v) → (¬ p63 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5420 (by decide) [3, 36, 62, 74, 90] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5422 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p39 v) → (¬ p63 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5421 (by decide) [20, 38, 62, 74, 90] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5423 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p63 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5422 (by decide) [49, 62, 74, 90] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray63 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5424 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p16 v) → (¬ p66 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5423 (by decide) [3, 15, 65, 74, 90] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5425 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p21 v) → (¬ p66 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5424 (by decide) [3, 20, 65, 74, 90] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5426 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p23 v) → (¬ p66 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5425 (by decide) [14, 22, 65, 74, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5427 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p45 v) → (¬ p66 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5426 (by decide) [14, 44, 65, 74, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5428 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p51 v) → (¬ p66 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5427 (by decide) [6, 50, 65, 74, 90] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5429 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p53 v) → (¬ p66 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5428 (by decide) [18, 52, 65, 74, 90] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5430 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p23 v) → (¬ p67 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5429 (by decide) [14, 22, 66, 74, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5431 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p43 v) → (¬ p47 v) → (¬ p67 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5430 (by decide) [42, 46, 66, 74, 90] (by decide)) ⟨fun hv => a0 ((ray43 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5432 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p53 v) → (¬ p67 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5431 (by decide) [4, 52, 66, 74, 90] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5433 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p53 v) → (¬ p67 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5432 (by decide) [18, 52, 66, 74, 90] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5434 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p57 v) → (¬ p67 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5433 (by decide) [8, 56, 66, 74, 90] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5435 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p36 v) → (¬ p71 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5434 (by decide) [35, 70, 74, 90] (by decide)) ⟨fun hv => a0 ((ray36 v).mpr hv), ⟨fun hv => a1 ((ray71 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5436 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p42 v) → (¬ p71 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5435 (by decide) [22, 41, 70, 74, 90] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray42 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5437 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p53 v) → (¬ p71 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5436 (by decide) [18, 52, 70, 74, 90] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5438 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p54 v) → (¬ p71 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5437 (by decide) [4, 53, 70, 74, 90] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5439 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p45 v) → (¬ p72 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5438 (by decide) [19, 44, 71, 74, 90] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5440 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p46 v) → (¬ p72 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5439 (by decide) [36, 45, 71, 74, 90] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5441 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p51 v) → (¬ p58 v) → (¬ p72 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5440 (by decide) [50, 57, 71, 74, 90] (by decide)) ⟨fun hv => a0 ((ray51 v).mpr hv), ⟨fun hv => a1 ((ray58 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5442 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p38 v) → (¬ p39 v) → (¬ p73 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5441 (by decide) [37, 38, 72, 74, 90] (by decide)) ⟨fun hv => a0 ((ray38 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5443 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p42 v) → (¬ p47 v) → (¬ p73 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5442 (by decide) [41, 46, 72, 74, 90] (by decide)) ⟨fun hv => a0 ((ray42 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5444 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p48 v) → (¬ p73 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5443 (by decide) [4, 47, 72, 74, 90] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5445 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p51 v) → (¬ p53 v) → (¬ p73 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5444 (by decide) [50, 52, 72, 74, 90] (by decide)) ⟨fun hv => a0 ((ray51 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5446 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p73 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5445 (by decide) [54, 72, 74, 90] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray73 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5447 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p39 v) → (¬ p74 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5446 (by decide) [36, 38, 73, 74, 90] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5448 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p40 v) → (¬ p43 v) → (¬ p74 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5447 (by decide) [39, 42, 73, 74, 90] (by decide)) ⟨fun hv => a0 ((ray40 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5449 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p51 v) → (¬ p53 v) → (¬ p74 v) → (¬ p75 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5448 (by decide) [50, 52, 73, 74, 90] (by decide)) ⟨fun hv => a0 ((ray51 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5450 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p19 v) → (¬ p24 v) → (¬ p78 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5449 (by decide) [8, 18, 23, 77, 90] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5451 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p36 v) → (¬ p78 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5450 (by decide) [18, 35, 77, 90] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5452 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p41 v) → (¬ p78 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5451 (by decide) [2, 40, 77, 90] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5453 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p24 v) → (¬ p42 v) → (¬ p78 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5452 (by decide) [22, 23, 41, 77, 90] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5454 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p43 v) → (¬ p44 v) → (¬ p78 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5453 (by decide) [14, 42, 43, 77, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5455 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p18 v) → (¬ p45 v) → (¬ p78 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5454 (by decide) [15, 17, 44, 77, 90] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5456 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p46 v) → (¬ p49 v) → (¬ p78 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5455 (by decide) [14, 45, 48, 77, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5457 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p42 v) → (¬ p46 v) → (¬ p49 v) → (¬ p78 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5456 (by decide) [41, 45, 48, 77, 90] (by decide)) ⟨fun hv => a0 ((ray42 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5458 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p50 v) → (¬ p78 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5457 (by decide) [11, 49, 77, 90] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5459 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p55 v) → (¬ p78 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5458 (by decide) [2, 54, 77, 90] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5460 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p48 v) → (¬ p55 v) → (¬ p78 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5459 (by decide) [47, 54, 77, 90] (by decide)) ⟨fun hv => a0 ((ray48 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5461 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p15 v) → (¬ p56 v) → (¬ p78 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5460 (by decide) [7, 14, 55, 77, 90] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5462 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p43 v) → (¬ p68 v) → (¬ p78 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5461 (by decide) [22, 42, 67, 77, 90] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5463 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p46 v) → (¬ p68 v) → (¬ p78 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5462 (by decide) [36, 45, 67, 77, 90] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5464 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p38 v) → (¬ p46 v) → (¬ p68 v) → (¬ p78 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5463 (by decide) [37, 45, 67, 77, 90] (by decide)) ⟨fun hv => a0 ((ray38 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5465 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p58 v) → (¬ p68 v) → (¬ p78 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5464 (by decide) [12, 57, 67, 77, 90] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray58 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5466 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p62 v) → (¬ p74 v) → (¬ p78 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5465 (by decide) [49, 61, 73, 77, 90] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray62 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5467 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p71 v) → (¬ p74 v) → (¬ p78 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5466 (by decide) [49, 70, 73, 77, 90] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray71 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5468 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p21 v) → (¬ p75 v) → (¬ p78 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5467 (by decide) [2, 20, 74, 77, 90] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5469 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p42 v) → (¬ p75 v) → (¬ p78 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5468 (by decide) [2, 41, 74, 77, 90] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray42 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5470 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p40 v) → (¬ p42 v) → (¬ p75 v) → (¬ p78 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5469 (by decide) [39, 41, 74, 77, 90] (by decide)) ⟨fun hv => a0 ((ray40 v).mpr hv), ⟨fun hv => a1 ((ray42 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5471 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p43 v) → (¬ p75 v) → (¬ p78 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5470 (by decide) [2, 42, 74, 77, 90] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5472 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p75 v) → (¬ p78 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5471 (by decide) [49, 74, 77, 90] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5473 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p48 v) → (¬ p52 v) → (¬ p75 v) → (¬ p78 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5472 (by decide) [47, 51, 74, 77, 90] (by decide)) ⟨fun hv => a0 ((ray48 v).mpr hv), ⟨fun hv => a1 ((ray52 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5474 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p75 v) → (¬ p78 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5473 (by decide) [54, 74, 77, 90] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5475 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p57 v) → (¬ p75 v) → (¬ p78 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5474 (by decide) [48, 56, 74, 77, 90] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5476 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p41 v) → (¬ p79 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5475 (by decide) [11, 40, 78, 90] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5477 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p41 v) → (¬ p79 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5476 (by decide) [24, 40, 78, 90] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5478 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p38 v) → (¬ p46 v) → (¬ p79 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5477 (by decide) [18, 37, 45, 78, 90] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5479 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p49 v) → (¬ p79 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5478 (by decide) [40, 48, 78, 90] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5480 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p55 v) → (¬ p79 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5479 (by decide) [17, 54, 78, 90] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5481 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p56 v) → (¬ p58 v) → (¬ p79 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5480 (by decide) [14, 55, 57, 78, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray56 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5482 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p38 v) → (¬ p47 v) → (¬ p68 v) → (¬ p79 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5481 (by decide) [37, 46, 67, 78, 90] (by decide)) ⟨fun hv => a0 ((ray38 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5483 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p49 v) → (¬ p68 v) → (¬ p79 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5482 (by decide) [5, 48, 67, 78, 90] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5484 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p59 v) → (¬ p68 v) → (¬ p79 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5483 (by decide) [4, 58, 67, 78, 90] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray59 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5485 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p46 v) → (¬ p75 v) → (¬ p79 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5484 (by decide) [15, 45, 74, 78, 90] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5486 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p48 v) → (¬ p75 v) → (¬ p79 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5485 (by decide) [12, 47, 74, 78, 90] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5487 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p48 v) → (¬ p75 v) → (¬ p79 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5486 (by decide) [13, 47, 74, 78, 90] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5488 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p15 v) → (¬ p19 v) → (¬ p80 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5487 (by decide) [7, 14, 18, 79, 90] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5489 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p20 v) → (¬ p24 v) → (¬ p80 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5488 (by decide) [3, 19, 23, 79, 90] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5490 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p21 v) → (¬ p24 v) → (¬ p80 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5489 (by decide) [2, 20, 23, 79, 90] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5491 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p36 v) → (¬ p80 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5490 (by decide) [14, 35, 79, 90] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5492 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p36 v) → (¬ p80 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5491 (by decide) [18, 35, 79, 90] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5493 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p36 v) → (¬ p80 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5492 (by decide) [24, 35, 79, 90] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5494 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p22 v) → (¬ p38 v) → (¬ p80 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5493 (by decide) [18, 21, 37, 79, 90] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5495 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p24 v) → (¬ p39 v) → (¬ p80 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5494 (by decide) [19, 23, 38, 79, 90] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5496 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p25 v) → (¬ p39 v) → (¬ p80 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5495 (by decide) [20, 24, 38, 79, 90] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5497 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p38 v) → (¬ p39 v) → (¬ p80 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 5496 (by decide) [23, 37, 38, 79, 90] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c5498 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p41 v) → (¬ p80 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5497 (by decide) [3, 40, 79, 90] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5499 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p41 v) → (¬ p80 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5498 (by decide) [15, 40, 79, 90] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5500 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p41 v) → (¬ p80 v) → (¬ p91 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5499 (by decide) [23, 40, 79, 90] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), trivial⟩⟩⟩⟩
end RUP
end KSZeta
