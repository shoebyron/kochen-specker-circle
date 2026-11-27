import PackedFast
set_option linter.unusedVariables false
set_option maxRecDepth 32768
set_option maxHeartbeats 6000000
namespace KSZeta
namespace RUP
theorem c14576 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p12 v) → (¬ p44 v) → (¬ p82 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14575 (by decide) [10, 11, 43, 81, 116] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14577 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p47 v) → (¬ p82 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 14576 (by decide) [2, 46, 81, 116] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩
theorem c14578 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p46 v) → (¬ p49 v) → (¬ p82 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 14577 (by decide) [45, 48, 81, 116] (by decide)) ⟨fun hv => a0 ((ray46 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩
theorem c14579 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p15 v) → (¬ p60 v) → (¬ p82 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14578 (by decide) [5, 14, 59, 81, 116] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14580 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p26 v) → (¬ p67 v) → (¬ p82 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14579 (by decide) [2, 25, 66, 81, 116] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14581 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p46 v) → (¬ p67 v) → (¬ p82 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 14580 (by decide) [45, 66, 81, 116] (by decide)) ⟨fun hv => a0 ((ray46 v).mpr hv), ⟨fun hv => a1 ((ray67 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩
theorem c14582 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p67 v) → (¬ p68 v) → (¬ p82 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14581 (by decide) [7, 66, 67, 81, 116] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray67 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14583 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p46 v) → (¬ p62 v) → (¬ p72 v) → (¬ p82 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14582 (by decide) [45, 61, 71, 81, 116] (by decide)) ⟨fun hv => a0 ((ray46 v).mpr hv), ⟨fun hv => a1 ((ray62 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14584 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p46 v) → (¬ p71 v) → (¬ p72 v) → (¬ p82 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14583 (by decide) [45, 70, 71, 81, 116] (by decide)) ⟨fun hv => a0 ((ray46 v).mpr hv), ⟨fun hv => a1 ((ray71 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14585 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p66 v) → (¬ p73 v) → (¬ p82 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14584 (by decide) [22, 65, 72, 81, 116] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14586 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p41 v) → (¬ p75 v) → (¬ p82 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14585 (by decide) [10, 40, 74, 81, 116] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14587 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p64 v) → (¬ p75 v) → (¬ p82 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14586 (by decide) [18, 63, 74, 81, 116] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray64 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14588 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p73 v) → (¬ p78 v) → (¬ p82 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14587 (by decide) [21, 72, 77, 81, 116] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray73 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14589 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p79 v) → (¬ p82 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 14588 (by decide) [22, 78, 81, 116] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray79 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩
theorem c14590 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p64 v) → (¬ p76 v) → (¬ p79 v) → (¬ p82 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14589 (by decide) [63, 75, 78, 81, 116] (by decide)) ⟨fun hv => a0 ((ray64 v).mpr hv), ⟨fun hv => a1 ((ray76 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14591 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p22 v) → (¬ p83 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 14590 (by decide) [14, 21, 82, 116] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩
theorem c14592 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p25 v) → (¬ p30 v) → (¬ p83 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14591 (by decide) [3, 24, 29, 82, 116] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray30 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14593 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p29 v) → (¬ p41 v) → (¬ p83 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14592 (by decide) [23, 28, 40, 82, 116] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14594 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p19 v) → (¬ p45 v) → (¬ p83 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14593 (by decide) [10, 18, 44, 82, 116] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14595 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p47 v) → (¬ p83 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 14594 (by decide) [17, 46, 82, 116] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩
theorem c14596 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p47 v) → (¬ p83 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 14595 (by decide) [23, 46, 82, 116] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩
theorem c14597 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p24 v) → (¬ p49 v) → (¬ p83 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14596 (by decide) [4, 23, 48, 82, 116] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14598 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p39 v) → (¬ p49 v) → (¬ p83 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14597 (by decide) [10, 38, 48, 82, 116] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14599 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p49 v) → (¬ p55 v) → (¬ p83 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14598 (by decide) [10, 48, 54, 82, 116] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14600 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p15 v) → (¬ p65 v) → (¬ p83 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14599 (by decide) [5, 14, 64, 82, 116] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray65 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14601 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p34 v) → (¬ p41 v) → (¬ p67 v) → (¬ p83 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14600 (by decide) [33, 40, 66, 82, 116] (by decide)) ⟨fun hv => a0 ((ray34 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14602 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p49 v) → (¬ p69 v) → (¬ p83 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14601 (by decide) [8, 48, 68, 82, 116] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray69 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14603 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p60 v) → (¬ p69 v) → (¬ p83 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14602 (by decide) [2, 59, 68, 82, 116] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray69 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14604 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p48 v) → (¬ p75 v) → (¬ p83 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14603 (by decide) [8, 47, 74, 82, 116] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14605 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p49 v) → (¬ p75 v) → (¬ p83 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14604 (by decide) [23, 48, 74, 82, 116] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14606 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p60 v) → (¬ p75 v) → (¬ p83 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14605 (by decide) [17, 59, 74, 82, 116] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14607 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p49 v) → (¬ p76 v) → (¬ p83 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14606 (by decide) [7, 48, 75, 82, 116] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14608 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p46 v) → (¬ p79 v) → (¬ p83 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 14607 (by decide) [45, 78, 82, 116] (by decide)) ⟨fun hv => a0 ((ray46 v).mpr hv), ⟨fun hv => a1 ((ray79 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩
theorem c14609 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p70 v) → (¬ p79 v) → (¬ p83 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14608 (by decide) [7, 69, 78, 82, 116] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray70 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14610 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p18 v) → (¬ p24 v) → (¬ p84 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14609 (by decide) [6, 17, 23, 83, 116] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14611 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p41 v) → (¬ p84 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 14610 (by decide) [30, 40, 83, 116] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩
theorem c14612 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p32 v) → (¬ p34 v) → (¬ p41 v) → (¬ p84 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14611 (by decide) [31, 33, 40, 83, 116] (by decide)) ⟨fun hv => a0 ((ray32 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14613 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p55 v) → (¬ p84 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 14612 (by decide) [30, 54, 83, 116] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩
theorem c14614 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p24 v) → (¬ p56 v) → (¬ p84 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14613 (by decide) [7, 23, 55, 83, 116] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14615 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p59 v) → (¬ p84 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14614 (by decide) [18, 48, 58, 83, 116] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14616 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p19 v) → (¬ p75 v) → (¬ p84 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14615 (by decide) [8, 18, 74, 83, 116] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14617 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p58 v) → (¬ p79 v) → (¬ p84 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14616 (by decide) [18, 57, 78, 83, 116] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray58 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14618 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p60 v) → (¬ p75 v) → (¬ p83 v) → (¬ p84 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14617 (by decide) [59, 74, 82, 83, 116] (by decide)) ⟨fun hv => a0 ((ray60 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14619 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p20 v) → (¬ p85 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14618 (by decide) [3, 10, 19, 84, 116] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14620 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p21 v) → (¬ p85 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14619 (by decide) [3, 10, 20, 84, 116] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray21 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14621 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p23 v) → (¬ p28 v) → (¬ p85 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14620 (by decide) [14, 22, 27, 84, 116] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray28 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14622 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p38 v) → (¬ p39 v) → (¬ p85 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14621 (by decide) [30, 37, 38, 84, 116] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14623 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p31 v) → (¬ p42 v) → (¬ p85 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14622 (by decide) [22, 30, 41, 84, 116] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14624 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p38 v) → (¬ p44 v) → (¬ p85 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14623 (by decide) [30, 37, 43, 84, 116] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14625 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p26 v) → (¬ p46 v) → (¬ p85 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14624 (by decide) [14, 25, 45, 84, 116] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14626 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p30 v) → (¬ p32 v) → (¬ p50 v) → (¬ p85 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14625 (by decide) [29, 31, 49, 84, 116] (by decide)) ⟨fun hv => a0 ((ray30 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14627 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p8 v) → (¬ p52 v) → (¬ p85 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14626 (by decide) [3, 7, 51, 84, 116] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray52 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14628 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p36 v) → (¬ p67 v) → (¬ p85 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14627 (by decide) [8, 35, 66, 84, 116] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14629 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p36 v) → (¬ p67 v) → (¬ p85 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14628 (by decide) [17, 35, 66, 84, 116] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14630 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p50 v) → (¬ p67 v) → (¬ p85 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14629 (by decide) [6, 49, 66, 84, 116] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14631 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p58 v) → (¬ p75 v) → (¬ p85 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14630 (by decide) [18, 57, 74, 84, 116] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray58 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14632 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p54 v) → (¬ p79 v) → (¬ p85 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14631 (by decide) [18, 53, 78, 84, 116] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14633 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p82 v) → (¬ p85 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 14632 (by decide) [22, 81, 84, 116] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray82 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩
theorem c14634 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p60 v) → (¬ p75 v) → (¬ p82 v) → (¬ p85 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14633 (by decide) [59, 74, 81, 84, 116] (by decide)) ⟨fun hv => a0 ((ray60 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14635 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p49 v) → (¬ p86 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14634 (by decide) [18, 23, 48, 85, 116] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14636 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p11 v) → (¬ p51 v) → (¬ p86 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14635 (by decide) [7, 10, 50, 85, 116] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14637 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p51 v) → (¬ p53 v) → (¬ p86 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14636 (by decide) [17, 50, 52, 85, 116] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14638 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p51 v) → (¬ p67 v) → (¬ p86 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14637 (by decide) [48, 50, 66, 85, 116] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14639 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p53 v) → (¬ p67 v) → (¬ p86 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14638 (by decide) [18, 52, 66, 85, 116] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14640 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p52 v) → (¬ p53 v) → (¬ p67 v) → (¬ p86 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14639 (by decide) [51, 52, 66, 85, 116] (by decide)) ⟨fun hv => a0 ((ray52 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14641 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p51 v) → (¬ p58 v) → (¬ p67 v) → (¬ p86 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14640 (by decide) [50, 57, 66, 85, 116] (by decide)) ⟨fun hv => a0 ((ray51 v).mpr hv), ⟨fun hv => a1 ((ray58 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14642 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p37 v) → (¬ p75 v) → (¬ p86 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14641 (by decide) [21, 36, 74, 85, 116] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14643 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p79 v) → (¬ p86 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 14642 (by decide) [54, 78, 85, 116] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray79 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩
theorem c14644 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p45 v) → (¬ p49 v) → (¬ p83 v) → (¬ p86 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14643 (by decide) [44, 48, 82, 85, 116] (by decide)) ⟨fun hv => a0 ((ray45 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14645 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p83 v) → (¬ p84 v) → (¬ p86 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14644 (by decide) [2, 82, 83, 85, 116] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray83 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14646 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p44 v) → (¬ p85 v) → (¬ p86 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14645 (by decide) [20, 43, 84, 85, 116] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray44 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14647 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p49 v) → (¬ p50 v) → (¬ p87 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14646 (by decide) [17, 48, 49, 86, 116] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14648 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p18 v) → (¬ p53 v) → (¬ p87 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14647 (by decide) [14, 17, 52, 86, 116] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14649 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p55 v) → (¬ p67 v) → (¬ p87 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14648 (by decide) [7, 54, 66, 86, 116] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14650 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p68 v) → (¬ p87 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14649 (by decide) [18, 48, 67, 86, 116] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14651 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p50 v) → (¬ p75 v) → (¬ p87 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14650 (by decide) [9, 49, 74, 86, 116] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14652 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p53 v) → (¬ p75 v) → (¬ p87 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14651 (by decide) [18, 52, 74, 86, 116] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14653 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p53 v) → (¬ p79 v) → (¬ p87 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14652 (by decide) [17, 52, 78, 86, 116] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14654 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p19 v) → (¬ p49 v) → (¬ p88 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14653 (by decide) [6, 18, 48, 87, 116] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14655 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p24 v) → (¬ p50 v) → (¬ p88 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14654 (by decide) [9, 23, 49, 87, 116] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14656 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p49 v) → (¬ p51 v) → (¬ p88 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14655 (by decide) [6, 48, 50, 87, 116] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14657 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p49 v) → (¬ p51 v) → (¬ p88 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14656 (by decide) [8, 48, 50, 87, 116] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14658 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p19 v) → (¬ p53 v) → (¬ p88 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14657 (by decide) [3, 18, 52, 87, 116] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14659 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p12 v) → (¬ p56 v) → (¬ p88 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14658 (by decide) [7, 11, 55, 87, 116] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14660 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p24 v) → (¬ p56 v) → (¬ p88 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14659 (by decide) [7, 23, 55, 87, 116] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14661 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p19 v) → (¬ p58 v) → (¬ p88 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14660 (by decide) [17, 18, 57, 87, 116] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14662 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p59 v) → (¬ p88 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14661 (by decide) [18, 48, 58, 87, 116] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14663 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p67 v) → (¬ p88 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14662 (by decide) [18, 48, 66, 87, 116] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14664 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p54 v) → (¬ p67 v) → (¬ p88 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14663 (by decide) [17, 53, 66, 87, 116] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14665 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p19 v) → (¬ p75 v) → (¬ p88 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14664 (by decide) [9, 18, 74, 87, 116] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14666 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p55 v) → (¬ p75 v) → (¬ p88 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14665 (by decide) [6, 54, 74, 87, 116] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14667 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p79 v) → (¬ p88 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14666 (by decide) [18, 48, 78, 87, 116] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14668 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p16 v) → (¬ p41 v) → (¬ p89 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14667 (by decide) [5, 15, 40, 88, 116] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14669 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p48 v) → (¬ p49 v) → (¬ p89 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14668 (by decide) [4, 47, 48, 88, 116] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14670 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p48 v) → (¬ p49 v) → (¬ p89 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14669 (by decide) [12, 47, 48, 88, 116] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14671 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p25 v) → (¬ p53 v) → (¬ p89 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14670 (by decide) [12, 24, 52, 88, 116] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14672 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p25 v) → (¬ p58 v) → (¬ p89 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14671 (by decide) [5, 24, 57, 88, 116] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14673 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p49 v) → (¬ p67 v) → (¬ p89 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14672 (by decide) [13, 48, 66, 88, 116] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14674 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p41 v) → (¬ p75 v) → (¬ p89 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14673 (by decide) [12, 40, 74, 88, 116] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14675 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p49 v) → (¬ p75 v) → (¬ p89 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14674 (by decide) [13, 48, 74, 88, 116] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14676 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p59 v) → (¬ p75 v) → (¬ p89 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14675 (by decide) [12, 58, 74, 88, 116] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray59 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14677 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p75 v) → (¬ p87 v) → (¬ p89 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14676 (by decide) [40, 74, 86, 88, 116] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray87 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14678 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p50 v) → (¬ p88 v) → (¬ p89 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14677 (by decide) [23, 49, 87, 88, 116] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray88 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14679 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p55 v) → (¬ p88 v) → (¬ p89 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14678 (by decide) [17, 54, 87, 88, 116] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray88 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14680 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p67 v) → (¬ p88 v) → (¬ p89 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14679 (by decide) [49, 66, 87, 88, 116] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray67 v).mpr hv), ⟨fun hv => a2 ((ray88 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14681 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p36 v) → (¬ p75 v) → (¬ p88 v) → (¬ p89 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14680 (by decide) [35, 74, 87, 88, 116] (by decide)) ⟨fun hv => a0 ((ray36 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray88 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14682 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p19 v) → (¬ p54 v) → (¬ p90 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14681 (by decide) [5, 18, 53, 89, 116] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray90 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14683 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p54 v) → (¬ p67 v) → (¬ p90 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14682 (by decide) [5, 53, 66, 89, 116] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray90 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14684 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p53 v) → (¬ p68 v) → (¬ p90 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14683 (by decide) [5, 52, 67, 89, 116] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray90 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14685 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p67 v) → (¬ p85 v) → (¬ p90 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14684 (by decide) [54, 66, 84, 89, 116] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray67 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray90 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14686 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p55 v) → (¬ p87 v) → (¬ p90 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14685 (by decide) [48, 54, 86, 89, 116] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray87 v).mpr hv), ⟨fun hv => a3 ((ray90 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14687 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p75 v) → (¬ p87 v) → (¬ p90 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14686 (by decide) [49, 74, 86, 89, 116] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray87 v).mpr hv), ⟨fun hv => a3 ((ray90 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14688 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p75 v) → (¬ p88 v) → (¬ p90 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14687 (by decide) [49, 74, 87, 89, 116] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray88 v).mpr hv), ⟨fun hv => a3 ((ray90 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14689 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p8 v) → (¬ p19 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14688 (by decide) [3, 7, 18, 90, 116] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14690 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p22 v) → (¬ p38 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14689 (by decide) [18, 21, 37, 90, 116] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14691 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p37 v) → (¬ p39 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14690 (by decide) [23, 36, 38, 90, 116] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14692 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p41 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 14691 (by decide) [23, 40, 90, 116] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray91 v).mpr hv), ⟨fun hv => a3 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩
theorem c14693 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p22 v) → (¬ p43 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14692 (by decide) [18, 21, 42, 90, 116] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14694 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p23 v) → (¬ p43 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14693 (by decide) [18, 22, 42, 90, 116] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14695 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p38 v) → (¬ p44 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14694 (by decide) [23, 37, 43, 90, 116] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14696 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p37 v) → (¬ p45 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14695 (by decide) [18, 36, 44, 90, 116] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14697 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p38 v) → (¬ p45 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14696 (by decide) [18, 37, 44, 90, 116] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14698 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p38 v) → (¬ p45 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14697 (by decide) [23, 37, 44, 90, 116] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14699 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p42 v) → (¬ p46 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14698 (by decide) [23, 41, 45, 90, 116] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray42 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14700 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p15 v) → (¬ p48 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14699 (by decide) [3, 14, 47, 90, 116] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14701 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p20 v) → (¬ p48 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14700 (by decide) [3, 19, 47, 90, 116] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14702 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p25 v) → (¬ p48 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14701 (by decide) [18, 24, 47, 90, 116] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14703 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p45 v) → (¬ p48 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14702 (by decide) [19, 44, 47, 90, 116] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14704 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p6 v) → (¬ p49 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14703 (by decide) [3, 5, 48, 90, 116] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray6 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14705 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p11 v) → (¬ p49 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14704 (by decide) [5, 10, 48, 90, 116] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14706 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p23 v) → (¬ p49 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14705 (by decide) [15, 22, 48, 90, 116] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14707 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p24 v) → (¬ p49 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14706 (by decide) [12, 23, 48, 90, 116] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14708 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p39 v) → (¬ p43 v) → (¬ p49 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14707 (by decide) [38, 42, 48, 90, 116] (by decide)) ⟨fun hv => a0 ((ray39 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14709 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p44 v) → (¬ p49 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14708 (by decide) [14, 43, 48, 90, 116] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray44 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14710 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p38 v) → (¬ p46 v) → (¬ p49 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14709 (by decide) [37, 45, 48, 90, 116] (by decide)) ⟨fun hv => a0 ((ray38 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14711 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p25 v) → (¬ p51 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14710 (by decide) [7, 24, 50, 90, 116] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14712 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p52 v) → (¬ p53 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14711 (by decide) [24, 51, 52, 90, 116] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray52 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14713 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p52 v) → (¬ p54 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14712 (by decide) [23, 51, 53, 90, 116] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray52 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14714 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p49 v) → (¬ p56 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14713 (by decide) [14, 48, 55, 90, 116] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14715 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p48 v) → (¬ p49 v) → (¬ p57 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14714 (by decide) [47, 48, 56, 90, 116] (by decide)) ⟨fun hv => a0 ((ray48 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray57 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14716 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p16 v) → (¬ p58 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14715 (by decide) [12, 15, 57, 90, 116] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14717 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p25 v) → (¬ p59 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14716 (by decide) [18, 24, 58, 90, 116] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14718 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p48 v) → (¬ p67 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14717 (by decide) [12, 47, 66, 90, 116] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14719 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p67 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 14718 (by decide) [49, 66, 90, 116] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray67 v).mpr hv), ⟨fun hv => a2 ((ray91 v).mpr hv), ⟨fun hv => a3 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩
theorem c14720 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p48 v) → (¬ p51 v) → (¬ p67 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14719 (by decide) [47, 50, 66, 90, 116] (by decide)) ⟨fun hv => a0 ((ray48 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14721 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p54 v) → (¬ p67 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14720 (by decide) [17, 53, 66, 90, 116] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14722 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p42 v) → (¬ p46 v) → (¬ p68 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14721 (by decide) [41, 45, 67, 90, 116] (by decide)) ⟨fun hv => a0 ((ray42 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14723 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p66 v) → (¬ p73 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14722 (by decide) [49, 65, 72, 90, 116] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14724 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p53 v) → (¬ p75 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14723 (by decide) [12, 52, 74, 90, 116] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14725 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p58 v) → (¬ p75 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14724 (by decide) [18, 57, 74, 90, 116] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray58 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14726 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p53 v) → (¬ p56 v) → (¬ p79 v) → (¬ p91 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14725 (by decide) [52, 55, 78, 90, 116] (by decide)) ⟨fun hv => a0 ((ray53 v).mpr hv), ⟨fun hv => a1 ((ray56 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14727 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p18 v) → (¬ p49 v) → (¬ p92 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14726 (by decide) [14, 17, 48, 91, 116] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14728 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p10 v) → (¬ p50 v) → (¬ p92 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14727 (by decide) [2, 9, 49, 91, 116] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray10 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14729 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p11 v) → (¬ p51 v) → (¬ p92 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14728 (by decide) [9, 10, 50, 91, 116] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14730 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p67 v) → (¬ p92 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14729 (by decide) [18, 48, 66, 91, 116] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14731 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p51 v) → (¬ p67 v) → (¬ p92 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14730 (by decide) [6, 50, 66, 91, 116] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14732 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p55 v) → (¬ p68 v) → (¬ p92 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14731 (by decide) [8, 54, 67, 91, 116] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14733 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p79 v) → (¬ p89 v) → (¬ p92 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14732 (by decide) [40, 78, 88, 91, 116] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray79 v).mpr hv), ⟨fun hv => a2 ((ray89 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14734 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p59 v) → (¬ p93 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14733 (by decide) [18, 48, 58, 92, 116] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14735 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p36 v) → (¬ p75 v) → (¬ p93 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14734 (by decide) [6, 35, 74, 92, 116] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14736 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p51 v) → (¬ p75 v) → (¬ p93 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14735 (by decide) [6, 50, 74, 92, 116] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14737 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p52 v) → (¬ p75 v) → (¬ p93 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14736 (by decide) [6, 51, 74, 92, 116] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray52 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14738 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p55 v) → (¬ p75 v) → (¬ p93 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14737 (by decide) [17, 54, 74, 92, 116] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14739 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p59 v) → (¬ p75 v) → (¬ p93 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14738 (by decide) [17, 58, 74, 92, 116] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray59 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14740 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p57 v) → (¬ p79 v) → (¬ p93 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14739 (by decide) [6, 56, 78, 92, 116] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14741 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p57 v) → (¬ p79 v) → (¬ p93 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14740 (by decide) [7, 56, 78, 92, 116] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14742 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p41 v) → (¬ p90 v) → (¬ p93 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14741 (by decide) [23, 40, 89, 92, 116] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray90 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14743 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p36 v) → (¬ p79 v) → (¬ p90 v) → (¬ p93 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14742 (by decide) [35, 78, 89, 92, 116] (by decide)) ⟨fun hv => a0 ((ray36 v).mpr hv), ⟨fun hv => a1 ((ray79 v).mpr hv), ⟨fun hv => a2 ((ray90 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14744 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p79 v) → (¬ p90 v) → (¬ p93 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14743 (by decide) [40, 78, 89, 92, 116] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray79 v).mpr hv), ⟨fun hv => a2 ((ray90 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14745 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p49 v) → (¬ p54 v) → (¬ p94 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14744 (by decide) [5, 48, 53, 93, 116] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray94 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14746 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p75 v) → (¬ p87 v) → (¬ p94 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14745 (by decide) [40, 74, 86, 93, 116] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray87 v).mpr hv), ⟨fun hv => a3 ((ray94 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14747 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p79 v) → (¬ p87 v) → (¬ p94 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14746 (by decide) [49, 78, 86, 93, 116] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray79 v).mpr hv), ⟨fun hv => a2 ((ray87 v).mpr hv), ⟨fun hv => a3 ((ray94 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14748 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p55 v) → (¬ p88 v) → (¬ p94 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14747 (by decide) [11, 54, 87, 93, 116] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray88 v).mpr hv), ⟨fun hv => a3 ((ray94 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14749 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p68 v) → (¬ p88 v) → (¬ p94 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14748 (by decide) [49, 67, 87, 93, 116] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray68 v).mpr hv), ⟨fun hv => a2 ((ray88 v).mpr hv), ⟨fun hv => a3 ((ray94 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14750 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p79 v) → (¬ p93 v) → (¬ p94 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14749 (by decide) [40, 78, 92, 93, 116] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray79 v).mpr hv), ⟨fun hv => a2 ((ray93 v).mpr hv), ⟨fun hv => a3 ((ray94 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14751 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p67 v) → (¬ p84 v) → (¬ p95 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14750 (by decide) [49, 66, 83, 94, 116] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray67 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray95 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14752 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p50 v) → (¬ p88 v) → (¬ p95 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14751 (by decide) [14, 49, 87, 94, 116] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray88 v).mpr hv), ⟨fun hv => a3 ((ray95 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14753 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p50 v) → (¬ p93 v) → (¬ p95 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14752 (by decide) [18, 49, 92, 94, 116] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray93 v).mpr hv), ⟨fun hv => a3 ((ray95 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14754 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p6 v) → (¬ p47 v) → (¬ p96 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14753 (by decide) [2, 5, 46, 95, 116] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray6 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14755 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p30 v) → (¬ p33 v) → (¬ p55 v) → (¬ p96 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14754 (by decide) [29, 32, 54, 95, 116] (by decide)) ⟨fun hv => a0 ((ray30 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14756 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p19 v) → (¬ p61 v) → (¬ p96 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14755 (by decide) [12, 18, 60, 95, 116] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray61 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14757 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p46 v) → (¬ p67 v) → (¬ p96 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14756 (by decide) [4, 45, 66, 95, 116] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14758 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p60 v) → (¬ p67 v) → (¬ p96 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14757 (by decide) [4, 59, 66, 95, 116] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14759 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p82 v) → (¬ p96 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 14758 (by decide) [22, 81, 95, 116] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray82 v).mpr hv), ⟨fun hv => a2 ((ray96 v).mpr hv), ⟨fun hv => a3 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩
theorem c14760 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p75 v) → (¬ p84 v) → (¬ p96 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14759 (by decide) [24, 74, 83, 95, 116] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14761 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p69 v) → (¬ p85 v) → (¬ p96 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14760 (by decide) [24, 68, 84, 95, 116] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray69 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14762 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p50 v) → (¬ p88 v) → (¬ p96 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14761 (by decide) [8, 49, 87, 95, 116] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray88 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14763 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p50 v) → (¬ p90 v) → (¬ p96 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14762 (by decide) [13, 49, 89, 95, 116] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray90 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14764 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p57 v) → (¬ p61 v) → (¬ p79 v) → (¬ p92 v) → (¬ p96 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  exact impossible v (Packed.cutHit v h 14763 (by decide) [56, 60, 78, 91, 95, 116] (by decide)) ⟨fun hv => a0 ((ray57 v).mpr hv), ⟨fun hv => a1 ((ray61 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), ⟨fun hv => a5 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩⟩
theorem c14765 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p36 v) → (¬ p87 v) → (¬ p94 v) → (¬ p96 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14764 (by decide) [35, 86, 93, 95, 116] (by decide)) ⟨fun hv => a0 ((ray36 v).mpr hv), ⟨fun hv => a1 ((ray87 v).mpr hv), ⟨fun hv => a2 ((ray94 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14766 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p6 v) → (¬ p46 v) → (¬ p97 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14765 (by decide) [3, 5, 45, 96, 116] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray6 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14767 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p48 v) → (¬ p60 v) → (¬ p97 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14766 (by decide) [13, 47, 59, 96, 116] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14768 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p19 v) → (¬ p61 v) → (¬ p97 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14767 (by decide) [5, 18, 60, 96, 116] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray61 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14769 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p46 v) → (¬ p67 v) → (¬ p97 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14768 (by decide) [4, 45, 66, 96, 116] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14770 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p60 v) → (¬ p67 v) → (¬ p97 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14769 (by decide) [13, 59, 66, 96, 116] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14771 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p24 v) → (¬ p79 v) → (¬ p97 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14770 (by decide) [13, 23, 78, 96, 116] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14772 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p68 v) → (¬ p79 v) → (¬ p97 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14771 (by decide) [24, 67, 78, 96, 116] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray68 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14773 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p75 v) → (¬ p84 v) → (¬ p97 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14772 (by decide) [23, 74, 83, 96, 116] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14774 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p65 v) → (¬ p96 v) → (¬ p97 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14773 (by decide) [4, 64, 95, 96, 116] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray65 v).mpr hv), ⟨fun hv => a2 ((ray96 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14775 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p5 v) → (¬ p23 v) → (¬ p98 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14774 (by decide) [3, 4, 22, 97, 116] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray5 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray98 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14776 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p15 v) → (¬ p23 v) → (¬ p98 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14775 (by decide) [12, 14, 22, 97, 116] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray98 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14777 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p47 v) → (¬ p49 v) → (¬ p98 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14776 (by decide) [5, 46, 48, 97, 116] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray98 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14778 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p14 v) → (¬ p64 v) → (¬ p98 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14777 (by decide) [3, 13, 63, 97, 116] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray64 v).mpr hv), ⟨fun hv => a3 ((ray98 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14779 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p64 v) → (¬ p67 v) → (¬ p98 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14778 (by decide) [12, 63, 66, 97, 116] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray64 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray98 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14780 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p47 v) → (¬ p79 v) → (¬ p98 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14779 (by decide) [5, 46, 78, 97, 116] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray98 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14781 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p60 v) → (¬ p84 v) → (¬ p98 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14780 (by decide) [4, 59, 83, 97, 116] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray98 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14782 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p60 v) → (¬ p85 v) → (¬ p98 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14781 (by decide) [5, 59, 84, 97, 116] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray98 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14783 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p24 v) → (¬ p96 v) → (¬ p98 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14782 (by decide) [13, 23, 95, 97, 116] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray96 v).mpr hv), ⟨fun hv => a3 ((ray98 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14784 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p23 v) → (¬ p66 v) → (¬ p100 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14783 (by decide) [20, 22, 65, 99, 116] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray100 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14785 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p23 v) → (¬ p73 v) → (¬ p100 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14784 (by decide) [20, 22, 72, 99, 116] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray100 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14786 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p66 v) → (¬ p86 v) → (¬ p100 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14785 (by decide) [54, 65, 85, 99, 116] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray100 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14787 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p36 v) → (¬ p78 v) → (¬ p101 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14786 (by decide) [30, 35, 77, 100, 116] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray101 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14788 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p72 v) → (¬ p91 v) → (¬ p101 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14787 (by decide) [40, 71, 90, 100, 116] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray72 v).mpr hv), ⟨fun hv => a2 ((ray91 v).mpr hv), ⟨fun hv => a3 ((ray101 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14789 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p13 v) → (¬ p66 v) → (¬ p102 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14788 (by decide) [7, 12, 65, 101, 116] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14790 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p8 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 14789 (by decide) [4, 7, 102, 116] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray103 v).mpr hv), ⟨fun hv => a3 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩
theorem c14791 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p13 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 14790 (by decide) [8, 12, 102, 116] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray103 v).mpr hv), ⟨fun hv => a3 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩
theorem c14792 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p14 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 14791 (by decide) [9, 13, 102, 116] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray103 v).mpr hv), ⟨fun hv => a3 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩
theorem c14793 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p23 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 14792 (by decide) [20, 22, 102, 116] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray103 v).mpr hv), ⟨fun hv => a3 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩
theorem c14794 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p22 v) → (¬ p24 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14793 (by decide) [10, 21, 23, 102, 116] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14795 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p22 v) → (¬ p24 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14794 (by decide) [14, 21, 23, 102, 116] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14796 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p18 v) → (¬ p25 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14795 (by decide) [13, 17, 24, 102, 116] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14797 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p19 v) → (¬ p25 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14796 (by decide) [13, 18, 24, 102, 116] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14798 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p23 v) → (¬ p25 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14797 (by decide) [17, 22, 24, 102, 116] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14799 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p18 v) → (¬ p26 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14798 (by decide) [8, 17, 25, 102, 116] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14800 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p35 v) → (¬ p36 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14799 (by decide) [32, 34, 35, 102, 116] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray35 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14801 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p29 v) → (¬ p39 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14800 (by decide) [20, 28, 38, 102, 116] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14802 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p34 v) → (¬ p40 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14801 (by decide) [19, 33, 39, 102, 116] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray40 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14803 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p22 v) → (¬ p41 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14802 (by decide) [2, 21, 40, 102, 116] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14804 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p34 v) → (¬ p41 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14803 (by decide) [27, 33, 40, 102, 116] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14805 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p30 v) → (¬ p42 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14804 (by decide) [3, 29, 41, 102, 116] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14806 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p31 v) → (¬ p43 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14805 (by decide) [22, 30, 42, 102, 116] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14807 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p43 v) → (¬ p44 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14806 (by decide) [30, 42, 43, 102, 116] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14808 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p26 v) → (¬ p45 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14807 (by decide) [20, 25, 44, 102, 116] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14809 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p30 v) → (¬ p45 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14808 (by decide) [20, 29, 44, 102, 116] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14810 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p11 v) → (¬ p46 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14809 (by decide) [4, 10, 45, 102, 116] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14811 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p14 v) → (¬ p46 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14810 (by decide) [2, 13, 45, 102, 116] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14812 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p18 v) → (¬ p46 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14811 (by decide) [5, 17, 45, 102, 116] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14813 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p25 v) → (¬ p47 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14812 (by decide) [10, 24, 46, 102, 116] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14814 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p31 v) → (¬ p48 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14813 (by decide) [4, 30, 47, 102, 116] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14815 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p31 v) → (¬ p48 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14814 (by decide) [12, 30, 47, 102, 116] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14816 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p46 v) → (¬ p49 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14815 (by decide) [4, 45, 48, 102, 116] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14817 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p19 v) → (¬ p50 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14816 (by decide) [4, 18, 49, 102, 116] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14818 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p34 v) → (¬ p50 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14817 (by decide) [19, 33, 49, 102, 116] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14819 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p48 v) → (¬ p51 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14818 (by decide) [25, 47, 50, 102, 116] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14820 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p18 v) → (¬ p53 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14819 (by decide) [5, 17, 52, 102, 116] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14821 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p18 v) → (¬ p54 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14820 (by decide) [4, 17, 53, 102, 116] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14822 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p51 v) → (¬ p54 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14821 (by decide) [30, 50, 53, 102, 116] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14823 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p28 v) → (¬ p55 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14822 (by decide) [21, 27, 54, 102, 116] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14824 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p30 v) → (¬ p55 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14823 (by decide) [19, 29, 54, 102, 116] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14825 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p55 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 14824 (by decide) [30, 54, 102, 116] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray103 v).mpr hv), ⟨fun hv => a3 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩
theorem c14826 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p47 v) → (¬ p55 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14825 (by decide) [26, 46, 54, 102, 116] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14827 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p54 v) → (¬ p57 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14826 (by decide) [30, 53, 56, 102, 116] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray57 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14828 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p19 v) → (¬ p58 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14827 (by decide) [5, 18, 57, 102, 116] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14829 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p57 v) → (¬ p59 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14828 (by decide) [30, 56, 58, 102, 116] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14830 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p49 v) → (¬ p60 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14829 (by decide) [5, 48, 59, 102, 116] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14831 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p60 v) → (¬ p67 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14830 (by decide) [12, 59, 66, 102, 116] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14832 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p67 v) → (¬ p69 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14831 (by decide) [24, 66, 68, 102, 116] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray67 v).mpr hv), ⟨fun hv => a2 ((ray69 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14833 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p48 v) → (¬ p75 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14832 (by decide) [24, 47, 74, 102, 116] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14834 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p61 v) → (¬ p76 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14833 (by decide) [19, 60, 75, 102, 116] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray61 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14835 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p75 v) → (¬ p79 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14834 (by decide) [24, 74, 78, 102, 116] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14836 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p35 v) → (¬ p45 v) → (¬ p82 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14835 (by decide) [34, 44, 81, 102, 116] (by decide)) ⟨fun hv => a0 ((ray35 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14837 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p60 v) → (¬ p76 v) → (¬ p82 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14836 (by decide) [59, 75, 81, 102, 116] (by decide)) ⟨fun hv => a0 ((ray60 v).mpr hv), ⟨fun hv => a1 ((ray76 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14838 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p26 v) → (¬ p83 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14837 (by decide) [3, 25, 82, 102, 116] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14839 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p34 v) → (¬ p83 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14838 (by decide) [3, 33, 82, 102, 116] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14840 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p30 v) → (¬ p41 v) → (¬ p83 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14839 (by decide) [29, 40, 82, 102, 116] (by decide)) ⟨fun hv => a0 ((ray30 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14841 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p34 v) → (¬ p45 v) → (¬ p83 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14840 (by decide) [33, 44, 82, 102, 116] (by decide)) ⟨fun hv => a0 ((ray34 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14842 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p53 v) → (¬ p84 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14841 (by decide) [18, 52, 83, 102, 116] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14843 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p49 v) → (¬ p85 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14842 (by decide) [17, 48, 84, 102, 116] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14844 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p39 v) → (¬ p86 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14843 (by decide) [36, 38, 85, 102, 116] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14845 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p44 v) → (¬ p86 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14844 (by decide) [19, 43, 85, 102, 116] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray44 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14846 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p44 v) → (¬ p86 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14845 (by decide) [36, 43, 85, 102, 116] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray44 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14847 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p45 v) → (¬ p86 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14846 (by decide) [19, 44, 85, 102, 116] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14848 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p49 v) → (¬ p86 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14847 (by decide) [12, 48, 85, 102, 116] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14849 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p50 v) → (¬ p87 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14848 (by decide) [9, 49, 86, 102, 116] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray87 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c14850 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p52 v) → (¬ p87 v) → (¬ p103 v) → (¬ p117 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 14849 (by decide) [6, 51, 86, 102, 116] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray52 v).mpr hv), ⟨fun hv => a2 ((ray87 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), ⟨fun hv => a4 ((ray117 v).mpr hv), trivial⟩⟩⟩⟩⟩
end RUP
end KSZeta
