import PackedFast
set_option linter.unusedVariables false
set_option maxRecDepth 32768
set_option maxHeartbeats 6000000
namespace KSZeta
namespace RUP
theorem c10726 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p33 v) → (¬ p41 v) → (¬ p49 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10725 (by decide) [10, 32, 40, 48, 107] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10727 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p32 v) → (¬ p42 v) → (¬ p49 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10726 (by decide) [21, 31, 41, 48, 107] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10728 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p26 v) → (¬ p45 v) → (¬ p49 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10727 (by decide) [19, 25, 44, 48, 107] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10729 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p16 v) → (¬ p46 v) → (¬ p49 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10728 (by decide) [3, 15, 45, 48, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10730 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p24 v) → (¬ p46 v) → (¬ p49 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10729 (by decide) [7, 23, 45, 48, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10731 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p27 v) → (¬ p47 v) → (¬ p49 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10730 (by decide) [15, 26, 46, 48, 107] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10732 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p38 v) → (¬ p47 v) → (¬ p49 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10731 (by decide) [26, 37, 46, 48, 107] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10733 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p42 v) → (¬ p47 v) → (¬ p49 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10732 (by decide) [2, 41, 46, 48, 107] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray42 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10734 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p15 v) → (¬ p18 v) → (¬ p50 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10733 (by decide) [4, 14, 17, 49, 107] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10735 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p26 v) → (¬ p50 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10734 (by decide) [14, 25, 49, 107] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10736 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p26 v) → (¬ p50 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10735 (by decide) [17, 25, 49, 107] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10737 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p18 v) → (¬ p29 v) → (¬ p50 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10736 (by decide) [3, 17, 28, 49, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray29 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10738 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p30 v) → (¬ p32 v) → (¬ p48 v) → (¬ p50 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10737 (by decide) [29, 31, 47, 49, 107] (by decide)) ⟨fun hv => a0 ((ray30 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10739 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p11 v) → (¬ p49 v) → (¬ p50 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10738 (by decide) [2, 10, 48, 49, 107] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10740 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p47 v) → (¬ p49 v) → (¬ p50 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10739 (by decide) [2, 46, 48, 49, 107] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10741 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p48 v) → (¬ p49 v) → (¬ p51 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10740 (by decide) [30, 47, 48, 50, 107] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray51 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10742 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p8 v) → (¬ p26 v) → (¬ p52 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10741 (by decide) [3, 7, 25, 51, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray52 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10743 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p24 v) → (¬ p26 v) → (¬ p52 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10742 (by decide) [8, 23, 25, 51, 107] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray52 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10744 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p14 v) → (¬ p19 v) → (¬ p53 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10743 (by decide) [11, 13, 18, 52, 107] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10745 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p26 v) → (¬ p53 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10744 (by decide) [14, 18, 25, 52, 107] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10746 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p25 v) → (¬ p26 v) → (¬ p53 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10745 (by decide) [13, 24, 25, 52, 107] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10747 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p48 v) → (¬ p51 v) → (¬ p53 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10746 (by decide) [25, 47, 50, 52, 107] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10748 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p14 v) → (¬ p18 v) → (¬ p54 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10747 (by decide) [3, 13, 17, 53, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray54 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10749 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p18 v) → (¬ p22 v) → (¬ p55 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10748 (by decide) [2, 17, 21, 54, 107] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10750 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p26 v) → (¬ p55 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10749 (by decide) [23, 25, 54, 107] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10751 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p31 v) → (¬ p55 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10750 (by decide) [10, 30, 54, 107] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10752 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p33 v) → (¬ p35 v) → (¬ p55 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10751 (by decide) [2, 32, 34, 54, 107] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray35 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10753 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p18 v) → (¬ p47 v) → (¬ p55 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10752 (by decide) [3, 17, 46, 54, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10754 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p30 v) → (¬ p48 v) → (¬ p55 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10753 (by decide) [27, 29, 47, 54, 107] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10755 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p22 v) → (¬ p49 v) → (¬ p55 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10754 (by decide) [3, 21, 48, 54, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10756 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p34 v) → (¬ p49 v) → (¬ p55 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10755 (by decide) [26, 33, 48, 54, 107] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10757 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p9 v) → (¬ p31 v) → (¬ p56 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10756 (by decide) [3, 8, 30, 55, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray31 v).mpr hv), ⟨fun hv => a3 ((ray56 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10758 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p26 v) → (¬ p53 v) → (¬ p56 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10757 (by decide) [23, 25, 52, 55, 107] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray56 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10759 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p25 v) → (¬ p26 v) → (¬ p57 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10758 (by decide) [7, 24, 25, 56, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray57 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10760 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p15 v) → (¬ p18 v) → (¬ p58 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10759 (by decide) [13, 14, 17, 57, 107] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray58 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10761 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p15 v) → (¬ p26 v) → (¬ p58 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10760 (by decide) [4, 14, 25, 57, 107] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray58 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10762 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p49 v) → (¬ p56 v) → (¬ p59 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10761 (by decide) [25, 48, 55, 58, 107] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray59 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10763 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p15 v) → (¬ p21 v) → (¬ p60 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10762 (by decide) [4, 14, 20, 59, 107] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray21 v).mpr hv), ⟨fun hv => a3 ((ray60 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10764 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p15 v) → (¬ p20 v) → (¬ p64 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10763 (by decide) [13, 14, 19, 63, 107] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray64 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10765 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p13 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10764 (by decide) [7, 12, 65, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10766 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p14 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10765 (by decide) [7, 13, 65, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10767 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p14 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10766 (by decide) [9, 13, 65, 107] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10768 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p22 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10767 (by decide) [19, 21, 65, 107] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10769 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p21 v) → (¬ p24 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10768 (by decide) [13, 20, 23, 65, 107] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10770 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p20 v) → (¬ p25 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10769 (by decide) [13, 19, 24, 65, 107] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10771 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p19 v) → (¬ p31 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10770 (by decide) [7, 18, 30, 65, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray31 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10772 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p23 v) → (¬ p36 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10771 (by decide) [2, 22, 35, 65, 107] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10773 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p29 v) → (¬ p38 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10772 (by decide) [3, 28, 37, 65, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10774 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p34 v) → (¬ p41 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10773 (by decide) [26, 33, 40, 65, 107] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10775 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p27 v) → (¬ p42 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10774 (by decide) [22, 26, 41, 65, 107] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10776 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p39 v) → (¬ p43 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10775 (by decide) [30, 38, 42, 65, 107] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10777 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p38 v) → (¬ p44 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10776 (by decide) [25, 37, 43, 65, 107] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10778 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p38 v) → (¬ p45 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10777 (by decide) [30, 37, 44, 65, 107] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10779 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p37 v) → (¬ p46 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10778 (by decide) [3, 36, 45, 65, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10780 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p37 v) → (¬ p46 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10779 (by decide) [26, 36, 45, 65, 107] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10781 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p38 v) → (¬ p46 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10780 (by decide) [26, 37, 45, 65, 107] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10782 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p38 v) → (¬ p46 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10781 (by decide) [32, 37, 45, 65, 107] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10783 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p43 v) → (¬ p46 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10782 (by decide) [26, 42, 45, 65, 107] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10784 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p36 v) → (¬ p47 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10783 (by decide) [3, 35, 46, 65, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10785 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p36 v) → (¬ p47 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10784 (by decide) [27, 35, 46, 65, 107] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10786 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p18 v) → (¬ p48 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10785 (by decide) [13, 17, 47, 65, 107] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10787 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p31 v) → (¬ p48 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10786 (by decide) [5, 30, 47, 65, 107] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10788 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p27 v) → (¬ p50 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10787 (by decide) [22, 26, 49, 65, 107] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10789 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p50 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10788 (by decide) [30, 49, 65, 107] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10790 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p48 v) → (¬ p51 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10789 (by decide) [30, 47, 50, 65, 107] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10791 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p18 v) → (¬ p55 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10790 (by decide) [13, 17, 54, 65, 107] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10792 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p27 v) → (¬ p55 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10791 (by decide) [10, 26, 54, 65, 107] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10793 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p30 v) → (¬ p55 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10792 (by decide) [27, 29, 54, 65, 107] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10794 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p46 v) → (¬ p55 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10793 (by decide) [3, 45, 54, 65, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10795 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p47 v) → (¬ p55 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10794 (by decide) [2, 46, 54, 65, 107] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10796 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p49 v) → (¬ p57 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10795 (by decide) [30, 48, 56, 65, 107] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray57 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10797 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p18 v) → (¬ p59 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10796 (by decide) [5, 17, 58, 65, 107] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10798 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p31 v) → (¬ p59 v) → (¬ p66 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10797 (by decide) [12, 30, 58, 65, 107] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10799 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p30 v) → (¬ p39 v) → (¬ p68 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10798 (by decide) [19, 29, 38, 67, 107] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10800 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p26 v) → (¬ p45 v) → (¬ p68 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10799 (by decide) [19, 25, 44, 67, 107] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10801 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p46 v) → (¬ p68 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10800 (by decide) [20, 45, 67, 107] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10802 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p42 v) → (¬ p47 v) → (¬ p68 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10801 (by decide) [25, 41, 46, 67, 107] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray42 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10803 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p18 v) → (¬ p49 v) → (¬ p68 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10802 (by decide) [4, 17, 48, 67, 107] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10804 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p20 v) → (¬ p66 v) → (¬ p68 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10803 (by decide) [7, 19, 65, 67, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10805 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p21 v) → (¬ p60 v) → (¬ p69 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10804 (by decide) [11, 20, 59, 68, 107] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray69 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10806 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p20 v) → (¬ p24 v) → (¬ p70 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10805 (by decide) [17, 19, 23, 69, 107] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray70 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10807 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p46 v) → (¬ p62 v) → (¬ p72 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10806 (by decide) [20, 45, 61, 71, 107] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10808 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p23 v) → (¬ p71 v) → (¬ p74 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10807 (by decide) [20, 22, 70, 73, 107] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10809 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p8 v) → (¬ p75 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10808 (by decide) [5, 7, 74, 107] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10810 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p14 v) → (¬ p75 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10809 (by decide) [7, 13, 74, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10811 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p14 v) → (¬ p75 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10810 (by decide) [9, 13, 74, 107] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10812 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p16 v) → (¬ p20 v) → (¬ p75 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10811 (by decide) [7, 15, 19, 74, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10813 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p22 v) → (¬ p26 v) → (¬ p75 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10812 (by decide) [15, 21, 25, 74, 107] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10814 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p22 v) → (¬ p27 v) → (¬ p75 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10813 (by decide) [14, 21, 26, 74, 107] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray27 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10815 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p22 v) → (¬ p33 v) → (¬ p75 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10814 (by decide) [14, 21, 32, 74, 107] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray33 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10816 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p37 v) → (¬ p39 v) → (¬ p75 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10815 (by decide) [30, 36, 38, 74, 107] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10817 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p22 v) → (¬ p41 v) → (¬ p75 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10816 (by decide) [2, 21, 40, 74, 107] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10818 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p40 v) → (¬ p42 v) → (¬ p75 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10817 (by decide) [30, 39, 41, 74, 107] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray40 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10819 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p15 v) → (¬ p47 v) → (¬ p75 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10818 (by decide) [2, 14, 46, 74, 107] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10820 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p18 v) → (¬ p49 v) → (¬ p75 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10819 (by decide) [13, 17, 48, 74, 107] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10821 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p21 v) → (¬ p49 v) → (¬ p75 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10820 (by decide) [9, 20, 48, 74, 107] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10822 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p25 v) → (¬ p49 v) → (¬ p75 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10821 (by decide) [19, 24, 48, 74, 107] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10823 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p26 v) → (¬ p49 v) → (¬ p75 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10822 (by decide) [17, 25, 48, 74, 107] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10824 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p27 v) → (¬ p50 v) → (¬ p75 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10823 (by decide) [21, 26, 49, 74, 107] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10825 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p30 v) → (¬ p50 v) → (¬ p75 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10824 (by decide) [27, 29, 49, 74, 107] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10826 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p47 v) → (¬ p50 v) → (¬ p75 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10825 (by decide) [27, 46, 49, 74, 107] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10827 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p49 v) → (¬ p51 v) → (¬ p75 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10826 (by decide) [25, 48, 50, 74, 107] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10828 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p30 v) → (¬ p55 v) → (¬ p75 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10827 (by decide) [26, 29, 54, 74, 107] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10829 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p26 v) → (¬ p58 v) → (¬ p75 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10828 (by decide) [17, 25, 57, 74, 107] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10830 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p26 v) → (¬ p59 v) → (¬ p75 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10829 (by decide) [17, 25, 58, 74, 107] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10831 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p57 v) → (¬ p59 v) → (¬ p75 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10830 (by decide) [25, 56, 58, 74, 107] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10832 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p18 v) → (¬ p20 v) → (¬ p76 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10831 (by decide) [7, 17, 19, 75, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10833 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p8 v) → (¬ p25 v) → (¬ p76 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10832 (by decide) [3, 7, 24, 75, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10834 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p20 v) → (¬ p60 v) → (¬ p76 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10833 (by decide) [3, 19, 59, 75, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10835 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p25 v) → (¬ p75 v) → (¬ p76 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10834 (by decide) [7, 24, 74, 75, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10836 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p20 v) → (¬ p24 v) → (¬ p77 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10835 (by decide) [3, 19, 23, 76, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray77 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10837 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p21 v) → (¬ p60 v) → (¬ p77 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10836 (by decide) [18, 20, 59, 76, 107] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray77 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10838 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p13 v) → (¬ p78 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10837 (by decide) [7, 12, 77, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10839 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p14 v) → (¬ p78 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10838 (by decide) [9, 13, 77, 107] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10840 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p35 v) → (¬ p36 v) → (¬ p78 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10839 (by decide) [2, 34, 35, 77, 107] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray35 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10841 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p23 v) → (¬ p38 v) → (¬ p78 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10840 (by decide) [2, 22, 37, 77, 107] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10842 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p37 v) → (¬ p39 v) → (¬ p78 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10841 (by decide) [30, 36, 38, 77, 107] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10843 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p28 v) → (¬ p42 v) → (¬ p78 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10842 (by decide) [22, 27, 41, 77, 107] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10844 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p34 v) → (¬ p44 v) → (¬ p78 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10843 (by decide) [20, 33, 43, 77, 107] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10845 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p43 v) → (¬ p46 v) → (¬ p78 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10844 (by decide) [26, 42, 45, 77, 107] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10846 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p25 v) → (¬ p47 v) → (¬ p78 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10845 (by decide) [8, 24, 46, 77, 107] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10847 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p37 v) → (¬ p47 v) → (¬ p78 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10846 (by decide) [3, 36, 46, 77, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10848 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p18 v) → (¬ p49 v) → (¬ p78 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10847 (by decide) [12, 17, 48, 77, 107] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10849 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p19 v) → (¬ p49 v) → (¬ p78 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10848 (by decide) [12, 18, 48, 77, 107] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10850 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p26 v) → (¬ p49 v) → (¬ p78 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10849 (by decide) [17, 25, 48, 77, 107] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10851 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p29 v) → (¬ p50 v) → (¬ p78 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10850 (by decide) [27, 28, 49, 77, 107] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10852 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p49 v) → (¬ p51 v) → (¬ p78 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10851 (by decide) [25, 48, 50, 77, 107] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10853 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p19 v) → (¬ p53 v) → (¬ p78 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10852 (by decide) [12, 18, 52, 77, 107] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10854 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p18 v) → (¬ p54 v) → (¬ p78 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10853 (by decide) [13, 17, 53, 77, 107] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10855 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p23 v) → (¬ p55 v) → (¬ p78 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10854 (by decide) [2, 22, 54, 77, 107] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10856 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p27 v) → (¬ p55 v) → (¬ p78 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10855 (by decide) [22, 26, 54, 77, 107] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10857 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p26 v) → (¬ p57 v) → (¬ p78 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10856 (by decide) [7, 25, 56, 77, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray57 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10858 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p60 v) → (¬ p76 v) → (¬ p78 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10857 (by decide) [19, 59, 75, 77, 107] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10859 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p60 v) → (¬ p77 v) → (¬ p78 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10858 (by decide) [20, 59, 76, 77, 107] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray77 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10860 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p50 v) → (¬ p71 v) → (¬ p79 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10859 (by decide) [30, 49, 70, 78, 107] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10861 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p22 v) → (¬ p71 v) → (¬ p81 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10860 (by decide) [20, 21, 70, 80, 107] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10862 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p22 v) → (¬ p72 v) → (¬ p81 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10861 (by decide) [20, 21, 71, 80, 107] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10863 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p22 v) → (¬ p82 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10862 (by decide) [18, 21, 81, 107] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10864 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p12 v) → (¬ p39 v) → (¬ p82 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10863 (by decide) [10, 11, 38, 81, 107] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10865 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p35 v) → (¬ p44 v) → (¬ p82 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10864 (by decide) [24, 34, 43, 81, 107] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray35 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10866 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p47 v) → (¬ p82 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10865 (by decide) [17, 46, 81, 107] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10867 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p47 v) → (¬ p82 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10866 (by decide) [23, 46, 81, 107] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10868 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p12 v) → (¬ p48 v) → (¬ p82 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10867 (by decide) [2, 11, 47, 81, 107] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10869 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p39 v) → (¬ p49 v) → (¬ p82 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10868 (by decide) [30, 38, 48, 81, 107] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10870 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p45 v) → (¬ p49 v) → (¬ p82 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10869 (by decide) [10, 44, 48, 81, 107] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10871 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p45 v) → (¬ p49 v) → (¬ p82 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10870 (by decide) [11, 44, 48, 81, 107] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10872 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p46 v) → (¬ p49 v) → (¬ p82 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10871 (by decide) [45, 48, 81, 107] (by decide)) ⟨fun hv => a0 ((ray46 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10873 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p15 v) → (¬ p64 v) → (¬ p82 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10872 (by decide) [13, 14, 63, 81, 107] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray64 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10874 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p46 v) → (¬ p66 v) → (¬ p82 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10873 (by decide) [45, 65, 81, 107] (by decide)) ⟨fun hv => a0 ((ray46 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10875 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p65 v) → (¬ p69 v) → (¬ p82 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10874 (by decide) [18, 64, 68, 81, 107] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray65 v).mpr hv), ⟨fun hv => a2 ((ray69 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10876 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p63 v) → (¬ p71 v) → (¬ p82 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10875 (by decide) [22, 62, 70, 81, 107] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray63 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10877 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p39 v) → (¬ p75 v) → (¬ p82 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10876 (by decide) [30, 38, 74, 81, 107] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10878 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p49 v) → (¬ p75 v) → (¬ p82 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10877 (by decide) [7, 48, 74, 81, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10879 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p60 v) → (¬ p75 v) → (¬ p82 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10878 (by decide) [48, 59, 74, 81, 107] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10880 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p66 v) → (¬ p75 v) → (¬ p82 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10879 (by decide) [24, 65, 74, 81, 107] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10881 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p60 v) → (¬ p77 v) → (¬ p82 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10880 (by decide) [10, 59, 76, 81, 107] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray77 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10882 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p45 v) → (¬ p78 v) → (¬ p82 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10881 (by decide) [11, 44, 77, 81, 107] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10883 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p75 v) → (¬ p78 v) → (¬ p82 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10882 (by decide) [24, 74, 77, 81, 107] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10884 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p46 v) → (¬ p62 v) → (¬ p81 v) → (¬ p82 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10883 (by decide) [45, 61, 80, 81, 107] (by decide)) ⟨fun hv => a0 ((ray46 v).mpr hv), ⟨fun hv => a1 ((ray62 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10885 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p18 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10884 (by decide) [3, 10, 17, 82, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10886 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p18 v) → (¬ p25 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10885 (by decide) [12, 17, 24, 82, 107] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10887 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p18 v) → (¬ p25 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10886 (by decide) [13, 17, 24, 82, 107] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10888 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p18 v) → (¬ p29 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10887 (by decide) [3, 17, 28, 82, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray29 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10889 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p16 v) → (¬ p35 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10888 (by decide) [2, 15, 34, 82, 107] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray35 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10890 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p16 v) → (¬ p44 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10889 (by decide) [11, 15, 43, 82, 107] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10891 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p18 v) → (¬ p44 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10890 (by decide) [10, 17, 43, 82, 107] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10892 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p29 v) → (¬ p44 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10891 (by decide) [14, 28, 43, 82, 107] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10893 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p35 v) → (¬ p44 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10892 (by decide) [15, 34, 43, 82, 107] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray35 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10894 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p24 v) → (¬ p45 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10893 (by decide) [11, 23, 44, 82, 107] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10895 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p29 v) → (¬ p45 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10894 (by decide) [23, 28, 44, 82, 107] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10896 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p47 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10895 (by decide) [3, 46, 82, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10897 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p47 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10896 (by decide) [10, 46, 82, 107] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10898 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p47 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10897 (by decide) [11, 46, 82, 107] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10899 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p47 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10898 (by decide) [17, 46, 82, 107] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10900 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p47 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10899 (by decide) [23, 46, 82, 107] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10901 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p39 v) → (¬ p49 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10900 (by decide) [11, 38, 48, 82, 107] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10902 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p35 v) → (¬ p45 v) → (¬ p49 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10901 (by decide) [34, 44, 48, 82, 107] (by decide)) ⟨fun hv => a0 ((ray35 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10903 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p34 v) → (¬ p49 v) → (¬ p55 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10902 (by decide) [33, 48, 54, 82, 107] (by decide)) ⟨fun hv => a0 ((ray34 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10904 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p29 v) → (¬ p36 v) → (¬ p66 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10903 (by decide) [28, 35, 65, 82, 107] (by decide)) ⟨fun hv => a0 ((ray29 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10905 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p9 v) → (¬ p69 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10904 (by decide) [3, 8, 68, 82, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray69 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10906 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p60 v) → (¬ p69 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10905 (by decide) [17, 59, 68, 82, 107] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray69 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10907 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p64 v) → (¬ p69 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10906 (by decide) [17, 63, 68, 82, 107] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray64 v).mpr hv), ⟨fun hv => a2 ((ray69 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10908 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p65 v) → (¬ p68 v) → (¬ p69 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10907 (by decide) [64, 67, 68, 82, 107] (by decide)) ⟨fun hv => a0 ((ray65 v).mpr hv), ⟨fun hv => a1 ((ray68 v).mpr hv), ⟨fun hv => a2 ((ray69 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10909 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p70 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10908 (by decide) [18, 23, 69, 82, 107] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray70 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10910 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p49 v) → (¬ p70 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10909 (by decide) [8, 48, 69, 82, 107] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray70 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10911 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p15 v) → (¬ p75 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10910 (by decide) [7, 14, 74, 82, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10912 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p29 v) → (¬ p41 v) → (¬ p75 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10911 (by decide) [28, 40, 74, 82, 107] (by decide)) ⟨fun hv => a0 ((ray29 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10913 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p30 v) → (¬ p41 v) → (¬ p75 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10912 (by decide) [29, 40, 74, 82, 107] (by decide)) ⟨fun hv => a0 ((ray30 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10914 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p45 v) → (¬ p75 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10913 (by decide) [11, 44, 74, 82, 107] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10915 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p60 v) → (¬ p75 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10914 (by decide) [17, 59, 74, 82, 107] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10916 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p60 v) → (¬ p75 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10915 (by decide) [48, 59, 74, 82, 107] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10917 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p61 v) → (¬ p75 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10916 (by decide) [48, 60, 74, 82, 107] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray61 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10918 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p16 v) → (¬ p76 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10917 (by decide) [7, 15, 75, 82, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10919 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p8 v) → (¬ p77 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10918 (by decide) [3, 7, 76, 82, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray77 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10920 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p9 v) → (¬ p77 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10919 (by decide) [2, 8, 76, 82, 107] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray77 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10921 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p34 v) → (¬ p41 v) → (¬ p78 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10920 (by decide) [33, 40, 77, 82, 107] (by decide)) ⟨fun hv => a0 ((ray34 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10922 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p64 v) → (¬ p68 v) → (¬ p78 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10921 (by decide) [63, 67, 77, 82, 107] (by decide)) ⟨fun hv => a0 ((ray64 v).mpr hv), ⟨fun hv => a1 ((ray68 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10923 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p75 v) → (¬ p78 v) → (¬ p83 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10922 (by decide) [23, 74, 77, 82, 107] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray83 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10924 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p13 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10923 (by decide) [7, 12, 83, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10925 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p13 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10924 (by decide) [8, 12, 83, 107] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10926 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p14 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10925 (by decide) [7, 13, 83, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10927 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p14 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10926 (by decide) [8, 13, 83, 107] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10928 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p8 v) → (¬ p18 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10927 (by decide) [3, 7, 17, 83, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10929 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p9 v) → (¬ p18 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10928 (by decide) [2, 8, 17, 83, 107] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10930 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p11 v) → (¬ p18 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10929 (by decide) [8, 10, 17, 83, 107] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10931 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p15 v) → (¬ p18 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10930 (by decide) [7, 14, 17, 83, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10932 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p8 v) → (¬ p19 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10931 (by decide) [3, 7, 18, 83, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10933 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p16 v) → (¬ p22 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10932 (by decide) [3, 15, 21, 83, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10934 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p20 v) → (¬ p25 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10933 (by decide) [4, 19, 24, 83, 107] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10935 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p21 v) → (¬ p25 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10934 (by decide) [4, 20, 24, 83, 107] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10936 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p20 v) → (¬ p39 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10935 (by decide) [11, 19, 38, 83, 107] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10937 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p37 v) → (¬ p39 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10936 (by decide) [30, 36, 38, 83, 107] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10938 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p24 v) → (¬ p41 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10937 (by decide) [7, 23, 40, 83, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10939 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p24 v) → (¬ p41 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10938 (by decide) [17, 23, 40, 83, 107] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10940 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p25 v) → (¬ p41 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10939 (by decide) [7, 24, 40, 83, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10941 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p28 v) → (¬ p41 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10940 (by decide) [22, 27, 40, 83, 107] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10942 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p34 v) → (¬ p41 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10941 (by decide) [27, 33, 40, 83, 107] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10943 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p30 v) → (¬ p42 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10942 (by decide) [3, 29, 41, 83, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10944 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p23 v) → (¬ p43 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10943 (by decide) [3, 22, 42, 83, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10945 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p26 v) → (¬ p43 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10944 (by decide) [3, 25, 42, 83, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10946 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p35 v) → (¬ p43 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10945 (by decide) [3, 34, 42, 83, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray35 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10947 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p26 v) → (¬ p45 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10946 (by decide) [19, 25, 44, 83, 107] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10948 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p35 v) → (¬ p45 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10947 (by decide) [20, 34, 44, 83, 107] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray35 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10949 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p16 v) → (¬ p46 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10948 (by decide) [3, 15, 45, 83, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10950 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p15 v) → (¬ p47 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10949 (by decide) [3, 14, 46, 83, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10951 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p25 v) → (¬ p47 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10950 (by decide) [7, 24, 46, 83, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10952 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p36 v) → (¬ p47 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10951 (by decide) [3, 35, 46, 83, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10953 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p41 v) → (¬ p47 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10952 (by decide) [3, 40, 46, 83, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10954 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p18 v) → (¬ p48 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10953 (by decide) [14, 17, 47, 83, 107] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10955 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p24 v) → (¬ p49 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10954 (by decide) [17, 23, 48, 83, 107] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10956 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p18 v) → (¬ p50 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10955 (by decide) [10, 17, 49, 83, 107] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10957 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p50 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10956 (by decide) [25, 49, 83, 107] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10958 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p50 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10957 (by decide) [30, 49, 83, 107] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10959 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p32 v) → (¬ p50 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10958 (by decide) [21, 31, 49, 83, 107] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10960 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p33 v) → (¬ p50 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10959 (by decide) [10, 32, 49, 83, 107] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10961 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p33 v) → (¬ p50 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10960 (by decide) [22, 32, 49, 83, 107] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10962 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p47 v) → (¬ p50 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10961 (by decide) [26, 46, 49, 83, 107] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10963 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p18 v) → (¬ p51 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10962 (by decide) [7, 17, 50, 83, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10964 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p25 v) → (¬ p51 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10963 (by decide) [7, 24, 50, 83, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10965 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p19 v) → (¬ p53 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10964 (by decide) [17, 18, 52, 83, 107] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10966 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p25 v) → (¬ p53 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10965 (by decide) [17, 24, 52, 83, 107] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10967 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p25 v) → (¬ p54 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10966 (by decide) [17, 24, 53, 83, 107] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10968 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p8 v) → (¬ p55 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10967 (by decide) [3, 7, 54, 83, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10969 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p36 v) → (¬ p66 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10968 (by decide) [7, 35, 65, 83, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10970 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p36 v) → (¬ p66 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10969 (by decide) [17, 35, 65, 83, 107] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10971 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p48 v) → (¬ p66 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10970 (by decide) [18, 47, 65, 83, 107] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10972 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p50 v) → (¬ p66 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10971 (by decide) [8, 49, 65, 83, 107] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10973 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p51 v) → (¬ p66 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10972 (by decide) [7, 50, 65, 83, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10974 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p52 v) → (¬ p66 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10973 (by decide) [6, 51, 65, 83, 107] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray52 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10975 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p56 v) → (¬ p66 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10974 (by decide) [7, 55, 65, 83, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray56 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10976 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p57 v) → (¬ p66 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10975 (by decide) [7, 56, 65, 83, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10977 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p19 v) → (¬ p75 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10976 (by decide) [7, 18, 74, 83, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10978 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p25 v) → (¬ p75 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10977 (by decide) [7, 24, 74, 83, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10979 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p41 v) → (¬ p75 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10978 (by decide) [8, 40, 74, 83, 107] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10980 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p41 v) → (¬ p75 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10979 (by decide) [9, 40, 74, 83, 107] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10981 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p41 v) → (¬ p75 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10980 (by decide) [18, 40, 74, 83, 107] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10982 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p55 v) → (¬ p75 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10981 (by decide) [7, 54, 74, 83, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10983 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p56 v) → (¬ p75 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10982 (by decide) [8, 55, 74, 83, 107] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray56 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10984 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p60 v) → (¬ p75 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10983 (by decide) [20, 59, 74, 83, 107] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10985 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p36 v) → (¬ p78 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10984 (by decide) [18, 35, 77, 83, 107] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10986 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p51 v) → (¬ p78 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10985 (by decide) [7, 50, 77, 83, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10987 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p57 v) → (¬ p78 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10986 (by decide) [8, 56, 77, 83, 107] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10988 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p58 v) → (¬ p78 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10987 (by decide) [17, 57, 77, 83, 107] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray58 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10989 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p39 v) → (¬ p82 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10988 (by decide) [11, 38, 81, 83, 107] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10990 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p75 v) → (¬ p82 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10989 (by decide) [6, 74, 81, 83, 107] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10991 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p77 v) → (¬ p82 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10990 (by decide) [8, 76, 81, 83, 107] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray77 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10992 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p60 v) → (¬ p68 v) → (¬ p83 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10991 (by decide) [59, 67, 82, 83, 107] (by decide)) ⟨fun hv => a0 ((ray60 v).mpr hv), ⟨fun hv => a1 ((ray68 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10993 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p61 v) → (¬ p77 v) → (¬ p83 v) → (¬ p84 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10992 (by decide) [60, 76, 82, 83, 107] (by decide)) ⟨fun hv => a0 ((ray61 v).mpr hv), ⟨fun hv => a1 ((ray77 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10994 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p8 v) → (¬ p18 v) → (¬ p85 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10993 (by decide) [3, 7, 17, 84, 107] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10995 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p11 v) → (¬ p19 v) → (¬ p85 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10994 (by decide) [7, 10, 18, 84, 107] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10996 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p37 v) → (¬ p39 v) → (¬ p85 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10995 (by decide) [30, 36, 38, 84, 107] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10997 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p38 v) → (¬ p40 v) → (¬ p85 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10996 (by decide) [30, 37, 39, 84, 107] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray40 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10998 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p42 v) → (¬ p44 v) → (¬ p85 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10997 (by decide) [25, 41, 43, 84, 107] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray42 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c10999 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p26 v) → (¬ p45 v) → (¬ p85 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10998 (by decide) [15, 25, 44, 84, 107] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c11000 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p38 v) → (¬ p45 v) → (¬ p85 v) → (¬ p108 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 10999 (by decide) [25, 37, 44, 84, 107] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray108 v).mpr hv), trivial⟩⟩⟩⟩⟩
end RUP
end KSZeta
