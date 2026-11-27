import PackedFast
set_option linter.unusedVariables false
set_option maxRecDepth 32768
set_option maxHeartbeats 6000000
namespace KSZeta
namespace RUP
theorem c1 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p1 v) → False := by
  intro a0
  exact impossible v (Packed.cutHit v h 0 (by decide) [0] (by decide)) ⟨fun hv => a0 ((ray1 v).mpr hv), trivial⟩
theorem c2 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p2 v) → False := by
  intro a0
  exact impossible v (Packed.cutHit v h 1 (by decide) [1] (by decide)) ⟨fun hv => a0 ((ray2 v).mpr hv), trivial⟩
theorem c3 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p6 v) → (¬ p10 v) → (¬ p11 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2 (by decide) [2, 5, 9, 10] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray6 v).mpr hv), ⟨fun hv => a2 ((ray10 v).mpr hv), ⟨fun hv => a3 ((ray11 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p6 v) → (¬ p9 v) → (¬ p12 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 3 (by decide) [3, 5, 8, 11] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray6 v).mpr hv), ⟨fun hv => a2 ((ray9 v).mpr hv), ⟨fun hv => a3 ((ray12 v).mpr hv), trivial⟩⟩⟩⟩
theorem c5 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p7 v) → (¬ p11 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4 (by decide) [2, 6, 10, 12] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray11 v).mpr hv), ⟨fun hv => a3 ((ray13 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p8 v) → (¬ p11 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 5 (by decide) [2, 7, 10, 12] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray11 v).mpr hv), ⟨fun hv => a3 ((ray13 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p10 v) → (¬ p12 v) → (¬ p13 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6 (by decide) [2, 9, 11, 12] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray10 v).mpr hv), ⟨fun hv => a2 ((ray12 v).mpr hv), ⟨fun hv => a3 ((ray13 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p7 v) → (¬ p11 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7 (by decide) [2, 6, 10, 13] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray11 v).mpr hv), ⟨fun hv => a3 ((ray14 v).mpr hv), trivial⟩⟩⟩⟩
theorem c9 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p8 v) → (¬ p11 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8 (by decide) [2, 7, 10, 13] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray11 v).mpr hv), ⟨fun hv => a3 ((ray14 v).mpr hv), trivial⟩⟩⟩⟩
theorem c10 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p8 v) → (¬ p11 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 9 (by decide) [3, 7, 10, 13] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray11 v).mpr hv), ⟨fun hv => a3 ((ray14 v).mpr hv), trivial⟩⟩⟩⟩
theorem c11 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p7 v) → (¬ p12 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 10 (by decide) [2, 6, 11, 13] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray12 v).mpr hv), ⟨fun hv => a3 ((ray14 v).mpr hv), trivial⟩⟩⟩⟩
theorem c12 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p10 v) → (¬ p12 v) → (¬ p14 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 11 (by decide) [2, 9, 11, 13] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray10 v).mpr hv), ⟨fun hv => a2 ((ray12 v).mpr hv), ⟨fun hv => a3 ((ray14 v).mpr hv), trivial⟩⟩⟩⟩
theorem c13 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p12 v) → (¬ p13 v) → (¬ p15 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 12 (by decide) [8, 11, 12, 14] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray13 v).mpr hv), ⟨fun hv => a3 ((ray15 v).mpr hv), trivial⟩⟩⟩⟩
theorem c14 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p7 v) → (¬ p14 v) → (¬ p15 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 13 (by decide) [2, 6, 13, 14] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray15 v).mpr hv), trivial⟩⟩⟩⟩
theorem c15 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p7 v) → (¬ p14 v) → (¬ p15 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 14 (by decide) [3, 6, 13, 14] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray15 v).mpr hv), trivial⟩⟩⟩⟩
theorem c16 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p12 v) → (¬ p13 v) → (¬ p16 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 15 (by decide) [8, 11, 12, 15] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray13 v).mpr hv), ⟨fun hv => a3 ((ray16 v).mpr hv), trivial⟩⟩⟩⟩
theorem c17 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p7 v) → (¬ p14 v) → (¬ p16 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 16 (by decide) [2, 6, 13, 15] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray16 v).mpr hv), trivial⟩⟩⟩⟩
theorem c18 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p7 v) → (¬ p14 v) → (¬ p16 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 17 (by decide) [3, 6, 13, 15] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray16 v).mpr hv), trivial⟩⟩⟩⟩
theorem c19 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p17 v) → False := by
  intro a0
  exact impossible v (Packed.cutHit v h 18 (by decide) [16] (by decide)) ⟨fun hv => a0 ((ray17 v).mpr hv), trivial⟩
theorem c20 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p5 v) → (¬ p7 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 19 (by decide) [2, 4, 6, 17] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray5 v).mpr hv), ⟨fun hv => a2 ((ray7 v).mpr hv), ⟨fun hv => a3 ((ray18 v).mpr hv), trivial⟩⟩⟩⟩
theorem c21 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p6 v) → (¬ p9 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 20 (by decide) [2, 5, 8, 17] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray6 v).mpr hv), ⟨fun hv => a2 ((ray9 v).mpr hv), ⟨fun hv => a3 ((ray18 v).mpr hv), trivial⟩⟩⟩⟩
theorem c22 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p6 v) → (¬ p9 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 21 (by decide) [3, 5, 8, 17] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray6 v).mpr hv), ⟨fun hv => a2 ((ray9 v).mpr hv), ⟨fun hv => a3 ((ray18 v).mpr hv), trivial⟩⟩⟩⟩
theorem c23 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p5 v) → (¬ p10 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 22 (by decide) [3, 4, 9, 17] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray5 v).mpr hv), ⟨fun hv => a2 ((ray10 v).mpr hv), ⟨fun hv => a3 ((ray18 v).mpr hv), trivial⟩⟩⟩⟩
theorem c24 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p11 v) → (¬ p13 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 23 (by decide) [7, 10, 12, 17] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray13 v).mpr hv), ⟨fun hv => a3 ((ray18 v).mpr hv), trivial⟩⟩⟩⟩
theorem c25 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p8 v) → (¬ p14 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 24 (by decide) [2, 7, 13, 17] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray18 v).mpr hv), trivial⟩⟩⟩⟩
theorem c26 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p8 v) → (¬ p14 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 25 (by decide) [3, 7, 13, 17] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray18 v).mpr hv), trivial⟩⟩⟩⟩
theorem c27 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p11 v) → (¬ p14 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 26 (by decide) [6, 10, 13, 17] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray18 v).mpr hv), trivial⟩⟩⟩⟩
theorem c28 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p12 v) → (¬ p14 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 27 (by decide) [6, 11, 13, 17] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray18 v).mpr hv), trivial⟩⟩⟩⟩
theorem c29 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p12 v) → (¬ p14 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 28 (by decide) [8, 11, 13, 17] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray18 v).mpr hv), trivial⟩⟩⟩⟩
theorem c30 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p8 v) → (¬ p15 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 29 (by decide) [4, 7, 14, 17] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray18 v).mpr hv), trivial⟩⟩⟩⟩
theorem c31 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p8 v) → (¬ p15 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 30 (by decide) [5, 7, 14, 17] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray18 v).mpr hv), trivial⟩⟩⟩⟩
theorem c32 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p14 v) → (¬ p15 v) → (¬ p18 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 31 (by decide) [6, 13, 14, 17] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray18 v).mpr hv), trivial⟩⟩⟩⟩
theorem c33 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p5 v) → (¬ p7 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 32 (by decide) [3, 4, 6, 18] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray5 v).mpr hv), ⟨fun hv => a2 ((ray7 v).mpr hv), ⟨fun hv => a3 ((ray19 v).mpr hv), trivial⟩⟩⟩⟩
theorem c34 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p6 v) → (¬ p10 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 33 (by decide) [2, 5, 9, 18] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray6 v).mpr hv), ⟨fun hv => a2 ((ray10 v).mpr hv), ⟨fun hv => a3 ((ray19 v).mpr hv), trivial⟩⟩⟩⟩
theorem c35 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p10 v) → (¬ p12 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 34 (by decide) [4, 9, 11, 18] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray10 v).mpr hv), ⟨fun hv => a2 ((ray12 v).mpr hv), ⟨fun hv => a3 ((ray19 v).mpr hv), trivial⟩⟩⟩⟩
theorem c36 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p11 v) → (¬ p13 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 35 (by decide) [7, 10, 12, 18] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray13 v).mpr hv), ⟨fun hv => a3 ((ray19 v).mpr hv), trivial⟩⟩⟩⟩
theorem c37 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p7 v) → (¬ p14 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 36 (by decide) [2, 6, 13, 18] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray19 v).mpr hv), trivial⟩⟩⟩⟩
theorem c38 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p10 v) → (¬ p14 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 37 (by decide) [2, 9, 13, 18] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray10 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray19 v).mpr hv), trivial⟩⟩⟩⟩
theorem c39 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p9 v) → (¬ p15 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 38 (by decide) [5, 8, 14, 18] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray19 v).mpr hv), trivial⟩⟩⟩⟩
theorem c40 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p9 v) → (¬ p16 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 39 (by decide) [5, 8, 15, 18] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray16 v).mpr hv), ⟨fun hv => a3 ((ray19 v).mpr hv), trivial⟩⟩⟩⟩
theorem c41 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p11 v) → (¬ p12 v) → (¬ p16 v) → (¬ p19 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 40 (by decide) [2, 10, 11, 15, 18] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray12 v).mpr hv), ⟨fun hv => a3 ((ray16 v).mpr hv), ⟨fun hv => a4 ((ray19 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c42 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p18 v) → (¬ p20 v) → (¬ p22 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 41 (by decide) [15, 17, 19, 21] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray22 v).mpr hv), trivial⟩⟩⟩⟩
theorem c43 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p18 v) → (¬ p21 v) → (¬ p22 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 42 (by decide) [14, 17, 20, 21] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray21 v).mpr hv), ⟨fun hv => a3 ((ray22 v).mpr hv), trivial⟩⟩⟩⟩
theorem c44 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p18 v) → (¬ p21 v) → (¬ p22 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 43 (by decide) [15, 17, 20, 21] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray21 v).mpr hv), ⟨fun hv => a3 ((ray22 v).mpr hv), trivial⟩⟩⟩⟩
theorem c45 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p20 v) → (¬ p23 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 44 (by decide) [3, 10, 19, 22] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray23 v).mpr hv), trivial⟩⟩⟩⟩
theorem c46 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p15 v) → (¬ p20 v) → (¬ p23 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 45 (by decide) [10, 14, 19, 22] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray23 v).mpr hv), trivial⟩⟩⟩⟩
theorem c47 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p15 v) → (¬ p20 v) → (¬ p23 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 46 (by decide) [11, 14, 19, 22] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray23 v).mpr hv), trivial⟩⟩⟩⟩
theorem c48 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p20 v) → (¬ p23 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 47 (by decide) [14, 18, 19, 22] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray23 v).mpr hv), trivial⟩⟩⟩⟩
theorem c49 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p19 v) → (¬ p20 v) → (¬ p23 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 48 (by decide) [15, 18, 19, 22] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray23 v).mpr hv), trivial⟩⟩⟩⟩
theorem c50 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p15 v) → (¬ p21 v) → (¬ p23 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 49 (by decide) [2, 14, 20, 22] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray21 v).mpr hv), ⟨fun hv => a3 ((ray23 v).mpr hv), trivial⟩⟩⟩⟩
theorem c51 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p5 v) → (¬ p7 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 50 (by decide) [2, 4, 6, 23] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray5 v).mpr hv), ⟨fun hv => a2 ((ray7 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), trivial⟩⟩⟩⟩
theorem c52 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p5 v) → (¬ p7 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 51 (by decide) [3, 4, 6, 23] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray5 v).mpr hv), ⟨fun hv => a2 ((ray7 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), trivial⟩⟩⟩⟩
theorem c53 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p6 v) → (¬ p7 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 52 (by decide) [3, 5, 6, 23] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray6 v).mpr hv), ⟨fun hv => a2 ((ray7 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), trivial⟩⟩⟩⟩
theorem c54 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p5 v) → (¬ p8 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 53 (by decide) [3, 4, 7, 23] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray5 v).mpr hv), ⟨fun hv => a2 ((ray8 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), trivial⟩⟩⟩⟩
theorem c55 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p6 v) → (¬ p8 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 54 (by decide) [3, 5, 7, 23] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray6 v).mpr hv), ⟨fun hv => a2 ((ray8 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), trivial⟩⟩⟩⟩
theorem c56 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p5 v) → (¬ p9 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 55 (by decide) [3, 4, 8, 23] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray5 v).mpr hv), ⟨fun hv => a2 ((ray9 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), trivial⟩⟩⟩⟩
theorem c57 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p5 v) → (¬ p10 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 56 (by decide) [3, 4, 9, 23] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray5 v).mpr hv), ⟨fun hv => a2 ((ray10 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), trivial⟩⟩⟩⟩
theorem c58 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p7 v) → (¬ p13 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 57 (by decide) [3, 6, 12, 23] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray13 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), trivial⟩⟩⟩⟩
theorem c59 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p8 v) → (¬ p13 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 58 (by decide) [3, 7, 12, 23] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray13 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), trivial⟩⟩⟩⟩
theorem c60 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p9 v) → (¬ p13 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 59 (by decide) [3, 8, 12, 23] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray13 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), trivial⟩⟩⟩⟩
theorem c61 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p10 v) → (¬ p13 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 60 (by decide) [3, 9, 12, 23] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray10 v).mpr hv), ⟨fun hv => a2 ((ray13 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), trivial⟩⟩⟩⟩
theorem c62 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p9 v) → (¬ p14 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 61 (by decide) [3, 8, 13, 23] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), trivial⟩⟩⟩⟩
theorem c63 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p10 v) → (¬ p14 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 62 (by decide) [2, 9, 13, 23] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray10 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), trivial⟩⟩⟩⟩
theorem c64 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p10 v) → (¬ p14 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 63 (by decide) [3, 9, 13, 23] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray10 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), trivial⟩⟩⟩⟩
theorem c65 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p11 v) → (¬ p14 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 64 (by decide) [7, 10, 13, 23] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), trivial⟩⟩⟩⟩
theorem c66 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p12 v) → (¬ p14 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 65 (by decide) [9, 11, 13, 23] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), trivial⟩⟩⟩⟩
theorem c67 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p12 v) → (¬ p15 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 66 (by decide) [3, 10, 11, 14, 23] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray12 v).mpr hv), ⟨fun hv => a3 ((ray15 v).mpr hv), ⟨fun hv => a4 ((ray24 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c68 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p14 v) → (¬ p15 v) → (¬ p20 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 67 (by decide) [2, 13, 14, 19, 23] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray20 v).mpr hv), ⟨fun hv => a4 ((ray24 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c69 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p12 v) → (¬ p18 v) → (¬ p20 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 68 (by decide) [2, 11, 17, 19, 23] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray20 v).mpr hv), ⟨fun hv => a4 ((ray24 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c70 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p15 v) → (¬ p18 v) → (¬ p20 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 69 (by decide) [4, 14, 17, 19, 23] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray20 v).mpr hv), ⟨fun hv => a4 ((ray24 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c71 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p16 v) → (¬ p19 v) → (¬ p20 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 70 (by decide) [5, 15, 18, 19, 23] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray20 v).mpr hv), ⟨fun hv => a4 ((ray24 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c72 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p15 v) → (¬ p18 v) → (¬ p21 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 71 (by decide) [4, 14, 17, 20, 23] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray21 v).mpr hv), ⟨fun hv => a4 ((ray24 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c73 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p11 v) → (¬ p19 v) → (¬ p22 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 72 (by decide) [8, 10, 18, 21, 23] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray22 v).mpr hv), ⟨fun hv => a4 ((ray24 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c74 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p8 v) → (¬ p12 v) → (¬ p23 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 73 (by decide) [3, 7, 11, 22, 23] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray12 v).mpr hv), ⟨fun hv => a3 ((ray23 v).mpr hv), ⟨fun hv => a4 ((ray24 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c75 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p16 v) → (¬ p18 v) → (¬ p23 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 74 (by decide) [7, 15, 17, 22, 23] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray23 v).mpr hv), ⟨fun hv => a4 ((ray24 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c76 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p12 v) → (¬ p19 v) → (¬ p23 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 75 (by decide) [6, 11, 18, 22, 23] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray23 v).mpr hv), ⟨fun hv => a4 ((ray24 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c77 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p15 v) → (¬ p19 v) → (¬ p23 v) → (¬ p24 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 76 (by decide) [8, 14, 18, 22, 23] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray23 v).mpr hv), ⟨fun hv => a4 ((ray24 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c78 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p7 v) → (¬ p14 v) → (¬ p25 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 77 (by decide) [2, 6, 13, 24] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray25 v).mpr hv), trivial⟩⟩⟩⟩
theorem c79 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p7 v) → (¬ p14 v) → (¬ p25 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 78 (by decide) [3, 6, 13, 24] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray25 v).mpr hv), trivial⟩⟩⟩⟩
theorem c80 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p11 v) → (¬ p14 v) → (¬ p25 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 79 (by decide) [7, 10, 13, 24] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray25 v).mpr hv), trivial⟩⟩⟩⟩
theorem c81 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p11 v) → (¬ p14 v) → (¬ p25 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 80 (by decide) [9, 10, 13, 24] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray25 v).mpr hv), trivial⟩⟩⟩⟩
theorem c82 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p14 v) → (¬ p15 v) → (¬ p25 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 81 (by decide) [7, 13, 14, 24] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray25 v).mpr hv), trivial⟩⟩⟩⟩
theorem c83 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p8 v) → (¬ p12 v) → (¬ p22 v) → (¬ p25 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 82 (by decide) [3, 7, 11, 21, 24] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray12 v).mpr hv), ⟨fun hv => a3 ((ray22 v).mpr hv), ⟨fun hv => a4 ((ray25 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c84 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p16 v) → (¬ p19 v) → (¬ p22 v) → (¬ p25 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 83 (by decide) [6, 15, 18, 21, 24] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray22 v).mpr hv), ⟨fun hv => a4 ((ray25 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c85 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p8 v) → (¬ p19 v) → (¬ p24 v) → (¬ p26 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 84 (by decide) [3, 7, 18, 23, 25] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), ⟨fun hv => a4 ((ray26 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c86 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p15 v) → (¬ p18 v) → (¬ p25 v) → (¬ p26 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 85 (by decide) [8, 14, 17, 24, 25] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray25 v).mpr hv), ⟨fun hv => a4 ((ray26 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c87 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p19 v) → (¬ p22 v) → (¬ p24 v) → (¬ p27 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 86 (by decide) [15, 18, 21, 23, 26] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), ⟨fun hv => a4 ((ray27 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c88 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p16 v) → (¬ p19 v) → (¬ p23 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 87 (by decide) [14, 15, 18, 22, 27] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray23 v).mpr hv), ⟨fun hv => a4 ((ray28 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c89 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p19 v) → (¬ p23 v) → (¬ p24 v) → (¬ p28 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 88 (by decide) [15, 18, 22, 23, 27] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), ⟨fun hv => a4 ((ray28 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c90 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p4 v) → (¬ p11 v) → (¬ p20 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 89 (by decide) [2, 3, 10, 19, 28] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray4 v).mpr hv), ⟨fun hv => a2 ((ray11 v).mpr hv), ⟨fun hv => a3 ((ray20 v).mpr hv), ⟨fun hv => a4 ((ray29 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c91 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p15 v) → (¬ p19 v) → (¬ p20 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 90 (by decide) [2, 14, 18, 19, 28] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray20 v).mpr hv), ⟨fun hv => a4 ((ray29 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c92 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p16 v) → (¬ p19 v) → (¬ p20 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 91 (by decide) [2, 15, 18, 19, 28] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray20 v).mpr hv), ⟨fun hv => a4 ((ray29 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c93 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p19 v) → (¬ p20 v) → (¬ p24 v) → (¬ p29 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 92 (by decide) [2, 18, 19, 23, 28] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), ⟨fun hv => a4 ((ray29 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c94 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p16 v) → (¬ p19 v) → (¬ p23 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 93 (by decide) [14, 15, 18, 22, 32] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray23 v).mpr hv), ⟨fun hv => a4 ((ray33 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c95 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p23 v) → (¬ p24 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 94 (by decide) [14, 18, 22, 23, 32] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), ⟨fun hv => a4 ((ray33 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c96 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p19 v) → (¬ p22 v) → (¬ p25 v) → (¬ p33 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 95 (by decide) [15, 18, 21, 24, 32] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray25 v).mpr hv), ⟨fun hv => a4 ((ray33 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c97 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p6 v) → (¬ p11 v) → (¬ p18 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 96 (by decide) [2, 5, 10, 17, 35] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray6 v).mpr hv), ⟨fun hv => a2 ((ray11 v).mpr hv), ⟨fun hv => a3 ((ray18 v).mpr hv), ⟨fun hv => a4 ((ray36 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c98 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p11 v) → (¬ p13 v) → (¬ p19 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 97 (by decide) [2, 10, 12, 18, 35] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray13 v).mpr hv), ⟨fun hv => a3 ((ray19 v).mpr hv), ⟨fun hv => a4 ((ray36 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c99 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p19 v) → (¬ p22 v) → (¬ p25 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 98 (by decide) [2, 18, 21, 24, 35] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray25 v).mpr hv), ⟨fun hv => a4 ((ray36 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c100 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p15 v) → (¬ p26 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 99 (by decide) [10, 14, 25, 35] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), trivial⟩⟩⟩⟩
theorem c101 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p24 v) → (¬ p26 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 100 (by decide) [3, 23, 25, 35] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), trivial⟩⟩⟩⟩
theorem c102 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p24 v) → (¬ p28 v) → (¬ p29 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 101 (by decide) [14, 23, 27, 28, 35] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray28 v).mpr hv), ⟨fun hv => a3 ((ray29 v).mpr hv), ⟨fun hv => a4 ((ray36 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c103 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p25 v) → (¬ p28 v) → (¬ p29 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 102 (by decide) [15, 24, 27, 28, 35] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray28 v).mpr hv), ⟨fun hv => a3 ((ray29 v).mpr hv), ⟨fun hv => a4 ((ray36 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c104 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p15 v) → (¬ p31 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 103 (by decide) [10, 14, 30, 35] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray31 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), trivial⟩⟩⟩⟩
theorem c105 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p30 v) → (¬ p32 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 104 (by decide) [18, 23, 29, 31, 35] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray30 v).mpr hv), ⟨fun hv => a3 ((ray32 v).mpr hv), ⟨fun hv => a4 ((ray36 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c106 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p25 v) → (¬ p30 v) → (¬ p32 v) → (¬ p36 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 105 (by decide) [17, 24, 29, 31, 35] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray30 v).mpr hv), ⟨fun hv => a3 ((ray32 v).mpr hv), ⟨fun hv => a4 ((ray36 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c107 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p18 v) → (¬ p22 v) → (¬ p28 v) → (¬ p37 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 106 (by decide) [10, 17, 21, 27, 36] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray28 v).mpr hv), ⟨fun hv => a4 ((ray37 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c108 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p18 v) → (¬ p23 v) → (¬ p28 v) → (¬ p37 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 107 (by decide) [14, 17, 22, 27, 36] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray28 v).mpr hv), ⟨fun hv => a4 ((ray37 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c109 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p18 v) → (¬ p22 v) → (¬ p32 v) → (¬ p37 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 108 (by decide) [14, 17, 21, 31, 36] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray32 v).mpr hv), ⟨fun hv => a4 ((ray37 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c110 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p16 v) → (¬ p22 v) → (¬ p28 v) → (¬ p38 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 109 (by decide) [10, 15, 21, 27, 37] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray28 v).mpr hv), ⟨fun hv => a4 ((ray38 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c111 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p16 v) → (¬ p19 v) → (¬ p29 v) → (¬ p38 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 110 (by decide) [2, 15, 18, 28, 37] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray29 v).mpr hv), ⟨fun hv => a4 ((ray38 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c112 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p18 v) → (¬ p25 v) → (¬ p34 v) → (¬ p38 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 111 (by decide) [3, 17, 24, 33, 37] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray34 v).mpr hv), ⟨fun hv => a4 ((ray38 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c113 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p25 v) → (¬ p26 v) → (¬ p40 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 112 (by decide) [14, 18, 24, 25, 39] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray26 v).mpr hv), ⟨fun hv => a4 ((ray40 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c114 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p19 v) → (¬ p21 v) → (¬ p29 v) → (¬ p40 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 113 (by decide) [15, 18, 20, 28, 39] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray21 v).mpr hv), ⟨fun hv => a3 ((ray29 v).mpr hv), ⟨fun hv => a4 ((ray40 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c115 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p16 v) → (¬ p18 v) → (¬ p24 v) → (¬ p41 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 114 (by decide) [12, 15, 17, 23, 40] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), ⟨fun hv => a4 ((ray41 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c116 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p24 v) → (¬ p26 v) → (¬ p41 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 115 (by decide) [10, 23, 25, 40] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), trivial⟩⟩⟩⟩
theorem c117 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p24 v) → (¬ p26 v) → (¬ p41 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 116 (by decide) [17, 23, 25, 40] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), trivial⟩⟩⟩⟩
theorem c118 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p25 v) → (¬ p26 v) → (¬ p41 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 117 (by decide) [14, 24, 25, 40] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), trivial⟩⟩⟩⟩
theorem c119 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p25 v) → (¬ p26 v) → (¬ p41 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 118 (by decide) [17, 24, 25, 40] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), trivial⟩⟩⟩⟩
theorem c120 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p25 v) → (¬ p28 v) → (¬ p30 v) → (¬ p41 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 119 (by decide) [17, 24, 27, 29, 40] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray28 v).mpr hv), ⟨fun hv => a3 ((ray30 v).mpr hv), ⟨fun hv => a4 ((ray41 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c121 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p12 v) → (¬ p32 v) → (¬ p41 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 120 (by decide) [3, 10, 11, 31, 40] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray12 v).mpr hv), ⟨fun hv => a3 ((ray32 v).mpr hv), ⟨fun hv => a4 ((ray41 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c122 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p25 v) → (¬ p29 v) → (¬ p32 v) → (¬ p41 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 121 (by decide) [14, 24, 28, 31, 40] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray29 v).mpr hv), ⟨fun hv => a3 ((ray32 v).mpr hv), ⟨fun hv => a4 ((ray41 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c123 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p11 v) → (¬ p12 v) → (¬ p33 v) → (¬ p41 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 122 (by decide) [2, 10, 11, 32, 40] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray12 v).mpr hv), ⟨fun hv => a3 ((ray33 v).mpr hv), ⟨fun hv => a4 ((ray41 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c124 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p25 v) → (¬ p32 v) → (¬ p35 v) → (¬ p41 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 123 (by decide) [14, 24, 31, 34, 40] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray32 v).mpr hv), ⟨fun hv => a3 ((ray35 v).mpr hv), ⟨fun hv => a4 ((ray41 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c125 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p33 v) → (¬ p35 v) → (¬ p41 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 124 (by decide) [18, 23, 32, 34, 40] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray33 v).mpr hv), ⟨fun hv => a3 ((ray35 v).mpr hv), ⟨fun hv => a4 ((ray41 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c126 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p4 v) → (¬ p12 v) → (¬ p24 v) → (¬ p42 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 125 (by decide) [2, 3, 11, 23, 41] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray4 v).mpr hv), ⟨fun hv => a2 ((ray12 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), ⟨fun hv => a4 ((ray42 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c127 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p4 v) → (¬ p11 v) → (¬ p26 v) → (¬ p42 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 126 (by decide) [2, 3, 10, 25, 41] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray4 v).mpr hv), ⟨fun hv => a2 ((ray11 v).mpr hv), ⟨fun hv => a3 ((ray26 v).mpr hv), ⟨fun hv => a4 ((ray42 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c128 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p23 v) → (¬ p24 v) → (¬ p33 v) → (¬ p42 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 127 (by decide) [18, 22, 23, 32, 41] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray33 v).mpr hv), ⟨fun hv => a4 ((ray42 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c129 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p4 v) → (¬ p11 v) → (¬ p12 v) → (¬ p43 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 128 (by decide) [2, 3, 10, 11, 42] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray4 v).mpr hv), ⟨fun hv => a2 ((ray11 v).mpr hv), ⟨fun hv => a3 ((ray12 v).mpr hv), ⟨fun hv => a4 ((ray43 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c130 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p18 v) → (¬ p23 v) → (¬ p27 v) → (¬ p43 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 129 (by decide) [14, 17, 22, 26, 42] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray27 v).mpr hv), ⟨fun hv => a4 ((ray43 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c131 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p19 v) → (¬ p25 v) → (¬ p26 v) → (¬ p44 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 130 (by decide) [15, 18, 24, 25, 43] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray26 v).mpr hv), ⟨fun hv => a4 ((ray44 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c132 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p21 v) → (¬ p24 v) → (¬ p35 v) → (¬ p44 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 131 (by decide) [17, 20, 23, 34, 43] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray35 v).mpr hv), ⟨fun hv => a4 ((ray44 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c133 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p15 v) → (¬ p19 v) → (¬ p20 v) → (¬ p45 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 132 (by decide) [10, 14, 18, 19, 44] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray20 v).mpr hv), ⟨fun hv => a4 ((ray45 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c134 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p21 v) → (¬ p25 v) → (¬ p35 v) → (¬ p45 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 133 (by decide) [17, 20, 24, 34, 44] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray35 v).mpr hv), ⟨fun hv => a4 ((ray45 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c135 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p12 v) → (¬ p31 v) → (¬ p37 v) → (¬ p45 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 134 (by decide) [2, 11, 30, 36, 44] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray31 v).mpr hv), ⟨fun hv => a3 ((ray37 v).mpr hv), ⟨fun hv => a4 ((ray45 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c136 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p18 v) → (¬ p20 v) → (¬ p46 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 135 (by decide) [14, 17, 19, 45] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray46 v).mpr hv), trivial⟩⟩⟩⟩
theorem c137 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p19 v) → (¬ p20 v) → (¬ p46 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 136 (by decide) [15, 18, 19, 45] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray46 v).mpr hv), trivial⟩⟩⟩⟩
theorem c138 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p18 v) → (¬ p24 v) → (¬ p26 v) → (¬ p46 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 137 (by decide) [14, 17, 23, 25, 45] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray26 v).mpr hv), ⟨fun hv => a4 ((ray46 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c139 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p16 v) → (¬ p28 v) → (¬ p46 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 138 (by decide) [3, 10, 15, 27, 45] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray16 v).mpr hv), ⟨fun hv => a3 ((ray28 v).mpr hv), ⟨fun hv => a4 ((ray46 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c140 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p25 v) → (¬ p33 v) → (¬ p36 v) → (¬ p46 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 139 (by decide) [18, 24, 32, 35, 45] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray33 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray46 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c141 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p28 v) → (¬ p37 v) → (¬ p46 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 140 (by decide) [14, 18, 27, 36, 45] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray28 v).mpr hv), ⟨fun hv => a3 ((ray37 v).mpr hv), ⟨fun hv => a4 ((ray46 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c142 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p32 v) → (¬ p37 v) → (¬ p46 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 141 (by decide) [3, 10, 31, 36, 45] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray32 v).mpr hv), ⟨fun hv => a3 ((ray37 v).mpr hv), ⟨fun hv => a4 ((ray46 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c143 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p33 v) → (¬ p37 v) → (¬ p46 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 142 (by decide) [18, 23, 32, 36, 45] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray33 v).mpr hv), ⟨fun hv => a3 ((ray37 v).mpr hv), ⟨fun hv => a4 ((ray46 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c144 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p25 v) → (¬ p26 v) → (¬ p38 v) → (¬ p46 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 143 (by decide) [17, 24, 25, 37, 45] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray38 v).mpr hv), ⟨fun hv => a4 ((ray46 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c145 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p11 v) → (¬ p33 v) → (¬ p43 v) → (¬ p46 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 144 (by decide) [2, 10, 32, 42, 45] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray33 v).mpr hv), ⟨fun hv => a3 ((ray43 v).mpr hv), ⟨fun hv => a4 ((ray46 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c146 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p15 v) → (¬ p20 v) → (¬ p47 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 145 (by decide) [11, 14, 19, 46] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), trivial⟩⟩⟩⟩
theorem c147 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p18 v) → (¬ p20 v) → (¬ p47 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 146 (by decide) [14, 17, 19, 46] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), trivial⟩⟩⟩⟩
theorem c148 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p20 v) → (¬ p47 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 147 (by decide) [14, 18, 19, 46] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), trivial⟩⟩⟩⟩
theorem c149 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p8 v) → (¬ p12 v) → (¬ p24 v) → (¬ p47 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 148 (by decide) [3, 7, 11, 23, 46] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray12 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), ⟨fun hv => a4 ((ray47 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c150 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p20 v) → (¬ p24 v) → (¬ p47 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 149 (by decide) [18, 19, 23, 46] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), trivial⟩⟩⟩⟩
theorem c151 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p16 v) → (¬ p19 v) → (¬ p28 v) → (¬ p47 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 150 (by decide) [10, 15, 18, 27, 46] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray28 v).mpr hv), ⟨fun hv => a4 ((ray47 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c152 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p18 v) → (¬ p25 v) → (¬ p28 v) → (¬ p47 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 151 (by decide) [14, 17, 24, 27, 46] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray28 v).mpr hv), ⟨fun hv => a4 ((ray47 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c153 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p32 v) → (¬ p37 v) → (¬ p47 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 152 (by decide) [14, 18, 31, 36, 46] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray32 v).mpr hv), ⟨fun hv => a3 ((ray37 v).mpr hv), ⟨fun hv => a4 ((ray47 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c154 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p26 v) → (¬ p42 v) → (¬ p47 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 153 (by decide) [18, 23, 25, 41, 46] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray42 v).mpr hv), ⟨fun hv => a4 ((ray47 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c155 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p18 v) → (¬ p28 v) → (¬ p42 v) → (¬ p47 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 154 (by decide) [15, 17, 27, 41, 46] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray28 v).mpr hv), ⟨fun hv => a3 ((ray42 v).mpr hv), ⟨fun hv => a4 ((ray47 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c156 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p5 v) → (¬ p7 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 155 (by decide) [2, 4, 6, 47] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray5 v).mpr hv), ⟨fun hv => a2 ((ray7 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩
theorem c157 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p9 v) → (¬ p15 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 156 (by decide) [5, 8, 14, 47] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩
theorem c158 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p7 v) → (¬ p19 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 157 (by decide) [5, 6, 18, 47] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩
theorem c159 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p13 v) → (¬ p19 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 158 (by decide) [7, 12, 18, 47] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩
theorem c160 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p14 v) → (¬ p19 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 159 (by decide) [7, 13, 18, 47] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩
theorem c161 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p11 v) → (¬ p15 v) → (¬ p24 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 160 (by decide) [2, 10, 14, 23, 47] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), ⟨fun hv => a4 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c162 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p12 v) → (¬ p16 v) → (¬ p24 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 161 (by decide) [3, 11, 15, 23, 47] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray16 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), ⟨fun hv => a4 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c163 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p14 v) → (¬ p24 v) → (¬ p26 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 162 (by decide) [10, 13, 23, 25, 47] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray26 v).mpr hv), ⟨fun hv => a4 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c164 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p19 v) → (¬ p24 v) → (¬ p26 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 163 (by decide) [17, 18, 23, 25, 47] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray26 v).mpr hv), ⟨fun hv => a4 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c165 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p16 v) → (¬ p22 v) → (¬ p27 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 164 (by decide) [2, 15, 21, 26, 47] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray27 v).mpr hv), ⟨fun hv => a4 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c166 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p19 v) → (¬ p23 v) → (¬ p27 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 165 (by decide) [15, 18, 22, 26, 47] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray27 v).mpr hv), ⟨fun hv => a4 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c167 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p16 v) → (¬ p19 v) → (¬ p35 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 166 (by decide) [3, 15, 18, 34, 47] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray35 v).mpr hv), ⟨fun hv => a4 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c168 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p22 v) → (¬ p28 v) → (¬ p37 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 167 (by decide) [14, 21, 27, 36, 47] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray28 v).mpr hv), ⟨fun hv => a3 ((ray37 v).mpr hv), ⟨fun hv => a4 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c169 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p26 v) → (¬ p41 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 168 (by decide) [23, 25, 40, 47] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩
theorem c170 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p27 v) → (¬ p29 v) → (¬ p41 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 169 (by decide) [23, 26, 28, 40, 47] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray29 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), ⟨fun hv => a4 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c171 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p19 v) → (¬ p29 v) → (¬ p42 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 170 (by decide) [2, 18, 28, 41, 47] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray29 v).mpr hv), ⟨fun hv => a3 ((ray42 v).mpr hv), ⟨fun hv => a4 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c172 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p12 v) → (¬ p25 v) → (¬ p43 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 171 (by decide) [2, 11, 24, 42, 47] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray43 v).mpr hv), ⟨fun hv => a4 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c173 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p20 v) → (¬ p46 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 172 (by decide) [17, 19, 45, 47] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩
theorem c174 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p33 v) → (¬ p38 v) → (¬ p46 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 173 (by decide) [18, 32, 37, 45, 47] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray46 v).mpr hv), ⟨fun hv => a4 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c175 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p32 v) → (¬ p42 v) → (¬ p46 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 174 (by decide) [24, 31, 41, 45, 47] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray46 v).mpr hv), ⟨fun hv => a4 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c176 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p33 v) → (¬ p43 v) → (¬ p46 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 175 (by decide) [18, 32, 42, 45, 47] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray46 v).mpr hv), ⟨fun hv => a4 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c177 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p21 v) → (¬ p47 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 176 (by decide) [10, 20, 46, 47] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩
theorem c178 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p21 v) → (¬ p47 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 177 (by decide) [11, 20, 46, 47] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩
theorem c179 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p19 v) → (¬ p24 v) → (¬ p47 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 178 (by decide) [6, 18, 23, 46, 47] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c180 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p19 v) → (¬ p25 v) → (¬ p47 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 179 (by decide) [7, 18, 24, 46, 47] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c181 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p27 v) → (¬ p47 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 180 (by decide) [14, 18, 26, 46, 47] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray27 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c182 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p27 v) → (¬ p36 v) → (¬ p47 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 181 (by decide) [18, 26, 35, 46, 47] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c183 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p28 v) → (¬ p37 v) → (¬ p47 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 182 (by decide) [18, 27, 36, 46, 47] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c184 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p26 v) → (¬ p38 v) → (¬ p47 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 183 (by decide) [23, 25, 37, 46, 47] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c185 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p27 v) → (¬ p38 v) → (¬ p47 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 184 (by decide) [18, 26, 37, 46, 47] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c186 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p32 v) → (¬ p42 v) → (¬ p47 v) → (¬ p48 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 185 (by decide) [23, 31, 41, 46, 47] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray48 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c187 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p5 v) → (¬ p7 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 186 (by decide) [2, 4, 6, 48] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray5 v).mpr hv), ⟨fun hv => a2 ((ray7 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c188 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p6 v) → (¬ p7 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 187 (by decide) [3, 5, 6, 48] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray6 v).mpr hv), ⟨fun hv => a2 ((ray7 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c189 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p7 v) → (¬ p11 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 188 (by decide) [4, 6, 10, 48] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray11 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c190 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p12 v) → (¬ p13 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 189 (by decide) [6, 11, 12, 48] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray13 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c191 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p11 v) → (¬ p14 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 190 (by decide) [6, 10, 13, 48] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c192 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p8 v) → (¬ p15 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 191 (by decide) [5, 7, 14, 48] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c193 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p13 v) → (¬ p15 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 192 (by decide) [7, 12, 14, 48] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c194 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p14 v) → (¬ p15 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 193 (by decide) [7, 13, 14, 48] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c195 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p9 v) → (¬ p16 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 194 (by decide) [5, 8, 15, 48] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray16 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c196 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p4 v) → (¬ p11 v) → (¬ p16 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 195 (by decide) [2, 3, 10, 15, 48] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray4 v).mpr hv), ⟨fun hv => a2 ((ray11 v).mpr hv), ⟨fun hv => a3 ((ray16 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c197 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p11 v) → (¬ p12 v) → (¬ p16 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 196 (by decide) [2, 10, 11, 15, 48] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray12 v).mpr hv), ⟨fun hv => a3 ((ray16 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c198 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p8 v) → (¬ p18 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 197 (by decide) [5, 7, 17, 48] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c199 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p11 v) → (¬ p15 v) → (¬ p18 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 198 (by decide) [2, 10, 14, 17, 48] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray18 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c200 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p13 v) → (¬ p15 v) → (¬ p18 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 199 (by decide) [10, 12, 14, 17, 48] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray18 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c201 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p7 v) → (¬ p19 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 200 (by decide) [4, 6, 18, 48] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c202 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p7 v) → (¬ p19 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 201 (by decide) [5, 6, 18, 48] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c203 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p8 v) → (¬ p19 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 202 (by decide) [4, 7, 18, 48] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c204 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p8 v) → (¬ p19 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 203 (by decide) [5, 7, 18, 48] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c205 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p13 v) → (¬ p19 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 204 (by decide) [6, 12, 18, 48] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c206 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p13 v) → (¬ p19 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 205 (by decide) [7, 12, 18, 48] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c207 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p13 v) → (¬ p19 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 206 (by decide) [8, 12, 18, 48] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c208 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p13 v) → (¬ p19 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 207 (by decide) [9, 12, 18, 48] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c209 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p14 v) → (¬ p19 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 208 (by decide) [6, 13, 18, 48] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c210 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p14 v) → (¬ p19 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 209 (by decide) [7, 13, 18, 48] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c211 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p14 v) → (¬ p19 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 210 (by decide) [9, 13, 18, 48] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c212 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p15 v) → (¬ p19 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 211 (by decide) [3, 10, 14, 18, 48] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray19 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c213 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p15 v) → (¬ p18 v) → (¬ p19 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 212 (by decide) [12, 14, 17, 18, 48] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray19 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c214 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p12 v) → (¬ p20 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 213 (by decide) [3, 10, 11, 19, 48] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray12 v).mpr hv), ⟨fun hv => a3 ((ray20 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c215 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p12 v) → (¬ p21 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 214 (by decide) [3, 10, 11, 20, 48] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray12 v).mpr hv), ⟨fun hv => a3 ((ray21 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c216 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p20 v) → (¬ p22 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 215 (by decide) [14, 19, 21, 48] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c217 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p20 v) → (¬ p22 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 216 (by decide) [18, 19, 21, 48] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c218 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p21 v) → (¬ p22 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 217 (by decide) [17, 20, 21, 48] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c219 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p21 v) → (¬ p22 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 218 (by decide) [18, 20, 21, 48] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c220 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p20 v) → (¬ p23 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 219 (by decide) [3, 19, 22, 48] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c221 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p20 v) → (¬ p23 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 220 (by decide) [14, 19, 22, 48] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c222 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p20 v) → (¬ p23 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 221 (by decide) [18, 19, 22, 48] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c223 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p14 v) → (¬ p20 v) → (¬ p24 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 222 (by decide) [2, 13, 19, 23, 48] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c224 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p19 v) → (¬ p20 v) → (¬ p24 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 223 (by decide) [4, 18, 19, 23, 48] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c225 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p19 v) → (¬ p20 v) → (¬ p24 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 224 (by decide) [12, 18, 19, 23, 48] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c226 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p8 v) → (¬ p22 v) → (¬ p24 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 225 (by decide) [2, 7, 21, 23, 48] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c227 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p15 v) → (¬ p22 v) → (¬ p24 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 226 (by decide) [6, 14, 21, 23, 48] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c228 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p19 v) → (¬ p23 v) → (¬ p24 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 227 (by decide) [6, 18, 22, 23, 48] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c229 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p19 v) → (¬ p23 v) → (¬ p24 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 228 (by decide) [7, 18, 22, 23, 48] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c230 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p19 v) → (¬ p23 v) → (¬ p24 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 229 (by decide) [9, 18, 22, 23, 48] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c231 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p13 v) → (¬ p19 v) → (¬ p25 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 230 (by decide) [3, 12, 18, 24, 48] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray25 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c232 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p19 v) → (¬ p20 v) → (¬ p25 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 231 (by decide) [5, 18, 19, 24, 48] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray25 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c233 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p19 v) → (¬ p20 v) → (¬ p25 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 232 (by decide) [13, 18, 19, 24, 48] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray25 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c234 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p19 v) → (¬ p21 v) → (¬ p25 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 233 (by decide) [5, 18, 20, 24, 48] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray21 v).mpr hv), ⟨fun hv => a3 ((ray25 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c235 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p11 v) → (¬ p22 v) → (¬ p25 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 234 (by decide) [7, 10, 21, 24, 48] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray25 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c236 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p19 v) → (¬ p22 v) → (¬ p25 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 235 (by decide) [8, 18, 21, 24, 48] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray25 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c237 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p19 v) → (¬ p23 v) → (¬ p25 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 236 (by decide) [6, 18, 22, 24, 48] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray25 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c238 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p19 v) → (¬ p23 v) → (¬ p25 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 237 (by decide) [7, 18, 22, 24, 48] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray25 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c239 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p14 v) → (¬ p26 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 238 (by decide) [3, 10, 13, 25, 48] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray26 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c240 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p19 v) → (¬ p20 v) → (¬ p26 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 239 (by decide) [2, 18, 19, 25, 48] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray26 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c241 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p19 v) → (¬ p20 v) → (¬ p26 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 240 (by decide) [3, 18, 19, 25, 48] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray26 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c242 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p23 v) → (¬ p26 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 241 (by decide) [14, 18, 22, 25, 48] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray26 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c243 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p6 v) → (¬ p24 v) → (¬ p26 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 242 (by decide) [3, 5, 23, 25, 48] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray6 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray26 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c244 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p19 v) → (¬ p24 v) → (¬ p26 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 243 (by decide) [10, 18, 23, 25, 48] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray26 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c245 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p19 v) → (¬ p24 v) → (¬ p26 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 244 (by decide) [17, 18, 23, 25, 48] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray26 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c246 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p22 v) → (¬ p25 v) → (¬ p26 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 245 (by decide) [14, 21, 24, 25, 48] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray26 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c247 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p22 v) → (¬ p27 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 246 (by decide) [14, 18, 21, 26, 48] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray27 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c248 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p19 v) → (¬ p22 v) → (¬ p27 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 247 (by decide) [15, 18, 21, 26, 48] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray27 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c249 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p22 v) → (¬ p24 v) → (¬ p27 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 248 (by decide) [14, 21, 23, 26, 48] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray27 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c250 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p16 v) → (¬ p22 v) → (¬ p28 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 249 (by decide) [14, 15, 21, 27, 48] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray28 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c251 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p23 v) → (¬ p28 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 250 (by decide) [14, 18, 22, 27, 48] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray28 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c252 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p16 v) → (¬ p19 v) → (¬ p29 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 251 (by decide) [3, 15, 18, 28, 48] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray29 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c253 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p15 v) → (¬ p20 v) → (¬ p29 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 252 (by decide) [2, 14, 19, 28, 48] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray29 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c254 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p19 v) → (¬ p20 v) → (¬ p29 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 253 (by decide) [3, 18, 19, 28, 48] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray29 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c255 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p20 v) → (¬ p25 v) → (¬ p29 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 254 (by decide) [3, 19, 24, 28, 48] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray29 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c256 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p12 v) → (¬ p21 v) → (¬ p30 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 255 (by decide) [3, 11, 20, 29, 48] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray21 v).mpr hv), ⟨fun hv => a3 ((ray30 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c257 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p21 v) → (¬ p24 v) → (¬ p30 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 256 (by decide) [3, 20, 23, 29, 48] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray30 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c258 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p12 v) → (¬ p19 v) → (¬ p31 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 257 (by decide) [3, 11, 18, 30, 48] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray31 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c259 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p18 v) → (¬ p23 v) → (¬ p31 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 258 (by decide) [14, 17, 22, 30, 48] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray31 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c260 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p22 v) → (¬ p32 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 259 (by decide) [14, 18, 21, 31, 48] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray32 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c261 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p23 v) → (¬ p33 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 260 (by decide) [14, 18, 22, 32, 48] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray33 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c262 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p19 v) → (¬ p23 v) → (¬ p33 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 261 (by decide) [15, 18, 22, 32, 48] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray33 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c263 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p15 v) → (¬ p35 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 262 (by decide) [3, 10, 14, 34, 48] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray35 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c264 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p26 v) → (¬ p36 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 263 (by decide) [18, 25, 35, 48] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c265 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p23 v) → (¬ p28 v) → (¬ p36 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 264 (by decide) [18, 22, 27, 35, 48] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray28 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c266 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p19 v) → (¬ p30 v) → (¬ p36 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 265 (by decide) [2, 18, 29, 35, 48] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray30 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c267 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p31 v) → (¬ p36 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 266 (by decide) [18, 30, 35, 48] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩
theorem c268 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p22 v) → (¬ p32 v) → (¬ p36 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 267 (by decide) [18, 21, 31, 35, 48] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray32 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c269 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p29 v) → (¬ p32 v) → (¬ p36 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 268 (by decide) [17, 28, 31, 35, 48] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray32 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c270 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p27 v) → (¬ p34 v) → (¬ p36 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 269 (by decide) [24, 26, 33, 35, 48] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c271 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p28 v) → (¬ p34 v) → (¬ p36 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 270 (by decide) [24, 27, 33, 35, 48] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c272 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p33 v) → (¬ p34 v) → (¬ p36 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 271 (by decide) [18, 32, 33, 35, 48] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c273 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p4 v) → (¬ p11 v) → (¬ p37 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 272 (by decide) [2, 3, 10, 36, 48] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray4 v).mpr hv), ⟨fun hv => a2 ((ray11 v).mpr hv), ⟨fun hv => a3 ((ray37 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c274 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p22 v) → (¬ p26 v) → (¬ p37 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 273 (by decide) [18, 21, 25, 36, 48] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray37 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c275 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p12 v) → (¬ p38 v) → (¬ p49 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 274 (by decide) [3, 10, 11, 37, 48] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray12 v).mpr hv), ⟨fun hv => a3 ((ray38 v).mpr hv), ⟨fun hv => a4 ((ray49 v).mpr hv), trivial⟩⟩⟩⟩⟩
end RUP
end KSZeta
