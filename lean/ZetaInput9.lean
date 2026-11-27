import PackedFast
set_option linter.unusedVariables false
set_option maxRecDepth 32768
set_option maxHeartbeats 6000000
namespace KSZeta
namespace RUP
theorem c2476 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p47 v) → (¬ p71 v) → (¬ p72 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2475 (by decide) [19, 46, 70, 71, 79] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2477 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p36 v) → (¬ p67 v) → (¬ p74 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2476 (by decide) [30, 35, 66, 73, 79] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2478 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p50 v) → (¬ p67 v) → (¬ p74 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2477 (by decide) [30, 49, 66, 73, 79] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2479 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p50 v) → (¬ p71 v) → (¬ p74 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2478 (by decide) [30, 49, 70, 73, 79] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2480 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p8 v) → (¬ p21 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2479 (by decide) [3, 7, 20, 74, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray21 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2481 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p20 v) → (¬ p25 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2480 (by decide) [18, 19, 24, 74, 79] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2482 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p19 v) → (¬ p26 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2481 (by decide) [7, 18, 25, 74, 79] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2483 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p23 v) → (¬ p31 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2482 (by decide) [15, 22, 30, 74, 79] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray31 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2484 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p30 v) → (¬ p36 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2483 (by decide) [26, 29, 35, 74, 79] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2485 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p29 v) → (¬ p39 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2484 (by decide) [20, 28, 38, 74, 79] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2486 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p20 v) → (¬ p45 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2485 (by decide) [10, 19, 44, 74, 79] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2487 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p34 v) → (¬ p45 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2486 (by decide) [19, 33, 44, 74, 79] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2488 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p47 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2487 (by decide) [19, 46, 74, 79] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2489 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p33 v) → (¬ p47 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2488 (by decide) [15, 32, 46, 74, 79] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2490 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p31 v) → (¬ p48 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2489 (by decide) [5, 30, 47, 74, 79] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2491 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p18 v) → (¬ p49 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2490 (by decide) [5, 17, 48, 74, 79] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2492 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p19 v) → (¬ p49 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2491 (by decide) [12, 18, 48, 74, 79] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2493 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p20 v) → (¬ p49 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2492 (by decide) [7, 19, 48, 74, 79] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2494 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p24 v) → (¬ p49 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2493 (by decide) [9, 23, 48, 74, 79] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2495 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p25 v) → (¬ p49 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2494 (by decide) [6, 24, 48, 74, 79] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2496 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p25 v) → (¬ p49 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2495 (by decide) [7, 24, 48, 74, 79] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2497 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p31 v) → (¬ p49 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2496 (by decide) [5, 30, 48, 74, 79] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2498 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p18 v) → (¬ p50 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2497 (by decide) [4, 17, 49, 74, 79] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2499 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p50 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2498 (by decide) [30, 49, 74, 79] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2500 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p47 v) → (¬ p50 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2499 (by decide) [3, 46, 49, 74, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2501 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p26 v) → (¬ p51 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2500 (by decide) [8, 25, 50, 74, 79] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2502 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p49 v) → (¬ p51 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2501 (by decide) [30, 48, 50, 74, 79] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2503 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p19 v) → (¬ p53 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2502 (by decide) [4, 18, 52, 74, 79] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2504 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p19 v) → (¬ p53 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2503 (by decide) [13, 18, 52, 74, 79] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2505 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p51 v) → (¬ p53 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2504 (by decide) [30, 50, 52, 74, 79] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2506 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p55 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2505 (by decide) [30, 54, 74, 79] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2507 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p26 v) → (¬ p56 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2506 (by decide) [7, 25, 55, 74, 79] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2508 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p49 v) → (¬ p56 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2507 (by decide) [25, 48, 55, 74, 79] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2509 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p18 v) → (¬ p58 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2508 (by decide) [4, 17, 57, 74, 79] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2510 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p26 v) → (¬ p59 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2509 (by decide) [4, 25, 58, 74, 79] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2511 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p21 v) → (¬ p60 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2510 (by decide) [17, 20, 59, 74, 79] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2512 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p25 v) → (¬ p66 v) → (¬ p75 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2511 (by decide) [19, 24, 65, 74, 79] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2513 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p20 v) → (¬ p49 v) → (¬ p76 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2512 (by decide) [8, 19, 48, 75, 79] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2514 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p21 v) → (¬ p60 v) → (¬ p76 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2513 (by decide) [11, 20, 59, 75, 79] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2515 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p21 v) → (¬ p60 v) → (¬ p76 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2514 (by decide) [18, 20, 59, 75, 79] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2516 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p20 v) → (¬ p61 v) → (¬ p76 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2515 (by decide) [17, 19, 60, 75, 79] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray61 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2517 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p24 v) → (¬ p66 v) → (¬ p76 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2516 (by decide) [7, 23, 65, 75, 79] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2518 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p61 v) → (¬ p66 v) → (¬ p76 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2517 (by decide) [19, 60, 65, 75, 79] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray61 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2519 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p7 v) → (¬ p20 v) → (¬ p77 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2518 (by decide) [2, 6, 19, 76, 79] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray77 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2520 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p20 v) → (¬ p49 v) → (¬ p77 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2519 (by decide) [6, 19, 48, 76, 79] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray77 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2521 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p20 v) → (¬ p60 v) → (¬ p77 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2520 (by decide) [2, 19, 59, 76, 79] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray77 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2522 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p64 v) → (¬ p75 v) → (¬ p77 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2521 (by decide) [19, 63, 74, 76, 79] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray64 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray77 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2523 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p13 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2522 (by decide) [6, 12, 77, 79] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2524 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p23 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2523 (by decide) [20, 22, 77, 79] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2525 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p20 v) → (¬ p24 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2524 (by decide) [4, 19, 23, 77, 79] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2526 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p28 v) → (¬ p38 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2525 (by decide) [22, 27, 37, 77, 79] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2527 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p37 v) → (¬ p39 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2526 (by decide) [30, 36, 38, 77, 79] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2528 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p20 v) → (¬ p41 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2527 (by decide) [11, 19, 40, 77, 79] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2529 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p27 v) → (¬ p41 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2528 (by decide) [22, 26, 40, 77, 79] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2530 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p12 v) → (¬ p42 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2529 (by decide) [3, 11, 41, 77, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2531 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p31 v) → (¬ p42 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2530 (by decide) [22, 30, 41, 77, 79] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2532 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p39 v) → (¬ p42 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2531 (by decide) [25, 38, 41, 77, 79] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2533 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p12 v) → (¬ p43 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2532 (by decide) [3, 11, 42, 77, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2534 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p34 v) → (¬ p43 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2533 (by decide) [3, 33, 42, 77, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2535 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p43 v) → (¬ p44 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2534 (by decide) [25, 42, 43, 77, 79] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2536 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p26 v) → (¬ p45 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2535 (by decide) [15, 25, 44, 77, 79] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2537 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p43 v) → (¬ p45 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2536 (by decide) [25, 42, 44, 77, 79] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2538 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p33 v) → (¬ p47 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2537 (by decide) [15, 32, 46, 77, 79] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2539 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p41 v) → (¬ p47 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2538 (by decide) [2, 40, 46, 77, 79] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2540 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p18 v) → (¬ p48 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2539 (by decide) [5, 17, 47, 77, 79] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2541 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p26 v) → (¬ p48 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2540 (by decide) [4, 25, 47, 77, 79] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2542 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p18 v) → (¬ p50 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2541 (by decide) [13, 17, 49, 77, 79] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2543 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p46 v) → (¬ p50 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2542 (by decide) [26, 45, 49, 77, 79] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2544 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p47 v) → (¬ p50 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2543 (by decide) [2, 46, 49, 77, 79] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2545 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p31 v) → (¬ p51 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2544 (by decide) [9, 30, 50, 77, 79] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2546 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p49 v) → (¬ p51 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2545 (by decide) [30, 48, 50, 77, 79] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2547 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p49 v) → (¬ p52 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2546 (by decide) [30, 48, 51, 77, 79] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray52 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2548 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p31 v) → (¬ p54 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2547 (by decide) [4, 30, 53, 77, 79] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2549 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p55 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2548 (by decide) [30, 54, 77, 79] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2550 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p47 v) → (¬ p55 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2549 (by decide) [32, 46, 54, 77, 79] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2551 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p26 v) → (¬ p58 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2550 (by decide) [13, 25, 57, 77, 79] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2552 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p56 v) → (¬ p58 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2551 (by decide) [30, 55, 57, 77, 79] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray56 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2553 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p24 v) → (¬ p76 v) → (¬ p78 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2552 (by decide) [19, 23, 75, 77, 79] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray76 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2554 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p50 v) → (¬ p62 v) → (¬ p79 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2553 (by decide) [30, 49, 61, 78, 79] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2555 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p8 v) → (¬ p73 v) → (¬ p79 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2554 (by decide) [4, 7, 72, 78, 79] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2556 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p7 v) → (¬ p11 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2555 (by decide) [5, 6, 10, 80] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray11 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2557 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p7 v) → (¬ p13 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2556 (by decide) [2, 6, 12, 80] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray13 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2558 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p11 v) → (¬ p13 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2557 (by decide) [7, 10, 12, 80] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray13 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2559 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p12 v) → (¬ p13 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2558 (by decide) [6, 11, 12, 80] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray13 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2560 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p12 v) → (¬ p13 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2559 (by decide) [8, 11, 12, 80] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray13 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2561 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p7 v) → (¬ p14 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2560 (by decide) [2, 6, 13, 80] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2562 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p11 v) → (¬ p14 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2561 (by decide) [6, 10, 13, 80] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2563 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p11 v) → (¬ p14 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2562 (by decide) [7, 10, 13, 80] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2564 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p12 v) → (¬ p14 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2563 (by decide) [8, 11, 13, 80] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2565 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p9 v) → (¬ p16 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2564 (by decide) [5, 8, 15, 80] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray16 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2566 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p7 v) → (¬ p19 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2565 (by decide) [5, 6, 18, 80] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2567 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p20 v) → (¬ p22 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2566 (by decide) [2, 19, 21, 80] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2568 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p20 v) → (¬ p22 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2567 (by decide) [10, 19, 21, 80] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2569 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p20 v) → (¬ p22 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2568 (by decide) [14, 19, 21, 80] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2570 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p20 v) → (¬ p22 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2569 (by decide) [18, 19, 21, 80] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2571 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p21 v) → (¬ p22 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2570 (by decide) [14, 20, 21, 80] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2572 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p4 v) → (¬ p15 v) → (¬ p23 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2571 (by decide) [2, 3, 14, 22, 80] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray4 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray23 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2573 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p20 v) → (¬ p23 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2572 (by decide) [2, 19, 22, 80] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2574 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p20 v) → (¬ p23 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2573 (by decide) [14, 19, 22, 80] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2575 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p20 v) → (¬ p23 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2574 (by decide) [17, 19, 22, 80] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2576 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p21 v) → (¬ p23 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2575 (by decide) [10, 20, 22, 80] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2577 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p8 v) → (¬ p24 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2576 (by decide) [4, 7, 23, 80] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2578 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p8 v) → (¬ p24 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2577 (by decide) [5, 7, 23, 80] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2579 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p13 v) → (¬ p24 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2578 (by decide) [7, 12, 23, 80] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2580 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p14 v) → (¬ p24 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2579 (by decide) [7, 13, 23, 80] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2581 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p15 v) → (¬ p24 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2580 (by decide) [3, 10, 14, 23, 80] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2582 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p20 v) → (¬ p24 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2581 (by decide) [3, 10, 19, 23, 80] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2583 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p13 v) → (¬ p20 v) → (¬ p24 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2582 (by decide) [2, 12, 19, 23, 80] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2584 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p9 v) → (¬ p22 v) → (¬ p24 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2583 (by decide) [2, 8, 21, 23, 80] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2585 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p22 v) → (¬ p24 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2584 (by decide) [19, 21, 23, 80] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2586 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p23 v) → (¬ p24 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2585 (by decide) [19, 22, 23, 80] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2587 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p13 v) → (¬ p25 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2586 (by decide) [6, 12, 24, 80] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2588 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p18 v) → (¬ p20 v) → (¬ p25 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2587 (by decide) [5, 17, 19, 24, 80] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray25 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2589 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p23 v) → (¬ p25 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2588 (by decide) [19, 22, 24, 80] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2590 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p19 v) → (¬ p25 v) → (¬ p26 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2589 (by decide) [7, 18, 24, 25, 80] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray26 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2591 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p19 v) → (¬ p20 v) → (¬ p29 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2590 (by decide) [2, 18, 19, 28, 80] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray29 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2592 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p19 v) → (¬ p20 v) → (¬ p29 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2591 (by decide) [3, 18, 19, 28, 80] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray29 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2593 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p12 v) → (¬ p16 v) → (¬ p30 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2592 (by decide) [2, 11, 15, 29, 80] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray16 v).mpr hv), ⟨fun hv => a3 ((ray30 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2594 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p24 v) → (¬ p36 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2593 (by decide) [3, 10, 23, 35, 80] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2595 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p26 v) → (¬ p36 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2594 (by decide) [2, 25, 35, 80] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2596 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p26 v) → (¬ p36 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2595 (by decide) [15, 25, 35, 80] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2597 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p27 v) → (¬ p30 v) → (¬ p36 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2596 (by decide) [11, 26, 29, 35, 80] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray30 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2598 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p31 v) → (¬ p36 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2597 (by decide) [11, 30, 35, 80] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2599 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p30 v) → (¬ p32 v) → (¬ p36 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2598 (by decide) [3, 29, 31, 35, 80] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray32 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2600 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p30 v) → (¬ p33 v) → (¬ p36 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2599 (by decide) [2, 29, 32, 35, 80] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray33 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2601 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p30 v) → (¬ p33 v) → (¬ p36 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2600 (by decide) [23, 29, 32, 35, 80] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray33 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2602 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p33 v) → (¬ p34 v) → (¬ p36 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2601 (by decide) [24, 32, 33, 35, 80] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2603 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p33 v) → (¬ p35 v) → (¬ p36 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2602 (by decide) [10, 32, 34, 35, 80] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray35 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2604 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p33 v) → (¬ p35 v) → (¬ p36 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2603 (by decide) [18, 32, 34, 35, 80] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray35 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2605 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p33 v) → (¬ p35 v) → (¬ p36 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2604 (by decide) [23, 32, 34, 35, 80] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray35 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2606 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p24 v) → (¬ p26 v) → (¬ p37 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2605 (by decide) [3, 23, 25, 36, 80] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray37 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2607 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p22 v) → (¬ p28 v) → (¬ p37 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2606 (by decide) [10, 21, 27, 36, 80] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray28 v).mpr hv), ⟨fun hv => a3 ((ray37 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2608 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p23 v) → (¬ p28 v) → (¬ p37 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2607 (by decide) [11, 22, 27, 36, 80] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray28 v).mpr hv), ⟨fun hv => a3 ((ray37 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2609 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p24 v) → (¬ p29 v) → (¬ p37 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2608 (by decide) [3, 23, 28, 36, 80] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray29 v).mpr hv), ⟨fun hv => a3 ((ray37 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2610 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p4 v) → (¬ p12 v) → (¬ p38 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2609 (by decide) [2, 3, 11, 37, 80] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray4 v).mpr hv), ⟨fun hv => a2 ((ray12 v).mpr hv), ⟨fun hv => a3 ((ray38 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2611 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p23 v) → (¬ p26 v) → (¬ p38 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2610 (by decide) [17, 22, 25, 37, 80] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray38 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2612 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p22 v) → (¬ p33 v) → (¬ p38 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2611 (by decide) [18, 21, 32, 37, 80] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray33 v).mpr hv), ⟨fun hv => a3 ((ray38 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2613 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p19 v) → (¬ p20 v) → (¬ p39 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2612 (by decide) [11, 18, 19, 38, 80] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray39 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2614 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p25 v) → (¬ p26 v) → (¬ p40 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2613 (by decide) [20, 24, 25, 39, 80] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray40 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2615 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p18 v) → (¬ p25 v) → (¬ p41 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2614 (by decide) [12, 17, 24, 40, 80] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2616 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p26 v) → (¬ p41 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2615 (by decide) [18, 25, 40, 80] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2617 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p31 v) → (¬ p41 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2616 (by decide) [10, 30, 40, 80] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2618 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p31 v) → (¬ p41 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2617 (by decide) [11, 30, 40, 80] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2619 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p31 v) → (¬ p41 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2618 (by decide) [18, 30, 40, 80] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2620 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p31 v) → (¬ p41 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2619 (by decide) [23, 30, 40, 80] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2621 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p31 v) → (¬ p41 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2620 (by decide) [24, 30, 40, 80] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2622 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p28 v) → (¬ p34 v) → (¬ p41 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2621 (by decide) [3, 27, 33, 40, 80] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2623 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p33 v) → (¬ p34 v) → (¬ p41 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2622 (by decide) [18, 32, 33, 40, 80] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2624 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p11 v) → (¬ p19 v) → (¬ p42 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2623 (by decide) [2, 10, 18, 41, 80] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray42 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2625 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p23 v) → (¬ p27 v) → (¬ p42 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2624 (by decide) [2, 22, 26, 41, 80] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray27 v).mpr hv), ⟨fun hv => a3 ((ray42 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2626 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p24 v) → (¬ p27 v) → (¬ p42 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2625 (by decide) [21, 23, 26, 41, 80] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray27 v).mpr hv), ⟨fun hv => a3 ((ray42 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2627 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p4 v) → (¬ p11 v) → (¬ p43 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2626 (by decide) [2, 3, 10, 42, 80] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray4 v).mpr hv), ⟨fun hv => a2 ((ray11 v).mpr hv), ⟨fun hv => a3 ((ray43 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2628 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p22 v) → (¬ p24 v) → (¬ p43 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2627 (by decide) [3, 21, 23, 42, 80] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray43 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2629 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p23 v) → (¬ p24 v) → (¬ p43 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2628 (by decide) [3, 22, 23, 42, 80] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray43 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2630 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p25 v) → (¬ p27 v) → (¬ p43 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2629 (by decide) [21, 24, 26, 42, 80] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray27 v).mpr hv), ⟨fun hv => a3 ((ray43 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2631 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p31 v) → (¬ p39 v) → (¬ p43 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2630 (by decide) [2, 30, 38, 42, 80] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray43 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2632 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p26 v) → (¬ p42 v) → (¬ p44 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2631 (by decide) [18, 25, 41, 43, 80] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray44 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2633 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p15 v) → (¬ p20 v) → (¬ p45 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2632 (by decide) [10, 14, 19, 44, 80] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray45 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2634 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p24 v) → (¬ p29 v) → (¬ p45 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2633 (by decide) [19, 23, 28, 44, 80] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray29 v).mpr hv), ⟨fun hv => a3 ((ray45 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2635 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p21 v) → (¬ p31 v) → (¬ p45 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2634 (by decide) [17, 20, 30, 44, 80] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray31 v).mpr hv), ⟨fun hv => a3 ((ray45 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2636 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p26 v) → (¬ p38 v) → (¬ p45 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2635 (by decide) [23, 25, 37, 44, 80] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray45 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2637 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p19 v) → (¬ p25 v) → (¬ p46 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2636 (by decide) [7, 18, 24, 45, 80] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray46 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2638 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p28 v) → (¬ p37 v) → (¬ p46 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2637 (by decide) [10, 27, 36, 45, 80] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray46 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2639 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p32 v) → (¬ p38 v) → (¬ p46 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2638 (by decide) [18, 31, 37, 45, 80] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray46 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2640 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p18 v) → (¬ p24 v) → (¬ p47 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2639 (by decide) [7, 17, 23, 46, 80] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2641 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p25 v) → (¬ p47 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2640 (by decide) [19, 24, 46, 80] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2642 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p18 v) → (¬ p26 v) → (¬ p47 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2641 (by decide) [15, 17, 25, 46, 80] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2643 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p24 v) → (¬ p33 v) → (¬ p47 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2642 (by decide) [15, 23, 32, 46, 80] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray33 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2644 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p25 v) → (¬ p33 v) → (¬ p47 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2643 (by decide) [15, 24, 32, 46, 80] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray33 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2645 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p32 v) → (¬ p36 v) → (¬ p47 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2644 (by decide) [17, 31, 35, 46, 80] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2646 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p26 v) → (¬ p38 v) → (¬ p47 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2645 (by decide) [18, 25, 37, 46, 80] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2647 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p26 v) → (¬ p38 v) → (¬ p47 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2646 (by decide) [23, 25, 37, 46, 80] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2648 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p11 v) → (¬ p43 v) → (¬ p47 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2647 (by decide) [2, 10, 42, 46, 80] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2649 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p9 v) → (¬ p48 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2648 (by decide) [5, 8, 47, 80] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2650 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p15 v) → (¬ p48 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2649 (by decide) [3, 10, 14, 47, 80] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2651 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p16 v) → (¬ p22 v) → (¬ p48 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2650 (by decide) [3, 15, 21, 47, 80] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2652 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p15 v) → (¬ p26 v) → (¬ p48 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2651 (by decide) [2, 14, 25, 47, 80] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2653 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p16 v) → (¬ p26 v) → (¬ p48 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2652 (by decide) [12, 15, 25, 47, 80] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2654 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p22 v) → (¬ p26 v) → (¬ p48 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2653 (by decide) [14, 21, 25, 47, 80] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2655 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p20 v) → (¬ p39 v) → (¬ p48 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2654 (by decide) [11, 19, 38, 47, 80] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2656 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p41 v) → (¬ p48 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2655 (by decide) [30, 40, 47, 80] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2657 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p30 v) → (¬ p44 v) → (¬ p48 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2656 (by decide) [20, 29, 43, 47, 80] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2658 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p35 v) → (¬ p44 v) → (¬ p48 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2657 (by decide) [20, 34, 43, 47, 80] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray35 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2659 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p47 v) → (¬ p48 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2658 (by decide) [19, 46, 47, 80] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2660 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p13 v) → (¬ p49 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2659 (by decide) [6, 12, 48, 80] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2661 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p13 v) → (¬ p49 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2660 (by decide) [8, 12, 48, 80] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2662 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p22 v) → (¬ p49 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2661 (by decide) [20, 21, 48, 80] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2663 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p20 v) → (¬ p25 v) → (¬ p49 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2662 (by decide) [13, 19, 24, 48, 80] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2664 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p13 v) → (¬ p26 v) → (¬ p49 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2663 (by decide) [11, 12, 25, 48, 80] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2665 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p18 v) → (¬ p26 v) → (¬ p49 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2664 (by decide) [15, 17, 25, 48, 80] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2666 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p26 v) → (¬ p49 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2665 (by decide) [14, 18, 25, 48, 80] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2667 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p23 v) → (¬ p26 v) → (¬ p49 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2666 (by decide) [14, 22, 25, 48, 80] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2668 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p25 v) → (¬ p26 v) → (¬ p49 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2667 (by decide) [5, 24, 25, 48, 80] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2669 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p25 v) → (¬ p26 v) → (¬ p49 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2668 (by decide) [13, 24, 25, 48, 80] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2670 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p25 v) → (¬ p26 v) → (¬ p49 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2669 (by decide) [17, 24, 25, 48, 80] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2671 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p35 v) → (¬ p36 v) → (¬ p49 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2670 (by decide) [19, 34, 35, 48, 80] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray35 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2672 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p12 v) → (¬ p37 v) → (¬ p49 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2671 (by decide) [3, 11, 36, 48, 80] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2673 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p26 v) → (¬ p37 v) → (¬ p49 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2672 (by decide) [22, 25, 36, 48, 80] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2674 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p27 v) → (¬ p37 v) → (¬ p49 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2673 (by decide) [21, 26, 36, 48, 80] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2675 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p31 v) → (¬ p37 v) → (¬ p49 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2674 (by decide) [21, 30, 36, 48, 80] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2676 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p32 v) → (¬ p37 v) → (¬ p49 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2675 (by decide) [21, 31, 36, 48, 80] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2677 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p26 v) → (¬ p38 v) → (¬ p49 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2676 (by decide) [21, 25, 37, 48, 80] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2678 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p26 v) → (¬ p39 v) → (¬ p49 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2677 (by decide) [14, 25, 38, 48, 80] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2679 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p37 v) → (¬ p39 v) → (¬ p49 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2678 (by decide) [25, 36, 38, 48, 80] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2680 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p32 v) → (¬ p41 v) → (¬ p49 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2679 (by decide) [21, 31, 40, 48, 80] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2681 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p29 v) → (¬ p33 v) → (¬ p41 v) → (¬ p49 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2680 (by decide) [28, 32, 40, 48, 80] (by decide)) ⟨fun hv => a0 ((ray29 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2682 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p40 v) → (¬ p42 v) → (¬ p49 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2681 (by decide) [30, 39, 41, 48, 80] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray40 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2683 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p37 v) → (¬ p45 v) → (¬ p49 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2682 (by decide) [30, 36, 44, 48, 80] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2684 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p24 v) → (¬ p46 v) → (¬ p49 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2683 (by decide) [7, 23, 45, 48, 80] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2685 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p37 v) → (¬ p47 v) → (¬ p49 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2684 (by decide) [25, 36, 46, 48, 80] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2686 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p37 v) → (¬ p47 v) → (¬ p49 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2685 (by decide) [27, 36, 46, 48, 80] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2687 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p41 v) → (¬ p47 v) → (¬ p49 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2686 (by decide) [26, 40, 46, 48, 80] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2688 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p12 v) → (¬ p50 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2687 (by decide) [3, 10, 11, 49, 80] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray12 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2689 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p15 v) → (¬ p18 v) → (¬ p50 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2688 (by decide) [12, 14, 17, 49, 80] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2690 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p31 v) → (¬ p50 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2689 (by decide) [3, 30, 49, 80] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2691 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p31 v) → (¬ p50 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2690 (by decide) [14, 30, 49, 80] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2692 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p31 v) → (¬ p50 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2691 (by decide) [24, 30, 49, 80] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2693 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p32 v) → (¬ p50 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2692 (by decide) [3, 10, 31, 49, 80] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray32 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2694 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p30 v) → (¬ p32 v) → (¬ p50 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2693 (by decide) [17, 29, 31, 49, 80] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray32 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2695 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p24 v) → (¬ p34 v) → (¬ p50 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2694 (by decide) [19, 23, 33, 49, 80] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2696 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p33 v) → (¬ p34 v) → (¬ p50 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2695 (by decide) [11, 32, 33, 49, 80] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2697 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p33 v) → (¬ p34 v) → (¬ p50 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2696 (by decide) [24, 32, 33, 49, 80] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2698 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p28 v) → (¬ p35 v) → (¬ p50 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2697 (by decide) [15, 27, 34, 49, 80] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray35 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2699 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p33 v) → (¬ p35 v) → (¬ p50 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2698 (by decide) [10, 32, 34, 49, 80] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray35 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2700 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p34 v) → (¬ p48 v) → (¬ p50 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2699 (by decide) [32, 33, 47, 49, 80] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2701 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p49 v) → (¬ p50 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2700 (by decide) [30, 48, 49, 80] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2702 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p47 v) → (¬ p49 v) → (¬ p50 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2701 (by decide) [32, 46, 48, 49, 80] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2703 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p25 v) → (¬ p26 v) → (¬ p53 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2702 (by decide) [5, 24, 25, 52, 80] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2704 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p31 v) → (¬ p51 v) → (¬ p53 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2703 (by decide) [14, 30, 50, 52, 80] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2705 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p31 v) → (¬ p51 v) → (¬ p53 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2704 (by decide) [15, 30, 50, 52, 80] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2706 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p11 v) → (¬ p26 v) → (¬ p54 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2705 (by decide) [5, 10, 25, 53, 80] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray54 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2707 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p18 v) → (¬ p26 v) → (¬ p54 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2706 (by decide) [15, 17, 25, 53, 80] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray54 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2708 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p18 v) → (¬ p24 v) → (¬ p55 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2707 (by decide) [12, 17, 23, 54, 80] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2709 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p26 v) → (¬ p55 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2708 (by decide) [3, 25, 54, 80] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2710 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p23 v) → (¬ p27 v) → (¬ p55 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2709 (by decide) [18, 22, 26, 54, 80] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray27 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2711 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p23 v) → (¬ p28 v) → (¬ p55 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2710 (by decide) [18, 22, 27, 54, 80] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray28 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2712 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p28 v) → (¬ p29 v) → (¬ p55 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2711 (by decide) [14, 27, 28, 54, 80] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray29 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2713 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p4 v) → (¬ p30 v) → (¬ p55 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2712 (by decide) [2, 3, 29, 54, 80] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray4 v).mpr hv), ⟨fun hv => a2 ((ray30 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2714 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p27 v) → (¬ p30 v) → (¬ p55 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2713 (by decide) [18, 26, 29, 54, 80] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray30 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2715 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p31 v) → (¬ p55 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2714 (by decide) [14, 30, 54, 80] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2716 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p31 v) → (¬ p55 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2715 (by decide) [15, 30, 54, 80] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2717 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p31 v) → (¬ p55 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2716 (by decide) [18, 30, 54, 80] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2718 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p31 v) → (¬ p55 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2717 (by decide) [24, 30, 54, 80] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2719 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p24 v) → (¬ p33 v) → (¬ p55 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2718 (by decide) [21, 23, 32, 54, 80] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray33 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2720 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p29 v) → (¬ p33 v) → (¬ p55 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2719 (by decide) [23, 28, 32, 54, 80] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray33 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2721 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p32 v) → (¬ p34 v) → (¬ p55 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2720 (by decide) [17, 31, 33, 54, 80] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2722 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p32 v) → (¬ p34 v) → (¬ p55 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2721 (by decide) [18, 31, 33, 54, 80] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2723 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p28 v) → (¬ p46 v) → (¬ p55 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2722 (by decide) [17, 27, 45, 54, 80] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2724 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p30 v) → (¬ p32 v) → (¬ p49 v) → (¬ p55 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2723 (by decide) [29, 31, 48, 54, 80] (by decide)) ⟨fun hv => a0 ((ray30 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2725 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p33 v) → (¬ p49 v) → (¬ p55 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2724 (by decide) [22, 32, 48, 54, 80] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2726 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p34 v) → (¬ p49 v) → (¬ p55 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2725 (by decide) [32, 33, 48, 54, 80] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2727 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p46 v) → (¬ p49 v) → (¬ p55 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2726 (by decide) [2, 45, 48, 54, 80] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2728 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p46 v) → (¬ p49 v) → (¬ p55 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2727 (by decide) [27, 45, 48, 54, 80] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2729 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p11 v) → (¬ p26 v) → (¬ p56 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2728 (by decide) [8, 10, 25, 55, 80] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray56 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2730 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p26 v) → (¬ p49 v) → (¬ p56 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2729 (by decide) [10, 25, 48, 55, 80] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray56 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2731 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p26 v) → (¬ p49 v) → (¬ p56 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2730 (by decide) [24, 25, 48, 55, 80] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray56 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2732 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p24 v) → (¬ p26 v) → (¬ p57 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2731 (by decide) [9, 23, 25, 56, 80] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray57 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2733 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p12 v) → (¬ p31 v) → (¬ p57 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2732 (by decide) [7, 11, 30, 56, 80] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray31 v).mpr hv), ⟨fun hv => a3 ((ray57 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2734 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p26 v) → (¬ p59 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2733 (by decide) [14, 18, 25, 58, 80] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray59 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2735 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p26 v) → (¬ p56 v) → (¬ p59 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2734 (by decide) [23, 25, 55, 58, 80] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray59 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2736 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p18 v) → (¬ p20 v) → (¬ p60 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2735 (by decide) [12, 17, 19, 59, 80] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray60 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2737 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p50 v) → (¬ p62 v) → (¬ p66 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2736 (by decide) [30, 49, 61, 65, 80] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2738 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p8 v) → (¬ p67 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2737 (by decide) [4, 7, 66, 80] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2739 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p13 v) → (¬ p67 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2738 (by decide) [6, 12, 66, 80] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2740 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p20 v) → (¬ p67 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2739 (by decide) [3, 10, 19, 66, 80] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2741 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p34 v) → (¬ p36 v) → (¬ p67 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2740 (by decide) [32, 33, 35, 66, 80] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2742 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p26 v) → (¬ p38 v) → (¬ p67 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2741 (by decide) [21, 25, 37, 66, 80] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2743 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p32 v) → (¬ p38 v) → (¬ p67 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2742 (by decide) [22, 31, 37, 66, 80] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2744 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p20 v) → (¬ p39 v) → (¬ p67 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2743 (by decide) [10, 19, 38, 66, 80] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2745 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p37 v) → (¬ p39 v) → (¬ p67 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2744 (by decide) [30, 36, 38, 66, 80] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2746 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p41 v) → (¬ p67 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2745 (by decide) [25, 40, 66, 80] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2747 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p28 v) → (¬ p41 v) → (¬ p67 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2746 (by decide) [21, 27, 40, 66, 80] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2748 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p41 v) → (¬ p67 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2747 (by decide) [30, 40, 66, 80] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2749 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p33 v) → (¬ p41 v) → (¬ p67 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2748 (by decide) [21, 32, 40, 66, 80] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2750 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p32 v) → (¬ p43 v) → (¬ p67 v) → (¬ p81 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2749 (by decide) [21, 31, 42, 66, 80] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray81 v).mpr hv), trivial⟩⟩⟩⟩⟩
end RUP
end KSZeta
