import PackedFast
set_option linter.unusedVariables false
set_option maxRecDepth 32768
set_option maxHeartbeats 6000000
namespace KSZeta
namespace RUP
theorem c7701 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p34 v) → (¬ p49 v) → (¬ p55 v) → (¬ p82 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7700 (by decide) [33, 48, 54, 81, 101] (by decide)) ⟨fun hv => a0 ((ray34 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7702 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p26 v) → (¬ p63 v) → (¬ p82 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7701 (by decide) [2, 25, 62, 81, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7703 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p66 v) → (¬ p67 v) → (¬ p82 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7702 (by decide) [22, 65, 66, 81, 101] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7704 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p68 v) → (¬ p82 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7703 (by decide) [22, 67, 81, 101] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray68 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7705 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p63 v) → (¬ p65 v) → (¬ p69 v) → (¬ p82 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7704 (by decide) [62, 64, 68, 81, 101] (by decide)) ⟨fun hv => a0 ((ray63 v).mpr hv), ⟨fun hv => a1 ((ray65 v).mpr hv), ⟨fun hv => a2 ((ray69 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7706 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p65 v) → (¬ p70 v) → (¬ p82 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7705 (by decide) [48, 64, 69, 81, 101] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray65 v).mpr hv), ⟨fun hv => a2 ((ray70 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7707 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p61 v) → (¬ p75 v) → (¬ p76 v) → (¬ p82 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7706 (by decide) [60, 74, 75, 81, 101] (by decide)) ⟨fun hv => a0 ((ray61 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7708 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p12 v) → (¬ p83 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7707 (by decide) [3, 10, 11, 82, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray12 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7709 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p34 v) → (¬ p36 v) → (¬ p83 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7708 (by decide) [17, 33, 35, 82, 101] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7710 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p47 v) → (¬ p83 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7709 (by decide) [23, 46, 82, 101] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7711 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p47 v) → (¬ p48 v) → (¬ p83 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7710 (by decide) [46, 47, 82, 101] (by decide)) ⟨fun hv => a0 ((ray47 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7712 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p30 v) → (¬ p41 v) → (¬ p49 v) → (¬ p83 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7711 (by decide) [29, 40, 48, 82, 101] (by decide)) ⟨fun hv => a0 ((ray30 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7713 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p18 v) → (¬ p61 v) → (¬ p83 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7712 (by decide) [5, 17, 60, 82, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray61 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7714 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p75 v) → (¬ p83 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7713 (by decide) [18, 23, 74, 82, 101] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7715 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p60 v) → (¬ p68 v) → (¬ p75 v) → (¬ p83 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7714 (by decide) [59, 67, 74, 82, 101] (by decide)) ⟨fun hv => a0 ((ray60 v).mpr hv), ⟨fun hv => a1 ((ray68 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7716 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p72 v) → (¬ p76 v) → (¬ p83 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7715 (by decide) [7, 71, 75, 82, 101] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray72 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7717 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p64 v) → (¬ p72 v) → (¬ p76 v) → (¬ p83 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7716 (by decide) [63, 71, 75, 82, 101] (by decide)) ⟨fun hv => a0 ((ray64 v).mpr hv), ⟨fun hv => a1 ((ray72 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7718 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p78 v) → (¬ p79 v) → (¬ p83 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7717 (by decide) [21, 77, 78, 82, 101] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray78 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7719 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p9 v) → (¬ p84 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7718 (by decide) [4, 8, 83, 101] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7720 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p23 v) → (¬ p84 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7719 (by decide) [20, 22, 83, 101] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7721 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p41 v) → (¬ p47 v) → (¬ p84 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7720 (by decide) [26, 40, 46, 83, 101] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7722 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p42 v) → (¬ p47 v) → (¬ p84 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7721 (by decide) [25, 41, 46, 83, 101] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray42 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7723 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p55 v) → (¬ p84 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7722 (by decide) [25, 54, 83, 101] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7724 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p54 v) → (¬ p56 v) → (¬ p84 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7723 (by decide) [30, 53, 55, 83, 101] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7725 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p53 v) → (¬ p63 v) → (¬ p84 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7724 (by decide) [18, 52, 62, 83, 101] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7726 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p41 v) → (¬ p85 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7725 (by decide) [30, 40, 84, 101] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7727 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p23 v) → (¬ p42 v) → (¬ p85 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7726 (by decide) [2, 22, 41, 84, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7728 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p38 v) → (¬ p46 v) → (¬ p85 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7727 (by decide) [3, 37, 45, 84, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7729 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p30 v) → (¬ p55 v) → (¬ p85 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7728 (by decide) [27, 29, 54, 84, 101] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7730 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p58 v) → (¬ p85 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7729 (by decide) [18, 23, 57, 84, 101] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7731 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p49 v) → (¬ p68 v) → (¬ p85 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7730 (by decide) [17, 48, 67, 84, 101] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7732 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p36 v) → (¬ p72 v) → (¬ p85 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7731 (by decide) [17, 35, 71, 84, 101] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7733 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p19 v) → (¬ p75 v) → (¬ p85 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7732 (by decide) [8, 18, 74, 84, 101] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7734 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p36 v) → (¬ p75 v) → (¬ p85 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7733 (by decide) [7, 35, 74, 84, 101] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7735 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p47 v) → (¬ p82 v) → (¬ p85 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7734 (by decide) [46, 81, 84, 101] (by decide)) ⟨fun hv => a0 ((ray47 v).mpr hv), ⟨fun hv => a1 ((ray82 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7736 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p55 v) → (¬ p82 v) → (¬ p85 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7735 (by decide) [10, 54, 81, 84, 101] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7737 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p64 v) → (¬ p76 v) → (¬ p82 v) → (¬ p85 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7736 (by decide) [63, 75, 81, 84, 101] (by decide)) ⟨fun hv => a0 ((ray64 v).mpr hv), ⟨fun hv => a1 ((ray76 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7738 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p64 v) → (¬ p76 v) → (¬ p83 v) → (¬ p85 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7737 (by decide) [63, 75, 82, 84, 101] (by decide)) ⟨fun hv => a0 ((ray64 v).mpr hv), ⟨fun hv => a1 ((ray76 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7739 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p41 v) → (¬ p86 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7738 (by decide) [10, 40, 85, 101] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7740 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p47 v) → (¬ p48 v) → (¬ p86 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7739 (by decide) [36, 46, 47, 85, 101] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7741 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p19 v) → (¬ p49 v) → (¬ p86 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7740 (by decide) [15, 18, 48, 85, 101] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7742 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p50 v) → (¬ p86 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7741 (by decide) [10, 49, 85, 101] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7743 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p51 v) → (¬ p53 v) → (¬ p86 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7742 (by decide) [2, 50, 52, 85, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7744 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p52 v) → (¬ p54 v) → (¬ p86 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7743 (by decide) [48, 51, 53, 85, 101] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray52 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7745 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p55 v) → (¬ p86 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7744 (by decide) [48, 54, 85, 101] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7746 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p51 v) → (¬ p54 v) → (¬ p75 v) → (¬ p86 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7745 (by decide) [50, 53, 74, 85, 101] (by decide)) ⟨fun hv => a0 ((ray51 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7747 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p56 v) → (¬ p75 v) → (¬ p86 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7746 (by decide) [48, 55, 74, 85, 101] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray56 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7748 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p56 v) → (¬ p59 v) → (¬ p75 v) → (¬ p86 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7747 (by decide) [55, 58, 74, 85, 101] (by decide)) ⟨fun hv => a0 ((ray56 v).mpr hv), ⟨fun hv => a1 ((ray59 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7749 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p62 v) → (¬ p79 v) → (¬ p86 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7748 (by decide) [54, 61, 78, 85, 101] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray62 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7750 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p40 v) → (¬ p63 v) → (¬ p82 v) → (¬ p86 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7749 (by decide) [39, 62, 81, 85, 101] (by decide)) ⟨fun hv => a0 ((ray40 v).mpr hv), ⟨fun hv => a1 ((ray63 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7751 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p45 v) → (¬ p63 v) → (¬ p82 v) → (¬ p86 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7750 (by decide) [44, 62, 81, 85, 101] (by decide)) ⟨fun hv => a0 ((ray45 v).mpr hv), ⟨fun hv => a1 ((ray63 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7752 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p46 v) → (¬ p85 v) → (¬ p86 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7751 (by decide) [15, 45, 84, 85, 101] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7753 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p19 v) → (¬ p52 v) → (¬ p87 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7752 (by decide) [9, 18, 51, 86, 101] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray52 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7754 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p24 v) → (¬ p52 v) → (¬ p87 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7753 (by decide) [8, 23, 51, 86, 101] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray52 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7755 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p25 v) → (¬ p53 v) → (¬ p87 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7754 (by decide) [18, 24, 52, 86, 101] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7756 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p53 v) → (¬ p63 v) → (¬ p87 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7755 (by decide) [17, 52, 62, 86, 101] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7757 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p53 v) → (¬ p75 v) → (¬ p87 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7756 (by decide) [17, 52, 74, 86, 101] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7758 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p53 v) → (¬ p75 v) → (¬ p87 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7757 (by decide) [18, 52, 74, 86, 101] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7759 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p19 v) → (¬ p49 v) → (¬ p88 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7758 (by decide) [6, 18, 48, 87, 101] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7760 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p25 v) → (¬ p51 v) → (¬ p88 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7759 (by decide) [6, 24, 50, 87, 101] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7761 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p48 v) → (¬ p56 v) → (¬ p88 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7760 (by decide) [8, 47, 55, 87, 101] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7762 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p24 v) → (¬ p41 v) → (¬ p89 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7761 (by decide) [12, 23, 40, 88, 101] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7763 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p13 v) → (¬ p49 v) → (¬ p89 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7762 (by decide) [11, 12, 48, 88, 101] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7764 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p24 v) → (¬ p49 v) → (¬ p89 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7763 (by decide) [13, 23, 48, 88, 101] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7765 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p48 v) → (¬ p49 v) → (¬ p89 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7764 (by decide) [12, 47, 48, 88, 101] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7766 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p24 v) → (¬ p53 v) → (¬ p89 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7765 (by decide) [5, 23, 52, 88, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7767 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p49 v) → (¬ p54 v) → (¬ p89 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7766 (by decide) [5, 48, 53, 88, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7768 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p13 v) → (¬ p55 v) → (¬ p89 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7767 (by decide) [3, 12, 54, 88, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7769 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p11 v) → (¬ p58 v) → (¬ p89 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7768 (by decide) [5, 10, 57, 88, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7770 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p25 v) → (¬ p58 v) → (¬ p89 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7769 (by decide) [13, 24, 57, 88, 101] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7771 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p18 v) → (¬ p59 v) → (¬ p89 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7770 (by decide) [12, 17, 58, 88, 101] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7772 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p54 v) → (¬ p63 v) → (¬ p89 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7771 (by decide) [4, 53, 62, 88, 101] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7773 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p36 v) → (¬ p68 v) → (¬ p89 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7772 (by decide) [12, 35, 67, 88, 101] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7774 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p49 v) → (¬ p68 v) → (¬ p89 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7773 (by decide) [12, 48, 67, 88, 101] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7775 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p36 v) → (¬ p72 v) → (¬ p89 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7774 (by decide) [12, 35, 71, 88, 101] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7776 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p41 v) → (¬ p72 v) → (¬ p89 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7775 (by decide) [4, 40, 71, 88, 101] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7777 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p48 v) → (¬ p72 v) → (¬ p89 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7776 (by decide) [12, 47, 71, 88, 101] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7778 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p53 v) → (¬ p72 v) → (¬ p89 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7777 (by decide) [4, 52, 71, 88, 101] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7779 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p49 v) → (¬ p75 v) → (¬ p89 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7778 (by decide) [4, 48, 74, 88, 101] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7780 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p58 v) → (¬ p75 v) → (¬ p89 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7779 (by decide) [12, 57, 74, 88, 101] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray58 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7781 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p41 v) → (¬ p84 v) → (¬ p89 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7780 (by decide) [17, 40, 83, 88, 101] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7782 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p36 v) → (¬ p88 v) → (¬ p89 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7781 (by decide) [2, 35, 87, 88, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray88 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7783 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p55 v) → (¬ p88 v) → (¬ p89 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7782 (by decide) [23, 54, 87, 88, 101] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray88 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7784 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p55 v) → (¬ p88 v) → (¬ p89 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7783 (by decide) [24, 54, 87, 88, 101] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray88 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7785 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p75 v) → (¬ p88 v) → (¬ p89 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7784 (by decide) [49, 74, 87, 88, 101] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray88 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7786 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p85 v) → (¬ p88 v) → (¬ p89 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7785 (by decide) [49, 84, 87, 88, 101] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray85 v).mpr hv), ⟨fun hv => a2 ((ray88 v).mpr hv), ⟨fun hv => a3 ((ray89 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7787 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p24 v) → (¬ p54 v) → (¬ p90 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7786 (by decide) [5, 23, 53, 89, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray90 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7788 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p54 v) → (¬ p68 v) → (¬ p90 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7787 (by decide) [13, 53, 67, 89, 101] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray90 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7789 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p54 v) → (¬ p75 v) → (¬ p90 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7788 (by decide) [4, 53, 74, 89, 101] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray90 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7790 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p55 v) → (¬ p85 v) → (¬ p90 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7789 (by decide) [48, 54, 84, 89, 101] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray90 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7791 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p75 v) → (¬ p87 v) → (¬ p90 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7790 (by decide) [49, 74, 86, 89, 101] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray87 v).mpr hv), ⟨fun hv => a3 ((ray90 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7792 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p75 v) → (¬ p88 v) → (¬ p90 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7791 (by decide) [40, 74, 87, 89, 101] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray88 v).mpr hv), ⟨fun hv => a3 ((ray90 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7793 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p16 v) → (¬ p18 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7792 (by decide) [2, 15, 17, 90, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7794 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p16 v) → (¬ p18 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7793 (by decide) [3, 15, 17, 90, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7795 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p15 v) → (¬ p24 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7794 (by decide) [2, 14, 23, 90, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7796 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p18 v) → (¬ p24 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7795 (by decide) [6, 17, 23, 90, 101] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7797 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p20 v) → (¬ p24 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7796 (by decide) [2, 19, 23, 90, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7798 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p21 v) → (¬ p24 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7797 (by decide) [3, 20, 23, 90, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7799 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p22 v) → (¬ p25 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7798 (by decide) [14, 21, 24, 90, 101] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7800 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p24 v) → (¬ p37 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7799 (by decide) [21, 23, 36, 90, 101] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7801 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p22 v) → (¬ p38 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7800 (by decide) [18, 21, 37, 90, 101] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7802 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p37 v) → (¬ p39 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7801 (by decide) [18, 36, 38, 90, 101] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7803 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p24 v) → (¬ p40 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7802 (by decide) [19, 23, 39, 90, 101] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray40 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7804 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p41 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7803 (by decide) [2, 40, 90, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray91 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7805 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p41 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7804 (by decide) [24, 40, 90, 101] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray91 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7806 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p24 v) → (¬ p43 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7805 (by decide) [2, 23, 42, 90, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7807 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p24 v) → (¬ p44 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7806 (by decide) [14, 23, 43, 90, 101] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7808 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p37 v) → (¬ p44 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7807 (by decide) [23, 36, 43, 90, 101] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7809 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p25 v) → (¬ p45 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7808 (by decide) [14, 24, 44, 90, 101] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7810 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p43 v) → (¬ p46 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7809 (by decide) [23, 42, 45, 90, 101] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7811 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p24 v) → (¬ p47 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7810 (by decide) [14, 23, 46, 90, 101] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7812 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p24 v) → (¬ p47 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7811 (by decide) [15, 23, 46, 90, 101] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7813 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p24 v) → (¬ p48 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7812 (by decide) [12, 23, 47, 90, 101] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7814 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p5 v) → (¬ p49 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7813 (by decide) [3, 4, 48, 90, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray5 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7815 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p11 v) → (¬ p49 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7814 (by decide) [5, 10, 48, 90, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7816 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p13 v) → (¬ p49 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7815 (by decide) [2, 12, 48, 90, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7817 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p13 v) → (¬ p49 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7816 (by decide) [3, 12, 48, 90, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7818 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p19 v) → (¬ p49 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7817 (by decide) [10, 18, 48, 90, 101] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7819 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p22 v) → (¬ p49 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7818 (by decide) [14, 21, 48, 90, 101] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7820 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p24 v) → (¬ p49 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7819 (by decide) [13, 23, 48, 90, 101] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7821 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p25 v) → (¬ p49 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7820 (by decide) [17, 24, 48, 90, 101] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7822 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p50 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7821 (by decide) [10, 49, 90, 101] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray91 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7823 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p48 v) → (¬ p50 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7822 (by decide) [47, 49, 90, 101] (by decide)) ⟨fun hv => a0 ((ray48 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray91 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7824 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p24 v) → (¬ p51 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7823 (by decide) [7, 23, 50, 90, 101] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7825 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p24 v) → (¬ p51 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7824 (by decide) [9, 23, 50, 90, 101] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7826 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p49 v) → (¬ p51 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7825 (by decide) [2, 48, 50, 90, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7827 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p49 v) → (¬ p51 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7826 (by decide) [17, 48, 50, 90, 101] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7828 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p24 v) → (¬ p52 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7827 (by decide) [7, 23, 51, 90, 101] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray52 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7829 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p24 v) → (¬ p53 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7828 (by decide) [12, 23, 52, 90, 101] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7830 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p25 v) → (¬ p53 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7829 (by decide) [5, 24, 52, 90, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7831 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p51 v) → (¬ p53 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7830 (by decide) [14, 50, 52, 90, 101] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7832 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p55 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7831 (by decide) [11, 54, 90, 101] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray91 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7833 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p55 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7832 (by decide) [14, 54, 90, 101] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray91 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7834 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p24 v) → (¬ p56 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7833 (by decide) [6, 23, 55, 90, 101] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7835 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p54 v) → (¬ p57 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7834 (by decide) [23, 53, 56, 90, 101] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray57 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7836 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p6 v) → (¬ p58 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7835 (by decide) [3, 5, 57, 90, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray6 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7837 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p57 v) → (¬ p58 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7836 (by decide) [23, 56, 57, 90, 101] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7838 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p24 v) → (¬ p59 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7837 (by decide) [5, 23, 58, 90, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7839 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p24 v) → (¬ p59 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7838 (by decide) [12, 23, 58, 90, 101] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7840 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p51 v) → (¬ p59 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7839 (by decide) [23, 50, 58, 90, 101] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7841 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p49 v) → (¬ p63 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7840 (by decide) [5, 48, 62, 90, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7842 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p51 v) → (¬ p68 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7841 (by decide) [48, 50, 67, 90, 101] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7843 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p54 v) → (¬ p72 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7842 (by decide) [12, 53, 71, 90, 101] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7844 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p56 v) → (¬ p72 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7843 (by decide) [48, 55, 71, 90, 101] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray56 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7845 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p51 v) → (¬ p59 v) → (¬ p72 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7844 (by decide) [50, 58, 71, 90, 101] (by decide)) ⟨fun hv => a0 ((ray51 v).mpr hv), ⟨fun hv => a1 ((ray59 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7846 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p36 v) → (¬ p75 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7845 (by decide) [35, 74, 90, 101] (by decide)) ⟨fun hv => a0 ((ray36 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray91 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7847 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p37 v) → (¬ p75 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7846 (by decide) [21, 36, 74, 90, 101] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7848 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p38 v) → (¬ p46 v) → (¬ p75 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7847 (by decide) [37, 45, 74, 90, 101] (by decide)) ⟨fun hv => a0 ((ray38 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7849 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p51 v) → (¬ p75 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7848 (by decide) [48, 50, 74, 90, 101] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7850 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p51 v) → (¬ p53 v) → (¬ p75 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7849 (by decide) [50, 52, 74, 90, 101] (by decide)) ⟨fun hv => a0 ((ray51 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7851 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p53 v) → (¬ p56 v) → (¬ p75 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7850 (by decide) [52, 55, 74, 90, 101] (by decide)) ⟨fun hv => a0 ((ray53 v).mpr hv), ⟨fun hv => a1 ((ray56 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7852 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p56 v) → (¬ p59 v) → (¬ p75 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7851 (by decide) [55, 58, 74, 90, 101] (by decide)) ⟨fun hv => a0 ((ray56 v).mpr hv), ⟨fun hv => a1 ((ray59 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7853 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p45 v) → (¬ p82 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7852 (by decide) [23, 44, 81, 90, 101] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7854 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p24 v) → (¬ p83 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7853 (by decide) [3, 23, 82, 90, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7855 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p44 v) → (¬ p83 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7854 (by decide) [23, 43, 82, 90, 101] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray44 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7856 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p46 v) → (¬ p85 v) → (¬ p91 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7855 (by decide) [14, 45, 84, 90, 101] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray91 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7857 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p10 v) → (¬ p19 v) → (¬ p92 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7856 (by decide) [2, 9, 18, 91, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray10 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7858 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p19 v) → (¬ p24 v) → (¬ p92 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7857 (by decide) [6, 18, 23, 91, 101] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7859 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p19 v) → (¬ p49 v) → (¬ p92 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7858 (by decide) [10, 18, 48, 91, 101] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7860 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p19 v) → (¬ p49 v) → (¬ p92 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7859 (by decide) [11, 18, 48, 91, 101] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7861 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p11 v) → (¬ p56 v) → (¬ p92 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7860 (by decide) [6, 10, 55, 91, 101] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7862 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p19 v) → (¬ p58 v) → (¬ p92 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7861 (by decide) [2, 18, 57, 91, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7863 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p19 v) → (¬ p58 v) → (¬ p92 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7862 (by decide) [3, 18, 57, 91, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7864 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p63 v) → (¬ p92 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7863 (by decide) [18, 48, 62, 91, 101] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7865 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p51 v) → (¬ p63 v) → (¬ p92 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7864 (by decide) [8, 50, 62, 91, 101] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7866 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p48 v) → (¬ p55 v) → (¬ p90 v) → (¬ p92 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7865 (by decide) [47, 54, 89, 91, 101] (by decide)) ⟨fun hv => a0 ((ray48 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray90 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7867 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p9 v) → (¬ p36 v) → (¬ p93 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7866 (by decide) [3, 8, 35, 92, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7868 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p12 v) → (¬ p50 v) → (¬ p93 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7867 (by decide) [7, 11, 49, 92, 101] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7869 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p15 v) → (¬ p51 v) → (¬ p93 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7868 (by decide) [6, 14, 50, 92, 101] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7870 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p25 v) → (¬ p51 v) → (¬ p93 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7869 (by decide) [8, 24, 50, 92, 101] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7871 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p49 v) → (¬ p51 v) → (¬ p93 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7870 (by decide) [7, 48, 50, 92, 101] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7872 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p19 v) → (¬ p53 v) → (¬ p93 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7871 (by decide) [2, 18, 52, 92, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7873 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p19 v) → (¬ p58 v) → (¬ p93 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7872 (by decide) [3, 18, 57, 92, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7874 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p59 v) → (¬ p93 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7873 (by decide) [18, 48, 58, 92, 101] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7875 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p56 v) → (¬ p63 v) → (¬ p93 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7874 (by decide) [7, 55, 62, 92, 101] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray56 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7876 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p48 v) → (¬ p75 v) → (¬ p93 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7875 (by decide) [17, 47, 74, 92, 101] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7877 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p36 v) → (¬ p89 v) → (¬ p93 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7876 (by decide) [15, 35, 88, 92, 101] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray89 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7878 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p55 v) → (¬ p89 v) → (¬ p93 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7877 (by decide) [10, 54, 88, 92, 101] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray89 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7879 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p68 v) → (¬ p89 v) → (¬ p93 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7878 (by decide) [54, 67, 88, 92, 101] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray68 v).mpr hv), ⟨fun hv => a2 ((ray89 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7880 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p75 v) → (¬ p89 v) → (¬ p93 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7879 (by decide) [54, 74, 88, 92, 101] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray89 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7881 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p15 v) → (¬ p36 v) → (¬ p94 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7880 (by decide) [5, 14, 35, 93, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray94 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7882 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p11 v) → (¬ p49 v) → (¬ p94 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7881 (by decide) [4, 10, 48, 93, 101] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray94 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7883 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p48 v) → (¬ p53 v) → (¬ p94 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7882 (by decide) [12, 47, 52, 93, 101] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray94 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7884 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p48 v) → (¬ p53 v) → (¬ p94 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7883 (by decide) [13, 47, 52, 93, 101] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray94 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7885 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p24 v) → (¬ p54 v) → (¬ p94 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7884 (by decide) [5, 23, 53, 93, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray94 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7886 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p75 v) → (¬ p88 v) → (¬ p94 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7885 (by decide) [49, 74, 87, 93, 101] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray88 v).mpr hv), ⟨fun hv => a3 ((ray94 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7887 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p24 v) → (¬ p48 v) → (¬ p95 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7886 (by decide) [5, 23, 47, 94, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray95 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7888 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p24 v) → (¬ p48 v) → (¬ p95 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7887 (by decide) [13, 23, 47, 94, 101] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray95 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7889 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p24 v) → (¬ p53 v) → (¬ p95 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7888 (by decide) [12, 23, 52, 94, 101] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray95 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7890 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p41 v) → (¬ p63 v) → (¬ p95 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7889 (by decide) [13, 40, 62, 94, 101] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray95 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7891 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p49 v) → (¬ p75 v) → (¬ p95 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7890 (by decide) [5, 48, 74, 94, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray95 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7892 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p72 v) → (¬ p85 v) → (¬ p95 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7891 (by decide) [40, 71, 84, 94, 101] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray72 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray95 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7893 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p72 v) → (¬ p85 v) → (¬ p95 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7892 (by decide) [49, 71, 84, 94, 101] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray72 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray95 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7894 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p48 v) → (¬ p55 v) → (¬ p87 v) → (¬ p95 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7893 (by decide) [47, 54, 86, 94, 101] (by decide)) ⟨fun hv => a0 ((ray48 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray87 v).mpr hv), ⟨fun hv => a3 ((ray95 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7895 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p14 v) → (¬ p96 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7894 (by decide) [7, 13, 95, 101] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray96 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7896 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p15 v) → (¬ p96 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7895 (by decide) [3, 10, 14, 95, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7897 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p15 v) → (¬ p23 v) → (¬ p96 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7896 (by decide) [5, 14, 22, 95, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7898 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p11 v) → (¬ p46 v) → (¬ p96 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7897 (by decide) [5, 10, 45, 95, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7899 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p25 v) → (¬ p46 v) → (¬ p96 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7898 (by decide) [17, 24, 45, 95, 101] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7900 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p32 v) → (¬ p38 v) → (¬ p46 v) → (¬ p96 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7899 (by decide) [31, 37, 45, 95, 101] (by decide)) ⟨fun hv => a0 ((ray32 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7901 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p22 v) → (¬ p49 v) → (¬ p96 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7900 (by decide) [5, 21, 48, 95, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7902 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p47 v) → (¬ p50 v) → (¬ p96 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7901 (by decide) [32, 46, 49, 95, 101] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7903 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p5 v) → (¬ p61 v) → (¬ p96 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7902 (by decide) [3, 4, 60, 95, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray5 v).mpr hv), ⟨fun hv => a2 ((ray61 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7904 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p6 v) → (¬ p64 v) → (¬ p96 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7903 (by decide) [2, 5, 63, 95, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray6 v).mpr hv), ⟨fun hv => a2 ((ray64 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7905 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p24 v) → (¬ p68 v) → (¬ p96 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7904 (by decide) [17, 23, 67, 95, 101] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7906 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p29 v) → (¬ p44 v) → (¬ p82 v) → (¬ p96 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7905 (by decide) [28, 43, 81, 95, 101] (by decide)) ⟨fun hv => a0 ((ray29 v).mpr hv), ⟨fun hv => a1 ((ray44 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7907 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p54 v) → (¬ p90 v) → (¬ p96 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7906 (by decide) [4, 53, 89, 95, 101] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray90 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7908 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p18 v) → (¬ p91 v) → (¬ p96 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7907 (by decide) [7, 17, 90, 95, 101] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray91 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7909 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p40 v) → (¬ p42 v) → (¬ p91 v) → (¬ p96 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7908 (by decide) [39, 41, 90, 95, 101] (by decide)) ⟨fun hv => a0 ((ray40 v).mpr hv), ⟨fun hv => a1 ((ray42 v).mpr hv), ⟨fun hv => a2 ((ray91 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7910 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p52 v) → (¬ p92 v) → (¬ p96 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7909 (by decide) [7, 51, 91, 95, 101] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray52 v).mpr hv), ⟨fun hv => a2 ((ray92 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7911 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p19 v) → (¬ p93 v) → (¬ p96 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7910 (by decide) [6, 18, 92, 95, 101] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray93 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7912 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p15 v) → (¬ p23 v) → (¬ p97 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7911 (by decide) [5, 14, 22, 96, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7913 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p23 v) → (¬ p24 v) → (¬ p97 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7912 (by decide) [17, 22, 23, 96, 101] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7914 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p25 v) → (¬ p46 v) → (¬ p97 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7913 (by decide) [15, 24, 45, 96, 101] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7915 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p25 v) → (¬ p46 v) → (¬ p97 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7914 (by decide) [23, 24, 45, 96, 101] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7916 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p47 v) → (¬ p49 v) → (¬ p97 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7915 (by decide) [13, 46, 48, 96, 101] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7917 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p46 v) → (¬ p63 v) → (¬ p97 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7916 (by decide) [12, 45, 62, 96, 101] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7918 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p6 v) → (¬ p64 v) → (¬ p97 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7917 (by decide) [3, 5, 63, 96, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray6 v).mpr hv), ⟨fun hv => a2 ((ray64 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7919 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p19 v) → (¬ p64 v) → (¬ p97 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7918 (by decide) [5, 18, 63, 96, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray64 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7920 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p63 v) → (¬ p65 v) → (¬ p97 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7919 (by decide) [5, 62, 64, 96, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray63 v).mpr hv), ⟨fun hv => a2 ((ray65 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7921 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p65 v) → (¬ p68 v) → (¬ p97 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7920 (by decide) [13, 64, 67, 96, 101] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray65 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7922 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p25 v) → (¬ p72 v) → (¬ p97 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7921 (by decide) [12, 24, 71, 96, 101] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7923 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p60 v) → (¬ p72 v) → (¬ p97 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7922 (by decide) [5, 59, 71, 96, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7924 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p60 v) → (¬ p96 v) → (¬ p97 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7923 (by decide) [4, 59, 95, 96, 101] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray96 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7925 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p13 v) → (¬ p22 v) → (¬ p98 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7924 (by decide) [11, 12, 21, 97, 101] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray98 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7926 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p25 v) → (¬ p46 v) → (¬ p98 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7925 (by decide) [17, 24, 45, 97, 101] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray98 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7927 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p25 v) → (¬ p46 v) → (¬ p98 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7926 (by decide) [18, 24, 45, 97, 101] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray98 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7928 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p22 v) → (¬ p48 v) → (¬ p98 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7927 (by decide) [12, 21, 47, 97, 101] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray98 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7929 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p24 v) → (¬ p48 v) → (¬ p98 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7928 (by decide) [21, 23, 47, 97, 101] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray98 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7930 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p46 v) → (¬ p49 v) → (¬ p98 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7929 (by decide) [5, 45, 48, 97, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray98 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7931 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p46 v) → (¬ p49 v) → (¬ p98 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7930 (by decide) [13, 45, 48, 97, 101] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray98 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7932 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p47 v) → (¬ p49 v) → (¬ p98 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7931 (by decide) [4, 46, 48, 97, 101] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray98 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7933 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p47 v) → (¬ p49 v) → (¬ p98 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7932 (by decide) [5, 46, 48, 97, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray98 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7934 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p5 v) → (¬ p60 v) → (¬ p98 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7933 (by decide) [3, 4, 59, 97, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray5 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray98 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7935 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p49 v) → (¬ p60 v) → (¬ p98 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7934 (by decide) [5, 48, 59, 97, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray98 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7936 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p6 v) → (¬ p64 v) → (¬ p98 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7935 (by decide) [3, 5, 63, 97, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray6 v).mpr hv), ⟨fun hv => a2 ((ray64 v).mpr hv), ⟨fun hv => a3 ((ray98 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7937 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p49 v) → (¬ p69 v) → (¬ p98 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7936 (by decide) [24, 48, 68, 97, 101] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray69 v).mpr hv), ⟨fun hv => a3 ((ray98 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7938 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p25 v) → (¬ p77 v) → (¬ p98 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7937 (by decide) [23, 24, 76, 97, 101] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray77 v).mpr hv), ⟨fun hv => a3 ((ray98 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7939 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p60 v) → (¬ p84 v) → (¬ p98 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7938 (by decide) [12, 59, 83, 97, 101] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray98 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7940 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p55 v) → (¬ p80 v) → (¬ p99 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7939 (by decide) [30, 54, 79, 98, 101] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7941 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p81 v) → (¬ p86 v) → (¬ p99 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7940 (by decide) [54, 80, 85, 98, 101] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray81 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7942 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p30 v) → (¬ p32 v) → (¬ p36 v) → (¬ p100 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7941 (by decide) [29, 31, 35, 99, 101] (by decide)) ⟨fun hv => a0 ((ray30 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray100 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7943 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p43 v) → (¬ p46 v) → (¬ p100 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7942 (by decide) [25, 42, 45, 99, 101] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray100 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7944 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p35 v) → (¬ p48 v) → (¬ p56 v) → (¬ p100 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  exact impossible v (Packed.cutHit v h 7943 (by decide) [27, 34, 47, 55, 99, 101] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray35 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray56 v).mpr hv), ⟨fun hv => a4 ((ray100 v).mpr hv), ⟨fun hv => a5 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩⟩
theorem c7945 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p44 v) → (¬ p82 v) → (¬ p100 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7944 (by decide) [11, 43, 81, 99, 101] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray44 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray100 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7946 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p48 v) → (¬ p88 v) → (¬ p100 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7945 (by decide) [17, 47, 87, 99, 101] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray88 v).mpr hv), ⟨fun hv => a3 ((ray100 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7947 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p54 v) → (¬ p88 v) → (¬ p100 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7946 (by decide) [17, 53, 87, 99, 101] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray88 v).mpr hv), ⟨fun hv => a3 ((ray100 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7948 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p58 v) → (¬ p88 v) → (¬ p100 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7947 (by decide) [18, 57, 87, 99, 101] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray58 v).mpr hv), ⟨fun hv => a2 ((ray88 v).mpr hv), ⟨fun hv => a3 ((ray100 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7949 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p54 v) → (¬ p89 v) → (¬ p100 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7948 (by decide) [5, 53, 88, 99, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray89 v).mpr hv), ⟨fun hv => a3 ((ray100 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7950 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p88 v) → (¬ p89 v) → (¬ p100 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7949 (by decide) [54, 87, 88, 99, 101] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray88 v).mpr hv), ⟨fun hv => a2 ((ray89 v).mpr hv), ⟨fun hv => a3 ((ray100 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7951 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p18 v) → (¬ p91 v) → (¬ p100 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7950 (by decide) [7, 17, 90, 99, 101] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray91 v).mpr hv), ⟨fun hv => a3 ((ray100 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7952 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p38 v) → (¬ p91 v) → (¬ p100 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7951 (by decide) [21, 37, 90, 99, 101] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray91 v).mpr hv), ⟨fun hv => a3 ((ray100 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7953 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p39 v) → (¬ p42 v) → (¬ p91 v) → (¬ p100 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7952 (by decide) [38, 41, 90, 99, 101] (by decide)) ⟨fun hv => a0 ((ray39 v).mpr hv), ⟨fun hv => a1 ((ray42 v).mpr hv), ⟨fun hv => a2 ((ray91 v).mpr hv), ⟨fun hv => a3 ((ray100 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7954 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p57 v) → (¬ p91 v) → (¬ p100 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7953 (by decide) [7, 56, 90, 99, 101] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray91 v).mpr hv), ⟨fun hv => a3 ((ray100 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7955 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p36 v) → (¬ p92 v) → (¬ p100 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7954 (by decide) [17, 35, 91, 99, 101] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray92 v).mpr hv), ⟨fun hv => a3 ((ray100 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7956 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p45 v) → (¬ p90 v) → (¬ p92 v) → (¬ p100 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  exact impossible v (Packed.cutHit v h 7955 (by decide) [14, 44, 89, 91, 99, 101] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray90 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray100 v).mpr hv), ⟨fun hv => a5 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩⟩
theorem c7957 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p89 v) → (¬ p93 v) → (¬ p100 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7956 (by decide) [49, 88, 92, 99, 101] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray89 v).mpr hv), ⟨fun hv => a2 ((ray93 v).mpr hv), ⟨fun hv => a3 ((ray100 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7958 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p90 v) → (¬ p93 v) → (¬ p100 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7957 (by decide) [49, 89, 92, 99, 101] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray90 v).mpr hv), ⟨fun hv => a2 ((ray93 v).mpr hv), ⟨fun hv => a3 ((ray100 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7959 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p36 v) → (¬ p85 v) → (¬ p95 v) → (¬ p100 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7958 (by decide) [35, 84, 94, 99, 101] (by decide)) ⟨fun hv => a0 ((ray36 v).mpr hv), ⟨fun hv => a1 ((ray85 v).mpr hv), ⟨fun hv => a2 ((ray95 v).mpr hv), ⟨fun hv => a3 ((ray100 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7960 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p93 v) → (¬ p95 v) → (¬ p100 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7959 (by decide) [49, 92, 94, 99, 101] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray93 v).mpr hv), ⟨fun hv => a2 ((ray95 v).mpr hv), ⟨fun hv => a3 ((ray100 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7961 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p47 v) → (¬ p98 v) → (¬ p100 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7960 (by decide) [24, 46, 97, 99, 101] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray98 v).mpr hv), ⟨fun hv => a3 ((ray100 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7962 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p14 v) → (¬ p66 v) → (¬ p101 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7961 (by decide) [7, 13, 65, 100, 101] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray101 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7963 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p47 v) → (¬ p79 v) → (¬ p101 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7962 (by decide) [19, 46, 78, 100, 101] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray101 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7964 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p5 v) → (¬ p8 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7963 (by decide) [3, 4, 7, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray5 v).mpr hv), ⟨fun hv => a2 ((ray8 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7965 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p6 v) → (¬ p9 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7964 (by decide) [2, 5, 8, 102] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray6 v).mpr hv), ⟨fun hv => a2 ((ray9 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7966 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p7 v) → (¬ p13 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7965 (by decide) [2, 6, 12, 102] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray13 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7967 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p11 v) → (¬ p13 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7966 (by decide) [6, 10, 12, 102] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray13 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7968 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p11 v) → (¬ p13 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7967 (by decide) [7, 10, 12, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray13 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7969 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p12 v) → (¬ p13 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7968 (by decide) [6, 11, 12, 102] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray13 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7970 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p7 v) → (¬ p14 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7969 (by decide) [2, 6, 13, 102] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7971 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p7 v) → (¬ p14 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7970 (by decide) [3, 6, 13, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7972 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p11 v) → (¬ p14 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7971 (by decide) [7, 10, 13, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7973 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p12 v) → (¬ p14 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7972 (by decide) [8, 11, 13, 102] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7974 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p9 v) → (¬ p15 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7973 (by decide) [5, 8, 14, 102] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7975 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p12 v) → (¬ p15 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7974 (by decide) [3, 10, 11, 14, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray12 v).mpr hv), ⟨fun hv => a3 ((ray15 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
end RUP
end KSZeta
