import PackedFast
set_option linter.unusedVariables false
set_option maxRecDepth 32768
set_option maxHeartbeats 6000000
namespace KSZeta
namespace RUP
theorem c6601 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p23 v) → (¬ p25 v) → (¬ p74 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6600 (by decide) [15, 22, 24, 73, 97] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6602 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p46 v) → (¬ p48 v) → (¬ p74 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6601 (by decide) [5, 45, 47, 73, 97] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6603 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p47 v) → (¬ p49 v) → (¬ p74 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6602 (by decide) [24, 46, 48, 73, 97] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6604 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p14 v) → (¬ p64 v) → (¬ p74 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6603 (by decide) [2, 13, 63, 73, 97] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray64 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6605 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p48 v) → (¬ p69 v) → (¬ p74 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6604 (by decide) [23, 47, 68, 73, 97] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray69 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6606 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p24 v) → (¬ p72 v) → (¬ p74 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6605 (by decide) [12, 23, 71, 73, 97] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6607 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p46 v) → (¬ p72 v) → (¬ p74 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6606 (by decide) [24, 45, 71, 73, 97] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6608 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p24 v) → (¬ p48 v) → (¬ p75 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6607 (by decide) [22, 23, 47, 74, 97] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6609 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p25 v) → (¬ p66 v) → (¬ p75 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6608 (by decide) [11, 24, 65, 74, 97] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6610 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p63 v) → (¬ p74 v) → (¬ p75 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6609 (by decide) [23, 62, 73, 74, 97] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray63 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6611 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p62 v) → (¬ p73 v) → (¬ p76 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6610 (by decide) [23, 61, 72, 75, 97] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray62 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6612 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p71 v) → (¬ p73 v) → (¬ p76 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6611 (by decide) [23, 70, 72, 75, 97] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray71 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6613 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p25 v) → (¬ p74 v) → (¬ p76 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6612 (by decide) [23, 24, 73, 75, 97] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6614 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p6 v) → (¬ p46 v) → (¬ p78 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6613 (by decide) [3, 5, 45, 77, 97] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray6 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6615 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p6 v) → (¬ p60 v) → (¬ p78 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6614 (by decide) [2, 5, 59, 77, 97] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray6 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6616 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p19 v) → (¬ p24 v) → (¬ p79 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6615 (by decide) [13, 18, 23, 78, 97] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6617 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p49 v) → (¬ p60 v) → (¬ p79 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6616 (by decide) [13, 48, 59, 78, 97] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6618 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p22 v) → (¬ p25 v) → (¬ p80 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6617 (by decide) [3, 21, 24, 79, 97] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6619 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p18 v) → (¬ p46 v) → (¬ p80 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6618 (by decide) [4, 17, 45, 79, 97] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6620 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p19 v) → (¬ p46 v) → (¬ p80 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6619 (by decide) [4, 18, 45, 79, 97] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6621 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p13 v) → (¬ p47 v) → (¬ p80 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6620 (by decide) [3, 12, 46, 79, 97] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6622 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p47 v) → (¬ p49 v) → (¬ p80 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6621 (by decide) [24, 46, 48, 79, 97] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6623 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p18 v) → (¬ p60 v) → (¬ p80 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6622 (by decide) [13, 17, 59, 79, 97] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6624 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p49 v) → (¬ p60 v) → (¬ p80 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6623 (by decide) [13, 48, 59, 79, 97] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6625 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p24 v) → (¬ p66 v) → (¬ p80 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6624 (by decide) [5, 23, 65, 79, 97] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6626 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p24 v) → (¬ p78 v) → (¬ p80 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6625 (by decide) [12, 23, 77, 79, 97] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6627 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p47 v) → (¬ p78 v) → (¬ p80 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6626 (by decide) [12, 46, 77, 79, 97] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6628 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p75 v) → (¬ p78 v) → (¬ p80 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6627 (by decide) [24, 74, 77, 79, 97] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6629 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p5 v) → (¬ p23 v) → (¬ p81 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6628 (by decide) [3, 4, 22, 80, 97] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray5 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6630 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p11 v) → (¬ p23 v) → (¬ p81 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6629 (by decide) [5, 10, 22, 80, 97] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6631 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p19 v) → (¬ p47 v) → (¬ p81 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6630 (by decide) [5, 18, 46, 80, 97] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6632 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p46 v) → (¬ p49 v) → (¬ p81 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6631 (by decide) [12, 45, 48, 80, 97] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6633 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p64 v) → (¬ p67 v) → (¬ p81 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6632 (by decide) [4, 63, 66, 80, 97] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray64 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6634 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p67 v) → (¬ p69 v) → (¬ p81 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6633 (by decide) [24, 66, 68, 80, 97] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray67 v).mpr hv), ⟨fun hv => a2 ((ray69 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6635 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p75 v) → (¬ p79 v) → (¬ p81 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6634 (by decide) [24, 74, 78, 80, 97] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6636 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p14 v) → (¬ p24 v) → (¬ p84 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6635 (by decide) [3, 13, 23, 83, 97] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6637 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p13 v) → (¬ p64 v) → (¬ p84 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6636 (by decide) [3, 12, 63, 83, 97] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray64 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6638 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p60 v) → (¬ p66 v) → (¬ p84 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6637 (by decide) [4, 59, 65, 83, 97] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6639 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p61 v) → (¬ p78 v) → (¬ p84 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6638 (by decide) [12, 60, 77, 83, 97] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray61 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6640 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p25 v) → (¬ p80 v) → (¬ p84 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6639 (by decide) [13, 24, 79, 83, 97] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6641 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p75 v) → (¬ p80 v) → (¬ p84 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6640 (by decide) [24, 74, 79, 83, 97] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6642 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p19 v) → (¬ p24 v) → (¬ p85 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6641 (by decide) [4, 18, 23, 84, 97] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6643 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p62 v) → (¬ p64 v) → (¬ p85 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6642 (by decide) [5, 61, 63, 84, 97] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray62 v).mpr hv), ⟨fun hv => a2 ((ray64 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6644 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p64 v) → (¬ p67 v) → (¬ p85 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6643 (by decide) [12, 63, 66, 84, 97] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray64 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6645 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p60 v) → (¬ p73 v) → (¬ p85 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6644 (by decide) [13, 59, 72, 84, 97] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6646 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p60 v) → (¬ p74 v) → (¬ p85 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6645 (by decide) [12, 59, 73, 84, 97] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6647 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p75 v) → (¬ p85 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6646 (by decide) [18, 23, 74, 84, 97] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6648 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p69 v) → (¬ p80 v) → (¬ p85 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6647 (by decide) [24, 68, 79, 84, 97] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray69 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6649 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p60 v) → (¬ p66 v) → (¬ p96 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6648 (by decide) [13, 59, 65, 95, 97] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6650 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p24 v) → (¬ p72 v) → (¬ p96 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6649 (by decide) [5, 23, 71, 95, 97] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6651 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p70 v) → (¬ p72 v) → (¬ p96 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6650 (by decide) [23, 69, 71, 95, 97] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray70 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6652 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p61 v) → (¬ p73 v) → (¬ p96 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6651 (by decide) [5, 60, 72, 95, 97] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray61 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6653 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p25 v) → (¬ p74 v) → (¬ p96 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6652 (by decide) [12, 24, 73, 95, 97] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6654 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p47 v) → (¬ p75 v) → (¬ p96 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6653 (by decide) [24, 46, 74, 95, 97] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6655 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p25 v) → (¬ p80 v) → (¬ p96 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6654 (by decide) [21, 24, 79, 95, 97] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6656 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p24 v) → (¬ p81 v) → (¬ p96 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6655 (by decide) [13, 23, 80, 95, 97] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6657 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p25 v) → (¬ p81 v) → (¬ p96 v) → (¬ p98 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6656 (by decide) [21, 24, 80, 95, 97] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray98 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6658 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p8 v) → (¬ p12 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6657 (by decide) [5, 7, 11, 98] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray12 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6659 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p21 v) → (¬ p23 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6658 (by decide) [10, 20, 22, 98] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6660 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p7 v) → (¬ p24 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6659 (by decide) [5, 6, 23, 98] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6661 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p10 v) → (¬ p24 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6660 (by decide) [4, 9, 23, 98] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray10 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6662 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p13 v) → (¬ p24 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6661 (by decide) [8, 12, 23, 98] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6663 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p13 v) → (¬ p24 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6662 (by decide) [9, 12, 23, 98] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6664 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p7 v) → (¬ p19 v) → (¬ p26 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6663 (by decide) [3, 6, 18, 25, 98] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray26 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6665 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p27 v) → (¬ p30 v) → (¬ p36 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6664 (by decide) [14, 26, 29, 35, 98] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray30 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6666 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p27 v) → (¬ p34 v) → (¬ p36 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6665 (by decide) [24, 26, 33, 35, 98] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6667 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p33 v) → (¬ p34 v) → (¬ p36 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6666 (by decide) [23, 32, 33, 35, 98] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6668 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p20 v) → (¬ p35 v) → (¬ p36 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6667 (by decide) [17, 19, 34, 35, 98] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray35 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6669 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p26 v) → (¬ p41 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6668 (by decide) [11, 25, 40, 98] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6670 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p26 v) → (¬ p41 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6669 (by decide) [14, 25, 40, 98] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6671 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p33 v) → (¬ p35 v) → (¬ p41 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6670 (by decide) [23, 32, 34, 40, 98] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray35 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6672 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p25 v) → (¬ p27 v) → (¬ p43 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6671 (by decide) [22, 24, 26, 42, 98] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray27 v).mpr hv), ⟨fun hv => a3 ((ray43 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6673 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p22 v) → (¬ p32 v) → (¬ p43 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6672 (by decide) [14, 21, 31, 42, 98] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray32 v).mpr hv), ⟨fun hv => a3 ((ray43 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6674 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p23 v) → (¬ p32 v) → (¬ p43 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6673 (by decide) [14, 22, 31, 42, 98] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray32 v).mpr hv), ⟨fun hv => a3 ((ray43 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6675 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p31 v) → (¬ p38 v) → (¬ p44 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6674 (by decide) [17, 30, 37, 43, 98] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray44 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6676 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p19 v) → (¬ p25 v) → (¬ p46 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6675 (by decide) [7, 18, 24, 45, 98] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray46 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6677 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p22 v) → (¬ p48 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6676 (by decide) [19, 21, 47, 98] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6678 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p30 v) → (¬ p32 v) → (¬ p36 v) → (¬ p49 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6677 (by decide) [29, 31, 35, 48, 98] (by decide)) ⟨fun hv => a0 ((ray30 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6679 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p41 v) → (¬ p49 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6678 (by decide) [30, 40, 48, 98] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6680 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p27 v) → (¬ p42 v) → (¬ p49 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6679 (by decide) [21, 26, 41, 48, 98] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6681 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p26 v) → (¬ p46 v) → (¬ p49 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6680 (by decide) [14, 25, 45, 48, 98] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6682 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p37 v) → (¬ p47 v) → (¬ p49 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6681 (by decide) [26, 36, 46, 48, 98] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6683 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p38 v) → (¬ p47 v) → (¬ p49 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6682 (by decide) [26, 37, 46, 48, 98] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6684 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p43 v) → (¬ p47 v) → (¬ p49 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6683 (by decide) [26, 42, 46, 48, 98] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6685 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p31 v) → (¬ p50 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6684 (by decide) [23, 30, 49, 98] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6686 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p25 v) → (¬ p32 v) → (¬ p50 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6685 (by decide) [21, 24, 31, 49, 98] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray32 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6687 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p29 v) → (¬ p48 v) → (¬ p50 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6686 (by decide) [26, 28, 47, 49, 98] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6688 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p24 v) → (¬ p31 v) → (¬ p51 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6687 (by decide) [7, 23, 30, 50, 98] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray31 v).mpr hv), ⟨fun hv => a3 ((ray51 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6689 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p26 v) → (¬ p49 v) → (¬ p51 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6688 (by decide) [3, 25, 48, 50, 98] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray51 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6690 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p31 v) → (¬ p49 v) → (¬ p51 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6689 (by decide) [14, 30, 48, 50, 98] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray51 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6691 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p19 v) → (¬ p26 v) → (¬ p53 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6690 (by decide) [15, 18, 25, 52, 98] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6692 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p26 v) → (¬ p55 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6691 (by decide) [10, 25, 54, 98] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6693 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p34 v) → (¬ p49 v) → (¬ p55 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6692 (by decide) [26, 33, 48, 54, 98] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6694 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p15 v) → (¬ p26 v) → (¬ p57 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6693 (by decide) [8, 14, 25, 56, 98] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray57 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6695 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p19 v) → (¬ p25 v) → (¬ p58 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6694 (by decide) [5, 18, 24, 57, 98] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray58 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6696 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p19 v) → (¬ p25 v) → (¬ p58 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6695 (by decide) [12, 18, 24, 57, 98] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray58 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6697 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p26 v) → (¬ p57 v) → (¬ p58 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6696 (by decide) [23, 25, 56, 57, 98] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray57 v).mpr hv), ⟨fun hv => a3 ((ray58 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6698 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p22 v) → (¬ p68 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6697 (by decide) [19, 21, 67, 98] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6699 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p30 v) → (¬ p36 v) → (¬ p68 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6698 (by decide) [26, 29, 35, 67, 98] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6700 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p34 v) → (¬ p36 v) → (¬ p68 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6699 (by decide) [32, 33, 35, 67, 98] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6701 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p26 v) → (¬ p45 v) → (¬ p68 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6700 (by decide) [20, 25, 44, 67, 98] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6702 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p37 v) → (¬ p47 v) → (¬ p68 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6701 (by decide) [25, 36, 46, 67, 98] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6703 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p50 v) → (¬ p68 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6702 (by decide) [25, 49, 67, 98] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6704 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p26 v) → (¬ p51 v) → (¬ p68 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6703 (by decide) [8, 25, 50, 67, 98] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6705 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p51 v) → (¬ p53 v) → (¬ p68 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6704 (by decide) [25, 50, 52, 67, 98] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6706 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p51 v) → (¬ p58 v) → (¬ p68 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6705 (by decide) [25, 50, 57, 67, 98] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6707 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p51 v) → (¬ p59 v) → (¬ p68 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6706 (by decide) [25, 50, 58, 67, 98] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6708 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p24 v) → (¬ p61 v) → (¬ p69 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6707 (by decide) [19, 23, 60, 68, 98] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray61 v).mpr hv), ⟨fun hv => a3 ((ray69 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6709 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p20 v) → (¬ p64 v) → (¬ p69 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6708 (by decide) [2, 19, 63, 68, 98] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray64 v).mpr hv), ⟨fun hv => a3 ((ray69 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6710 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p20 v) → (¬ p64 v) → (¬ p70 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6709 (by decide) [18, 19, 63, 69, 98] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray64 v).mpr hv), ⟨fun hv => a3 ((ray70 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6711 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p13 v) → (¬ p73 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6710 (by decide) [7, 12, 72, 98] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6712 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p14 v) → (¬ p73 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6711 (by decide) [6, 13, 72, 98] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6713 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p14 v) → (¬ p73 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6712 (by decide) [7, 13, 72, 98] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6714 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p33 v) → (¬ p38 v) → (¬ p73 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6713 (by decide) [21, 32, 37, 72, 98] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6715 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p37 v) → (¬ p39 v) → (¬ p73 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6714 (by decide) [25, 36, 38, 72, 98] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6716 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p37 v) → (¬ p39 v) → (¬ p73 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6715 (by decide) [30, 36, 38, 72, 98] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6717 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p29 v) → (¬ p41 v) → (¬ p73 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6716 (by decide) [26, 28, 40, 72, 98] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6718 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p28 v) → (¬ p43 v) → (¬ p73 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6717 (by decide) [21, 27, 42, 72, 98] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6719 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p34 v) → (¬ p43 v) → (¬ p73 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6718 (by decide) [2, 33, 42, 72, 98] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6720 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p47 v) → (¬ p73 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6719 (by decide) [20, 46, 72, 98] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6721 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p26 v) → (¬ p47 v) → (¬ p73 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6720 (by decide) [15, 25, 46, 72, 98] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6722 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p43 v) → (¬ p47 v) → (¬ p73 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6721 (by decide) [32, 42, 46, 72, 98] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6723 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p19 v) → (¬ p49 v) → (¬ p73 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6722 (by decide) [13, 18, 48, 72, 98] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6724 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p47 v) → (¬ p50 v) → (¬ p73 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6723 (by decide) [3, 46, 49, 72, 98] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6725 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p47 v) → (¬ p50 v) → (¬ p73 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6724 (by decide) [26, 46, 49, 72, 98] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6726 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p19 v) → (¬ p53 v) → (¬ p73 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6725 (by decide) [13, 18, 52, 72, 98] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6727 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p31 v) → (¬ p59 v) → (¬ p73 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6726 (by decide) [4, 30, 58, 72, 98] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6728 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p13 v) → (¬ p75 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6727 (by decide) [8, 12, 74, 98] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6729 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p30 v) → (¬ p36 v) → (¬ p75 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6728 (by decide) [26, 29, 35, 74, 98] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6730 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p32 v) → (¬ p34 v) → (¬ p36 v) → (¬ p75 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6729 (by decide) [31, 33, 35, 74, 98] (by decide)) ⟨fun hv => a0 ((ray32 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6731 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p27 v) → (¬ p37 v) → (¬ p75 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6730 (by decide) [22, 26, 36, 74, 98] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6732 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p28 v) → (¬ p41 v) → (¬ p75 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6731 (by decide) [22, 27, 40, 74, 98] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6733 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p31 v) → (¬ p44 v) → (¬ p75 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6732 (by decide) [19, 30, 43, 74, 98] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6734 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p37 v) → (¬ p44 v) → (¬ p75 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6733 (by decide) [25, 36, 43, 74, 98] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6735 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p38 v) → (¬ p44 v) → (¬ p75 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6734 (by decide) [25, 37, 43, 74, 98] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6736 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p42 v) → (¬ p44 v) → (¬ p75 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6735 (by decide) [25, 41, 43, 74, 98] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray42 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6737 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p43 v) → (¬ p44 v) → (¬ p75 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6736 (by decide) [25, 42, 43, 74, 98] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6738 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p28 v) → (¬ p47 v) → (¬ p75 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6737 (by decide) [14, 27, 46, 74, 98] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6739 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p19 v) → (¬ p49 v) → (¬ p75 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6738 (by decide) [5, 18, 48, 74, 98] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6740 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p19 v) → (¬ p49 v) → (¬ p75 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6739 (by decide) [12, 18, 48, 74, 98] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6741 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p20 v) → (¬ p50 v) → (¬ p75 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6740 (by decide) [10, 19, 49, 74, 98] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6742 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p23 v) → (¬ p50 v) → (¬ p75 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6741 (by decide) [3, 22, 49, 74, 98] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6743 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p29 v) → (¬ p33 v) → (¬ p50 v) → (¬ p75 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6742 (by decide) [28, 32, 49, 74, 98] (by decide)) ⟨fun hv => a0 ((ray29 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6744 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p19 v) → (¬ p53 v) → (¬ p75 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6743 (by decide) [13, 18, 52, 74, 98] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6745 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p52 v) → (¬ p53 v) → (¬ p75 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6744 (by decide) [30, 51, 52, 74, 98] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray52 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6746 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p31 v) → (¬ p56 v) → (¬ p75 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6745 (by decide) [6, 30, 55, 74, 98] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6747 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p48 v) → (¬ p57 v) → (¬ p75 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6746 (by decide) [25, 47, 56, 74, 98] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray57 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6748 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p19 v) → (¬ p58 v) → (¬ p75 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6747 (by decide) [4, 18, 57, 74, 98] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6749 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p31 v) → (¬ p58 v) → (¬ p75 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6748 (by decide) [18, 30, 57, 74, 98] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6750 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p26 v) → (¬ p59 v) → (¬ p75 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6749 (by decide) [13, 25, 58, 74, 98] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6751 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p19 v) → (¬ p24 v) → (¬ p77 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6750 (by decide) [9, 18, 23, 76, 98] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray77 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6752 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p18 v) → (¬ p25 v) → (¬ p77 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6751 (by decide) [7, 17, 24, 76, 98] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray77 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6753 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p10 v) → (¬ p72 v) → (¬ p80 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6752 (by decide) [4, 9, 71, 79, 98] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray10 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6754 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p50 v) → (¬ p74 v) → (¬ p80 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6753 (by decide) [30, 49, 73, 79, 98] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6755 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p55 v) → (¬ p79 v) → (¬ p80 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6754 (by decide) [30, 54, 78, 79, 98] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6756 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p13 v) → (¬ p74 v) → (¬ p81 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6755 (by decide) [8, 12, 73, 80, 98] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6757 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p13 v) → (¬ p78 v) → (¬ p81 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6756 (by decide) [7, 12, 77, 80, 98] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6758 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p15 v) → (¬ p29 v) → (¬ p82 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6757 (by decide) [2, 14, 28, 81, 98] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray29 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6759 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p46 v) → (¬ p49 v) → (¬ p82 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6758 (by decide) [45, 48, 81, 98] (by decide)) ⟨fun hv => a0 ((ray46 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6760 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p68 v) → (¬ p82 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6759 (by decide) [22, 67, 81, 98] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray68 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6761 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p64 v) → (¬ p69 v) → (¬ p82 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6760 (by decide) [3, 63, 68, 81, 98] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray64 v).mpr hv), ⟨fun hv => a2 ((ray69 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6762 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p29 v) → (¬ p41 v) → (¬ p73 v) → (¬ p82 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6761 (by decide) [28, 40, 72, 81, 98] (by decide)) ⟨fun hv => a0 ((ray29 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6763 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p47 v) → (¬ p73 v) → (¬ p82 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6762 (by decide) [46, 72, 81, 98] (by decide)) ⟨fun hv => a0 ((ray47 v).mpr hv), ⟨fun hv => a1 ((ray73 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6764 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p30 v) → (¬ p55 v) → (¬ p73 v) → (¬ p82 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6763 (by decide) [29, 54, 72, 81, 98] (by decide)) ⟨fun hv => a0 ((ray30 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6765 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p47 v) → (¬ p67 v) → (¬ p74 v) → (¬ p82 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6764 (by decide) [46, 66, 73, 81, 98] (by decide)) ⟨fun hv => a0 ((ray47 v).mpr hv), ⟨fun hv => a1 ((ray67 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6766 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p11 v) → (¬ p75 v) → (¬ p82 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6765 (by decide) [2, 10, 74, 81, 98] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6767 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p29 v) → (¬ p44 v) → (¬ p75 v) → (¬ p82 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6766 (by decide) [28, 43, 74, 81, 98] (by decide)) ⟨fun hv => a0 ((ray29 v).mpr hv), ⟨fun hv => a1 ((ray44 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6768 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p46 v) → (¬ p75 v) → (¬ p82 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6767 (by decide) [45, 74, 81, 98] (by decide)) ⟨fun hv => a0 ((ray46 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6769 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p68 v) → (¬ p75 v) → (¬ p82 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6768 (by decide) [23, 67, 74, 81, 98] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray68 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6770 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p60 v) → (¬ p73 v) → (¬ p76 v) → (¬ p82 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6769 (by decide) [59, 72, 75, 81, 98] (by decide)) ⟨fun hv => a0 ((ray60 v).mpr hv), ⟨fun hv => a1 ((ray73 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6771 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p64 v) → (¬ p75 v) → (¬ p76 v) → (¬ p82 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6770 (by decide) [63, 74, 75, 81, 98] (by decide)) ⟨fun hv => a0 ((ray64 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6772 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p65 v) → (¬ p75 v) → (¬ p76 v) → (¬ p82 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6771 (by decide) [64, 74, 75, 81, 98] (by decide)) ⟨fun hv => a0 ((ray65 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6773 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p61 v) → (¬ p77 v) → (¬ p82 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6772 (by decide) [48, 60, 76, 81, 98] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray61 v).mpr hv), ⟨fun hv => a2 ((ray77 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6774 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p47 v) → (¬ p67 v) → (¬ p80 v) → (¬ p82 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6773 (by decide) [46, 66, 79, 81, 98] (by decide)) ⟨fun hv => a0 ((ray47 v).mpr hv), ⟨fun hv => a1 ((ray67 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6775 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p22 v) → (¬ p83 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6774 (by decide) [3, 21, 82, 98] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6776 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p64 v) → (¬ p68 v) → (¬ p83 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6775 (by decide) [18, 63, 67, 82, 98] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray64 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6777 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p60 v) → (¬ p69 v) → (¬ p83 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6776 (by decide) [23, 59, 68, 82, 98] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray69 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6778 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p64 v) → (¬ p69 v) → (¬ p83 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6777 (by decide) [11, 63, 68, 82, 98] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray64 v).mpr hv), ⟨fun hv => a2 ((ray69 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6779 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p30 v) → (¬ p41 v) → (¬ p73 v) → (¬ p83 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6778 (by decide) [29, 40, 72, 82, 98] (by decide)) ⟨fun hv => a0 ((ray30 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6780 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p34 v) → (¬ p41 v) → (¬ p73 v) → (¬ p83 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6779 (by decide) [33, 40, 72, 82, 98] (by decide)) ⟨fun hv => a0 ((ray34 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6781 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p45 v) → (¬ p73 v) → (¬ p83 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6780 (by decide) [30, 44, 72, 82, 98] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6782 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p21 v) → (¬ p41 v) → (¬ p84 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6781 (by decide) [11, 20, 40, 83, 98] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6783 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p48 v) → (¬ p84 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6782 (by decide) [18, 23, 47, 83, 98] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6784 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p19 v) → (¬ p49 v) → (¬ p84 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6783 (by decide) [6, 18, 48, 83, 98] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6785 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p25 v) → (¬ p55 v) → (¬ p84 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6784 (by decide) [8, 24, 54, 83, 98] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6786 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p18 v) → (¬ p58 v) → (¬ p84 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6785 (by decide) [12, 17, 57, 83, 98] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6787 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p53 v) → (¬ p75 v) → (¬ p84 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6786 (by decide) [17, 52, 74, 83, 98] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6788 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p60 v) → (¬ p69 v) → (¬ p82 v) → (¬ p84 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6787 (by decide) [59, 68, 81, 83, 98] (by decide)) ⟨fun hv => a0 ((ray60 v).mpr hv), ⟨fun hv => a1 ((ray69 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6789 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p64 v) → (¬ p75 v) → (¬ p82 v) → (¬ p84 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6788 (by decide) [63, 74, 81, 83, 98] (by decide)) ⟨fun hv => a0 ((ray64 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6790 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p8 v) → (¬ p85 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6789 (by decide) [4, 7, 84, 98] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6791 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p38 v) → (¬ p47 v) → (¬ p85 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6790 (by decide) [2, 37, 46, 84, 98] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6792 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p24 v) → (¬ p51 v) → (¬ p85 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6791 (by decide) [7, 23, 50, 84, 98] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6793 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p54 v) → (¬ p56 v) → (¬ p85 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6792 (by decide) [30, 53, 55, 84, 98] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6794 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p51 v) → (¬ p75 v) → (¬ p85 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6793 (by decide) [6, 50, 74, 84, 98] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6795 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p58 v) → (¬ p75 v) → (¬ p85 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6794 (by decide) [18, 57, 74, 84, 98] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray58 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6796 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p35 v) → (¬ p55 v) → (¬ p82 v) → (¬ p85 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6795 (by decide) [34, 54, 81, 84, 98] (by decide)) ⟨fun hv => a0 ((ray35 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6797 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p34 v) → (¬ p50 v) → (¬ p83 v) → (¬ p85 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6796 (by decide) [33, 49, 82, 84, 98] (by decide)) ⟨fun hv => a0 ((ray34 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6798 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p36 v) → (¬ p86 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6797 (by decide) [24, 35, 85, 98] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6799 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p37 v) → (¬ p44 v) → (¬ p86 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6798 (by decide) [11, 36, 43, 85, 98] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6800 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p43 v) → (¬ p44 v) → (¬ p86 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6799 (by decide) [10, 42, 43, 85, 98] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6801 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p48 v) → (¬ p86 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6800 (by decide) [40, 47, 85, 98] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6802 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p38 v) → (¬ p40 v) → (¬ p49 v) → (¬ p86 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6801 (by decide) [37, 39, 48, 85, 98] (by decide)) ⟨fun hv => a0 ((ray38 v).mpr hv), ⟨fun hv => a1 ((ray40 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6803 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p48 v) → (¬ p68 v) → (¬ p86 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6802 (by decide) [18, 47, 67, 85, 98] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6804 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p52 v) → (¬ p58 v) → (¬ p68 v) → (¬ p86 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6803 (by decide) [51, 57, 67, 85, 98] (by decide)) ⟨fun hv => a0 ((ray52 v).mpr hv), ⟨fun hv => a1 ((ray58 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6805 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p39 v) → (¬ p73 v) → (¬ p86 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6804 (by decide) [19, 38, 72, 85, 98] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6806 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p73 v) → (¬ p86 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6805 (by decide) [49, 72, 85, 98] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray73 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6807 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p73 v) → (¬ p86 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6806 (by decide) [54, 72, 85, 98] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray73 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6808 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p51 v) → (¬ p53 v) → (¬ p75 v) → (¬ p86 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6807 (by decide) [50, 52, 74, 85, 98] (by decide)) ⟨fun hv => a0 ((ray51 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6809 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p52 v) → (¬ p53 v) → (¬ p75 v) → (¬ p86 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6808 (by decide) [51, 52, 74, 85, 98] (by decide)) ⟨fun hv => a0 ((ray52 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6810 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p53 v) → (¬ p57 v) → (¬ p75 v) → (¬ p86 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6809 (by decide) [52, 56, 74, 85, 98] (by decide)) ⟨fun hv => a0 ((ray53 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6811 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p74 v) → (¬ p81 v) → (¬ p86 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6810 (by decide) [40, 73, 80, 85, 98] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray74 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6812 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p74 v) → (¬ p81 v) → (¬ p86 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6811 (by decide) [49, 73, 80, 85, 98] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray74 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6813 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p47 v) → (¬ p85 v) → (¬ p86 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6812 (by decide) [14, 46, 84, 85, 98] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6814 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p19 v) → (¬ p49 v) → (¬ p87 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6813 (by decide) [3, 18, 48, 86, 98] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6815 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p51 v) → (¬ p75 v) → (¬ p87 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6814 (by decide) [6, 50, 74, 86, 98] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6816 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p58 v) → (¬ p75 v) → (¬ p87 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6815 (by decide) [17, 57, 74, 86, 98] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray58 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6817 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p58 v) → (¬ p75 v) → (¬ p87 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6816 (by decide) [18, 57, 74, 86, 98] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray58 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6818 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p19 v) → (¬ p49 v) → (¬ p88 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6817 (by decide) [9, 18, 48, 87, 98] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6819 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p19 v) → (¬ p49 v) → (¬ p88 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6818 (by decide) [17, 18, 48, 87, 98] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6820 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p12 v) → (¬ p51 v) → (¬ p88 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6819 (by decide) [7, 11, 50, 87, 98] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6821 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p24 v) → (¬ p51 v) → (¬ p88 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6820 (by decide) [6, 23, 50, 87, 98] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6822 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p49 v) → (¬ p51 v) → (¬ p88 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6821 (by decide) [7, 48, 50, 87, 98] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6823 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p19 v) → (¬ p53 v) → (¬ p88 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6822 (by decide) [17, 18, 52, 87, 98] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6824 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p19 v) → (¬ p58 v) → (¬ p88 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6823 (by decide) [17, 18, 57, 87, 98] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6825 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p41 v) → (¬ p68 v) → (¬ p88 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6824 (by decide) [6, 40, 67, 87, 98] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6826 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p54 v) → (¬ p68 v) → (¬ p88 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6825 (by decide) [18, 53, 67, 87, 98] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6827 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p57 v) → (¬ p73 v) → (¬ p88 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6826 (by decide) [8, 56, 72, 87, 98] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6828 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p53 v) → (¬ p75 v) → (¬ p88 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6827 (by decide) [17, 52, 74, 87, 98] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6829 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p57 v) → (¬ p85 v) → (¬ p88 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6828 (by decide) [8, 56, 84, 87, 98] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6830 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p24 v) → (¬ p41 v) → (¬ p89 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6829 (by decide) [5, 23, 40, 88, 98] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6831 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p13 v) → (¬ p49 v) → (¬ p89 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6830 (by decide) [10, 12, 48, 88, 98] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6832 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p14 v) → (¬ p49 v) → (¬ p89 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6831 (by decide) [10, 13, 48, 88, 98] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6833 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p13 v) → (¬ p58 v) → (¬ p89 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6832 (by decide) [11, 12, 57, 88, 98] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6834 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p49 v) → (¬ p73 v) → (¬ p89 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6833 (by decide) [4, 48, 72, 88, 98] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6835 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p49 v) → (¬ p73 v) → (¬ p89 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6834 (by decide) [5, 48, 72, 88, 98] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6836 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p53 v) → (¬ p75 v) → (¬ p89 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6835 (by decide) [13, 52, 74, 88, 98] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6837 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p58 v) → (¬ p75 v) → (¬ p89 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6836 (by decide) [12, 57, 74, 88, 98] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray58 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6838 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p48 v) → (¬ p73 v) → (¬ p90 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6837 (by decide) [12, 47, 72, 89, 98] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray90 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6839 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p59 v) → (¬ p75 v) → (¬ p90 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6838 (by decide) [12, 58, 74, 89, 98] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray59 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray90 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6840 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p75 v) → (¬ p85 v) → (¬ p90 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6839 (by decide) [54, 74, 84, 89, 98] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray90 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6841 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p20 v) → (¬ p24 v) → (¬ p91 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6840 (by decide) [2, 19, 23, 90, 98] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6842 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p21 v) → (¬ p24 v) → (¬ p91 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6841 (by decide) [2, 20, 23, 90, 98] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6843 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p24 v) → (¬ p37 v) → (¬ p91 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6842 (by decide) [21, 23, 36, 90, 98] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6844 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p24 v) → (¬ p40 v) → (¬ p91 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6843 (by decide) [14, 23, 39, 90, 98] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray40 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6845 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p24 v) → (¬ p40 v) → (¬ p91 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6844 (by decide) [15, 23, 39, 90, 98] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray40 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6846 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p41 v) → (¬ p91 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6845 (by decide) [2, 40, 90, 98] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray91 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6847 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p43 v) → (¬ p45 v) → (¬ p91 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6846 (by decide) [23, 42, 44, 90, 98] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6848 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p50 v) → (¬ p91 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6847 (by decide) [15, 49, 90, 98] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray91 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6849 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p50 v) → (¬ p91 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6848 (by decide) [17, 49, 90, 98] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray91 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6850 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p49 v) → (¬ p51 v) → (¬ p91 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6849 (by decide) [14, 48, 50, 90, 98] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6851 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p55 v) → (¬ p91 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6850 (by decide) [11, 54, 90, 98] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray91 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6852 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p53 v) → (¬ p56 v) → (¬ p91 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6851 (by decide) [24, 52, 55, 90, 98] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6853 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p16 v) → (¬ p68 v) → (¬ p91 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6852 (by decide) [3, 15, 67, 90, 98] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6854 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p44 v) → (¬ p68 v) → (¬ p91 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6853 (by decide) [15, 43, 67, 90, 98] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray44 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6855 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p38 v) → (¬ p75 v) → (¬ p91 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6854 (by decide) [2, 37, 74, 90, 98] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6856 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p48 v) → (¬ p75 v) → (¬ p91 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6855 (by decide) [5, 47, 74, 90, 98] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6857 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p75 v) → (¬ p91 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6856 (by decide) [18, 48, 74, 90, 98] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6858 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p48 v) → (¬ p51 v) → (¬ p75 v) → (¬ p91 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6857 (by decide) [47, 50, 74, 90, 98] (by decide)) ⟨fun hv => a0 ((ray48 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6859 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p53 v) → (¬ p75 v) → (¬ p91 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6858 (by decide) [18, 52, 74, 90, 98] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6860 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p51 v) → (¬ p54 v) → (¬ p75 v) → (¬ p91 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6859 (by decide) [50, 53, 74, 90, 98] (by decide)) ⟨fun hv => a0 ((ray51 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6861 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p67 v) → (¬ p80 v) → (¬ p91 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6860 (by decide) [54, 66, 79, 90, 98] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray67 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6862 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p75 v) → (¬ p82 v) → (¬ p91 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6861 (by decide) [2, 74, 81, 90, 98] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6863 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p39 v) → (¬ p83 v) → (¬ p91 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6862 (by decide) [18, 38, 82, 90, 98] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6864 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p51 v) → (¬ p59 v) → (¬ p84 v) → (¬ p91 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6863 (by decide) [50, 58, 83, 90, 98] (by decide)) ⟨fun hv => a0 ((ray51 v).mpr hv), ⟨fun hv => a1 ((ray59 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6865 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p38 v) → (¬ p85 v) → (¬ p91 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6864 (by decide) [22, 37, 84, 90, 98] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6866 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p85 v) → (¬ p91 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6865 (by decide) [49, 84, 90, 98] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray85 v).mpr hv), ⟨fun hv => a2 ((ray91 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6867 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p19 v) → (¬ p53 v) → (¬ p92 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6866 (by decide) [15, 18, 52, 91, 98] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6868 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p41 v) → (¬ p68 v) → (¬ p92 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6867 (by decide) [6, 40, 67, 91, 98] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6869 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p84 v) → (¬ p89 v) → (¬ p92 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6868 (by decide) [40, 83, 88, 91, 98] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray84 v).mpr hv), ⟨fun hv => a2 ((ray89 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6870 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p48 v) → (¬ p50 v) → (¬ p90 v) → (¬ p92 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6869 (by decide) [47, 49, 89, 91, 98] (by decide)) ⟨fun hv => a0 ((ray48 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray90 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6871 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p75 v) → (¬ p90 v) → (¬ p92 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6870 (by decide) [54, 74, 89, 91, 98] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray90 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6872 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p11 v) → (¬ p51 v) → (¬ p93 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6871 (by decide) [7, 10, 50, 92, 98] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6873 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p7 v) → (¬ p57 v) → (¬ p93 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6872 (by decide) [3, 6, 56, 92, 98] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray57 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6874 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p15 v) → (¬ p57 v) → (¬ p93 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6873 (by decide) [9, 14, 56, 92, 98] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray57 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6875 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p41 v) → (¬ p68 v) → (¬ p93 v) → (¬ p99 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6874 (by decide) [6, 40, 67, 92, 98] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), trivial⟩⟩⟩⟩⟩
end RUP
end KSZeta
