import PackedFast
set_option linter.unusedVariables false
set_option maxRecDepth 32768
set_option maxHeartbeats 6000000
namespace KSZeta
namespace RUP
theorem c8801 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p29 v) → (¬ p49 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8800 (by decide) [3, 28, 48, 82, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8802 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p30 v) → (¬ p49 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8801 (by decide) [3, 29, 48, 82, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8803 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p34 v) → (¬ p49 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8802 (by decide) [2, 33, 48, 82, 102] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8804 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p36 v) → (¬ p49 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8803 (by decide) [11, 35, 48, 82, 102] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8805 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p41 v) → (¬ p49 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8804 (by decide) [10, 40, 48, 82, 102] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8806 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p30 v) → (¬ p41 v) → (¬ p49 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8805 (by decide) [29, 40, 48, 82, 102] (by decide)) ⟨fun hv => a0 ((ray30 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8807 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p44 v) → (¬ p49 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8806 (by decide) [11, 43, 48, 82, 102] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray44 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8808 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p35 v) → (¬ p44 v) → (¬ p49 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8807 (by decide) [34, 43, 48, 82, 102] (by decide)) ⟨fun hv => a0 ((ray35 v).mpr hv), ⟨fun hv => a1 ((ray44 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8809 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p30 v) → (¬ p49 v) → (¬ p50 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8808 (by decide) [29, 48, 49, 82, 102] (by decide)) ⟨fun hv => a0 ((ray30 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8810 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p34 v) → (¬ p48 v) → (¬ p55 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8809 (by decide) [33, 47, 54, 82, 102] (by decide)) ⟨fun hv => a0 ((ray34 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8811 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p35 v) → (¬ p48 v) → (¬ p55 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8810 (by decide) [34, 47, 54, 82, 102] (by decide)) ⟨fun hv => a0 ((ray35 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8812 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p35 v) → (¬ p36 v) → (¬ p63 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8811 (by decide) [34, 35, 62, 82, 102] (by decide)) ⟨fun hv => a0 ((ray35 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8813 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p66 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8812 (by decide) [21, 65, 82, 102] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8814 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p30 v) → (¬ p36 v) → (¬ p66 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8813 (by decide) [29, 35, 65, 82, 102] (by decide)) ⟨fun hv => a0 ((ray30 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8815 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p50 v) → (¬ p66 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8814 (by decide) [11, 49, 65, 82, 102] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8816 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p55 v) → (¬ p66 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8815 (by decide) [10, 54, 65, 82, 102] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8817 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p67 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8816 (by decide) [21, 66, 82, 102] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray67 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8818 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p34 v) → (¬ p36 v) → (¬ p68 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8817 (by decide) [33, 35, 67, 82, 102] (by decide)) ⟨fun hv => a0 ((ray34 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8819 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p60 v) → (¬ p68 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8818 (by decide) [23, 59, 67, 82, 102] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8820 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p61 v) → (¬ p69 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8819 (by decide) [23, 60, 68, 82, 102] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray61 v).mpr hv), ⟨fun hv => a2 ((ray69 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8821 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p60 v) → (¬ p68 v) → (¬ p69 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8820 (by decide) [59, 67, 68, 82, 102] (by decide)) ⟨fun hv => a0 ((ray60 v).mpr hv), ⟨fun hv => a1 ((ray68 v).mpr hv), ⟨fun hv => a2 ((ray69 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8822 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p29 v) → (¬ p44 v) → (¬ p72 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8821 (by decide) [28, 43, 71, 82, 102] (by decide)) ⟨fun hv => a0 ((ray29 v).mpr hv), ⟨fun hv => a1 ((ray44 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8823 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p29 v) → (¬ p55 v) → (¬ p73 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8822 (by decide) [28, 54, 72, 82, 102] (by decide)) ⟨fun hv => a0 ((ray29 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8824 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p69 v) → (¬ p73 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8823 (by decide) [23, 68, 72, 82, 102] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray69 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8825 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p74 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8824 (by decide) [21, 73, 82, 102] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray74 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8826 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p34 v) → (¬ p55 v) → (¬ p74 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8825 (by decide) [33, 54, 73, 82, 102] (by decide)) ⟨fun hv => a0 ((ray34 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8827 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p75 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8826 (by decide) [18, 23, 74, 82, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8828 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p60 v) → (¬ p75 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8827 (by decide) [23, 59, 74, 82, 102] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8829 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p65 v) → (¬ p75 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8828 (by decide) [48, 64, 74, 82, 102] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray65 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8830 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p61 v) → (¬ p71 v) → (¬ p76 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8829 (by decide) [60, 70, 75, 82, 102] (by decide)) ⟨fun hv => a0 ((ray61 v).mpr hv), ⟨fun hv => a1 ((ray71 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8831 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p60 v) → (¬ p75 v) → (¬ p77 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8830 (by decide) [59, 74, 76, 82, 102] (by decide)) ⟨fun hv => a0 ((ray60 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray77 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8832 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p11 v) → (¬ p78 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8831 (by decide) [2, 10, 77, 82, 102] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8833 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p35 v) → (¬ p45 v) → (¬ p78 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8832 (by decide) [34, 44, 77, 82, 102] (by decide)) ⟨fun hv => a0 ((ray35 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8834 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p12 v) → (¬ p80 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8833 (by decide) [3, 11, 79, 82, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8835 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p31 v) → (¬ p80 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8834 (by decide) [3, 30, 79, 82, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8836 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p35 v) → (¬ p41 v) → (¬ p80 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8835 (by decide) [34, 40, 79, 82, 102] (by decide)) ⟨fun hv => a0 ((ray35 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8837 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p30 v) → (¬ p44 v) → (¬ p80 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8836 (by decide) [29, 43, 79, 82, 102] (by decide)) ⟨fun hv => a0 ((ray30 v).mpr hv), ⟨fun hv => a1 ((ray44 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8838 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p45 v) → (¬ p80 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8837 (by decide) [10, 44, 79, 82, 102] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8839 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p46 v) → (¬ p80 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8838 (by decide) [45, 79, 82, 102] (by decide)) ⟨fun hv => a0 ((ray46 v).mpr hv), ⟨fun hv => a1 ((ray80 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8840 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p77 v) → (¬ p80 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8839 (by decide) [24, 76, 79, 82, 102] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray77 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8841 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p81 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8840 (by decide) [21, 80, 82, 102] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray81 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8842 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p29 v) → (¬ p36 v) → (¬ p81 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8841 (by decide) [28, 35, 80, 82, 102] (by decide)) ⟨fun hv => a0 ((ray29 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8843 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p76 v) → (¬ p81 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8842 (by decide) [24, 75, 80, 82, 102] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray76 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8844 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p60 v) → (¬ p76 v) → (¬ p81 v) → (¬ p83 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8843 (by decide) [59, 75, 80, 82, 102] (by decide)) ⟨fun hv => a0 ((ray60 v).mpr hv), ⟨fun hv => a1 ((ray76 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8845 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p8 v) → (¬ p18 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8844 (by decide) [3, 7, 17, 83, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8846 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p18 v) → (¬ p22 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8845 (by decide) [4, 17, 21, 83, 102] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8847 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p23 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8846 (by decide) [20, 22, 83, 102] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8848 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p14 v) → (¬ p24 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8847 (by decide) [3, 13, 23, 83, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8849 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p41 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8848 (by decide) [25, 40, 83, 102] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8850 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p41 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8849 (by decide) [30, 40, 83, 102] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8851 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p35 v) → (¬ p41 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8850 (by decide) [32, 34, 40, 83, 102] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray35 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8852 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p31 v) → (¬ p45 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8851 (by decide) [19, 30, 44, 83, 102] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8853 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p46 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8852 (by decide) [20, 45, 83, 102] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8854 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p37 v) → (¬ p46 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8853 (by decide) [25, 36, 45, 83, 102] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8855 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p18 v) → (¬ p47 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8854 (by decide) [5, 17, 46, 83, 102] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8856 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p23 v) → (¬ p49 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8855 (by decide) [4, 22, 48, 83, 102] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8857 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p26 v) → (¬ p49 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8856 (by decide) [17, 25, 48, 83, 102] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8858 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p47 v) → (¬ p49 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8857 (by decide) [13, 46, 48, 83, 102] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8859 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p30 v) → (¬ p50 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8858 (by decide) [27, 29, 49, 83, 102] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8860 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p24 v) → (¬ p51 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8859 (by decide) [9, 23, 50, 83, 102] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8861 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p49 v) → (¬ p52 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8860 (by decide) [30, 48, 51, 83, 102] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray52 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8862 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p15 v) → (¬ p57 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8861 (by decide) [7, 14, 56, 83, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray57 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8863 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p13 v) → (¬ p64 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8862 (by decide) [3, 12, 63, 83, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray64 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8864 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p19 v) → (¬ p66 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8863 (by decide) [7, 18, 65, 83, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8865 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p41 v) → (¬ p66 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8864 (by decide) [17, 40, 65, 83, 102] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8866 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p50 v) → (¬ p66 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8865 (by decide) [8, 49, 65, 83, 102] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8867 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p60 v) → (¬ p66 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8866 (by decide) [5, 59, 65, 83, 102] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8868 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p36 v) → (¬ p75 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8867 (by decide) [8, 35, 74, 83, 102] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8869 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p57 v) → (¬ p75 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8868 (by decide) [8, 56, 74, 83, 102] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8870 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p65 v) → (¬ p75 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8869 (by decide) [20, 64, 74, 83, 102] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray65 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8871 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p73 v) → (¬ p75 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8870 (by decide) [23, 72, 74, 83, 102] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray73 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8872 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p24 v) → (¬ p76 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8871 (by decide) [17, 23, 75, 83, 102] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8873 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p73 v) → (¬ p76 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8872 (by decide) [23, 72, 75, 83, 102] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray73 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8874 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p25 v) → (¬ p77 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8873 (by decide) [19, 24, 76, 83, 102] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray77 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8875 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p75 v) → (¬ p77 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8874 (by decide) [23, 74, 76, 83, 102] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray77 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8876 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p51 v) → (¬ p78 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8875 (by decide) [8, 50, 77, 83, 102] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8877 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p57 v) → (¬ p78 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8876 (by decide) [7, 56, 77, 83, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8878 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p64 v) → (¬ p79 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8877 (by decide) [4, 63, 78, 83, 102] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray64 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8879 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p18 v) → (¬ p80 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8878 (by decide) [6, 17, 79, 83, 102] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8880 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p19 v) → (¬ p80 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8879 (by decide) [6, 18, 79, 83, 102] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8881 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p19 v) → (¬ p80 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8880 (by decide) [7, 18, 79, 83, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8882 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p24 v) → (¬ p80 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8881 (by decide) [4, 23, 79, 83, 102] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8883 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p24 v) → (¬ p80 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8882 (by decide) [12, 23, 79, 83, 102] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8884 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p25 v) → (¬ p80 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8883 (by decide) [12, 24, 79, 83, 102] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8885 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p41 v) → (¬ p80 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8884 (by decide) [7, 40, 79, 83, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8886 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p41 v) → (¬ p80 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8885 (by decide) [8, 40, 79, 83, 102] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8887 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p46 v) → (¬ p80 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8886 (by decide) [13, 45, 79, 83, 102] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8888 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p46 v) → (¬ p80 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8887 (by decide) [23, 45, 79, 83, 102] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8889 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p47 v) → (¬ p80 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8888 (by decide) [13, 46, 79, 83, 102] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8890 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p47 v) → (¬ p80 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8889 (by decide) [23, 46, 79, 83, 102] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8891 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p48 v) → (¬ p80 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8890 (by decide) [17, 47, 79, 83, 102] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8892 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p51 v) → (¬ p80 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8891 (by decide) [7, 50, 79, 83, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8893 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p51 v) → (¬ p80 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8892 (by decide) [9, 50, 79, 83, 102] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8894 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p57 v) → (¬ p80 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8893 (by decide) [7, 56, 79, 83, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8895 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p60 v) → (¬ p80 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8894 (by decide) [13, 59, 79, 83, 102] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8896 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p61 v) → (¬ p80 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8895 (by decide) [12, 60, 79, 83, 102] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray61 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8897 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p64 v) → (¬ p80 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8896 (by decide) [4, 63, 79, 83, 102] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray64 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8898 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p75 v) → (¬ p80 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8897 (by decide) [24, 74, 79, 83, 102] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8899 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p81 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8898 (by decide) [18, 48, 80, 83, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8900 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p51 v) → (¬ p81 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8899 (by decide) [6, 50, 80, 83, 102] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8901 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p51 v) → (¬ p81 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8900 (by decide) [7, 50, 80, 83, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8902 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p56 v) → (¬ p81 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8901 (by decide) [6, 55, 80, 83, 102] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray56 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8903 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p34 v) → (¬ p45 v) → (¬ p82 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8902 (by decide) [33, 44, 81, 83, 102] (by decide)) ⟨fun hv => a0 ((ray34 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8904 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p60 v) → (¬ p76 v) → (¬ p82 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8903 (by decide) [59, 75, 81, 83, 102] (by decide)) ⟨fun hv => a0 ((ray60 v).mpr hv), ⟨fun hv => a1 ((ray76 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8905 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p45 v) → (¬ p83 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8904 (by decide) [11, 44, 82, 83, 102] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8906 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p61 v) → (¬ p76 v) → (¬ p83 v) → (¬ p84 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8905 (by decide) [60, 75, 82, 83, 102] (by decide)) ⟨fun hv => a0 ((ray61 v).mpr hv), ⟨fun hv => a1 ((ray76 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8907 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p22 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8906 (by decide) [20, 21, 84, 102] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8908 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p32 v) → (¬ p38 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8907 (by decide) [21, 31, 37, 84, 102] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8909 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p38 v) → (¬ p47 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8908 (by decide) [25, 37, 46, 84, 102] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8910 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p38 v) → (¬ p47 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8909 (by decide) [26, 37, 46, 84, 102] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8911 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p47 v) → (¬ p49 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8910 (by decide) [12, 46, 48, 84, 102] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8912 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p7 v) → (¬ p51 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8911 (by decide) [3, 6, 50, 84, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8913 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p55 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8912 (by decide) [25, 54, 84, 102] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8914 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p33 v) → (¬ p55 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8913 (by decide) [21, 32, 54, 84, 102] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8915 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p34 v) → (¬ p55 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8914 (by decide) [26, 33, 54, 84, 102] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8916 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p47 v) → (¬ p55 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8915 (by decide) [27, 46, 54, 84, 102] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8917 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p58 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8916 (by decide) [18, 23, 57, 84, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8918 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p23 v) → (¬ p62 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8917 (by decide) [13, 22, 61, 84, 102] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8919 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p62 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8918 (by decide) [18, 48, 61, 84, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8920 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p19 v) → (¬ p65 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8919 (by decide) [5, 18, 64, 84, 102] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray65 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8921 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p22 v) → (¬ p66 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8920 (by decide) [12, 21, 65, 84, 102] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8922 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p66 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8921 (by decide) [18, 48, 65, 84, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8923 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p50 v) → (¬ p66 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8922 (by decide) [7, 49, 65, 84, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8924 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p67 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8923 (by decide) [18, 48, 66, 84, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8925 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p58 v) → (¬ p68 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8924 (by decide) [18, 57, 67, 84, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray58 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8926 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p66 v) → (¬ p69 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8925 (by decide) [23, 65, 68, 84, 102] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray69 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8927 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p66 v) → (¬ p69 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8926 (by decide) [24, 65, 68, 84, 102] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray69 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8928 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p47 v) → (¬ p71 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8927 (by decide) [23, 46, 70, 84, 102] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8929 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p64 v) → (¬ p71 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8928 (by decide) [5, 63, 70, 84, 102] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray64 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8930 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p46 v) → (¬ p72 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8929 (by decide) [23, 45, 71, 84, 102] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8931 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p60 v) → (¬ p72 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8930 (by decide) [5, 59, 71, 84, 102] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8932 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p53 v) → (¬ p73 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8931 (by decide) [18, 52, 72, 84, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8933 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p69 v) → (¬ p73 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8932 (by decide) [24, 68, 72, 84, 102] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray69 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8934 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p22 v) → (¬ p74 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8933 (by decide) [12, 21, 73, 84, 102] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8935 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p74 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8934 (by decide) [18, 48, 73, 84, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8936 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p75 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8935 (by decide) [18, 23, 74, 84, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8937 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p75 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8936 (by decide) [18, 48, 74, 84, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8938 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p51 v) → (¬ p75 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8937 (by decide) [9, 50, 74, 84, 102] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8939 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p76 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8938 (by decide) [18, 23, 75, 84, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8940 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p73 v) → (¬ p76 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8939 (by decide) [23, 72, 75, 84, 102] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray73 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8941 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p47 v) → (¬ p78 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8940 (by decide) [24, 46, 77, 84, 102] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8942 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p60 v) → (¬ p78 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8941 (by decide) [5, 59, 77, 84, 102] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8943 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p60 v) → (¬ p78 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8942 (by decide) [13, 59, 77, 84, 102] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8944 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p79 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8943 (by decide) [18, 48, 78, 84, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8945 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p18 v) → (¬ p80 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8944 (by decide) [8, 17, 79, 84, 102] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8946 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p19 v) → (¬ p80 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8945 (by decide) [8, 18, 79, 84, 102] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8947 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p47 v) → (¬ p80 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8946 (by decide) [23, 46, 79, 84, 102] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8948 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p80 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8947 (by decide) [18, 48, 79, 84, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8949 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p23 v) → (¬ p81 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8948 (by decide) [12, 22, 80, 84, 102] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8950 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p47 v) → (¬ p81 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8949 (by decide) [13, 46, 80, 84, 102] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8951 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p64 v) → (¬ p81 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8950 (by decide) [12, 63, 80, 84, 102] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray64 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8952 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p47 v) → (¬ p82 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8951 (by decide) [46, 81, 84, 102] (by decide)) ⟨fun hv => a0 ((ray47 v).mpr hv), ⟨fun hv => a1 ((ray82 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8953 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p50 v) → (¬ p82 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8952 (by decide) [10, 49, 81, 84, 102] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8954 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p30 v) → (¬ p50 v) → (¬ p82 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8953 (by decide) [29, 49, 81, 84, 102] (by decide)) ⟨fun hv => a0 ((ray30 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8955 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p64 v) → (¬ p69 v) → (¬ p82 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8954 (by decide) [63, 68, 81, 84, 102] (by decide)) ⟨fun hv => a0 ((ray64 v).mpr hv), ⟨fun hv => a1 ((ray69 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8956 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p83 v) → (¬ p85 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8955 (by decide) [21, 82, 84, 102] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray83 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8957 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p18 v) → (¬ p25 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8956 (by decide) [9, 17, 24, 85, 102] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8958 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p36 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8957 (by decide) [10, 35, 85, 102] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8959 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p36 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8958 (by decide) [14, 35, 85, 102] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8960 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p36 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8959 (by decide) [15, 35, 85, 102] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8961 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p36 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8960 (by decide) [23, 35, 85, 102] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8962 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p39 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8961 (by decide) [14, 18, 38, 85, 102] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8963 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p41 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8962 (by decide) [17, 40, 85, 102] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8964 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p21 v) → (¬ p45 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8963 (by decide) [17, 20, 44, 85, 102] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8965 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p48 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8964 (by decide) [40, 47, 85, 102] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8966 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p38 v) → (¬ p44 v) → (¬ p48 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8965 (by decide) [37, 43, 47, 85, 102] (by decide)) ⟨fun hv => a0 ((ray38 v).mpr hv), ⟨fun hv => a1 ((ray44 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8967 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p20 v) → (¬ p49 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8966 (by decide) [2, 19, 48, 85, 102] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8968 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p36 v) → (¬ p49 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8967 (by decide) [35, 48, 85, 102] (by decide)) ⟨fun hv => a0 ((ray36 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8969 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p18 v) → (¬ p53 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8968 (by decide) [3, 17, 52, 85, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8970 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p48 v) → (¬ p49 v) → (¬ p56 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8969 (by decide) [47, 48, 55, 85, 102] (by decide)) ⟨fun hv => a0 ((ray48 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8971 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p53 v) → (¬ p56 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8970 (by decide) [14, 52, 55, 85, 102] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8972 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p63 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8971 (by decide) [54, 62, 85, 102] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray63 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8973 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p51 v) → (¬ p59 v) → (¬ p63 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8972 (by decide) [50, 58, 62, 85, 102] (by decide)) ⟨fun hv => a0 ((ray51 v).mpr hv), ⟨fun hv => a1 ((ray59 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8974 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p56 v) → (¬ p66 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8973 (by decide) [48, 55, 65, 85, 102] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray56 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8975 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p67 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8974 (by decide) [49, 66, 85, 102] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray67 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8976 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p43 v) → (¬ p45 v) → (¬ p68 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8975 (by decide) [42, 44, 67, 85, 102] (by decide)) ⟨fun hv => a0 ((ray43 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8977 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p39 v) → (¬ p43 v) → (¬ p73 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8976 (by decide) [38, 42, 72, 85, 102] (by decide)) ⟨fun hv => a0 ((ray39 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8978 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p45 v) → (¬ p73 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8977 (by decide) [36, 44, 72, 85, 102] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8979 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p73 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8978 (by decide) [49, 72, 85, 102] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray73 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8980 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p52 v) → (¬ p58 v) → (¬ p73 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8979 (by decide) [51, 57, 72, 85, 102] (by decide)) ⟨fun hv => a0 ((ray52 v).mpr hv), ⟨fun hv => a1 ((ray58 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8981 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p39 v) → (¬ p75 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8980 (by decide) [36, 38, 74, 85, 102] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8982 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p38 v) → (¬ p39 v) → (¬ p75 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8981 (by decide) [37, 38, 74, 85, 102] (by decide)) ⟨fun hv => a0 ((ray38 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8983 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p75 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8982 (by decide) [40, 74, 85, 102] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8984 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p75 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8983 (by decide) [49, 74, 85, 102] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8985 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p75 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8984 (by decide) [54, 74, 85, 102] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8986 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p56 v) → (¬ p75 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8985 (by decide) [48, 55, 74, 85, 102] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray56 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8987 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p19 v) → (¬ p78 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8986 (by decide) [6, 18, 77, 85, 102] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8988 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p20 v) → (¬ p78 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8987 (by decide) [2, 19, 77, 85, 102] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8989 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p23 v) → (¬ p78 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8988 (by decide) [14, 22, 77, 85, 102] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8990 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p47 v) → (¬ p78 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8989 (by decide) [15, 46, 77, 85, 102] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8991 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p49 v) → (¬ p78 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8990 (by decide) [5, 48, 77, 85, 102] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8992 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p78 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8991 (by decide) [49, 77, 85, 102] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray78 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8993 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p51 v) → (¬ p78 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8992 (by decide) [6, 50, 77, 85, 102] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8994 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p52 v) → (¬ p78 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8993 (by decide) [48, 51, 77, 85, 102] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray52 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8995 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p54 v) → (¬ p57 v) → (¬ p78 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8994 (by decide) [53, 56, 77, 85, 102] (by decide)) ⟨fun hv => a0 ((ray54 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8996 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p39 v) → (¬ p79 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8995 (by decide) [36, 38, 78, 85, 102] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8997 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p38 v) → (¬ p39 v) → (¬ p79 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8996 (by decide) [37, 38, 78, 85, 102] (by decide)) ⟨fun hv => a0 ((ray38 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8998 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p43 v) → (¬ p80 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8997 (by decide) [3, 42, 79, 85, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8999 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p45 v) → (¬ p80 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8998 (by decide) [36, 44, 79, 85, 102] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9000 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p51 v) → (¬ p80 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8999 (by decide) [48, 50, 79, 85, 102] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9001 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p53 v) → (¬ p80 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9000 (by decide) [17, 52, 79, 85, 102] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9002 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p39 v) → (¬ p81 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9001 (by decide) [36, 38, 80, 85, 102] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9003 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p42 v) → (¬ p81 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9002 (by decide) [21, 41, 80, 85, 102] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray42 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9004 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p39 v) → (¬ p43 v) → (¬ p81 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9003 (by decide) [38, 42, 80, 85, 102] (by decide)) ⟨fun hv => a0 ((ray39 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9005 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p47 v) → (¬ p81 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9004 (by decide) [14, 46, 80, 85, 102] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9006 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p81 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 9005 (by decide) [49, 80, 85, 102] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray81 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c9007 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p51 v) → (¬ p58 v) → (¬ p81 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9006 (by decide) [50, 57, 80, 85, 102] (by decide)) ⟨fun hv => a0 ((ray51 v).mpr hv), ⟨fun hv => a1 ((ray58 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9008 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p44 v) → (¬ p66 v) → (¬ p83 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9007 (by decide) [43, 65, 82, 85, 102] (by decide)) ⟨fun hv => a0 ((ray44 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9009 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p45 v) → (¬ p80 v) → (¬ p83 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9008 (by decide) [44, 79, 82, 85, 102] (by decide)) ⟨fun hv => a0 ((ray45 v).mpr hv), ⟨fun hv => a1 ((ray80 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9010 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p39 v) → (¬ p43 v) → (¬ p84 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9009 (by decide) [38, 42, 83, 85, 102] (by decide)) ⟨fun hv => a0 ((ray39 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9011 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p43 v) → (¬ p47 v) → (¬ p84 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9010 (by decide) [42, 46, 83, 85, 102] (by decide)) ⟨fun hv => a0 ((ray43 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9012 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p36 v) → (¬ p85 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 9011 (by decide) [35, 84, 85, 102] (by decide)) ⟨fun hv => a0 ((ray36 v).mpr hv), ⟨fun hv => a1 ((ray85 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c9013 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p39 v) → (¬ p85 v) → (¬ p86 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9012 (by decide) [36, 38, 84, 85, 102] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9014 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p9 v) → (¬ p51 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9013 (by decide) [3, 8, 50, 86, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9015 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p24 v) → (¬ p51 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9014 (by decide) [7, 23, 50, 86, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9016 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p49 v) → (¬ p54 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9015 (by decide) [17, 48, 53, 86, 102] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9017 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p15 v) → (¬ p55 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9016 (by decide) [8, 14, 54, 86, 102] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9018 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p10 v) → (¬ p57 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9017 (by decide) [3, 9, 56, 86, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray10 v).mpr hv), ⟨fun hv => a2 ((ray57 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9019 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p19 v) → (¬ p58 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9018 (by decide) [2, 18, 57, 86, 102] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9020 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p50 v) → (¬ p63 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9019 (by decide) [9, 49, 62, 86, 102] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9021 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p57 v) → (¬ p63 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9020 (by decide) [9, 56, 62, 86, 102] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9022 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p36 v) → (¬ p66 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9021 (by decide) [6, 35, 65, 86, 102] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9023 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p41 v) → (¬ p66 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9022 (by decide) [7, 40, 65, 86, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9024 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p50 v) → (¬ p66 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9023 (by decide) [9, 49, 65, 86, 102] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9025 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p50 v) → (¬ p66 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9024 (by decide) [18, 49, 65, 86, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9026 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p51 v) → (¬ p66 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9025 (by decide) [6, 50, 65, 86, 102] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9027 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p51 v) → (¬ p66 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9026 (by decide) [7, 50, 65, 86, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9028 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p58 v) → (¬ p66 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9027 (by decide) [18, 57, 65, 86, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray58 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9029 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p36 v) → (¬ p67 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9028 (by decide) [8, 35, 66, 86, 102] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9030 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p68 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9029 (by decide) [18, 48, 67, 86, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9031 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p71 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9030 (by decide) [18, 48, 70, 86, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9032 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p72 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9031 (by decide) [18, 48, 71, 86, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9033 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p50 v) → (¬ p72 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9032 (by decide) [7, 49, 71, 86, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9034 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p53 v) → (¬ p72 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9033 (by decide) [17, 52, 71, 86, 102] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9035 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p41 v) → (¬ p73 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9034 (by decide) [9, 40, 72, 86, 102] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9036 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p51 v) → (¬ p73 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9035 (by decide) [6, 50, 72, 86, 102] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9037 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p75 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9036 (by decide) [18, 48, 74, 86, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9038 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p53 v) → (¬ p75 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9037 (by decide) [17, 52, 74, 86, 102] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9039 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p19 v) → (¬ p78 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9038 (by decide) [9, 18, 77, 86, 102] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9040 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p50 v) → (¬ p78 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9039 (by decide) [17, 49, 77, 86, 102] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9041 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p56 v) → (¬ p79 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9040 (by decide) [8, 55, 78, 86, 102] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray56 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9042 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p49 v) → (¬ p80 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9041 (by decide) [17, 48, 79, 86, 102] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9043 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p80 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9042 (by decide) [18, 48, 79, 86, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9044 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p50 v) → (¬ p80 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9043 (by decide) [17, 49, 79, 86, 102] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9045 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p18 v) → (¬ p81 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9044 (by decide) [6, 17, 80, 86, 102] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9046 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p41 v) → (¬ p81 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9045 (by decide) [8, 40, 80, 86, 102] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9047 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p50 v) → (¬ p81 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9046 (by decide) [7, 49, 80, 86, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9048 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p51 v) → (¬ p81 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9047 (by decide) [7, 50, 80, 86, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9049 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p51 v) → (¬ p81 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9048 (by decide) [8, 50, 80, 86, 102] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9050 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p55 v) → (¬ p81 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9049 (by decide) [6, 54, 80, 86, 102] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9051 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p57 v) → (¬ p81 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9050 (by decide) [8, 56, 80, 86, 102] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9052 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p58 v) → (¬ p81 v) → (¬ p87 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9051 (by decide) [17, 57, 80, 86, 102] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray58 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9053 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p11 v) → (¬ p19 v) → (¬ p88 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9052 (by decide) [7, 10, 18, 87, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9054 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p18 v) → (¬ p48 v) → (¬ p88 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9053 (by decide) [3, 17, 47, 87, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9055 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p36 v) → (¬ p49 v) → (¬ p88 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9054 (by decide) [18, 35, 48, 87, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9056 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p19 v) → (¬ p53 v) → (¬ p88 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9055 (by decide) [17, 18, 52, 87, 102] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9057 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p48 v) → (¬ p53 v) → (¬ p88 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9056 (by decide) [18, 47, 52, 87, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9058 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p18 v) → (¬ p54 v) → (¬ p88 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9057 (by decide) [14, 17, 53, 87, 102] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9059 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p15 v) → (¬ p56 v) → (¬ p88 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9058 (by decide) [7, 14, 55, 87, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9060 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p24 v) → (¬ p56 v) → (¬ p88 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9059 (by decide) [6, 23, 55, 87, 102] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9061 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p58 v) → (¬ p88 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9060 (by decide) [18, 23, 57, 87, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9062 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p59 v) → (¬ p88 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9061 (by decide) [14, 18, 58, 87, 102] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9063 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p18 v) → (¬ p66 v) → (¬ p88 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9062 (by decide) [7, 17, 65, 87, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9064 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p55 v) → (¬ p66 v) → (¬ p88 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9063 (by decide) [9, 54, 65, 87, 102] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9065 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p56 v) → (¬ p66 v) → (¬ p88 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9064 (by decide) [6, 55, 65, 87, 102] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray56 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9066 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p18 v) → (¬ p71 v) → (¬ p88 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9065 (by decide) [8, 17, 70, 87, 102] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9067 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p50 v) → (¬ p71 v) → (¬ p88 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9066 (by decide) [18, 49, 70, 87, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9068 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p51 v) → (¬ p71 v) → (¬ p88 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9067 (by decide) [7, 50, 70, 87, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9069 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p54 v) → (¬ p71 v) → (¬ p88 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9068 (by decide) [17, 53, 70, 87, 102] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9070 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p50 v) → (¬ p73 v) → (¬ p88 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9069 (by decide) [7, 49, 72, 87, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9071 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p56 v) → (¬ p73 v) → (¬ p88 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9070 (by decide) [8, 55, 72, 87, 102] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray56 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9072 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p19 v) → (¬ p74 v) → (¬ p88 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9071 (by decide) [6, 18, 73, 87, 102] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9073 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p36 v) → (¬ p75 v) → (¬ p88 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9072 (by decide) [9, 35, 74, 87, 102] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9074 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p48 v) → (¬ p75 v) → (¬ p88 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9073 (by decide) [17, 47, 74, 87, 102] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c9075 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p51 v) → (¬ p75 v) → (¬ p88 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 9074 (by decide) [6, 50, 74, 87, 102] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
end RUP
end KSZeta
