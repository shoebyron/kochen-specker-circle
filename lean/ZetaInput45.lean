import PackedFast
set_option linter.unusedVariables false
set_option maxRecDepth 32768
set_option maxHeartbeats 6000000
namespace KSZeta
namespace RUP
theorem c12376 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p49 v) → (¬ p105 v) → (¬ p107 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12375 (by decide) [22, 48, 104, 106, 109] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray105 v).mpr hv), ⟨fun hv => a3 ((ray107 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12377 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p12 v) → (¬ p46 v) → (¬ p108 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12376 (by decide) [8, 11, 45, 107, 109] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12378 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p15 v) → (¬ p47 v) → (¬ p108 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12377 (by decide) [8, 14, 46, 107, 109] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12379 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p19 v) → (¬ p75 v) → (¬ p108 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12378 (by decide) [8, 18, 74, 107, 109] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12380 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p66 v) → (¬ p76 v) → (¬ p108 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12379 (by decide) [8, 65, 75, 107, 109] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12381 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p69 v) → (¬ p78 v) → (¬ p108 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12380 (by decide) [9, 68, 77, 107, 109] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray69 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12382 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p70 v) → (¬ p78 v) → (¬ p108 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12381 (by decide) [6, 69, 77, 107, 109] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray70 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12383 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p70 v) → (¬ p84 v) → (¬ p108 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12382 (by decide) [8, 69, 83, 107, 109] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray70 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12384 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p75 v) → (¬ p85 v) → (¬ p108 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12383 (by decide) [9, 74, 84, 107, 109] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12385 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p59 v) → (¬ p66 v) → (¬ p68 v) → (¬ p94 v) → (¬ p108 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  exact impossible v (Packed.cutHit v h 12384 (by decide) [58, 65, 67, 93, 107, 109] (by decide)) ⟨fun hv => a0 ((ray59 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray94 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), ⟨fun hv => a5 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩⟩
theorem c12386 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p49 v) → (¬ p97 v) → (¬ p108 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12385 (by decide) [22, 48, 96, 107, 109] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray97 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12387 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p66 v) → (¬ p97 v) → (¬ p108 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12386 (by decide) [21, 65, 96, 107, 109] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray97 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12388 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p66 v) → (¬ p97 v) → (¬ p108 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12387 (by decide) [22, 65, 96, 107, 109] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray97 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12389 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p46 v) → (¬ p49 v) → (¬ p98 v) → (¬ p108 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12388 (by decide) [45, 48, 97, 107, 109] (by decide)) ⟨fun hv => a0 ((ray46 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray98 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12390 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p78 v) → (¬ p103 v) → (¬ p108 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12389 (by decide) [21, 77, 102, 107, 109] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray78 v).mpr hv), ⟨fun hv => a2 ((ray103 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12391 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p46 v) → (¬ p84 v) → (¬ p103 v) → (¬ p108 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12390 (by decide) [45, 83, 102, 107, 109] (by decide)) ⟨fun hv => a0 ((ray46 v).mpr hv), ⟨fun hv => a1 ((ray84 v).mpr hv), ⟨fun hv => a2 ((ray103 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12392 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p47 v) → (¬ p84 v) → (¬ p104 v) → (¬ p108 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12391 (by decide) [46, 83, 103, 107, 109] (by decide)) ⟨fun hv => a0 ((ray47 v).mpr hv), ⟨fun hv => a1 ((ray84 v).mpr hv), ⟨fun hv => a2 ((ray104 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12393 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p46 v) → (¬ p105 v) → (¬ p108 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12392 (by decide) [18, 45, 104, 107, 109] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray105 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12394 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p49 v) → (¬ p105 v) → (¬ p108 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12393 (by decide) [21, 48, 104, 107, 109] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray105 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12395 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p49 v) → (¬ p105 v) → (¬ p108 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12394 (by decide) [22, 48, 104, 107, 109] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray105 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12396 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p46 v) → (¬ p103 v) → (¬ p105 v) → (¬ p108 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12395 (by decide) [45, 102, 104, 107, 109] (by decide)) ⟨fun hv => a0 ((ray46 v).mpr hv), ⟨fun hv => a1 ((ray103 v).mpr hv), ⟨fun hv => a2 ((ray105 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12397 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p75 v) → (¬ p106 v) → (¬ p108 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12396 (by decide) [7, 74, 105, 107, 109] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray106 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12398 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p103 v) → (¬ p106 v) → (¬ p108 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12397 (by decide) [21, 102, 105, 107, 109] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray103 v).mpr hv), ⟨fun hv => a2 ((ray106 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12399 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p23 v) → (¬ p67 v) → (¬ p109 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12398 (by decide) [9, 22, 66, 108, 109] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray109 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12400 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p67 v) → (¬ p68 v) → (¬ p109 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12399 (by decide) [7, 66, 67, 108, 109] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray67 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray109 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12401 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p67 v) → (¬ p68 v) → (¬ p109 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12400 (by decide) [9, 66, 67, 108, 109] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray67 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray109 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12402 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p48 v) → (¬ p70 v) → (¬ p109 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12401 (by decide) [8, 47, 69, 108, 109] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray70 v).mpr hv), ⟨fun hv => a3 ((ray109 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12403 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p11 v) → (¬ p76 v) → (¬ p109 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12402 (by decide) [7, 10, 75, 108, 109] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray109 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12404 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p12 v) → (¬ p76 v) → (¬ p109 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12403 (by decide) [7, 11, 75, 108, 109] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray109 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12405 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p24 v) → (¬ p76 v) → (¬ p109 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12404 (by decide) [7, 23, 75, 108, 109] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray109 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12406 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p46 v) → (¬ p79 v) → (¬ p109 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12405 (by decide) [7, 45, 78, 108, 109] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray109 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12407 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p47 v) → (¬ p49 v) → (¬ p103 v) → (¬ p109 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12406 (by decide) [46, 48, 102, 108, 109] (by decide)) ⟨fun hv => a0 ((ray47 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray103 v).mpr hv), ⟨fun hv => a3 ((ray109 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12408 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p67 v) → (¬ p103 v) → (¬ p109 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12407 (by decide) [21, 66, 102, 108, 109] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray67 v).mpr hv), ⟨fun hv => a2 ((ray103 v).mpr hv), ⟨fun hv => a3 ((ray109 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12409 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p46 v) → (¬ p96 v) → (¬ p103 v) → (¬ p109 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12408 (by decide) [45, 95, 102, 108, 109] (by decide)) ⟨fun hv => a0 ((ray46 v).mpr hv), ⟨fun hv => a1 ((ray96 v).mpr hv), ⟨fun hv => a2 ((ray103 v).mpr hv), ⟨fun hv => a3 ((ray109 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12410 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p48 v) → (¬ p105 v) → (¬ p109 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12409 (by decide) [21, 47, 104, 108, 109] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray105 v).mpr hv), ⟨fun hv => a3 ((ray109 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12411 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p49 v) → (¬ p105 v) → (¬ p109 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12410 (by decide) [21, 48, 104, 108, 109] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray105 v).mpr hv), ⟨fun hv => a3 ((ray109 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12412 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p46 v) → (¬ p67 v) → (¬ p105 v) → (¬ p109 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12411 (by decide) [45, 66, 104, 108, 109] (by decide)) ⟨fun hv => a0 ((ray46 v).mpr hv), ⟨fun hv => a1 ((ray67 v).mpr hv), ⟨fun hv => a2 ((ray105 v).mpr hv), ⟨fun hv => a3 ((ray109 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12413 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p47 v) → (¬ p85 v) → (¬ p105 v) → (¬ p109 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12412 (by decide) [46, 84, 104, 108, 109] (by decide)) ⟨fun hv => a0 ((ray47 v).mpr hv), ⟨fun hv => a1 ((ray85 v).mpr hv), ⟨fun hv => a2 ((ray105 v).mpr hv), ⟨fun hv => a3 ((ray109 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12414 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p103 v) → (¬ p105 v) → (¬ p109 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12413 (by decide) [21, 102, 104, 108, 109] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray103 v).mpr hv), ⟨fun hv => a2 ((ray105 v).mpr hv), ⟨fun hv => a3 ((ray109 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12415 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p103 v) → (¬ p105 v) → (¬ p109 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12414 (by decide) [22, 102, 104, 108, 109] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray103 v).mpr hv), ⟨fun hv => a2 ((ray105 v).mpr hv), ⟨fun hv => a3 ((ray109 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12416 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p70 v) → (¬ p107 v) → (¬ p109 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12415 (by decide) [6, 69, 106, 108, 109] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray70 v).mpr hv), ⟨fun hv => a2 ((ray107 v).mpr hv), ⟨fun hv => a3 ((ray109 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12417 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p70 v) → (¬ p107 v) → (¬ p109 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12416 (by decide) [7, 69, 106, 108, 109] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray70 v).mpr hv), ⟨fun hv => a2 ((ray107 v).mpr hv), ⟨fun hv => a3 ((ray109 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12418 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p76 v) → (¬ p107 v) → (¬ p109 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12417 (by decide) [9, 75, 106, 108, 109] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray76 v).mpr hv), ⟨fun hv => a2 ((ray107 v).mpr hv), ⟨fun hv => a3 ((ray109 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12419 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p97 v) → (¬ p107 v) → (¬ p109 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12418 (by decide) [22, 96, 106, 108, 109] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray97 v).mpr hv), ⟨fun hv => a2 ((ray107 v).mpr hv), ⟨fun hv => a3 ((ray109 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12420 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p46 v) → (¬ p105 v) → (¬ p107 v) → (¬ p109 v) → (¬ p110 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12419 (by decide) [45, 104, 106, 108, 109] (by decide)) ⟨fun hv => a0 ((ray46 v).mpr hv), ⟨fun hv => a1 ((ray105 v).mpr hv), ⟨fun hv => a2 ((ray107 v).mpr hv), ⟨fun hv => a3 ((ray109 v).mpr hv), ⟨fun hv => a4 ((ray110 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12421 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p15 v) → (¬ p18 v) → (¬ p22 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12420 (by decide) [8, 14, 17, 21, 110] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray22 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12422 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p11 v) → (¬ p19 v) → (¬ p22 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12421 (by decide) [8, 10, 18, 21, 110] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray22 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12423 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p7 v) → (¬ p12 v) → (¬ p23 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12422 (by decide) [3, 6, 11, 22, 110] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray12 v).mpr hv), ⟨fun hv => a3 ((ray23 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12424 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p11 v) → (¬ p15 v) → (¬ p23 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12423 (by decide) [7, 10, 14, 22, 110] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray23 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12425 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p12 v) → (¬ p19 v) → (¬ p47 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12424 (by decide) [8, 11, 18, 46, 110] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12426 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p19 v) → (¬ p22 v) → (¬ p49 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12425 (by decide) [6, 18, 21, 48, 110] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12427 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p19 v) → (¬ p22 v) → (¬ p49 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12426 (by decide) [7, 18, 21, 48, 110] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12428 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p19 v) → (¬ p47 v) → (¬ p49 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12427 (by decide) [9, 18, 46, 48, 110] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12429 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p12 v) → (¬ p46 v) → (¬ p62 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12428 (by decide) [7, 11, 45, 61, 110] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray62 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12430 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p19 v) → (¬ p46 v) → (¬ p67 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12429 (by decide) [8, 18, 45, 66, 110] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12431 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p19 v) → (¬ p49 v) → (¬ p68 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12430 (by decide) [6, 18, 48, 67, 110] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12432 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p11 v) → (¬ p22 v) → (¬ p71 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12431 (by decide) [7, 10, 21, 70, 110] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12433 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p49 v) → (¬ p68 v) → (¬ p71 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12432 (by decide) [7, 48, 67, 70, 110] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12434 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p18 v) → (¬ p69 v) → (¬ p72 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12433 (by decide) [6, 17, 68, 71, 110] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray69 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12435 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p19 v) → (¬ p23 v) → (¬ p73 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12434 (by decide) [7, 18, 22, 72, 110] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12436 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p16 v) → (¬ p46 v) → (¬ p73 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12435 (by decide) [8, 15, 45, 72, 110] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12437 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p70 v) → (¬ p71 v) → (¬ p73 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12436 (by decide) [8, 69, 70, 72, 110] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray70 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12438 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p68 v) → (¬ p72 v) → (¬ p75 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12437 (by decide) [7, 67, 71, 74, 110] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray68 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12439 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p19 v) → (¬ p49 v) → (¬ p76 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12438 (by decide) [6, 18, 48, 75, 110] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12440 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p16 v) → (¬ p23 v) → (¬ p80 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12439 (by decide) [8, 15, 22, 79, 110] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12441 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p22 v) → (¬ p49 v) → (¬ p80 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12440 (by decide) [7, 21, 48, 79, 110] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12442 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p9 v) → (¬ p75 v) → (¬ p80 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12441 (by decide) [3, 8, 74, 79, 110] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12443 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p8 v) → (¬ p77 v) → (¬ p80 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12442 (by decide) [3, 7, 76, 79, 110] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray77 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12444 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p76 v) → (¬ p78 v) → (¬ p80 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12443 (by decide) [8, 75, 77, 79, 110] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray76 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12445 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p7 v) → (¬ p23 v) → (¬ p81 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12444 (by decide) [2, 6, 22, 80, 110] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12446 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p67 v) → (¬ p76 v) → (¬ p81 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12445 (by decide) [7, 66, 75, 80, 110] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray67 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12447 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p49 v) → (¬ p76 v) → (¬ p84 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12446 (by decide) [7, 48, 75, 83, 110] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12448 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p11 v) → (¬ p77 v) → (¬ p84 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12447 (by decide) [7, 10, 76, 83, 110] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray77 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12449 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p68 v) → (¬ p80 v) → (¬ p84 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12448 (by decide) [7, 67, 79, 83, 110] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray68 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12450 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p46 v) → (¬ p49 v) → (¬ p85 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12449 (by decide) [8, 45, 48, 84, 110] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12451 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p23 v) → (¬ p66 v) → (¬ p85 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12450 (by decide) [7, 22, 65, 84, 110] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12452 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p67 v) → (¬ p69 v) → (¬ p85 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12451 (by decide) [8, 66, 68, 84, 110] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray67 v).mpr hv), ⟨fun hv => a2 ((ray69 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12453 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p22 v) → (¬ p78 v) → (¬ p85 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12452 (by decide) [7, 21, 77, 84, 110] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12454 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p22 v) → (¬ p78 v) → (¬ p85 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12453 (by decide) [8, 21, 77, 84, 110] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12455 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p77 v) → (¬ p79 v) → (¬ p85 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12454 (by decide) [7, 76, 78, 84, 110] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray77 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12456 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p22 v) → (¬ p49 v) → (¬ p96 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12455 (by decide) [18, 21, 48, 95, 110] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12457 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p47 v) → (¬ p49 v) → (¬ p96 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12456 (by decide) [18, 46, 48, 95, 110] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12458 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p49 v) → (¬ p75 v) → (¬ p96 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12457 (by decide) [22, 48, 74, 95, 110] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12459 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p35 v) → (¬ p44 v) → (¬ p66 v) → (¬ p80 v) → (¬ p96 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  exact impossible v (Packed.cutHit v h 12458 (by decide) [34, 43, 65, 79, 95, 110] (by decide)) ⟨fun hv => a0 ((ray35 v).mpr hv), ⟨fun hv => a1 ((ray44 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), ⟨fun hv => a5 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩⟩
theorem c12460 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p23 v) → (¬ p49 v) → (¬ p97 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12459 (by decide) [11, 22, 48, 96, 110] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12461 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p23 v) → (¬ p67 v) → (¬ p97 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12460 (by decide) [18, 22, 66, 96, 110] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12462 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p49 v) → (¬ p74 v) → (¬ p97 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12461 (by decide) [22, 48, 73, 96, 110] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12463 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p47 v) → (¬ p67 v) → (¬ p81 v) → (¬ p97 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12462 (by decide) [46, 66, 80, 96, 110] (by decide)) ⟨fun hv => a0 ((ray47 v).mpr hv), ⟨fun hv => a1 ((ray67 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12464 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p75 v) → (¬ p96 v) → (¬ p97 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12463 (by decide) [21, 74, 95, 96, 110] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray96 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12465 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p46 v) → (¬ p48 v) → (¬ p81 v) → (¬ p98 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12464 (by decide) [45, 47, 80, 97, 110] (by decide)) ⟨fun hv => a0 ((ray46 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray98 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12466 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p73 v) → (¬ p75 v) → (¬ p99 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12465 (by decide) [6, 72, 74, 98, 110] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray73 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12467 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p75 v) → (¬ p76 v) → (¬ p99 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12466 (by decide) [7, 74, 75, 98, 110] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12468 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p47 v) → (¬ p97 v) → (¬ p99 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12467 (by decide) [2, 46, 96, 98, 110] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray97 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12469 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p68 v) → (¬ p69 v) → (¬ p100 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12468 (by decide) [6, 67, 68, 99, 110] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray68 v).mpr hv), ⟨fun hv => a2 ((ray69 v).mpr hv), ⟨fun hv => a3 ((ray100 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12470 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p22 v) → (¬ p74 v) → (¬ p100 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12469 (by decide) [8, 21, 73, 99, 110] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray100 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12471 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p74 v) → (¬ p75 v) → (¬ p100 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12470 (by decide) [9, 73, 74, 99, 110] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray74 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray100 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12472 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p8 v) → (¬ p76 v) → (¬ p101 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12471 (by decide) [3, 7, 75, 100, 110] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray101 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12473 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p97 v) → (¬ p99 v) → (¬ p101 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12472 (by decide) [21, 96, 98, 100, 110] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray97 v).mpr hv), ⟨fun hv => a2 ((ray99 v).mpr hv), ⟨fun hv => a3 ((ray101 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12474 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p47 v) → (¬ p97 v) → (¬ p99 v) → (¬ p101 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12473 (by decide) [46, 96, 98, 100, 110] (by decide)) ⟨fun hv => a0 ((ray47 v).mpr hv), ⟨fun hv => a1 ((ray97 v).mpr hv), ⟨fun hv => a2 ((ray99 v).mpr hv), ⟨fun hv => a3 ((ray101 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12475 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p49 v) → (¬ p69 v) → (¬ p102 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12474 (by decide) [6, 48, 68, 101, 110] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray69 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12476 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p11 v) → (¬ p76 v) → (¬ p102 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12475 (by decide) [7, 10, 75, 101, 110] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12477 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p47 v) → (¬ p75 v) → (¬ p96 v) → (¬ p102 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12476 (by decide) [46, 74, 95, 101, 110] (by decide)) ⟨fun hv => a0 ((ray47 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray96 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12478 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p49 v) → (¬ p97 v) → (¬ p102 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12477 (by decide) [21, 48, 96, 101, 110] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray97 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12479 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p23 v) → (¬ p49 v) → (¬ p103 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12478 (by decide) [18, 22, 48, 102, 110] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12480 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p48 v) → (¬ p63 v) → (¬ p103 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12479 (by decide) [21, 47, 62, 102, 110] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12481 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p48 v) → (¬ p66 v) → (¬ p103 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12480 (by decide) [22, 47, 65, 102, 110] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12482 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p48 v) → (¬ p72 v) → (¬ p103 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12481 (by decide) [22, 47, 71, 102, 110] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12483 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p68 v) → (¬ p74 v) → (¬ p103 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12482 (by decide) [8, 67, 73, 102, 110] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray68 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12484 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p24 v) → (¬ p76 v) → (¬ p103 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12483 (by decide) [7, 23, 75, 102, 110] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12485 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p66 v) → (¬ p76 v) → (¬ p103 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12484 (by decide) [6, 65, 75, 102, 110] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12486 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p74 v) → (¬ p76 v) → (¬ p103 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12485 (by decide) [7, 73, 75, 102, 110] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray74 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12487 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p22 v) → (¬ p80 v) → (¬ p103 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12486 (by decide) [3, 21, 79, 102, 110] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12488 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p22 v) → (¬ p80 v) → (¬ p103 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12487 (by decide) [17, 21, 79, 102, 110] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12489 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p48 v) → (¬ p80 v) → (¬ p103 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12488 (by decide) [21, 47, 79, 102, 110] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12490 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p23 v) → (¬ p84 v) → (¬ p103 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12489 (by decide) [18, 22, 83, 102, 110] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12491 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p74 v) → (¬ p85 v) → (¬ p103 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12490 (by decide) [21, 73, 84, 102, 110] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray74 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12492 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p46 v) → (¬ p78 v) → (¬ p85 v) → (¬ p103 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12491 (by decide) [45, 77, 84, 102, 110] (by decide)) ⟨fun hv => a0 ((ray46 v).mpr hv), ⟨fun hv => a1 ((ray78 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12493 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p80 v) → (¬ p96 v) → (¬ p103 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12492 (by decide) [21, 79, 95, 102, 110] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray80 v).mpr hv), ⟨fun hv => a2 ((ray96 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12494 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p47 v) → (¬ p74 v) → (¬ p100 v) → (¬ p103 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12493 (by decide) [46, 73, 99, 102, 110] (by decide)) ⟨fun hv => a0 ((ray47 v).mpr hv), ⟨fun hv => a1 ((ray74 v).mpr hv), ⟨fun hv => a2 ((ray100 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12495 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p47 v) → (¬ p102 v) → (¬ p103 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12494 (by decide) [2, 46, 101, 102, 110] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray102 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12496 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p46 v) → (¬ p49 v) → (¬ p102 v) → (¬ p103 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12495 (by decide) [45, 48, 101, 102, 110] (by decide)) ⟨fun hv => a0 ((ray46 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray102 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12497 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p47 v) → (¬ p100 v) → (¬ p102 v) → (¬ p103 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12496 (by decide) [46, 99, 101, 102, 110] (by decide)) ⟨fun hv => a0 ((ray47 v).mpr hv), ⟨fun hv => a1 ((ray100 v).mpr hv), ⟨fun hv => a2 ((ray102 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12498 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p22 v) → (¬ p49 v) → (¬ p104 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12497 (by decide) [15, 21, 48, 103, 110] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray104 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12499 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p49 v) → (¬ p66 v) → (¬ p104 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12498 (by decide) [22, 48, 65, 103, 110] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray104 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12500 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p47 v) → (¬ p73 v) → (¬ p104 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12499 (by decide) [11, 46, 72, 103, 110] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray104 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12501 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p23 v) → (¬ p81 v) → (¬ p104 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12500 (by decide) [17, 22, 80, 103, 110] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray104 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12502 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p63 v) → (¬ p85 v) → (¬ p104 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12501 (by decide) [22, 62, 84, 103, 110] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray63 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray104 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12503 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p46 v) → (¬ p71 v) → (¬ p85 v) → (¬ p104 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12502 (by decide) [45, 70, 84, 103, 110] (by decide)) ⟨fun hv => a0 ((ray46 v).mpr hv), ⟨fun hv => a1 ((ray71 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray104 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12504 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p46 v) → (¬ p81 v) → (¬ p85 v) → (¬ p104 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12503 (by decide) [45, 80, 84, 103, 110] (by decide)) ⟨fun hv => a0 ((ray46 v).mpr hv), ⟨fun hv => a1 ((ray81 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray104 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12505 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p23 v) → (¬ p102 v) → (¬ p104 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12504 (by decide) [15, 22, 101, 103, 110] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray102 v).mpr hv), ⟨fun hv => a3 ((ray104 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12506 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p75 v) → (¬ p102 v) → (¬ p104 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12505 (by decide) [22, 74, 101, 103, 110] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray102 v).mpr hv), ⟨fun hv => a3 ((ray104 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12507 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p100 v) → (¬ p102 v) → (¬ p104 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12506 (by decide) [21, 99, 101, 103, 110] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray100 v).mpr hv), ⟨fun hv => a2 ((ray102 v).mpr hv), ⟨fun hv => a3 ((ray104 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12508 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p49 v) → (¬ p103 v) → (¬ p104 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12507 (by decide) [22, 48, 102, 103, 110] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray103 v).mpr hv), ⟨fun hv => a3 ((ray104 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12509 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p47 v) → (¬ p62 v) → (¬ p103 v) → (¬ p104 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12508 (by decide) [46, 61, 102, 103, 110] (by decide)) ⟨fun hv => a0 ((ray47 v).mpr hv), ⟨fun hv => a1 ((ray62 v).mpr hv), ⟨fun hv => a2 ((ray103 v).mpr hv), ⟨fun hv => a3 ((ray104 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12510 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p18 v) → (¬ p22 v) → (¬ p105 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12509 (by decide) [15, 17, 21, 104, 110] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray105 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12511 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p22 v) → (¬ p48 v) → (¬ p105 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12510 (by decide) [17, 21, 47, 104, 110] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray105 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12512 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p46 v) → (¬ p49 v) → (¬ p105 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12511 (by decide) [18, 45, 48, 104, 110] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray105 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12513 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p47 v) → (¬ p63 v) → (¬ p105 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12512 (by decide) [10, 46, 62, 104, 110] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray105 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12514 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p46 v) → (¬ p67 v) → (¬ p105 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12513 (by decide) [17, 45, 66, 104, 110] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray105 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12515 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p47 v) → (¬ p72 v) → (¬ p105 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12514 (by decide) [11, 46, 71, 104, 110] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray105 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12516 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p49 v) → (¬ p79 v) → (¬ p105 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12515 (by decide) [21, 48, 78, 104, 110] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray105 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12517 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p46 v) → (¬ p80 v) → (¬ p105 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12516 (by decide) [23, 45, 79, 104, 110] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray105 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12518 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p46 v) → (¬ p78 v) → (¬ p80 v) → (¬ p105 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12517 (by decide) [45, 77, 79, 104, 110] (by decide)) ⟨fun hv => a0 ((ray46 v).mpr hv), ⟨fun hv => a1 ((ray78 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray105 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12519 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p23 v) → (¬ p81 v) → (¬ p105 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12518 (by decide) [18, 22, 80, 104, 110] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray105 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12520 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p47 v) → (¬ p81 v) → (¬ p105 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12519 (by decide) [11, 46, 80, 104, 110] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray105 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12521 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p47 v) → (¬ p81 v) → (¬ p105 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12520 (by decide) [17, 46, 80, 104, 110] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray105 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12522 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p79 v) → (¬ p81 v) → (¬ p105 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12521 (by decide) [21, 78, 80, 104, 110] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray79 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray105 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12523 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p71 v) → (¬ p84 v) → (¬ p105 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12522 (by decide) [21, 70, 83, 104, 110] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray71 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray105 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12524 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p46 v) → (¬ p79 v) → (¬ p85 v) → (¬ p105 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12523 (by decide) [45, 78, 84, 104, 110] (by decide)) ⟨fun hv => a0 ((ray46 v).mpr hv), ⟨fun hv => a1 ((ray79 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray105 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12525 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p23 v) → (¬ p99 v) → (¬ p105 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12524 (by decide) [15, 22, 98, 104, 110] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray99 v).mpr hv), ⟨fun hv => a3 ((ray105 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12526 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p46 v) → (¬ p49 v) → (¬ p99 v) → (¬ p105 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12525 (by decide) [45, 48, 98, 104, 110] (by decide)) ⟨fun hv => a0 ((ray46 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray99 v).mpr hv), ⟨fun hv => a3 ((ray105 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12527 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p47 v) → (¬ p100 v) → (¬ p105 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12526 (by decide) [14, 46, 99, 104, 110] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray100 v).mpr hv), ⟨fun hv => a3 ((ray105 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12528 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p22 v) → (¬ p101 v) → (¬ p105 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12527 (by decide) [2, 21, 100, 104, 110] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray101 v).mpr hv), ⟨fun hv => a3 ((ray105 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12529 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p47 v) → (¬ p101 v) → (¬ p105 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12528 (by decide) [10, 46, 100, 104, 110] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray101 v).mpr hv), ⟨fun hv => a3 ((ray105 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12530 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p68 v) → (¬ p85 v) → (¬ p107 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12529 (by decide) [7, 67, 84, 106, 110] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray68 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray107 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12531 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p81 v) → (¬ p105 v) → (¬ p107 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12530 (by decide) [22, 80, 104, 106, 110] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray81 v).mpr hv), ⟨fun hv => a2 ((ray105 v).mpr hv), ⟨fun hv => a3 ((ray107 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12532 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p8 v) → (¬ p46 v) → (¬ p108 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12531 (by decide) [3, 7, 45, 107, 110] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12533 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p11 v) → (¬ p46 v) → (¬ p108 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12532 (by decide) [8, 10, 45, 107, 110] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12534 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p66 v) → (¬ p76 v) → (¬ p108 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12533 (by decide) [8, 65, 75, 107, 110] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12535 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p46 v) → (¬ p48 v) → (¬ p103 v) → (¬ p108 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12534 (by decide) [45, 47, 102, 107, 110] (by decide)) ⟨fun hv => a0 ((ray46 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray103 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12536 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p49 v) → (¬ p103 v) → (¬ p108 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12535 (by decide) [22, 48, 102, 107, 110] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray103 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12537 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p66 v) → (¬ p103 v) → (¬ p108 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12536 (by decide) [22, 65, 102, 107, 110] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray103 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12538 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p84 v) → (¬ p103 v) → (¬ p108 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12537 (by decide) [21, 83, 102, 107, 110] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray84 v).mpr hv), ⟨fun hv => a2 ((ray103 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12539 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p46 v) → (¬ p104 v) → (¬ p108 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12538 (by decide) [3, 45, 103, 107, 110] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray104 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12540 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p66 v) → (¬ p105 v) → (¬ p108 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12539 (by decide) [21, 65, 104, 107, 110] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray105 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12541 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p11 v) → (¬ p75 v) → (¬ p109 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12540 (by decide) [6, 10, 74, 108, 110] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray109 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12542 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p48 v) → (¬ p77 v) → (¬ p109 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12541 (by decide) [7, 47, 76, 108, 110] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray77 v).mpr hv), ⟨fun hv => a3 ((ray109 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12543 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p58 v) → (¬ p67 v) → (¬ p68 v) → (¬ p95 v) → (¬ p109 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  exact impossible v (Packed.cutHit v h 12542 (by decide) [57, 66, 67, 94, 108, 110] (by decide)) ⟨fun hv => a0 ((ray58 v).mpr hv), ⟨fun hv => a1 ((ray67 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray95 v).mpr hv), ⟨fun hv => a4 ((ray109 v).mpr hv), ⟨fun hv => a5 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩⟩
theorem c12544 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p46 v) → (¬ p49 v) → (¬ p98 v) → (¬ p109 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12543 (by decide) [45, 48, 97, 108, 110] (by decide)) ⟨fun hv => a0 ((ray46 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray98 v).mpr hv), ⟨fun hv => a3 ((ray109 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12545 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p22 v) → (¬ p105 v) → (¬ p109 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12544 (by decide) [14, 21, 104, 108, 110] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray105 v).mpr hv), ⟨fun hv => a3 ((ray109 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12546 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p97 v) → (¬ p107 v) → (¬ p109 v) → (¬ p111 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12545 (by decide) [22, 96, 106, 108, 110] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray97 v).mpr hv), ⟨fun hv => a2 ((ray107 v).mpr hv), ⟨fun hv => a3 ((ray109 v).mpr hv), ⟨fun hv => a4 ((ray111 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12547 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p7 v) → (¬ p13 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 12546 (by decide) [2, 6, 12, 111] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray13 v).mpr hv), ⟨fun hv => a3 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩
theorem c12548 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p7 v) → (¬ p14 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 12547 (by decide) [2, 6, 13, 111] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩
theorem c12549 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p9 v) → (¬ p14 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 12548 (by decide) [3, 8, 13, 111] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩
theorem c12550 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p21 v) → (¬ p22 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 12549 (by decide) [11, 20, 21, 111] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩
theorem c12551 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p21 v) → (¬ p23 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 12550 (by decide) [10, 20, 22, 111] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩
theorem c12552 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p19 v) → (¬ p23 v) → (¬ p25 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12551 (by decide) [8, 18, 22, 24, 111] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray25 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12553 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p16 v) → (¬ p18 v) → (¬ p26 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12552 (by decide) [2, 15, 17, 25, 111] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray26 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12554 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p15 v) → (¬ p19 v) → (¬ p26 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12553 (by decide) [7, 14, 18, 25, 111] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray26 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12555 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p18 v) → (¬ p22 v) → (¬ p27 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12554 (by decide) [14, 17, 21, 26, 111] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray27 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12556 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p24 v) → (¬ p27 v) → (¬ p36 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12555 (by decide) [22, 23, 26, 35, 111] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray27 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12557 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p31 v) → (¬ p36 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 12556 (by decide) [23, 30, 35, 111] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩
theorem c12558 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p27 v) → (¬ p34 v) → (¬ p36 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12557 (by decide) [18, 26, 33, 35, 111] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12559 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p33 v) → (¬ p34 v) → (¬ p36 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12558 (by decide) [11, 32, 33, 35, 111] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12560 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p33 v) → (¬ p35 v) → (¬ p36 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12559 (by decide) [10, 32, 34, 35, 111] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray35 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12561 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p33 v) → (¬ p35 v) → (¬ p36 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12560 (by decide) [24, 32, 34, 35, 111] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray35 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12562 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p31 v) → (¬ p37 v) → (¬ p39 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12561 (by decide) [2, 30, 36, 38, 111] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray39 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12563 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p31 v) → (¬ p37 v) → (¬ p39 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12562 (by decide) [18, 30, 36, 38, 111] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray39 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12564 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p31 v) → (¬ p37 v) → (¬ p39 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12563 (by decide) [23, 30, 36, 38, 111] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray39 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12565 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p21 v) → (¬ p29 v) → (¬ p40 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12564 (by decide) [18, 20, 28, 39, 111] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray29 v).mpr hv), ⟨fun hv => a3 ((ray40 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12566 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p26 v) → (¬ p37 v) → (¬ p40 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12565 (by decide) [18, 25, 36, 39, 111] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray40 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12567 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p26 v) → (¬ p41 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 12566 (by decide) [15, 25, 40, 111] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩
theorem c12568 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p26 v) → (¬ p41 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 12567 (by decide) [17, 25, 40, 111] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩
theorem c12569 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p26 v) → (¬ p41 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 12568 (by decide) [23, 25, 40, 111] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩
theorem c12570 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p25 v) → (¬ p32 v) → (¬ p41 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12569 (by decide) [22, 24, 31, 40, 111] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray32 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12571 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p26 v) → (¬ p37 v) → (¬ p45 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12570 (by decide) [24, 25, 36, 44, 111] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray45 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12572 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p31 v) → (¬ p43 v) → (¬ p45 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12571 (by decide) [17, 30, 42, 44, 111] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray45 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12573 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p16 v) → (¬ p25 v) → (¬ p46 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12572 (by decide) [7, 15, 24, 45, 111] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray46 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12574 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p25 v) → (¬ p38 v) → (¬ p46 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12573 (by decide) [3, 24, 37, 45, 111] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray46 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12575 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p19 v) → (¬ p25 v) → (¬ p47 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12574 (by decide) [8, 18, 24, 46, 111] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12576 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p41 v) → (¬ p48 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 12575 (by decide) [25, 40, 47, 111] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩
theorem c12577 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p43 v) → (¬ p45 v) → (¬ p48 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12576 (by decide) [30, 42, 44, 47, 111] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12578 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p19 v) → (¬ p25 v) → (¬ p49 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12577 (by decide) [5, 18, 24, 48, 111] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12579 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p23 v) → (¬ p25 v) → (¬ p49 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12578 (by decide) [8, 22, 24, 48, 111] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12580 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p6 v) → (¬ p26 v) → (¬ p49 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12579 (by decide) [2, 5, 25, 48, 111] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray6 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12581 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p15 v) → (¬ p26 v) → (¬ p49 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12580 (by decide) [5, 14, 25, 48, 111] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12582 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p26 v) → (¬ p49 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12581 (by decide) [14, 18, 25, 48, 111] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12583 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p30 v) → (¬ p36 v) → (¬ p49 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12582 (by decide) [27, 29, 35, 48, 111] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12584 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p34 v) → (¬ p36 v) → (¬ p49 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12583 (by decide) [26, 33, 35, 48, 111] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12585 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p34 v) → (¬ p36 v) → (¬ p49 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12584 (by decide) [32, 33, 35, 48, 111] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12586 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p37 v) → (¬ p39 v) → (¬ p49 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12585 (by decide) [30, 36, 38, 48, 111] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12587 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p37 v) → (¬ p47 v) → (¬ p49 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12586 (by decide) [32, 36, 46, 48, 111] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12588 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p30 v) → (¬ p49 v) → (¬ p50 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12587 (by decide) [27, 29, 48, 49, 111] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12589 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p24 v) → (¬ p26 v) → (¬ p53 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12588 (by decide) [12, 23, 25, 52, 111] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12590 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p26 v) → (¬ p51 v) → (¬ p53 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12589 (by decide) [15, 25, 50, 52, 111] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12591 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p26 v) → (¬ p51 v) → (¬ p53 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12590 (by decide) [23, 25, 50, 52, 111] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12592 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p25 v) → (¬ p26 v) → (¬ p57 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12591 (by decide) [7, 24, 25, 56, 111] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray57 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12593 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p25 v) → (¬ p26 v) → (¬ p58 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12592 (by decide) [12, 24, 25, 57, 111] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray58 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12594 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p25 v) → (¬ p26 v) → (¬ p59 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12593 (by decide) [12, 24, 25, 58, 111] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray59 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12595 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p26 v) → (¬ p51 v) → (¬ p59 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12594 (by decide) [17, 25, 50, 58, 111] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray59 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12596 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p11 v) → (¬ p20 v) → (¬ p61 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12595 (by decide) [4, 10, 19, 60, 111] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray61 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12597 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p13 v) → (¬ p62 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 12596 (by decide) [7, 12, 61, 111] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩
theorem c12598 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p38 v) → (¬ p39 v) → (¬ p62 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12597 (by decide) [30, 37, 38, 61, 111] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray62 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12599 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p37 v) → (¬ p45 v) → (¬ p62 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12598 (by decide) [30, 36, 44, 61, 111] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray62 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12600 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p29 v) → (¬ p32 v) → (¬ p50 v) → (¬ p62 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12599 (by decide) [28, 31, 49, 61, 111] (by decide)) ⟨fun hv => a0 ((ray29 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray62 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12601 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p49 v) → (¬ p51 v) → (¬ p62 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12600 (by decide) [30, 48, 50, 61, 111] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray62 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12602 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p31 v) → (¬ p59 v) → (¬ p62 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12601 (by decide) [12, 30, 58, 61, 111] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray62 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12603 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p43 v) → (¬ p45 v) → (¬ p68 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12602 (by decide) [30, 42, 44, 67, 111] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12604 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p60 v) → (¬ p62 v) → (¬ p69 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12603 (by decide) [19, 59, 61, 68, 111] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray69 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12605 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p22 v) → (¬ p71 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 12604 (by decide) [19, 21, 70, 111] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩
theorem c12606 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p18 v) → (¬ p36 v) → (¬ p71 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12605 (by decide) [12, 17, 35, 70, 111] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12607 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p18 v) → (¬ p41 v) → (¬ p71 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12606 (by decide) [4, 17, 40, 70, 111] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12608 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p41 v) → (¬ p71 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 12607 (by decide) [30, 40, 70, 111] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩
theorem c12609 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p39 v) → (¬ p43 v) → (¬ p71 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12608 (by decide) [30, 38, 42, 70, 111] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12610 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p26 v) → (¬ p44 v) → (¬ p71 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12609 (by decide) [19, 25, 43, 70, 111] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12611 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p38 v) → (¬ p45 v) → (¬ p71 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12610 (by decide) [30, 37, 44, 70, 111] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12612 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p26 v) → (¬ p48 v) → (¬ p71 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12611 (by decide) [5, 25, 47, 70, 111] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12613 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p41 v) → (¬ p66 v) → (¬ p72 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12612 (by decide) [25, 40, 65, 71, 111] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12614 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p21 v) → (¬ p24 v) → (¬ p75 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12613 (by decide) [18, 20, 23, 74, 111] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12615 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p37 v) → (¬ p39 v) → (¬ p75 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12614 (by decide) [30, 36, 38, 74, 111] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12616 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p26 v) → (¬ p47 v) → (¬ p75 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12615 (by decide) [15, 25, 46, 74, 111] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12617 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p19 v) → (¬ p54 v) → (¬ p75 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12616 (by decide) [4, 18, 53, 74, 111] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12618 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p30 v) → (¬ p32 v) → (¬ p55 v) → (¬ p75 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12617 (by decide) [29, 31, 54, 74, 111] (by decide)) ⟨fun hv => a0 ((ray30 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12619 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p55 v) → (¬ p63 v) → (¬ p81 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12618 (by decide) [25, 54, 62, 80, 111] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12620 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p55 v) → (¬ p72 v) → (¬ p81 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12619 (by decide) [25, 54, 71, 80, 111] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12621 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p4 v) → (¬ p12 v) → (¬ p82 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12620 (by decide) [2, 3, 11, 81, 111] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray4 v).mpr hv), ⟨fun hv => a2 ((ray12 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12622 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p12 v) → (¬ p24 v) → (¬ p82 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12621 (by decide) [4, 11, 23, 81, 111] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12623 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p19 v) → (¬ p40 v) → (¬ p82 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12622 (by decide) [11, 18, 39, 81, 111] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray40 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12624 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p46 v) → (¬ p49 v) → (¬ p82 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 12623 (by decide) [45, 48, 81, 111] (by decide)) ⟨fun hv => a0 ((ray46 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩
theorem c12625 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p68 v) → (¬ p82 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 12624 (by decide) [22, 67, 81, 111] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray68 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩
theorem c12626 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p71 v) → (¬ p82 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 12625 (by decide) [22, 70, 81, 111] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray71 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩
theorem c12627 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p34 v) → (¬ p44 v) → (¬ p71 v) → (¬ p82 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12626 (by decide) [33, 43, 70, 81, 111] (by decide)) ⟨fun hv => a0 ((ray34 v).mpr hv), ⟨fun hv => a1 ((ray44 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12628 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p60 v) → (¬ p69 v) → (¬ p71 v) → (¬ p82 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12627 (by decide) [59, 68, 70, 81, 111] (by decide)) ⟨fun hv => a0 ((ray60 v).mpr hv), ⟨fun hv => a1 ((ray69 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12629 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p60 v) → (¬ p62 v) → (¬ p76 v) → (¬ p82 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12628 (by decide) [59, 61, 75, 81, 111] (by decide)) ⟨fun hv => a0 ((ray60 v).mpr hv), ⟨fun hv => a1 ((ray62 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12630 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p71 v) → (¬ p76 v) → (¬ p82 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12629 (by decide) [7, 70, 75, 81, 111] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray71 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12631 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p47 v) → (¬ p83 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 12630 (by decide) [17, 46, 82, 111] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩
theorem c12632 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p47 v) → (¬ p83 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 12631 (by decide) [18, 46, 82, 111] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩
theorem c12633 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p61 v) → (¬ p70 v) → (¬ p83 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12632 (by decide) [18, 60, 69, 82, 111] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray61 v).mpr hv), ⟨fun hv => a2 ((ray70 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12634 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p61 v) → (¬ p75 v) → (¬ p77 v) → (¬ p83 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12633 (by decide) [60, 74, 76, 82, 111] (by decide)) ⟨fun hv => a0 ((ray61 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray77 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12635 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p37 v) → (¬ p45 v) → (¬ p84 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12634 (by decide) [30, 36, 44, 83, 111] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12636 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p51 v) → (¬ p71 v) → (¬ p84 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12635 (by decide) [7, 50, 70, 83, 111] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12637 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p59 v) → (¬ p71 v) → (¬ p84 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12636 (by decide) [17, 58, 70, 83, 111] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray59 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12638 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p59 v) → (¬ p71 v) → (¬ p84 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12637 (by decide) [18, 58, 70, 83, 111] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray59 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12639 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p19 v) → (¬ p75 v) → (¬ p84 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12638 (by decide) [9, 18, 74, 83, 111] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12640 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p59 v) → (¬ p75 v) → (¬ p84 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12639 (by decide) [18, 58, 74, 83, 111] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray59 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12641 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p60 v) → (¬ p77 v) → (¬ p84 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12640 (by decide) [19, 59, 76, 83, 111] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray77 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12642 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p27 v) → (¬ p42 v) → (¬ p85 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12641 (by decide) [22, 26, 41, 84, 111] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12643 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p49 v) → (¬ p57 v) → (¬ p85 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12642 (by decide) [7, 48, 56, 84, 111] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray57 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12644 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p58 v) → (¬ p85 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12643 (by decide) [18, 23, 57, 84, 111] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12645 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p21 v) → (¬ p75 v) → (¬ p85 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12644 (by decide) [7, 20, 74, 84, 111] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12646 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p36 v) → (¬ p75 v) → (¬ p85 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12645 (by decide) [8, 35, 74, 84, 111] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12647 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p41 v) → (¬ p75 v) → (¬ p85 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12646 (by decide) [8, 40, 74, 84, 111] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12648 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p75 v) → (¬ p85 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12647 (by decide) [18, 48, 74, 84, 111] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12649 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p52 v) → (¬ p75 v) → (¬ p85 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12648 (by decide) [8, 51, 74, 84, 111] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray52 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c12650 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p60 v) → (¬ p76 v) → (¬ p85 v) → (¬ p112 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 12649 (by decide) [20, 59, 75, 84, 111] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray112 v).mpr hv), trivial⟩⟩⟩⟩⟩
end RUP
end KSZeta
