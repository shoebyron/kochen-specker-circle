import PackedFast
set_option linter.unusedVariables false
set_option maxRecDepth 32768
set_option maxHeartbeats 6000000
namespace KSZeta
namespace RUP
theorem c551 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p19 v) → (¬ p28 v) → (¬ p50 v) → (¬ p62 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 550 (by decide) [11, 18, 27, 49, 61] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray28 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray62 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c552 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p31 v) → (¬ p50 v) → (¬ p62 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 551 (by decide) [2, 30, 49, 61] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray62 v).mpr hv), trivial⟩⟩⟩⟩
theorem c553 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p31 v) → (¬ p50 v) → (¬ p62 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 552 (by decide) [3, 30, 49, 61] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray62 v).mpr hv), trivial⟩⟩⟩⟩
theorem c554 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p31 v) → (¬ p50 v) → (¬ p62 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 553 (by decide) [10, 30, 49, 61] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray62 v).mpr hv), trivial⟩⟩⟩⟩
theorem c555 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p31 v) → (¬ p50 v) → (¬ p62 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 554 (by decide) [11, 30, 49, 61] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray62 v).mpr hv), trivial⟩⟩⟩⟩
theorem c556 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p30 v) → (¬ p48 v) → (¬ p50 v) → (¬ p62 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 555 (by decide) [26, 29, 47, 49, 61] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray62 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c557 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p49 v) → (¬ p50 v) → (¬ p62 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 556 (by decide) [30, 48, 49, 61] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray62 v).mpr hv), trivial⟩⟩⟩⟩
theorem c558 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p29 v) → (¬ p33 v) → (¬ p49 v) → (¬ p50 v) → (¬ p62 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 557 (by decide) [28, 32, 48, 49, 61] (by decide)) ⟨fun hv => a0 ((ray29 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray62 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c559 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p34 v) → (¬ p49 v) → (¬ p50 v) → (¬ p62 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 558 (by decide) [27, 33, 48, 49, 61] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray62 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c560 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p24 v) → (¬ p31 v) → (¬ p51 v) → (¬ p62 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 559 (by decide) [9, 23, 30, 50, 61] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray31 v).mpr hv), ⟨fun hv => a3 ((ray51 v).mpr hv), ⟨fun hv => a4 ((ray62 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c561 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p24 v) → (¬ p26 v) → (¬ p53 v) → (¬ p62 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 560 (by decide) [13, 23, 25, 52, 61] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray62 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c562 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p31 v) → (¬ p51 v) → (¬ p53 v) → (¬ p62 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 561 (by decide) [10, 30, 50, 52, 61] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray62 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c563 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p19 v) → (¬ p24 v) → (¬ p54 v) → (¬ p62 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 562 (by decide) [12, 18, 23, 53, 61] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray54 v).mpr hv), ⟨fun hv => a4 ((ray62 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c564 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p33 v) → (¬ p34 v) → (¬ p55 v) → (¬ p62 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 563 (by decide) [14, 32, 33, 54, 61] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray62 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c565 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p26 v) → (¬ p53 v) → (¬ p56 v) → (¬ p62 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 564 (by decide) [2, 25, 52, 55, 61] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray56 v).mpr hv), ⟨fun hv => a4 ((ray62 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c566 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p26 v) → (¬ p53 v) → (¬ p56 v) → (¬ p62 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 565 (by decide) [14, 25, 52, 55, 61] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray56 v).mpr hv), ⟨fun hv => a4 ((ray62 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c567 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p31 v) → (¬ p53 v) → (¬ p56 v) → (¬ p62 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 566 (by decide) [11, 30, 52, 55, 61] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray56 v).mpr hv), ⟨fun hv => a4 ((ray62 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c568 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p26 v) → (¬ p54 v) → (¬ p56 v) → (¬ p62 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 567 (by decide) [23, 25, 53, 55, 61] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray56 v).mpr hv), ⟨fun hv => a4 ((ray62 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c569 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p26 v) → (¬ p57 v) → (¬ p58 v) → (¬ p62 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 568 (by decide) [18, 25, 56, 57, 61] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray57 v).mpr hv), ⟨fun hv => a3 ((ray58 v).mpr hv), ⟨fun hv => a4 ((ray62 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c570 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p19 v) → (¬ p24 v) → (¬ p59 v) → (¬ p62 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 569 (by decide) [13, 18, 23, 58, 61] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray59 v).mpr hv), ⟨fun hv => a4 ((ray62 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c571 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p10 v) → (¬ p14 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 570 (by decide) [2, 9, 13, 62] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray10 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩
theorem c572 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p12 v) → (¬ p14 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 571 (by decide) [7, 11, 13, 62] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩
theorem c573 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p12 v) → (¬ p15 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 572 (by decide) [3, 10, 11, 14, 62] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray12 v).mpr hv), ⟨fun hv => a3 ((ray15 v).mpr hv), ⟨fun hv => a4 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c574 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p13 v) → (¬ p18 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 573 (by decide) [7, 12, 17, 62] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩
theorem c575 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p13 v) → (¬ p19 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 574 (by decide) [7, 12, 18, 62] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩
theorem c576 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p20 v) → (¬ p22 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 575 (by decide) [2, 19, 21, 62] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩
theorem c577 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p20 v) → (¬ p22 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 576 (by decide) [18, 19, 21, 62] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩
theorem c578 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p21 v) → (¬ p22 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 577 (by decide) [17, 20, 21, 62] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩
theorem c579 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p21 v) → (¬ p22 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 578 (by decide) [18, 20, 21, 62] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩
theorem c580 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p21 v) → (¬ p23 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 579 (by decide) [17, 20, 22, 62] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩
theorem c581 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p21 v) → (¬ p23 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 580 (by decide) [18, 20, 22, 62] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩
theorem c582 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p22 v) → (¬ p24 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 581 (by decide) [19, 21, 23, 62] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩
theorem c583 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p13 v) → (¬ p25 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 582 (by decide) [7, 12, 24, 62] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩
theorem c584 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p12 v) → (¬ p38 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 583 (by decide) [3, 10, 11, 37, 62] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray12 v).mpr hv), ⟨fun hv => a3 ((ray38 v).mpr hv), ⟨fun hv => a4 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c585 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p31 v) → (¬ p37 v) → (¬ p39 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 584 (by decide) [2, 30, 36, 38, 62] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray39 v).mpr hv), ⟨fun hv => a4 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c586 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p26 v) → (¬ p41 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 585 (by decide) [14, 25, 40, 62] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩
theorem c587 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p24 v) → (¬ p34 v) → (¬ p41 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 586 (by decide) [20, 23, 33, 40, 62] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), ⟨fun hv => a4 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c588 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p26 v) → (¬ p37 v) → (¬ p44 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 587 (by decide) [3, 25, 36, 43, 62] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray44 v).mpr hv), ⟨fun hv => a4 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c589 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p26 v) → (¬ p38 v) → (¬ p45 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 588 (by decide) [11, 25, 37, 44, 62] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray45 v).mpr hv), ⟨fun hv => a4 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c590 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p21 v) → (¬ p46 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 589 (by decide) [10, 20, 45, 62] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩
theorem c591 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p33 v) → (¬ p43 v) → (¬ p48 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 590 (by decide) [21, 32, 42, 47, 62] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), ⟨fun hv => a4 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c592 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p19 v) → (¬ p25 v) → (¬ p49 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 591 (by decide) [12, 18, 24, 48, 62] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c593 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p36 v) → (¬ p49 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 592 (by decide) [25, 35, 48, 62] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩
theorem c594 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p26 v) → (¬ p42 v) → (¬ p49 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 593 (by decide) [22, 25, 41, 48, 62] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c595 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p29 v) → (¬ p33 v) → (¬ p49 v) → (¬ p50 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 594 (by decide) [28, 32, 48, 49, 62] (by decide)) ⟨fun hv => a0 ((ray29 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c596 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p26 v) → (¬ p51 v) → (¬ p53 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 595 (by decide) [3, 25, 50, 52, 62] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c597 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p26 v) → (¬ p51 v) → (¬ p53 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 596 (by decide) [14, 25, 50, 52, 62] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c598 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p31 v) → (¬ p51 v) → (¬ p54 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 597 (by decide) [10, 30, 50, 53, 62] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray54 v).mpr hv), ⟨fun hv => a4 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c599 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p26 v) → (¬ p53 v) → (¬ p56 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 598 (by decide) [23, 25, 52, 55, 62] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray56 v).mpr hv), ⟨fun hv => a4 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c600 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p26 v) → (¬ p53 v) → (¬ p57 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 599 (by decide) [23, 25, 52, 56, 62] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray57 v).mpr hv), ⟨fun hv => a4 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c601 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p26 v) → (¬ p51 v) → (¬ p58 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 600 (by decide) [23, 25, 50, 57, 62] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray58 v).mpr hv), ⟨fun hv => a4 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c602 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p15 v) → (¬ p18 v) → (¬ p59 v) → (¬ p63 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 601 (by decide) [13, 14, 17, 58, 62] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray59 v).mpr hv), ⟨fun hv => a4 ((ray63 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c603 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p13 v) → (¬ p15 v) → (¬ p21 v) → (¬ p64 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 602 (by decide) [10, 12, 14, 20, 63] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray21 v).mpr hv), ⟨fun hv => a4 ((ray64 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c604 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p19 v) → (¬ p20 v) → (¬ p49 v) → (¬ p64 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 603 (by decide) [4, 18, 19, 48, 63] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray64 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c605 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p19 v) → (¬ p20 v) → (¬ p49 v) → (¬ p64 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 604 (by decide) [5, 18, 19, 48, 63] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray64 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c606 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p19 v) → (¬ p20 v) → (¬ p49 v) → (¬ p64 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 605 (by decide) [12, 18, 19, 48, 63] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray64 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c607 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p5 v) → (¬ p7 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 606 (by decide) [3, 4, 6, 65] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray5 v).mpr hv), ⟨fun hv => a2 ((ray7 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c608 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p6 v) → (¬ p7 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 607 (by decide) [3, 5, 6, 65] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray6 v).mpr hv), ⟨fun hv => a2 ((ray7 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c609 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p6 v) → (¬ p9 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 608 (by decide) [2, 5, 8, 65] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray6 v).mpr hv), ⟨fun hv => a2 ((ray9 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c610 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p11 v) → (¬ p13 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 609 (by decide) [7, 10, 12, 65] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray13 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c611 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p12 v) → (¬ p13 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 610 (by decide) [8, 11, 12, 65] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray13 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c612 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p9 v) → (¬ p15 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 611 (by decide) [5, 8, 14, 65] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c613 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p13 v) → (¬ p19 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 612 (by decide) [8, 12, 18, 65] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c614 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p20 v) → (¬ p22 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 613 (by decide) [18, 19, 21, 65] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c615 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p21 v) → (¬ p22 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 614 (by decide) [10, 20, 21, 65] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c616 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p21 v) → (¬ p22 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 615 (by decide) [14, 20, 21, 65] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c617 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p21 v) → (¬ p22 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 616 (by decide) [17, 20, 21, 65] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c618 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p21 v) → (¬ p22 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 617 (by decide) [18, 20, 21, 65] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c619 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p15 v) → (¬ p18 v) → (¬ p23 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 618 (by decide) [3, 14, 17, 22, 65] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray23 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c620 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p16 v) → (¬ p18 v) → (¬ p23 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 619 (by decide) [3, 15, 17, 22, 65] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray23 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c621 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p21 v) → (¬ p23 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 620 (by decide) [15, 20, 22, 65] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c622 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p21 v) → (¬ p23 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 621 (by decide) [17, 20, 22, 65] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c623 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p21 v) → (¬ p23 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 622 (by decide) [18, 20, 22, 65] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c624 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p10 v) → (¬ p24 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 623 (by decide) [5, 9, 23, 65] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray10 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c625 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p13 v) → (¬ p24 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 624 (by decide) [7, 12, 23, 65] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c626 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p18 v) → (¬ p21 v) → (¬ p25 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 625 (by decide) [12, 17, 20, 24, 65] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray21 v).mpr hv), ⟨fun hv => a3 ((ray25 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c627 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p11 v) → (¬ p19 v) → (¬ p26 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 626 (by decide) [7, 10, 18, 25, 65] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray26 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c628 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p18 v) → (¬ p23 v) → (¬ p27 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 627 (by decide) [14, 17, 22, 26, 65] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray27 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c629 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p20 v) → (¬ p25 v) → (¬ p35 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 628 (by decide) [2, 19, 24, 34, 65] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray35 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c630 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p5 v) → (¬ p19 v) → (¬ p36 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 629 (by decide) [3, 4, 18, 35, 65] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray5 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c631 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p24 v) → (¬ p28 v) → (¬ p36 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 630 (by decide) [21, 23, 27, 35, 65] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray28 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c632 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p28 v) → (¬ p30 v) → (¬ p36 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 631 (by decide) [24, 27, 29, 35, 65] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray30 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c633 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p27 v) → (¬ p34 v) → (¬ p36 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 632 (by decide) [18, 26, 33, 35, 65] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c634 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p32 v) → (¬ p34 v) → (¬ p36 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 633 (by decide) [3, 31, 33, 35, 65] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c635 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p27 v) → (¬ p35 v) → (¬ p36 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 634 (by decide) [10, 26, 34, 35, 65] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray35 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c636 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p28 v) → (¬ p35 v) → (¬ p36 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 635 (by decide) [14, 27, 34, 35, 65] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray35 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c637 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p12 v) → (¬ p38 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 636 (by decide) [3, 10, 11, 37, 65] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray12 v).mpr hv), ⟨fun hv => a3 ((ray38 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c638 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p25 v) → (¬ p38 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 637 (by decide) [3, 10, 24, 37, 65] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray38 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c639 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p23 v) → (¬ p26 v) → (¬ p38 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 638 (by decide) [18, 22, 25, 37, 65] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray38 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c640 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p22 v) → (¬ p32 v) → (¬ p38 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 639 (by decide) [18, 21, 31, 37, 65] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray32 v).mpr hv), ⟨fun hv => a3 ((ray38 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c641 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p22 v) → (¬ p33 v) → (¬ p38 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 640 (by decide) [15, 21, 32, 37, 65] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray33 v).mpr hv), ⟨fun hv => a3 ((ray38 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c642 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p18 v) → (¬ p21 v) → (¬ p39 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 641 (by decide) [10, 17, 20, 38, 65] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray21 v).mpr hv), ⟨fun hv => a3 ((ray39 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c643 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p31 v) → (¬ p37 v) → (¬ p39 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 642 (by decide) [2, 30, 36, 38, 65] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray39 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c644 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p31 v) → (¬ p37 v) → (¬ p39 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 643 (by decide) [23, 30, 36, 38, 65] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray39 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c645 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p19 v) → (¬ p20 v) → (¬ p40 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 644 (by decide) [10, 18, 19, 39, 65] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray40 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c646 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p18 v) → (¬ p41 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 645 (by decide) [3, 10, 17, 40, 65] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c647 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p26 v) → (¬ p41 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 646 (by decide) [3, 25, 40, 65] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c648 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p26 v) → (¬ p41 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 647 (by decide) [24, 25, 40, 65] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c649 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p18 v) → (¬ p30 v) → (¬ p41 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 648 (by decide) [3, 17, 29, 40, 65] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray30 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c650 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p29 v) → (¬ p32 v) → (¬ p41 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 649 (by decide) [14, 28, 31, 40, 65] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray32 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c651 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p32 v) → (¬ p34 v) → (¬ p41 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 650 (by decide) [17, 31, 33, 40, 65] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c652 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p31 v) → (¬ p39 v) → (¬ p42 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 651 (by decide) [18, 30, 38, 41, 65] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray42 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c653 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p31 v) → (¬ p39 v) → (¬ p43 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 652 (by decide) [17, 30, 38, 42, 65] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray43 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c654 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p31 v) → (¬ p39 v) → (¬ p43 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 653 (by decide) [23, 30, 38, 42, 65] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray43 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c655 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p31 v) → (¬ p39 v) → (¬ p43 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 654 (by decide) [24, 30, 38, 42, 65] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray43 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c656 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p18 v) → (¬ p31 v) → (¬ p44 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 655 (by decide) [14, 17, 30, 43, 65] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray31 v).mpr hv), ⟨fun hv => a3 ((ray44 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c657 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p20 v) → (¬ p46 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 656 (by decide) [3, 19, 45, 65] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c658 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p21 v) → (¬ p46 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 657 (by decide) [10, 20, 45, 65] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c659 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p21 v) → (¬ p46 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 658 (by decide) [11, 20, 45, 65] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c660 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p24 v) → (¬ p46 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 659 (by decide) [20, 23, 45, 65] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c661 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p25 v) → (¬ p46 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 660 (by decide) [20, 24, 45, 65] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c662 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p27 v) → (¬ p41 v) → (¬ p46 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 661 (by decide) [18, 26, 40, 45, 65] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray46 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c663 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p18 v) → (¬ p42 v) → (¬ p46 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 662 (by decide) [3, 17, 41, 45, 65] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray46 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c664 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p27 v) → (¬ p43 v) → (¬ p46 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 663 (by decide) [14, 26, 42, 45, 65] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray46 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c665 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p32 v) → (¬ p43 v) → (¬ p46 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 664 (by decide) [10, 31, 42, 45, 65] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray46 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c666 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p19 v) → (¬ p24 v) → (¬ p47 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 665 (by decide) [9, 18, 23, 46, 65] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c667 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p32 v) → (¬ p37 v) → (¬ p47 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 666 (by decide) [10, 31, 36, 46, 65] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c668 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p27 v) → (¬ p41 v) → (¬ p47 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 667 (by decide) [18, 26, 40, 46, 65] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c669 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p27 v) → (¬ p42 v) → (¬ p47 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 668 (by decide) [17, 26, 41, 46, 65] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c670 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p32 v) → (¬ p43 v) → (¬ p47 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 669 (by decide) [11, 31, 42, 46, 65] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c671 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p14 v) → (¬ p48 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 670 (by decide) [7, 13, 47, 65] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c672 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p22 v) → (¬ p48 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 671 (by decide) [20, 21, 47, 65] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c673 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p23 v) → (¬ p48 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 672 (by decide) [20, 22, 47, 65] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c674 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p34 v) → (¬ p36 v) → (¬ p48 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 673 (by decide) [32, 33, 35, 47, 65] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c675 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p39 v) → (¬ p43 v) → (¬ p48 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 674 (by decide) [30, 38, 42, 47, 65] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c676 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p8 v) → (¬ p49 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 675 (by decide) [5, 7, 48, 65] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c677 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p9 v) → (¬ p49 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 676 (by decide) [5, 8, 48, 65] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c678 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p22 v) → (¬ p49 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 677 (by decide) [19, 21, 48, 65] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c679 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p25 v) → (¬ p26 v) → (¬ p49 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 678 (by decide) [12, 24, 25, 48, 65] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c680 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p20 v) → (¬ p34 v) → (¬ p49 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 679 (by decide) [3, 19, 33, 48, 65] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c681 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p22 v) → (¬ p36 v) → (¬ p49 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 680 (by decide) [2, 21, 35, 48, 65] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c682 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p36 v) → (¬ p49 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 681 (by decide) [25, 35, 48, 65] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c683 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p36 v) → (¬ p49 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 682 (by decide) [30, 35, 48, 65] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c684 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p32 v) → (¬ p41 v) → (¬ p49 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 683 (by decide) [11, 31, 40, 48, 65] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c685 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p39 v) → (¬ p43 v) → (¬ p49 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 684 (by decide) [30, 38, 42, 48, 65] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c686 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p20 v) → (¬ p44 v) → (¬ p49 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 685 (by decide) [10, 19, 43, 48, 65] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c687 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p25 v) → (¬ p46 v) → (¬ p49 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 686 (by decide) [7, 24, 45, 48, 65] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c688 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p38 v) → (¬ p46 v) → (¬ p49 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 687 (by decide) [26, 37, 45, 48, 65] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c689 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p43 v) → (¬ p46 v) → (¬ p49 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 688 (by decide) [25, 42, 45, 48, 65] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c690 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p47 v) → (¬ p49 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 689 (by decide) [20, 46, 48, 65] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c691 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p43 v) → (¬ p47 v) → (¬ p49 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 690 (by decide) [25, 42, 46, 48, 65] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c692 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p26 v) → (¬ p50 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 691 (by decide) [11, 25, 49, 65] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c693 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p26 v) → (¬ p50 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 692 (by decide) [15, 25, 49, 65] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c694 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p48 v) → (¬ p50 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 693 (by decide) [30, 47, 49, 65] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c695 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p33 v) → (¬ p48 v) → (¬ p50 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 694 (by decide) [21, 32, 47, 49, 65] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c696 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p35 v) → (¬ p48 v) → (¬ p50 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 695 (by decide) [26, 34, 47, 49, 65] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray35 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c697 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p49 v) → (¬ p50 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 696 (by decide) [30, 48, 49, 65] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c698 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p32 v) → (¬ p49 v) → (¬ p50 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 697 (by decide) [21, 31, 48, 49, 65] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c699 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p34 v) → (¬ p49 v) → (¬ p50 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 698 (by decide) [26, 33, 48, 49, 65] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c700 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p46 v) → (¬ p49 v) → (¬ p50 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 699 (by decide) [27, 45, 48, 49, 65] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c701 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p8 v) → (¬ p26 v) → (¬ p51 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 700 (by decide) [3, 7, 25, 50, 65] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray51 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c702 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p26 v) → (¬ p49 v) → (¬ p51 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 701 (by decide) [14, 25, 48, 50, 65] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray51 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c703 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p26 v) → (¬ p49 v) → (¬ p52 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 702 (by decide) [3, 25, 48, 51, 65] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray52 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c704 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p14 v) → (¬ p19 v) → (¬ p53 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 703 (by decide) [10, 13, 18, 52, 65] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c705 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p13 v) → (¬ p26 v) → (¬ p53 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 704 (by decide) [10, 12, 25, 52, 65] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c706 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p16 v) → (¬ p19 v) → (¬ p55 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 705 (by decide) [12, 15, 18, 54, 65] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c707 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p26 v) → (¬ p55 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 706 (by decide) [11, 25, 54, 65] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩
theorem c708 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p27 v) → (¬ p29 v) → (¬ p55 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 707 (by decide) [17, 26, 28, 54, 65] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray29 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c709 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p15 v) → (¬ p32 v) → (¬ p55 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 708 (by decide) [11, 14, 31, 54, 65] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray32 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c710 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p28 v) → (¬ p34 v) → (¬ p55 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 709 (by decide) [23, 27, 33, 54, 65] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c711 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p46 v) → (¬ p48 v) → (¬ p55 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 710 (by decide) [26, 45, 47, 54, 65] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c712 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p29 v) → (¬ p49 v) → (¬ p55 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 711 (by decide) [26, 28, 48, 54, 65] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c713 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p30 v) → (¬ p49 v) → (¬ p55 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 712 (by decide) [27, 29, 48, 54, 65] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c714 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p25 v) → (¬ p26 v) → (¬ p57 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 713 (by decide) [7, 24, 25, 56, 65] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray57 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c715 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p26 v) → (¬ p51 v) → (¬ p58 v) → (¬ p66 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 714 (by decide) [24, 25, 50, 57, 65] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray58 v).mpr hv), ⟨fun hv => a4 ((ray66 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c716 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p6 v) → (¬ p8 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 715 (by decide) [3, 5, 7, 66] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray6 v).mpr hv), ⟨fun hv => a2 ((ray8 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩
theorem c717 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p11 v) → (¬ p14 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 716 (by decide) [9, 10, 13, 66] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩
theorem c718 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p12 v) → (¬ p14 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 717 (by decide) [8, 11, 13, 66] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩
theorem c719 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p9 v) → (¬ p15 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 718 (by decide) [5, 8, 14, 66] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩
theorem c720 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p9 v) → (¬ p16 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 719 (by decide) [5, 8, 15, 66] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray16 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩
theorem c721 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p9 v) → (¬ p18 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 720 (by decide) [5, 8, 17, 66] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩
theorem c722 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p13 v) → (¬ p19 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 721 (by decide) [7, 12, 18, 66] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩
theorem c723 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p13 v) → (¬ p19 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 722 (by decide) [8, 12, 18, 66] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩
theorem c724 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p20 v) → (¬ p22 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 723 (by decide) [18, 19, 21, 66] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩
theorem c725 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p21 v) → (¬ p22 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 724 (by decide) [10, 20, 21, 66] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩
theorem c726 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p20 v) → (¬ p23 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 725 (by decide) [10, 19, 22, 66] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩
theorem c727 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p23 v) → (¬ p33 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 726 (by decide) [14, 18, 22, 32, 66] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray33 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c728 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p31 v) → (¬ p36 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 727 (by decide) [3, 30, 35, 66] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩
theorem c729 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p22 v) → (¬ p33 v) → (¬ p36 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 728 (by decide) [18, 21, 32, 35, 66] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray33 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c730 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p32 v) → (¬ p34 v) → (¬ p36 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 729 (by decide) [23, 31, 33, 35, 66] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c731 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p25 v) → (¬ p33 v) → (¬ p37 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 730 (by decide) [21, 24, 32, 36, 66] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray33 v).mpr hv), ⟨fun hv => a3 ((ray37 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c732 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p31 v) → (¬ p37 v) → (¬ p39 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 731 (by decide) [14, 30, 36, 38, 66] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray39 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c733 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p31 v) → (¬ p37 v) → (¬ p39 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 732 (by decide) [23, 30, 36, 38, 66] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray39 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c734 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p31 v) → (¬ p38 v) → (¬ p39 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 733 (by decide) [23, 30, 37, 38, 66] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray39 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c735 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p24 v) → (¬ p26 v) → (¬ p40 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 734 (by decide) [19, 23, 25, 39, 66] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray40 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c736 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p26 v) → (¬ p37 v) → (¬ p40 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 735 (by decide) [18, 25, 36, 39, 66] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray40 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c737 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p26 v) → (¬ p37 v) → (¬ p40 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 736 (by decide) [23, 25, 36, 39, 66] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray40 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c738 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p31 v) → (¬ p37 v) → (¬ p40 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 737 (by decide) [11, 30, 36, 39, 66] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray40 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c739 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p26 v) → (¬ p41 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 738 (by decide) [14, 25, 40, 66] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩
theorem c740 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p26 v) → (¬ p41 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 739 (by decide) [23, 25, 40, 66] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩
theorem c741 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p31 v) → (¬ p41 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 740 (by decide) [14, 30, 40, 66] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩
theorem c742 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p33 v) → (¬ p34 v) → (¬ p41 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 741 (by decide) [24, 32, 33, 40, 66] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c743 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p31 v) → (¬ p39 v) → (¬ p42 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 742 (by decide) [18, 30, 38, 41, 66] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray42 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c744 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p11 v) → (¬ p24 v) → (¬ p43 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 743 (by decide) [2, 10, 23, 42, 66] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray43 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c745 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p26 v) → (¬ p39 v) → (¬ p43 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 744 (by decide) [23, 25, 38, 42, 66] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray43 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c746 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p31 v) → (¬ p37 v) → (¬ p45 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 745 (by decide) [18, 30, 36, 44, 66] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray45 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c747 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p24 v) → (¬ p46 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 746 (by decide) [20, 23, 45, 66] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩
theorem c748 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p33 v) → (¬ p36 v) → (¬ p46 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 747 (by decide) [18, 32, 35, 45, 66] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray46 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c749 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p33 v) → (¬ p37 v) → (¬ p47 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 748 (by decide) [23, 32, 36, 46, 66] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c750 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p27 v) → (¬ p38 v) → (¬ p47 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 749 (by decide) [10, 26, 37, 46, 66] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c751 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p27 v) → (¬ p38 v) → (¬ p47 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 750 (by decide) [11, 26, 37, 46, 66] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c752 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p27 v) → (¬ p38 v) → (¬ p47 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 751 (by decide) [24, 26, 37, 46, 66] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c753 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p31 v) → (¬ p38 v) → (¬ p47 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 752 (by decide) [18, 30, 37, 46, 66] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c754 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p33 v) → (¬ p41 v) → (¬ p47 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 753 (by decide) [24, 32, 40, 46, 66] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c755 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p33 v) → (¬ p42 v) → (¬ p47 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 754 (by decide) [10, 32, 41, 46, 66] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c756 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p33 v) → (¬ p42 v) → (¬ p47 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 755 (by decide) [11, 32, 41, 46, 66] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c757 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p13 v) → (¬ p48 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 756 (by decide) [8, 12, 47, 66] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩
theorem c758 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p38 v) → (¬ p39 v) → (¬ p48 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 757 (by decide) [30, 37, 38, 47, 66] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c759 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p22 v) → (¬ p42 v) → (¬ p48 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 758 (by decide) [2, 21, 41, 47, 66] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c760 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p32 v) → (¬ p42 v) → (¬ p48 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 759 (by decide) [21, 31, 41, 47, 66] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c761 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p39 v) → (¬ p43 v) → (¬ p48 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 760 (by decide) [30, 38, 42, 47, 66] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c762 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p42 v) → (¬ p47 v) → (¬ p48 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 761 (by decide) [30, 41, 46, 47, 66] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray42 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c763 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p32 v) → (¬ p42 v) → (¬ p47 v) → (¬ p48 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 762 (by decide) [31, 41, 46, 47, 66] (by decide)) ⟨fun hv => a0 ((ray32 v).mpr hv), ⟨fun hv => a1 ((ray42 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c764 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p43 v) → (¬ p47 v) → (¬ p48 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 763 (by decide) [3, 42, 46, 47, 66] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c765 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p7 v) → (¬ p49 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 764 (by decide) [4, 6, 48, 66] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩
theorem c766 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p13 v) → (¬ p49 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 765 (by decide) [8, 12, 48, 66] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩
theorem c767 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p19 v) → (¬ p25 v) → (¬ p49 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 766 (by decide) [12, 18, 24, 48, 66] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c768 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p29 v) → (¬ p33 v) → (¬ p36 v) → (¬ p49 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 767 (by decide) [28, 32, 35, 48, 66] (by decide)) ⟨fun hv => a0 ((ray29 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c769 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p31 v) → (¬ p37 v) → (¬ p49 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 768 (by decide) [21, 30, 36, 48, 66] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c770 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p30 v) → (¬ p32 v) → (¬ p41 v) → (¬ p49 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 769 (by decide) [29, 31, 40, 48, 66] (by decide)) ⟨fun hv => a0 ((ray30 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c771 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p28 v) → (¬ p42 v) → (¬ p49 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 770 (by decide) [22, 27, 41, 48, 66] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c772 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p33 v) → (¬ p42 v) → (¬ p49 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 771 (by decide) [21, 32, 41, 48, 66] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c773 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p27 v) → (¬ p43 v) → (¬ p49 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 772 (by decide) [21, 26, 42, 48, 66] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c774 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p39 v) → (¬ p43 v) → (¬ p49 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 773 (by decide) [30, 38, 42, 48, 66] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c775 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p32 v) → (¬ p38 v) → (¬ p46 v) → (¬ p49 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 774 (by decide) [31, 37, 45, 48, 66] (by decide)) ⟨fun hv => a0 ((ray32 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c776 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p47 v) → (¬ p49 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 775 (by decide) [20, 46, 48, 66] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩
theorem c777 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p36 v) → (¬ p47 v) → (¬ p49 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 776 (by decide) [26, 35, 46, 48, 66] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c778 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p26 v) → (¬ p50 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 777 (by decide) [17, 25, 49, 66] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩
theorem c779 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p26 v) → (¬ p50 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 778 (by decide) [18, 25, 49, 66] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩
theorem c780 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p31 v) → (¬ p50 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 779 (by decide) [3, 30, 49, 66] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩
theorem c781 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p31 v) → (¬ p50 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 780 (by decide) [10, 30, 49, 66] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩
theorem c782 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p31 v) → (¬ p50 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 781 (by decide) [11, 30, 49, 66] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩
theorem c783 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p31 v) → (¬ p50 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 782 (by decide) [24, 30, 49, 66] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩
theorem c784 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p33 v) → (¬ p34 v) → (¬ p50 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 783 (by decide) [23, 32, 33, 49, 66] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c785 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p48 v) → (¬ p50 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 784 (by decide) [25, 47, 49, 66] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩
theorem c786 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p29 v) → (¬ p48 v) → (¬ p50 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 785 (by decide) [26, 28, 47, 49, 66] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c787 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p30 v) → (¬ p32 v) → (¬ p48 v) → (¬ p50 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 786 (by decide) [29, 31, 47, 49, 66] (by decide)) ⟨fun hv => a0 ((ray30 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c788 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p35 v) → (¬ p48 v) → (¬ p50 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 787 (by decide) [20, 34, 47, 49, 66] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray35 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c789 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p35 v) → (¬ p48 v) → (¬ p50 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 788 (by decide) [27, 34, 47, 49, 66] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray35 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c790 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p32 v) → (¬ p49 v) → (¬ p50 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 789 (by decide) [21, 31, 48, 49, 66] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c791 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p29 v) → (¬ p33 v) → (¬ p49 v) → (¬ p50 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 790 (by decide) [28, 32, 48, 49, 66] (by decide)) ⟨fun hv => a0 ((ray29 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c792 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p14 v) → (¬ p19 v) → (¬ p53 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 791 (by decide) [10, 13, 18, 52, 66] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c793 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p24 v) → (¬ p27 v) → (¬ p55 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 792 (by decide) [22, 23, 26, 54, 66] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray27 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c794 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p27 v) → (¬ p30 v) → (¬ p55 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 793 (by decide) [18, 26, 29, 54, 66] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray30 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c795 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p24 v) → (¬ p33 v) → (¬ p55 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 794 (by decide) [21, 23, 32, 54, 66] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray33 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c796 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p25 v) → (¬ p33 v) → (¬ p55 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 795 (by decide) [21, 24, 32, 54, 66] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray33 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c797 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p27 v) → (¬ p34 v) → (¬ p55 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 796 (by decide) [18, 26, 33, 54, 66] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c798 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p29 v) → (¬ p33 v) → (¬ p48 v) → (¬ p55 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 797 (by decide) [28, 32, 47, 54, 66] (by decide)) ⟨fun hv => a0 ((ray29 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c799 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p49 v) → (¬ p55 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 798 (by decide) [25, 48, 54, 66] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩
theorem c800 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p29 v) → (¬ p49 v) → (¬ p55 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 799 (by decide) [26, 28, 48, 54, 66] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c801 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p32 v) → (¬ p34 v) → (¬ p49 v) → (¬ p55 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 800 (by decide) [31, 33, 48, 54, 66] (by decide)) ⟨fun hv => a0 ((ray32 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c802 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p34 v) → (¬ p49 v) → (¬ p55 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 801 (by decide) [32, 33, 48, 54, 66] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c803 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p26 v) → (¬ p49 v) → (¬ p56 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 802 (by decide) [23, 25, 48, 55, 66] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray56 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c804 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p26 v) → (¬ p53 v) → (¬ p56 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 803 (by decide) [24, 25, 52, 55, 66] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray56 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c805 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p24 v) → (¬ p26 v) → (¬ p58 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 804 (by decide) [12, 23, 25, 57, 66] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray58 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c806 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p26 v) → (¬ p56 v) → (¬ p58 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 805 (by decide) [14, 25, 55, 57, 66] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray58 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c807 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p19 v) → (¬ p24 v) → (¬ p59 v) → (¬ p67 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 806 (by decide) [13, 18, 23, 58, 66] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray59 v).mpr hv), ⟨fun hv => a4 ((ray67 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c808 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p8 v) → (¬ p13 v) → (¬ p68 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 807 (by decide) [2, 7, 12, 67] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray13 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), trivial⟩⟩⟩⟩
theorem c809 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p12 v) → (¬ p13 v) → (¬ p68 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 808 (by decide) [8, 11, 12, 67] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray13 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), trivial⟩⟩⟩⟩
theorem c810 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p7 v) → (¬ p14 v) → (¬ p68 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 809 (by decide) [2, 6, 13, 67] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), trivial⟩⟩⟩⟩
theorem c811 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p7 v) → (¬ p14 v) → (¬ p68 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 810 (by decide) [3, 6, 13, 67] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), trivial⟩⟩⟩⟩
theorem c812 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p13 v) → (¬ p15 v) → (¬ p68 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 811 (by decide) [7, 12, 14, 67] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), trivial⟩⟩⟩⟩
theorem c813 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p9 v) → (¬ p15 v) → (¬ p20 v) → (¬ p68 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 812 (by decide) [3, 8, 14, 19, 67] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray20 v).mpr hv), ⟨fun hv => a4 ((ray68 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c814 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p20 v) → (¬ p22 v) → (¬ p68 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 813 (by decide) [18, 19, 21, 67] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), trivial⟩⟩⟩⟩
theorem c815 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p22 v) → (¬ p24 v) → (¬ p68 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 814 (by decide) [19, 21, 23, 67] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), trivial⟩⟩⟩⟩
theorem c816 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p22 v) → (¬ p25 v) → (¬ p68 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 815 (by decide) [20, 21, 24, 67] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), trivial⟩⟩⟩⟩
theorem c817 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p27 v) → (¬ p34 v) → (¬ p36 v) → (¬ p68 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 816 (by decide) [18, 26, 33, 35, 67] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray68 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c818 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p25 v) → (¬ p47 v) → (¬ p68 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 817 (by decide) [19, 24, 46, 67] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), trivial⟩⟩⟩⟩
theorem c819 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p26 v) → (¬ p37 v) → (¬ p47 v) → (¬ p68 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 818 (by decide) [24, 25, 36, 46, 67] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray68 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c820 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p39 v) → (¬ p43 v) → (¬ p48 v) → (¬ p68 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 819 (by decide) [30, 38, 42, 47, 67] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), ⟨fun hv => a4 ((ray68 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c821 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p47 v) → (¬ p48 v) → (¬ p68 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 820 (by decide) [20, 46, 47, 67] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), trivial⟩⟩⟩⟩
theorem c822 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p14 v) → (¬ p19 v) → (¬ p49 v) → (¬ p68 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 821 (by decide) [10, 13, 18, 48, 67] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray68 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c823 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p22 v) → (¬ p49 v) → (¬ p68 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 822 (by decide) [20, 21, 48, 67] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), trivial⟩⟩⟩⟩
theorem c824 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p20 v) → (¬ p24 v) → (¬ p49 v) → (¬ p68 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 823 (by decide) [18, 19, 23, 48, 67] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray68 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c825 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p36 v) → (¬ p49 v) → (¬ p68 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 824 (by decide) [25, 35, 48, 67] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), trivial⟩⟩⟩⟩
end RUP
end KSZeta
