import PackedFast
set_option linter.unusedVariables false
set_option maxRecDepth 32768
set_option maxHeartbeats 6000000
namespace KSZeta
namespace RUP
theorem c7426 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p49 v) → (¬ p91 v) → (¬ p96 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7425 (by decide) [5, 48, 90, 95, 100] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray91 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7427 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p91 v) → (¬ p96 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7426 (by decide) [54, 90, 95, 100] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray91 v).mpr hv), ⟨fun hv => a2 ((ray96 v).mpr hv), ⟨fun hv => a3 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7428 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p56 v) → (¬ p91 v) → (¬ p96 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7427 (by decide) [9, 55, 90, 95, 100] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray56 v).mpr hv), ⟨fun hv => a2 ((ray91 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7429 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p48 v) → (¬ p60 v) → (¬ p97 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7428 (by decide) [5, 47, 59, 96, 100] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7430 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p49 v) → (¬ p69 v) → (¬ p97 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7429 (by decide) [23, 48, 68, 96, 100] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray69 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7431 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p49 v) → (¬ p69 v) → (¬ p97 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7430 (by decide) [24, 48, 68, 96, 100] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray69 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7432 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p70 v) → (¬ p71 v) → (¬ p97 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7431 (by decide) [24, 69, 70, 96, 100] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray70 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7433 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p71 v) → (¬ p75 v) → (¬ p97 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7432 (by decide) [24, 70, 74, 96, 100] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray71 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7434 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p75 v) → (¬ p77 v) → (¬ p97 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7433 (by decide) [23, 74, 76, 96, 100] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray77 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7435 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p76 v) → (¬ p84 v) → (¬ p97 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7434 (by decide) [23, 75, 83, 96, 100] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray76 v).mpr hv), ⟨fun hv => a2 ((ray84 v).mpr hv), ⟨fun hv => a3 ((ray97 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7436 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p13 v) → (¬ p22 v) → (¬ p98 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7435 (by decide) [2, 12, 21, 97, 100] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray98 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7437 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p24 v) → (¬ p71 v) → (¬ p98 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7436 (by decide) [21, 23, 70, 97, 100] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray98 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7438 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p49 v) → (¬ p75 v) → (¬ p98 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7437 (by decide) [23, 48, 74, 97, 100] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray98 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7439 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p32 v) → (¬ p35 v) → (¬ p36 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7438 (by decide) [31, 34, 35, 98, 100] (by decide)) ⟨fun hv => a0 ((ray32 v).mpr hv), ⟨fun hv => a1 ((ray35 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7440 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p35 v) → (¬ p36 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7439 (by decide) [32, 34, 35, 98, 100] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray35 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7441 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p26 v) → (¬ p39 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7440 (by decide) [19, 25, 38, 98, 100] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7442 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p32 v) → (¬ p41 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7441 (by decide) [21, 31, 40, 98, 100] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7443 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p39 v) → (¬ p42 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7442 (by decide) [30, 38, 41, 98, 100] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7444 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p39 v) → (¬ p43 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7443 (by decide) [30, 38, 42, 98, 100] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7445 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p37 v) → (¬ p46 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7444 (by decide) [25, 36, 45, 98, 100] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7446 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p38 v) → (¬ p47 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7445 (by decide) [26, 37, 46, 98, 100] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7447 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p50 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7446 (by decide) [25, 49, 98, 100] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray99 v).mpr hv), ⟨fun hv => a3 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7448 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p52 v) → (¬ p54 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7447 (by decide) [30, 51, 53, 98, 100] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray52 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7449 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p54 v) → (¬ p56 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7448 (by decide) [25, 53, 55, 98, 100] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7450 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p34 v) → (¬ p49 v) → (¬ p57 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  exact impossible v (Packed.cutHit v h 7449 (by decide) [26, 33, 48, 56, 98, 100] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray57 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), ⟨fun hv => a5 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩⟩
theorem c7451 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p51 v) → (¬ p59 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7450 (by decide) [30, 50, 58, 98, 100] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7452 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p56 v) → (¬ p59 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7451 (by decide) [25, 55, 58, 98, 100] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray56 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7453 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p20 v) → (¬ p69 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7452 (by decide) [8, 19, 68, 98, 100] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray69 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7454 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p21 v) → (¬ p75 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7453 (by decide) [6, 20, 74, 98, 100] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7455 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p20 v) → (¬ p77 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7454 (by decide) [6, 19, 76, 98, 100] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray77 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7456 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p44 v) → (¬ p82 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7455 (by decide) [10, 43, 81, 98, 100] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray44 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7457 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p44 v) → (¬ p82 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7456 (by decide) [11, 43, 81, 98, 100] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray44 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7458 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p47 v) → (¬ p82 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7457 (by decide) [46, 81, 98, 100] (by decide)) ⟨fun hv => a0 ((ray47 v).mpr hv), ⟨fun hv => a1 ((ray82 v).mpr hv), ⟨fun hv => a2 ((ray99 v).mpr hv), ⟨fun hv => a3 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7459 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p75 v) → (¬ p82 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7458 (by decide) [6, 74, 81, 98, 100] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7460 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p36 v) → (¬ p83 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7459 (by decide) [10, 35, 82, 98, 100] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7461 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p35 v) → (¬ p45 v) → (¬ p83 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7460 (by decide) [34, 44, 82, 98, 100] (by decide)) ⟨fun hv => a0 ((ray35 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray83 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7462 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p41 v) → (¬ p85 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7461 (by decide) [6, 40, 84, 98, 100] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7463 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p48 v) → (¬ p85 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7462 (by decide) [17, 47, 84, 98, 100] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7464 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p50 v) → (¬ p85 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7463 (by decide) [17, 49, 84, 98, 100] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7465 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p51 v) → (¬ p85 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7464 (by decide) [8, 50, 84, 98, 100] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7466 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p54 v) → (¬ p85 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7465 (by decide) [17, 53, 84, 98, 100] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7467 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p86 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7466 (by decide) [49, 85, 98, 100] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray86 v).mpr hv), ⟨fun hv => a2 ((ray99 v).mpr hv), ⟨fun hv => a3 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7468 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p53 v) → (¬ p86 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7467 (by decide) [12, 52, 85, 98, 100] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7469 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p44 v) → (¬ p82 v) → (¬ p86 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7468 (by decide) [43, 81, 85, 98, 100] (by decide)) ⟨fun hv => a0 ((ray44 v).mpr hv), ⟨fun hv => a1 ((ray82 v).mpr hv), ⟨fun hv => a2 ((ray86 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7470 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p51 v) → (¬ p87 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7469 (by decide) [6, 50, 86, 98, 100] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray87 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7471 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p53 v) → (¬ p88 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7470 (by decide) [17, 52, 87, 98, 100] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray88 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7472 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p54 v) → (¬ p88 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7471 (by decide) [18, 53, 87, 98, 100] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray88 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7473 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p48 v) → (¬ p89 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7472 (by decide) [13, 47, 88, 98, 100] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray89 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7474 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p36 v) → (¬ p90 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7473 (by decide) [12, 35, 89, 98, 100] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray90 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7475 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p39 v) → (¬ p91 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7474 (by decide) [36, 38, 90, 98, 100] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray91 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7476 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p46 v) → (¬ p91 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7475 (by decide) [14, 45, 90, 98, 100] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray91 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7477 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p48 v) → (¬ p91 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7476 (by decide) [5, 47, 90, 98, 100] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray91 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7478 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p91 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7477 (by decide) [49, 90, 98, 100] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray91 v).mpr hv), ⟨fun hv => a2 ((ray99 v).mpr hv), ⟨fun hv => a3 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7479 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p51 v) → (¬ p91 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7478 (by decide) [48, 50, 90, 98, 100] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray91 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7480 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p54 v) → (¬ p91 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7479 (by decide) [5, 53, 90, 98, 100] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray91 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7481 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p56 v) → (¬ p91 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7480 (by decide) [48, 55, 90, 98, 100] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray56 v).mpr hv), ⟨fun hv => a2 ((ray91 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7482 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p36 v) → (¬ p89 v) → (¬ p92 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7481 (by decide) [35, 88, 91, 98, 100] (by decide)) ⟨fun hv => a0 ((ray36 v).mpr hv), ⟨fun hv => a1 ((ray89 v).mpr hv), ⟨fun hv => a2 ((ray92 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7483 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p90 v) → (¬ p92 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7482 (by decide) [49, 89, 91, 98, 100] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray90 v).mpr hv), ⟨fun hv => a2 ((ray92 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7484 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p48 v) → (¬ p93 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7483 (by decide) [17, 47, 92, 98, 100] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray93 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7485 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p54 v) → (¬ p93 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7484 (by decide) [17, 53, 92, 98, 100] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray93 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7486 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p44 v) → (¬ p89 v) → (¬ p93 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  exact impossible v (Packed.cutHit v h 7485 (by decide) [15, 43, 88, 92, 98, 100] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray44 v).mpr hv), ⟨fun hv => a2 ((ray89 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray99 v).mpr hv), ⟨fun hv => a5 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩⟩
theorem c7487 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p49 v) → (¬ p95 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7486 (by decide) [13, 48, 94, 98, 100] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray95 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7488 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p58 v) → (¬ p95 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7487 (by decide) [13, 57, 94, 98, 100] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray58 v).mpr hv), ⟨fun hv => a2 ((ray95 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7489 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p88 v) → (¬ p95 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7488 (by decide) [49, 87, 94, 98, 100] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray88 v).mpr hv), ⟨fun hv => a2 ((ray95 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7490 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p61 v) → (¬ p96 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7489 (by decide) [12, 60, 95, 98, 100] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray61 v).mpr hv), ⟨fun hv => a2 ((ray96 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7491 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p22 v) → (¬ p97 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7490 (by decide) [4, 21, 96, 98, 100] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray97 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7492 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p22 v) → (¬ p97 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7491 (by decide) [13, 21, 96, 98, 100] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray97 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7493 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p24 v) → (¬ p97 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7492 (by decide) [12, 23, 96, 98, 100] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray97 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7494 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p25 v) → (¬ p97 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7493 (by decide) [21, 24, 96, 98, 100] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray97 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7495 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p46 v) → (¬ p97 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7494 (by decide) [23, 45, 96, 98, 100] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray97 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7496 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p47 v) → (¬ p97 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7495 (by decide) [5, 46, 96, 98, 100] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray97 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7497 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p47 v) → (¬ p97 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7496 (by decide) [12, 46, 96, 98, 100] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray97 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7498 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p68 v) → (¬ p97 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7497 (by decide) [23, 67, 96, 98, 100] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray68 v).mpr hv), ⟨fun hv => a2 ((ray97 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7499 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p70 v) → (¬ p97 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7498 (by decide) [23, 69, 96, 98, 100] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray70 v).mpr hv), ⟨fun hv => a2 ((ray97 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7500 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p47 v) → (¬ p98 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7499 (by decide) [13, 46, 97, 98, 100] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray98 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7501 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p77 v) → (¬ p98 v) → (¬ p99 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7500 (by decide) [23, 76, 97, 98, 100] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray77 v).mpr hv), ⟨fun hv => a2 ((ray98 v).mpr hv), ⟨fun hv => a3 ((ray99 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7502 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p22 v) → (¬ p81 v) → (¬ p100 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7501 (by decide) [20, 21, 80, 99, 100] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray100 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7503 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p47 v) → (¬ p81 v) → (¬ p82 v) → (¬ p100 v) → (¬ p101 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7502 (by decide) [46, 80, 81, 99, 100] (by decide)) ⟨fun hv => a0 ((ray47 v).mpr hv), ⟨fun hv => a1 ((ray81 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray100 v).mpr hv), ⟨fun hv => a4 ((ray101 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7504 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p9 v) → (¬ p15 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7503 (by decide) [5, 8, 14, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7505 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p14 v) → (¬ p15 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7504 (by decide) [7, 13, 14, 101] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7506 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p13 v) → (¬ p16 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7505 (by decide) [7, 12, 15, 101] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray16 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7507 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p21 v) → (¬ p23 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7506 (by decide) [17, 20, 22, 101] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7508 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p21 v) → (¬ p23 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7507 (by decide) [18, 20, 22, 101] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7509 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p8 v) → (¬ p24 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7508 (by decide) [5, 7, 23, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7510 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p13 v) → (¬ p24 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7509 (by decide) [7, 12, 23, 101] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7511 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p14 v) → (¬ p24 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7510 (by decide) [7, 13, 23, 101] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7512 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p14 v) → (¬ p24 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7511 (by decide) [8, 13, 23, 101] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7513 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p15 v) → (¬ p20 v) → (¬ p24 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7512 (by decide) [5, 14, 19, 23, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7514 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p18 v) → (¬ p22 v) → (¬ p24 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7513 (by decide) [7, 17, 21, 23, 101] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7515 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p11 v) → (¬ p15 v) → (¬ p25 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7514 (by decide) [2, 10, 14, 24, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray25 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7516 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p11 v) → (¬ p21 v) → (¬ p25 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7515 (by decide) [4, 10, 20, 24, 101] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray21 v).mpr hv), ⟨fun hv => a3 ((ray25 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7517 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p16 v) → (¬ p23 v) → (¬ p25 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7516 (by decide) [2, 15, 22, 24, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray25 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7518 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p19 v) → (¬ p23 v) → (¬ p25 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7517 (by decide) [6, 18, 22, 24, 101] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray25 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7519 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p12 v) → (¬ p19 v) → (¬ p26 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7518 (by decide) [7, 11, 18, 25, 101] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray26 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7520 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p16 v) → (¬ p24 v) → (¬ p26 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7519 (by decide) [3, 15, 23, 25, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray26 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7521 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p18 v) → (¬ p24 v) → (¬ p26 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7520 (by decide) [9, 17, 23, 25, 101] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray26 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7522 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p18 v) → (¬ p25 v) → (¬ p26 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7521 (by decide) [6, 17, 24, 25, 101] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray26 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7523 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p16 v) → (¬ p23 v) → (¬ p28 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7522 (by decide) [14, 15, 22, 27, 101] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray28 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7524 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p15 v) → (¬ p19 v) → (¬ p29 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7523 (by decide) [3, 14, 18, 28, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray29 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7525 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p23 v) → (¬ p25 v) → (¬ p33 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7524 (by decide) [15, 22, 24, 32, 101] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray33 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7526 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p15 v) → (¬ p18 v) → (¬ p36 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7525 (by decide) [12, 14, 17, 35, 101] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7527 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p16 v) → (¬ p19 v) → (¬ p36 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7526 (by decide) [12, 15, 18, 35, 101] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7528 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p18 v) → (¬ p24 v) → (¬ p36 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7527 (by decide) [12, 17, 23, 35, 101] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7529 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p19 v) → (¬ p25 v) → (¬ p36 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7528 (by decide) [5, 18, 24, 35, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7530 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p26 v) → (¬ p36 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7529 (by decide) [2, 25, 35, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7531 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p18 v) → (¬ p28 v) → (¬ p36 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7530 (by decide) [11, 17, 27, 35, 101] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray28 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7532 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p29 v) → (¬ p32 v) → (¬ p36 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7531 (by decide) [3, 28, 31, 35, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray32 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7533 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p29 v) → (¬ p32 v) → (¬ p36 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7532 (by decide) [23, 28, 31, 35, 101] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray32 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7534 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p29 v) → (¬ p32 v) → (¬ p36 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7533 (by decide) [24, 28, 31, 35, 101] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray32 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7535 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p24 v) → (¬ p26 v) → (¬ p37 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7534 (by decide) [2, 23, 25, 36, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray37 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7536 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p24 v) → (¬ p31 v) → (¬ p37 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7535 (by decide) [21, 23, 30, 36, 101] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray31 v).mpr hv), ⟨fun hv => a3 ((ray37 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7537 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p25 v) → (¬ p32 v) → (¬ p37 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7536 (by decide) [21, 24, 31, 36, 101] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray32 v).mpr hv), ⟨fun hv => a3 ((ray37 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7538 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p22 v) → (¬ p28 v) → (¬ p38 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7537 (by decide) [18, 21, 27, 37, 101] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray28 v).mpr hv), ⟨fun hv => a3 ((ray38 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7539 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p24 v) → (¬ p26 v) → (¬ p39 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7538 (by decide) [15, 23, 25, 38, 101] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray39 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7540 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p21 v) → (¬ p40 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7539 (by decide) [3, 10, 20, 39, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray21 v).mpr hv), ⟨fun hv => a3 ((ray40 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7541 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p26 v) → (¬ p40 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7540 (by decide) [14, 18, 25, 39, 101] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray40 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7542 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p24 v) → (¬ p26 v) → (¬ p40 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7541 (by decide) [15, 23, 25, 39, 101] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray40 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7543 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p25 v) → (¬ p29 v) → (¬ p40 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7542 (by decide) [20, 24, 28, 39, 101] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray29 v).mpr hv), ⟨fun hv => a3 ((ray40 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7544 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p15 v) → (¬ p18 v) → (¬ p41 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7543 (by decide) [5, 14, 17, 40, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7545 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p26 v) → (¬ p41 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7544 (by decide) [17, 25, 40, 101] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7546 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p21 v) → (¬ p30 v) → (¬ p41 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7545 (by decide) [18, 20, 29, 40, 101] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray30 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7547 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p22 v) → (¬ p32 v) → (¬ p41 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7546 (by decide) [17, 21, 31, 40, 101] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray32 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7548 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p22 v) → (¬ p24 v) → (¬ p42 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7547 (by decide) [3, 21, 23, 41, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray42 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7549 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p25 v) → (¬ p27 v) → (¬ p42 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7548 (by decide) [21, 24, 26, 41, 101] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray27 v).mpr hv), ⟨fun hv => a3 ((ray42 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7550 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p24 v) → (¬ p26 v) → (¬ p43 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7549 (by decide) [3, 23, 25, 42, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray43 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7551 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p24 v) → (¬ p31 v) → (¬ p43 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7550 (by decide) [21, 23, 30, 42, 101] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray31 v).mpr hv), ⟨fun hv => a3 ((ray43 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7552 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p19 v) → (¬ p26 v) → (¬ p44 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7551 (by decide) [15, 18, 25, 43, 101] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray44 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7553 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p24 v) → (¬ p26 v) → (¬ p44 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7552 (by decide) [19, 23, 25, 43, 101] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray44 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7554 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p24 v) → (¬ p26 v) → (¬ p45 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7553 (by decide) [15, 23, 25, 44, 101] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray45 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7555 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p24 v) → (¬ p26 v) → (¬ p45 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7554 (by decide) [19, 23, 25, 44, 101] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray45 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7556 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p24 v) → (¬ p46 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7555 (by decide) [19, 23, 45, 101] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7557 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p24 v) → (¬ p46 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7556 (by decide) [20, 23, 45, 101] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7558 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p24 v) → (¬ p26 v) → (¬ p46 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7557 (by decide) [15, 23, 25, 45, 101] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray46 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7559 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p25 v) → (¬ p26 v) → (¬ p46 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7558 (by decide) [14, 24, 25, 45, 101] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray46 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7560 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p19 v) → (¬ p27 v) → (¬ p46 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7559 (by decide) [15, 18, 26, 45, 101] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray27 v).mpr hv), ⟨fun hv => a3 ((ray46 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7561 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p25 v) → (¬ p27 v) → (¬ p46 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7560 (by decide) [14, 24, 26, 45, 101] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray27 v).mpr hv), ⟨fun hv => a3 ((ray46 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7562 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p27 v) → (¬ p36 v) → (¬ p46 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7561 (by decide) [18, 26, 35, 45, 101] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray46 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7563 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p26 v) → (¬ p37 v) → (¬ p46 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7562 (by decide) [23, 25, 36, 45, 101] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray46 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7564 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p27 v) → (¬ p37 v) → (¬ p46 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7563 (by decide) [24, 26, 36, 45, 101] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray46 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7565 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p32 v) → (¬ p37 v) → (¬ p46 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7564 (by decide) [3, 31, 36, 45, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray46 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7566 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p19 v) → (¬ p38 v) → (¬ p46 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7565 (by decide) [3, 18, 37, 45, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray46 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7567 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p26 v) → (¬ p43 v) → (¬ p46 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7566 (by decide) [24, 25, 42, 45, 101] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray46 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7568 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p7 v) → (¬ p24 v) → (¬ p47 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7567 (by decide) [3, 6, 23, 46, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7569 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p12 v) → (¬ p24 v) → (¬ p47 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7568 (by decide) [7, 11, 23, 46, 101] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7570 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p24 v) → (¬ p47 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7569 (by decide) [19, 23, 46, 101] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7571 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p24 v) → (¬ p47 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7570 (by decide) [20, 23, 46, 101] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7572 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p33 v) → (¬ p36 v) → (¬ p47 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7571 (by decide) [24, 32, 35, 46, 101] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7573 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p28 v) → (¬ p38 v) → (¬ p47 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7572 (by decide) [15, 27, 37, 46, 101] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7574 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p42 v) → (¬ p47 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7573 (by decide) [3, 10, 41, 46, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7575 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p27 v) → (¬ p42 v) → (¬ p47 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7574 (by decide) [23, 26, 41, 46, 101] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7576 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p10 v) → (¬ p48 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7575 (by decide) [5, 9, 47, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray10 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7577 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p22 v) → (¬ p24 v) → (¬ p48 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7576 (by decide) [7, 21, 23, 47, 101] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7578 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p16 v) → (¬ p26 v) → (¬ p48 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7577 (by decide) [5, 15, 25, 47, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7579 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p34 v) → (¬ p36 v) → (¬ p48 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7578 (by decide) [32, 33, 35, 47, 101] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7580 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p12 v) → (¬ p41 v) → (¬ p48 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7579 (by decide) [2, 11, 40, 47, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7581 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p41 v) → (¬ p48 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7580 (by decide) [30, 40, 47, 101] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7582 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p43 v) → (¬ p44 v) → (¬ p48 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7581 (by decide) [25, 42, 43, 47, 101] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7583 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p15 v) → (¬ p47 v) → (¬ p48 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7582 (by decide) [3, 14, 46, 47, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7584 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p14 v) → (¬ p19 v) → (¬ p49 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7583 (by decide) [2, 13, 18, 48, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7585 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p21 v) → (¬ p24 v) → (¬ p49 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7584 (by decide) [12, 20, 23, 48, 101] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7586 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p21 v) → (¬ p25 v) → (¬ p49 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7585 (by decide) [5, 20, 24, 48, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7587 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p15 v) → (¬ p26 v) → (¬ p49 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7586 (by decide) [2, 14, 25, 48, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7588 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p15 v) → (¬ p26 v) → (¬ p49 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7587 (by decide) [3, 14, 25, 48, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7589 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p16 v) → (¬ p26 v) → (¬ p49 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7588 (by decide) [5, 15, 25, 48, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7590 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p19 v) → (¬ p31 v) → (¬ p49 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7589 (by decide) [17, 18, 30, 48, 101] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray31 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7591 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p30 v) → (¬ p36 v) → (¬ p49 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7590 (by decide) [27, 29, 35, 48, 101] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7592 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p32 v) → (¬ p35 v) → (¬ p36 v) → (¬ p49 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7591 (by decide) [31, 34, 35, 48, 101] (by decide)) ⟨fun hv => a0 ((ray32 v).mpr hv), ⟨fun hv => a1 ((ray35 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7593 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p28 v) → (¬ p38 v) → (¬ p49 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7592 (by decide) [22, 27, 37, 48, 101] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7594 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p11 v) → (¬ p41 v) → (¬ p49 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7593 (by decide) [2, 10, 40, 48, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7595 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p30 v) → (¬ p32 v) → (¬ p41 v) → (¬ p49 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7594 (by decide) [29, 31, 40, 48, 101] (by decide)) ⟨fun hv => a0 ((ray30 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7596 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p29 v) → (¬ p44 v) → (¬ p49 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7595 (by decide) [19, 28, 43, 48, 101] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7597 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p25 v) → (¬ p46 v) → (¬ p49 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7596 (by decide) [8, 24, 45, 48, 101] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7598 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p43 v) → (¬ p46 v) → (¬ p49 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7597 (by decide) [3, 42, 45, 48, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7599 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p24 v) → (¬ p47 v) → (¬ p49 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7598 (by decide) [8, 23, 46, 48, 101] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7600 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p26 v) → (¬ p47 v) → (¬ p49 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7599 (by decide) [14, 25, 46, 48, 101] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7601 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p36 v) → (¬ p47 v) → (¬ p49 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7600 (by decide) [2, 35, 46, 48, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7602 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p32 v) → (¬ p36 v) → (¬ p47 v) → (¬ p49 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7601 (by decide) [31, 35, 46, 48, 101] (by decide)) ⟨fun hv => a0 ((ray32 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7603 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p13 v) → (¬ p19 v) → (¬ p50 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7602 (by decide) [2, 12, 18, 49, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7604 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p18 v) → (¬ p22 v) → (¬ p50 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7603 (by decide) [2, 17, 21, 49, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7605 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p25 v) → (¬ p27 v) → (¬ p50 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7604 (by decide) [22, 24, 26, 49, 101] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray27 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7606 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p31 v) → (¬ p50 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7605 (by decide) [11, 30, 49, 101] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7607 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p28 v) → (¬ p34 v) → (¬ p50 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7606 (by decide) [18, 27, 33, 49, 101] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7608 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p30 v) → (¬ p48 v) → (¬ p50 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7607 (by decide) [26, 29, 47, 49, 101] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7609 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p47 v) → (¬ p48 v) → (¬ p50 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7608 (by decide) [2, 46, 47, 49, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7610 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p47 v) → (¬ p48 v) → (¬ p50 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7609 (by decide) [27, 46, 47, 49, 101] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7611 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p49 v) → (¬ p50 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7610 (by decide) [25, 48, 49, 101] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7612 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p46 v) → (¬ p49 v) → (¬ p50 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7611 (by decide) [26, 45, 48, 49, 101] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7613 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p24 v) → (¬ p26 v) → (¬ p51 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7612 (by decide) [6, 23, 25, 50, 101] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray51 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7614 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p8 v) → (¬ p31 v) → (¬ p51 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7613 (by decide) [2, 7, 30, 50, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray31 v).mpr hv), ⟨fun hv => a3 ((ray51 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7615 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p9 v) → (¬ p26 v) → (¬ p52 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7614 (by decide) [3, 8, 25, 51, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray52 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7616 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p26 v) → (¬ p53 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7615 (by decide) [14, 18, 25, 52, 101] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7617 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p24 v) → (¬ p26 v) → (¬ p53 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7616 (by decide) [12, 23, 25, 52, 101] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7618 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p31 v) → (¬ p51 v) → (¬ p53 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7617 (by decide) [3, 30, 50, 52, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7619 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p31 v) → (¬ p51 v) → (¬ p53 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7618 (by decide) [10, 30, 50, 52, 101] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7620 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p31 v) → (¬ p51 v) → (¬ p53 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7619 (by decide) [11, 30, 50, 52, 101] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7621 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p26 v) → (¬ p54 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7620 (by decide) [14, 18, 25, 53, 101] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray54 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7622 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p24 v) → (¬ p26 v) → (¬ p54 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7621 (by decide) [5, 23, 25, 53, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray54 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7623 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p24 v) → (¬ p26 v) → (¬ p54 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7622 (by decide) [12, 23, 25, 53, 101] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray54 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7624 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p15 v) → (¬ p19 v) → (¬ p55 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7623 (by decide) [12, 14, 18, 54, 101] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7625 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p26 v) → (¬ p55 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7624 (by decide) [10, 25, 54, 101] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7626 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p24 v) → (¬ p27 v) → (¬ p55 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7625 (by decide) [21, 23, 26, 54, 101] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray27 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7627 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p28 v) → (¬ p29 v) → (¬ p55 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7626 (by decide) [18, 27, 28, 54, 101] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray29 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7628 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p27 v) → (¬ p30 v) → (¬ p55 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7627 (by decide) [24, 26, 29, 54, 101] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray30 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7629 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p28 v) → (¬ p30 v) → (¬ p55 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7628 (by decide) [17, 27, 29, 54, 101] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray30 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7630 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p31 v) → (¬ p55 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7629 (by decide) [18, 30, 54, 101] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7631 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p30 v) → (¬ p32 v) → (¬ p55 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7630 (by decide) [18, 29, 31, 54, 101] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray32 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7632 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p25 v) → (¬ p33 v) → (¬ p55 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7631 (by decide) [22, 24, 32, 54, 101] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray33 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7633 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p27 v) → (¬ p34 v) → (¬ p55 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7632 (by decide) [14, 26, 33, 54, 101] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7634 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p20 v) → (¬ p35 v) → (¬ p55 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7633 (by decide) [17, 19, 34, 54, 101] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray35 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7635 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p19 v) → (¬ p47 v) → (¬ p55 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7634 (by decide) [2, 18, 46, 54, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7636 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p22 v) → (¬ p49 v) → (¬ p55 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7635 (by decide) [3, 21, 48, 54, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7637 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p28 v) → (¬ p49 v) → (¬ p55 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7636 (by decide) [10, 27, 48, 54, 101] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7638 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p34 v) → (¬ p49 v) → (¬ p55 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7637 (by decide) [32, 33, 48, 54, 101] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7639 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p26 v) → (¬ p49 v) → (¬ p56 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7638 (by decide) [23, 25, 48, 55, 101] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray56 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7640 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p15 v) → (¬ p18 v) → (¬ p58 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7639 (by decide) [5, 14, 17, 57, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray58 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7641 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p5 v) → (¬ p26 v) → (¬ p58 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7640 (by decide) [3, 4, 25, 57, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray5 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray58 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7642 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p24 v) → (¬ p26 v) → (¬ p58 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7641 (by decide) [12, 23, 25, 57, 101] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray58 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7643 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p5 v) → (¬ p19 v) → (¬ p59 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7642 (by decide) [3, 4, 18, 58, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray5 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray59 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7644 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p18 v) → (¬ p24 v) → (¬ p59 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7643 (by decide) [5, 17, 23, 58, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray59 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7645 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p18 v) → (¬ p26 v) → (¬ p59 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7644 (by decide) [15, 17, 25, 58, 101] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray59 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7646 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p24 v) → (¬ p26 v) → (¬ p59 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7645 (by decide) [4, 23, 25, 58, 101] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray59 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7647 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p25 v) → (¬ p26 v) → (¬ p59 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7646 (by decide) [12, 24, 25, 58, 101] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray59 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7648 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p26 v) → (¬ p56 v) → (¬ p59 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7647 (by decide) [23, 25, 55, 58, 101] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray59 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7649 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p19 v) → (¬ p20 v) → (¬ p60 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7648 (by decide) [5, 18, 19, 59, 101] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray60 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7650 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p13 v) → (¬ p21 v) → (¬ p60 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7649 (by decide) [10, 12, 20, 59, 101] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray21 v).mpr hv), ⟨fun hv => a3 ((ray60 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7651 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p15 v) → (¬ p21 v) → (¬ p60 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7650 (by decide) [13, 14, 20, 59, 101] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray21 v).mpr hv), ⟨fun hv => a3 ((ray60 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7652 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p38 v) → (¬ p46 v) → (¬ p63 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7651 (by decide) [25, 37, 45, 62, 101] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray63 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7653 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p24 v) → (¬ p47 v) → (¬ p63 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7652 (by decide) [7, 23, 46, 62, 101] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray63 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7654 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p49 v) → (¬ p52 v) → (¬ p63 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7653 (by decide) [30, 48, 51, 62, 101] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray52 v).mpr hv), ⟨fun hv => a3 ((ray63 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7655 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p31 v) → (¬ p54 v) → (¬ p63 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7654 (by decide) [4, 30, 53, 62, 101] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray63 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7656 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p56 v) → (¬ p59 v) → (¬ p63 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7655 (by decide) [30, 55, 58, 62, 101] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray56 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray63 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7657 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p13 v) → (¬ p20 v) → (¬ p64 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7656 (by decide) [11, 12, 19, 63, 101] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray64 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7658 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p50 v) → (¬ p62 v) → (¬ p67 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7657 (by decide) [30, 49, 61, 66, 101] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7659 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p9 v) → (¬ p66 v) → (¬ p67 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7658 (by decide) [4, 8, 65, 66, 101] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7660 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p47 v) → (¬ p50 v) → (¬ p68 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7659 (by decide) [27, 46, 49, 67, 101] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7661 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p16 v) → (¬ p24 v) → (¬ p69 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7660 (by decide) [7, 15, 23, 68, 101] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray69 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7662 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p24 v) → (¬ p48 v) → (¬ p69 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7661 (by decide) [8, 23, 47, 68, 101] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray69 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7663 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p49 v) → (¬ p64 v) → (¬ p69 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7662 (by decide) [19, 48, 63, 68, 101] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray64 v).mpr hv), ⟨fun hv => a3 ((ray69 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7664 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p15 v) → (¬ p24 v) → (¬ p70 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7663 (by decide) [9, 14, 23, 69, 101] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray70 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7665 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p14 v) → (¬ p66 v) → (¬ p71 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7664 (by decide) [7, 13, 65, 70, 101] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7666 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p19 v) → (¬ p26 v) → (¬ p72 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7665 (by decide) [7, 18, 25, 71, 101] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7667 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p34 v) → (¬ p36 v) → (¬ p72 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7666 (by decide) [32, 33, 35, 71, 101] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7668 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p24 v) → (¬ p47 v) → (¬ p72 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7667 (by decide) [7, 23, 46, 71, 101] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7669 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p31 v) → (¬ p54 v) → (¬ p72 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7668 (by decide) [4, 30, 53, 71, 101] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7670 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p30 v) → (¬ p33 v) → (¬ p55 v) → (¬ p72 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7669 (by decide) [29, 32, 54, 71, 101] (by decide)) ⟨fun hv => a0 ((ray30 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7671 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p57 v) → (¬ p59 v) → (¬ p72 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7670 (by decide) [25, 56, 58, 71, 101] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7672 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p60 v) → (¬ p70 v) → (¬ p72 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7671 (by decide) [19, 59, 69, 71, 101] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray70 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7673 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p16 v) → (¬ p24 v) → (¬ p75 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7672 (by decide) [8, 15, 23, 74, 101] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7674 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p24 v) → (¬ p25 v) → (¬ p75 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7673 (by decide) [7, 23, 24, 74, 101] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7675 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p19 v) → (¬ p31 v) → (¬ p75 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7674 (by decide) [9, 18, 30, 74, 101] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray31 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7676 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p15 v) → (¬ p35 v) → (¬ p75 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7675 (by decide) [3, 14, 34, 74, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray35 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7677 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p36 v) → (¬ p75 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7676 (by decide) [25, 35, 74, 101] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7678 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p23 v) → (¬ p42 v) → (¬ p75 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7677 (by decide) [2, 22, 41, 74, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7679 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p47 v) → (¬ p75 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7678 (by decide) [19, 46, 74, 101] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7680 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p41 v) → (¬ p47 v) → (¬ p75 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7679 (by decide) [27, 40, 46, 74, 101] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7681 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p47 v) → (¬ p50 v) → (¬ p75 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7680 (by decide) [26, 46, 49, 74, 101] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7682 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p49 v) → (¬ p51 v) → (¬ p75 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7681 (by decide) [25, 48, 50, 74, 101] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7683 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p49 v) → (¬ p51 v) → (¬ p75 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7682 (by decide) [30, 48, 50, 74, 101] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7684 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p31 v) → (¬ p54 v) → (¬ p75 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7683 (by decide) [18, 30, 53, 74, 101] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7685 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p47 v) → (¬ p55 v) → (¬ p75 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7684 (by decide) [26, 46, 54, 74, 101] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7686 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p54 v) → (¬ p57 v) → (¬ p75 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7685 (by decide) [30, 53, 56, 74, 101] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray57 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7687 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p49 v) → (¬ p60 v) → (¬ p75 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7686 (by decide) [20, 48, 59, 74, 101] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7688 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p20 v) → (¬ p60 v) → (¬ p76 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7687 (by decide) [17, 19, 59, 75, 101] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7689 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p24 v) → (¬ p60 v) → (¬ p76 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7688 (by decide) [19, 23, 59, 75, 101] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7690 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p20 v) → (¬ p49 v) → (¬ p77 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7689 (by decide) [6, 19, 48, 76, 101] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray77 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7691 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p55 v) → (¬ p67 v) → (¬ p80 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7690 (by decide) [30, 54, 66, 79, 101] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7692 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p22 v) → (¬ p82 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7691 (by decide) [10, 21, 81, 101] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7693 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p12 v) → (¬ p34 v) → (¬ p82 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7692 (by decide) [3, 11, 33, 81, 101] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7694 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p29 v) → (¬ p44 v) → (¬ p82 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7693 (by decide) [14, 28, 43, 81, 101] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7695 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p35 v) → (¬ p44 v) → (¬ p82 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7694 (by decide) [14, 34, 43, 81, 101] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray35 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7696 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p47 v) → (¬ p82 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7695 (by decide) [18, 46, 81, 101] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7697 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p47 v) → (¬ p82 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7696 (by decide) [23, 46, 81, 101] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
theorem c7698 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p12 v) → (¬ p48 v) → (¬ p82 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7697 (by decide) [2, 11, 47, 81, 101] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7699 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p34 v) → (¬ p41 v) → (¬ p49 v) → (¬ p82 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 7698 (by decide) [33, 40, 48, 81, 101] (by decide)) ⟨fun hv => a0 ((ray34 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray82 v).mpr hv), ⟨fun hv => a4 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c7700 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p46 v) → (¬ p49 v) → (¬ p82 v) → (¬ p102 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 7699 (by decide) [45, 48, 81, 101] (by decide)) ⟨fun hv => a0 ((ray46 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray82 v).mpr hv), ⟨fun hv => a3 ((ray102 v).mpr hv), trivial⟩⟩⟩⟩
end RUP
end KSZeta
