import PackedFast
set_option linter.unusedVariables false
set_option maxRecDepth 32768
set_option maxHeartbeats 6000000
namespace KSZeta
namespace RUP
theorem c4126 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p49 v) → (¬ p56 v) → (¬ p84 v) → (¬ p85 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4125 (by decide) [9, 48, 55, 83, 84] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray85 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4127 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p56 v) → (¬ p63 v) → (¬ p84 v) → (¬ p85 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4126 (by decide) [7, 55, 62, 83, 84] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray56 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray85 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4128 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p53 v) → (¬ p68 v) → (¬ p84 v) → (¬ p85 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4127 (by decide) [17, 52, 67, 83, 84] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray85 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4129 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p11 v) → (¬ p37 v) → (¬ p39 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4128 (by decide) [2, 10, 36, 38, 85] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray39 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4130 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p4 v) → (¬ p12 v) → (¬ p43 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4129 (by decide) [2, 3, 11, 42, 85] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray4 v).mpr hv), ⟨fun hv => a2 ((ray12 v).mpr hv), ⟨fun hv => a3 ((ray43 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4131 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p20 v) → (¬ p24 v) → (¬ p44 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4130 (by decide) [18, 19, 23, 43, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray44 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4132 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p22 v) → (¬ p49 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4131 (by decide) [14, 18, 21, 48, 85] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4133 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p19 v) → (¬ p24 v) → (¬ p49 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4132 (by decide) [11, 18, 23, 48, 85] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4134 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p36 v) → (¬ p49 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4133 (by decide) [18, 35, 48, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4135 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p36 v) → (¬ p49 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4134 (by decide) [24, 35, 48, 85] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4136 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p23 v) → (¬ p37 v) → (¬ p49 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4135 (by decide) [18, 22, 36, 48, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4137 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p38 v) → (¬ p40 v) → (¬ p49 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4136 (by decide) [23, 37, 39, 48, 85] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray40 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4138 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p41 v) → (¬ p49 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4137 (by decide) [18, 40, 48, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4139 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p41 v) → (¬ p49 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4138 (by decide) [23, 40, 48, 85] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4140 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p38 v) → (¬ p44 v) → (¬ p49 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4139 (by decide) [18, 37, 43, 48, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4141 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p20 v) → (¬ p45 v) → (¬ p49 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4140 (by decide) [18, 19, 44, 48, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4142 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p11 v) → (¬ p50 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4141 (by decide) [2, 10, 49, 85] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4143 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p15 v) → (¬ p50 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4142 (by decide) [3, 14, 49, 85] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4144 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p48 v) → (¬ p50 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4143 (by decide) [18, 47, 49, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4145 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p50 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4144 (by decide) [18, 48, 49, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4146 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p49 v) → (¬ p50 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4145 (by decide) [23, 48, 49, 85] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4147 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p24 v) → (¬ p49 v) → (¬ p51 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4146 (by decide) [17, 23, 48, 50, 85] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray51 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4148 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p48 v) → (¬ p49 v) → (¬ p51 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4147 (by decide) [23, 47, 48, 50, 85] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray51 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4149 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p18 v) → (¬ p53 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4148 (by decide) [3, 10, 17, 52, 85] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4150 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p24 v) → (¬ p53 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4149 (by decide) [14, 18, 23, 52, 85] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4151 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p52 v) → (¬ p54 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4150 (by decide) [18, 48, 51, 53, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray52 v).mpr hv), ⟨fun hv => a3 ((ray54 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4152 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p49 v) → (¬ p56 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4151 (by decide) [3, 10, 48, 55, 85] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray56 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4153 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p48 v) → (¬ p53 v) → (¬ p56 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4152 (by decide) [24, 47, 52, 55, 85] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray56 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4154 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p48 v) → (¬ p53 v) → (¬ p57 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4153 (by decide) [18, 47, 52, 56, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray57 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4155 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p49 v) → (¬ p51 v) → (¬ p59 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4154 (by decide) [17, 48, 50, 58, 85] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray59 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4156 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p49 v) → (¬ p51 v) → (¬ p59 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4155 (by decide) [24, 48, 50, 58, 85] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray59 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4157 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p37 v) → (¬ p39 v) → (¬ p62 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4156 (by decide) [24, 36, 38, 61, 85] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray62 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4158 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p22 v) → (¬ p48 v) → (¬ p62 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4157 (by decide) [14, 21, 47, 61, 85] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray62 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4159 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p50 v) → (¬ p62 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4158 (by decide) [3, 49, 61, 85] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4160 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p51 v) → (¬ p53 v) → (¬ p62 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4159 (by decide) [14, 50, 52, 61, 85] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray62 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4161 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p55 v) → (¬ p62 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4160 (by decide) [3, 54, 61, 85] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4162 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p49 v) → (¬ p56 v) → (¬ p62 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4161 (by decide) [17, 48, 55, 61, 85] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray62 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4163 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p57 v) → (¬ p59 v) → (¬ p62 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4162 (by decide) [3, 56, 58, 61, 85] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray62 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4164 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p54 v) → (¬ p56 v) → (¬ p63 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4163 (by decide) [3, 53, 55, 62, 85] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray63 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4165 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p42 v) → (¬ p46 v) → (¬ p66 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4164 (by decide) [18, 41, 45, 65, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray42 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4166 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p48 v) → (¬ p56 v) → (¬ p66 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4165 (by decide) [15, 47, 55, 65, 85] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4167 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p49 v) → (¬ p56 v) → (¬ p66 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4166 (by decide) [17, 48, 55, 65, 85] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4168 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p58 v) → (¬ p66 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4167 (by decide) [18, 23, 57, 65, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4169 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p24 v) → (¬ p59 v) → (¬ p66 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4168 (by decide) [4, 23, 58, 65, 85] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4170 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p36 v) → (¬ p67 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4169 (by decide) [11, 35, 66, 85] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4171 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p37 v) → (¬ p39 v) → (¬ p67 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4170 (by decide) [17, 36, 38, 66, 85] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4172 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p37 v) → (¬ p39 v) → (¬ p67 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4171 (by decide) [24, 36, 38, 66, 85] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4173 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p37 v) → (¬ p40 v) → (¬ p67 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4172 (by decide) [10, 36, 39, 66, 85] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray40 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4174 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p48 v) → (¬ p67 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4173 (by decide) [40, 47, 66, 85] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4175 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p45 v) → (¬ p48 v) → (¬ p67 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4174 (by decide) [36, 44, 47, 66, 85] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4176 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p49 v) → (¬ p67 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4175 (by decide) [14, 18, 48, 66, 85] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4177 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p49 v) → (¬ p67 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4176 (by decide) [40, 48, 66, 85] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4178 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p39 v) → (¬ p43 v) → (¬ p49 v) → (¬ p67 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4177 (by decide) [38, 42, 48, 66, 85] (by decide)) ⟨fun hv => a0 ((ray39 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4179 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p45 v) → (¬ p49 v) → (¬ p67 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4178 (by decide) [36, 44, 48, 66, 85] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4180 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p50 v) → (¬ p67 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4179 (by decide) [10, 49, 66, 85] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4181 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p50 v) → (¬ p67 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4180 (by decide) [11, 49, 66, 85] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4182 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p49 v) → (¬ p51 v) → (¬ p67 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4181 (by decide) [23, 48, 50, 66, 85] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4183 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p55 v) → (¬ p67 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4182 (by decide) [3, 54, 66, 85] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4184 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p55 v) → (¬ p67 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4183 (by decide) [11, 54, 66, 85] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4185 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p49 v) → (¬ p68 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4184 (by decide) [40, 48, 67, 85] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4186 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p56 v) → (¬ p58 v) → (¬ p68 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4185 (by decide) [17, 55, 57, 67, 85] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray56 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4187 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p24 v) → (¬ p59 v) → (¬ p68 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4186 (by decide) [17, 23, 58, 67, 85] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4188 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p62 v) → (¬ p68 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4187 (by decide) [40, 61, 67, 85] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray62 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4189 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p62 v) → (¬ p68 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4188 (by decide) [49, 61, 67, 85] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray62 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4190 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p62 v) → (¬ p68 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4189 (by decide) [54, 61, 67, 85] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray62 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4191 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p38 v) → (¬ p39 v) → (¬ p66 v) → (¬ p68 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4190 (by decide) [37, 38, 65, 67, 85] (by decide)) ⟨fun hv => a0 ((ray38 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4192 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p66 v) → (¬ p68 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4191 (by decide) [40, 65, 67, 85] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4193 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p66 v) → (¬ p68 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4192 (by decide) [49, 65, 67, 85] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4194 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p53 v) → (¬ p66 v) → (¬ p68 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4193 (by decide) [13, 52, 65, 67, 85] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4195 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p51 v) → (¬ p58 v) → (¬ p66 v) → (¬ p68 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4194 (by decide) [50, 57, 65, 67, 85] (by decide)) ⟨fun hv => a0 ((ray51 v).mpr hv), ⟨fun hv => a1 ((ray58 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4196 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p39 v) → (¬ p67 v) → (¬ p68 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4195 (by decide) [36, 38, 66, 67, 85] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4197 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p39 v) → (¬ p43 v) → (¬ p67 v) → (¬ p68 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4196 (by decide) [38, 42, 66, 67, 85] (by decide)) ⟨fun hv => a0 ((ray39 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4198 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p53 v) → (¬ p56 v) → (¬ p67 v) → (¬ p68 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4197 (by decide) [52, 55, 66, 67, 85] (by decide)) ⟨fun hv => a0 ((ray53 v).mpr hv), ⟨fun hv => a1 ((ray56 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4199 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p36 v) → (¬ p71 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4198 (by decide) [10, 35, 70, 85] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4200 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p36 v) → (¬ p71 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4199 (by decide) [14, 35, 70, 85] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4201 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p41 v) → (¬ p71 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4200 (by decide) [14, 40, 70, 85] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4202 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p41 v) → (¬ p71 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4201 (by decide) [17, 40, 70, 85] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4203 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p41 v) → (¬ p71 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4202 (by decide) [18, 40, 70, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4204 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p39 v) → (¬ p43 v) → (¬ p71 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4203 (by decide) [14, 38, 42, 70, 85] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4205 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p40 v) → (¬ p43 v) → (¬ p71 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4204 (by decide) [10, 39, 42, 70, 85] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray40 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4206 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p36 v) → (¬ p49 v) → (¬ p71 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4205 (by decide) [35, 48, 70, 85] (by decide)) ⟨fun hv => a0 ((ray36 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4207 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p50 v) → (¬ p71 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4206 (by decide) [24, 49, 70, 85] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4208 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p49 v) → (¬ p51 v) → (¬ p71 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4207 (by decide) [17, 48, 50, 70, 85] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4209 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p53 v) → (¬ p71 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4208 (by decide) [18, 23, 52, 70, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4210 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p51 v) → (¬ p58 v) → (¬ p71 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4209 (by decide) [10, 50, 57, 70, 85] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4211 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p57 v) → (¬ p59 v) → (¬ p71 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4210 (by decide) [3, 56, 58, 70, 85] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4212 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p68 v) → (¬ p71 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4211 (by decide) [49, 67, 70, 85] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray68 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4213 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p39 v) → (¬ p43 v) → (¬ p72 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4212 (by decide) [23, 38, 42, 71, 85] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4214 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p39 v) → (¬ p48 v) → (¬ p72 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4213 (by decide) [36, 38, 47, 71, 85] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4215 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p49 v) → (¬ p72 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4214 (by decide) [18, 23, 48, 71, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4216 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p51 v) → (¬ p59 v) → (¬ p72 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4215 (by decide) [48, 50, 58, 71, 85] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4217 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p38 v) → (¬ p39 v) → (¬ p73 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4216 (by decide) [10, 37, 38, 72, 85] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4218 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p39 v) → (¬ p42 v) → (¬ p73 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4217 (by decide) [10, 38, 41, 72, 85] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4219 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p48 v) → (¬ p73 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4218 (by decide) [40, 47, 72, 85] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4220 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p50 v) → (¬ p73 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4219 (by decide) [10, 49, 72, 85] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4221 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p50 v) → (¬ p73 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4220 (by decide) [11, 49, 72, 85] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4222 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p50 v) → (¬ p73 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4221 (by decide) [18, 49, 72, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4223 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p11 v) → (¬ p51 v) → (¬ p73 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4222 (by decide) [8, 10, 50, 72, 85] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4224 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p12 v) → (¬ p51 v) → (¬ p73 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4223 (by decide) [7, 11, 50, 72, 85] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4225 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p12 v) → (¬ p51 v) → (¬ p73 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4224 (by decide) [8, 11, 50, 72, 85] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4226 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p48 v) → (¬ p51 v) → (¬ p73 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4225 (by decide) [17, 47, 50, 72, 85] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4227 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p18 v) → (¬ p53 v) → (¬ p73 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4226 (by decide) [14, 17, 52, 72, 85] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4228 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p53 v) → (¬ p73 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4227 (by decide) [18, 23, 52, 72, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4229 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p52 v) → (¬ p54 v) → (¬ p73 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4228 (by decide) [3, 51, 53, 72, 85] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray52 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4230 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p53 v) → (¬ p56 v) → (¬ p73 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4229 (by decide) [14, 52, 55, 72, 85] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4231 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p54 v) → (¬ p56 v) → (¬ p73 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4230 (by decide) [17, 53, 55, 72, 85] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4232 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p56 v) → (¬ p59 v) → (¬ p73 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4231 (by decide) [3, 55, 58, 72, 85] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray56 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4233 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p62 v) → (¬ p73 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4232 (by decide) [49, 61, 72, 85] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray62 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4234 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p63 v) → (¬ p67 v) → (¬ p73 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4233 (by decide) [49, 62, 66, 72, 85] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray63 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4235 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p38 v) → (¬ p47 v) → (¬ p68 v) → (¬ p73 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4234 (by decide) [37, 46, 67, 72, 85] (by decide)) ⟨fun hv => a0 ((ray38 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4236 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p44 v) → (¬ p71 v) → (¬ p73 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4235 (by decide) [20, 43, 70, 72, 85] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray44 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4237 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p71 v) → (¬ p73 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4236 (by decide) [49, 70, 72, 85] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray71 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4238 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p36 v) → (¬ p66 v) → (¬ p72 v) → (¬ p73 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4237 (by decide) [35, 65, 71, 72, 85] (by decide)) ⟨fun hv => a0 ((ray36 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4239 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p67 v) → (¬ p72 v) → (¬ p73 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4238 (by decide) [49, 66, 71, 72, 85] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray67 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4240 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p23 v) → (¬ p25 v) → (¬ p74 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4239 (by decide) [15, 22, 24, 73, 85] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4241 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p37 v) → (¬ p39 v) → (¬ p74 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4240 (by decide) [17, 36, 38, 73, 85] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4242 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p37 v) → (¬ p40 v) → (¬ p74 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4241 (by decide) [10, 36, 39, 73, 85] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray40 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4243 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p37 v) → (¬ p40 v) → (¬ p74 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4242 (by decide) [18, 36, 39, 73, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray40 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4244 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p39 v) → (¬ p48 v) → (¬ p74 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4243 (by decide) [36, 38, 47, 73, 85] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4245 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p39 v) → (¬ p43 v) → (¬ p48 v) → (¬ p74 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4244 (by decide) [38, 42, 47, 73, 85] (by decide)) ⟨fun hv => a0 ((ray39 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4246 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p50 v) → (¬ p74 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4245 (by decide) [10, 49, 73, 85] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4247 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p50 v) → (¬ p74 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4246 (by decide) [11, 49, 73, 85] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4248 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p49 v) → (¬ p51 v) → (¬ p74 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4247 (by decide) [17, 48, 50, 73, 85] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4249 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p52 v) → (¬ p74 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4248 (by decide) [18, 48, 51, 73, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray52 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4250 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p53 v) → (¬ p74 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4249 (by decide) [18, 23, 52, 73, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4251 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p51 v) → (¬ p53 v) → (¬ p74 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4250 (by decide) [15, 50, 52, 73, 85] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4252 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p24 v) → (¬ p54 v) → (¬ p74 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4251 (by decide) [13, 23, 53, 73, 85] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4253 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p53 v) → (¬ p56 v) → (¬ p74 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4252 (by decide) [17, 52, 55, 73, 85] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4254 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p52 v) → (¬ p58 v) → (¬ p74 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4253 (by decide) [18, 51, 57, 73, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray52 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4255 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p57 v) → (¬ p58 v) → (¬ p74 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4254 (by decide) [18, 56, 57, 73, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4256 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p54 v) → (¬ p57 v) → (¬ p63 v) → (¬ p74 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4255 (by decide) [53, 56, 62, 73, 85] (by decide)) ⟨fun hv => a0 ((ray54 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4257 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p66 v) → (¬ p71 v) → (¬ p74 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4256 (by decide) [49, 65, 70, 73, 85] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4258 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p41 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4257 (by decide) [18, 40, 74, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4259 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p38 v) → (¬ p39 v) → (¬ p48 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4258 (by decide) [37, 38, 47, 74, 85] (by decide)) ⟨fun hv => a0 ((ray38 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4260 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p48 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4259 (by decide) [40, 47, 74, 85] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4261 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p47 v) → (¬ p48 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4260 (by decide) [36, 46, 47, 74, 85] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4262 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p39 v) → (¬ p49 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4261 (by decide) [36, 38, 48, 74, 85] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4263 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p49 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4262 (by decide) [40, 48, 74, 85] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4264 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p50 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4263 (by decide) [48, 49, 74, 85] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4265 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p49 v) → (¬ p51 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4264 (by decide) [14, 48, 50, 74, 85] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4266 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p52 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4265 (by decide) [18, 48, 51, 74, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray52 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4267 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p53 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4266 (by decide) [14, 18, 52, 74, 85] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4268 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p53 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4267 (by decide) [18, 23, 52, 74, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4269 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p25 v) → (¬ p53 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4268 (by decide) [18, 24, 52, 74, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4270 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p52 v) → (¬ p53 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4269 (by decide) [14, 51, 52, 74, 85] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray52 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4271 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p24 v) → (¬ p54 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4270 (by decide) [4, 23, 53, 74, 85] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4272 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p19 v) → (¬ p58 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4271 (by decide) [15, 18, 57, 74, 85] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4273 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p48 v) → (¬ p51 v) → (¬ p58 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4272 (by decide) [47, 50, 57, 74, 85] (by decide)) ⟨fun hv => a0 ((ray48 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4274 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p16 v) → (¬ p62 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4273 (by decide) [3, 15, 61, 74, 85] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4275 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p51 v) → (¬ p59 v) → (¬ p62 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4274 (by decide) [50, 58, 61, 74, 85] (by decide)) ⟨fun hv => a0 ((ray51 v).mpr hv), ⟨fun hv => a1 ((ray59 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4276 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p63 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4275 (by decide) [49, 62, 74, 85] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray63 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4277 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p39 v) → (¬ p66 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4276 (by decide) [36, 38, 65, 74, 85] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4278 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p38 v) → (¬ p39 v) → (¬ p66 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4277 (by decide) [37, 38, 65, 74, 85] (by decide)) ⟨fun hv => a0 ((ray38 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4279 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p48 v) → (¬ p51 v) → (¬ p66 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4278 (by decide) [47, 50, 65, 74, 85] (by decide)) ⟨fun hv => a0 ((ray48 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4280 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p51 v) → (¬ p66 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4279 (by decide) [48, 50, 65, 74, 85] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4281 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p53 v) → (¬ p66 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4280 (by decide) [12, 52, 65, 74, 85] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4282 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p51 v) → (¬ p53 v) → (¬ p66 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4281 (by decide) [50, 52, 65, 74, 85] (by decide)) ⟨fun hv => a0 ((ray51 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4283 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p52 v) → (¬ p59 v) → (¬ p66 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4282 (by decide) [51, 58, 65, 74, 85] (by decide)) ⟨fun hv => a0 ((ray52 v).mpr hv), ⟨fun hv => a1 ((ray59 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4284 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p36 v) → (¬ p67 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4283 (by decide) [35, 66, 74, 85] (by decide)) ⟨fun hv => a0 ((ray36 v).mpr hv), ⟨fun hv => a1 ((ray67 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4285 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p39 v) → (¬ p67 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4284 (by decide) [36, 38, 66, 74, 85] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4286 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p51 v) → (¬ p67 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4285 (by decide) [48, 50, 66, 74, 85] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4287 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p53 v) → (¬ p67 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4286 (by decide) [18, 52, 66, 74, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4288 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p57 v) → (¬ p67 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4287 (by decide) [8, 56, 66, 74, 85] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4289 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p39 v) → (¬ p71 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4288 (by decide) [36, 38, 70, 74, 85] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4290 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p71 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4289 (by decide) [18, 48, 70, 74, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4291 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p51 v) → (¬ p53 v) → (¬ p71 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4290 (by decide) [50, 52, 70, 74, 85] (by decide)) ⟨fun hv => a0 ((ray51 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4292 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p39 v) → (¬ p72 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4291 (by decide) [36, 38, 71, 74, 85] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4293 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p51 v) → (¬ p53 v) → (¬ p72 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4292 (by decide) [50, 52, 71, 74, 85] (by decide)) ⟨fun hv => a0 ((ray51 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4294 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p54 v) → (¬ p72 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4293 (by decide) [17, 53, 71, 74, 85] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4295 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p39 v) → (¬ p73 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4294 (by decide) [36, 38, 72, 74, 85] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4296 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p42 v) → (¬ p45 v) → (¬ p73 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4295 (by decide) [41, 44, 72, 74, 85] (by decide)) ⟨fun hv => a0 ((ray42 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4297 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p38 v) → (¬ p47 v) → (¬ p73 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4296 (by decide) [37, 46, 72, 74, 85] (by decide)) ⟨fun hv => a0 ((ray38 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4298 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p73 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4297 (by decide) [18, 48, 72, 74, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4299 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p73 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4298 (by decide) [49, 72, 74, 85] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray73 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4300 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p53 v) → (¬ p73 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4299 (by decide) [13, 52, 72, 74, 85] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4301 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p54 v) → (¬ p73 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4300 (by decide) [18, 53, 72, 74, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4302 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p43 v) → (¬ p45 v) → (¬ p74 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4301 (by decide) [42, 44, 73, 74, 85] (by decide)) ⟨fun hv => a0 ((ray43 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4303 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p49 v) → (¬ p74 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4302 (by decide) [18, 48, 73, 74, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4304 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p51 v) → (¬ p74 v) → (¬ p75 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4303 (by decide) [9, 50, 73, 74, 85] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4305 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p38 v) → (¬ p46 v) → (¬ p78 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4304 (by decide) [18, 37, 45, 77, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4306 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p53 v) → (¬ p78 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4305 (by decide) [18, 23, 52, 77, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4307 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p53 v) → (¬ p56 v) → (¬ p78 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4306 (by decide) [17, 52, 55, 77, 85] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4308 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p51 v) → (¬ p75 v) → (¬ p78 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4307 (by decide) [7, 50, 74, 77, 85] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4309 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p53 v) → (¬ p75 v) → (¬ p78 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4308 (by decide) [17, 52, 74, 77, 85] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4310 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p36 v) → (¬ p79 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4309 (by decide) [2, 35, 78, 85] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4311 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p36 v) → (¬ p79 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4310 (by decide) [10, 35, 78, 85] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4312 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p37 v) → (¬ p39 v) → (¬ p79 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4311 (by decide) [23, 36, 38, 78, 85] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4313 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p41 v) → (¬ p79 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4312 (by decide) [24, 40, 78, 85] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4314 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p37 v) → (¬ p45 v) → (¬ p79 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4313 (by decide) [14, 36, 44, 78, 85] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4315 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p45 v) → (¬ p48 v) → (¬ p79 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4314 (by decide) [36, 44, 47, 78, 85] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4316 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p39 v) → (¬ p49 v) → (¬ p79 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4315 (by decide) [36, 38, 48, 78, 85] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4317 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p50 v) → (¬ p79 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4316 (by decide) [10, 49, 78, 85] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4318 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p50 v) → (¬ p79 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4317 (by decide) [11, 49, 78, 85] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4319 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p19 v) → (¬ p53 v) → (¬ p79 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4318 (by decide) [14, 18, 52, 78, 85] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4320 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p53 v) → (¬ p79 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4319 (by decide) [18, 23, 52, 78, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4321 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p51 v) → (¬ p53 v) → (¬ p79 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4320 (by decide) [23, 50, 52, 78, 85] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4322 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p55 v) → (¬ p79 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4321 (by decide) [2, 54, 78, 85] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4323 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p55 v) → (¬ p79 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4322 (by decide) [10, 54, 78, 85] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4324 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p52 v) → (¬ p58 v) → (¬ p79 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4323 (by decide) [23, 51, 57, 78, 85] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray52 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4325 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p36 v) → (¬ p68 v) → (¬ p79 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4324 (by decide) [35, 67, 78, 85] (by decide)) ⟨fun hv => a0 ((ray36 v).mpr hv), ⟨fun hv => a1 ((ray68 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4326 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p39 v) → (¬ p42 v) → (¬ p68 v) → (¬ p79 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4325 (by decide) [38, 41, 67, 78, 85] (by decide)) ⟨fun hv => a0 ((ray39 v).mpr hv), ⟨fun hv => a1 ((ray42 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4327 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p63 v) → (¬ p73 v) → (¬ p79 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4326 (by decide) [54, 62, 72, 78, 85] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray63 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4328 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p72 v) → (¬ p73 v) → (¬ p79 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4327 (by decide) [54, 71, 72, 78, 85] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray72 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4329 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p39 v) → (¬ p75 v) → (¬ p79 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4328 (by decide) [36, 38, 74, 78, 85] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4330 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p48 v) → (¬ p57 v) → (¬ p75 v) → (¬ p79 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4329 (by decide) [47, 56, 74, 78, 85] (by decide)) ⟨fun hv => a0 ((ray48 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4331 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p54 v) → (¬ p57 v) → (¬ p75 v) → (¬ p79 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4330 (by decide) [53, 56, 74, 78, 85] (by decide)) ⟨fun hv => a0 ((ray54 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4332 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p12 v) → (¬ p19 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4331 (by decide) [6, 11, 18, 79, 85] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4333 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p36 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4332 (by decide) [17, 35, 79, 85] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4334 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p24 v) → (¬ p37 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4333 (by decide) [21, 23, 36, 79, 85] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4335 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p38 v) → (¬ p44 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4334 (by decide) [23, 37, 43, 79, 85] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4336 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p42 v) → (¬ p44 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4335 (by decide) [18, 41, 43, 79, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray42 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4337 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p38 v) → (¬ p45 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4336 (by decide) [18, 37, 44, 79, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4338 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p38 v) → (¬ p45 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4337 (by decide) [24, 37, 44, 79, 85] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4339 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p43 v) → (¬ p48 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4338 (by decide) [21, 42, 47, 79, 85] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4340 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p19 v) → (¬ p49 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4339 (by decide) [11, 18, 48, 79, 85] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4341 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p20 v) → (¬ p49 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4340 (by decide) [3, 19, 48, 79, 85] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4342 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p36 v) → (¬ p49 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4341 (by decide) [35, 48, 79, 85] (by decide)) ⟨fun hv => a0 ((ray36 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4343 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p37 v) → (¬ p49 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4342 (by decide) [21, 36, 48, 79, 85] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4344 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p43 v) → (¬ p46 v) → (¬ p49 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4343 (by decide) [42, 45, 48, 79, 85] (by decide)) ⟨fun hv => a0 ((ray43 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4345 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p49 v) → (¬ p51 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4344 (by decide) [10, 48, 50, 79, 85] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4346 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p48 v) → (¬ p53 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4345 (by decide) [18, 47, 52, 79, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4347 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p51 v) → (¬ p53 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4346 (by decide) [23, 50, 52, 79, 85] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4348 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p55 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4347 (by decide) [3, 54, 79, 85] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4349 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p49 v) → (¬ p56 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4348 (by decide) [14, 48, 55, 79, 85] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4350 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p49 v) → (¬ p56 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4349 (by decide) [24, 48, 55, 79, 85] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4351 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p54 v) → (¬ p56 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4350 (by decide) [23, 53, 55, 79, 85] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4352 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p53 v) → (¬ p57 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4351 (by decide) [3, 52, 56, 79, 85] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray57 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4353 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p38 v) → (¬ p40 v) → (¬ p66 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4352 (by decide) [37, 39, 65, 79, 85] (by decide)) ⟨fun hv => a0 ((ray38 v).mpr hv), ⟨fun hv => a1 ((ray40 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4354 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p42 v) → (¬ p47 v) → (¬ p66 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4353 (by decide) [41, 46, 65, 79, 85] (by decide)) ⟨fun hv => a0 ((ray42 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4355 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p62 v) → (¬ p74 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4354 (by decide) [49, 61, 73, 79, 85] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray62 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4356 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p42 v) → (¬ p75 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4355 (by decide) [21, 41, 74, 79, 85] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray42 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4357 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p38 v) → (¬ p45 v) → (¬ p75 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4356 (by decide) [37, 44, 74, 79, 85] (by decide)) ⟨fun hv => a0 ((ray38 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4358 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p56 v) → (¬ p75 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4357 (by decide) [48, 55, 74, 79, 85] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray56 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4359 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p48 v) → (¬ p78 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4358 (by decide) [17, 47, 77, 79, 85] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4360 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p36 v) → (¬ p62 v) → (¬ p79 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4359 (by decide) [35, 61, 78, 79, 85] (by decide)) ⟨fun hv => a0 ((ray36 v).mpr hv), ⟨fun hv => a1 ((ray62 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4361 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p62 v) → (¬ p79 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4360 (by decide) [40, 61, 78, 79, 85] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray62 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4362 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p74 v) → (¬ p79 v) → (¬ p80 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4361 (by decide) [40, 73, 78, 79, 85] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray74 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4363 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p15 v) → (¬ p18 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4362 (by decide) [6, 14, 17, 80, 85] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4364 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p15 v) → (¬ p19 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4363 (by decide) [8, 14, 18, 80, 85] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4365 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p36 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4364 (by decide) [17, 35, 80, 85] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4366 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p18 v) → (¬ p39 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4365 (by decide) [14, 17, 38, 80, 85] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4367 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p41 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4366 (by decide) [24, 40, 80, 85] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4368 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p39 v) → (¬ p42 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4367 (by decide) [23, 38, 41, 80, 85] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4369 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p15 v) → (¬ p45 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4368 (by decide) [11, 14, 44, 80, 85] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4370 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p37 v) → (¬ p46 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4369 (by decide) [18, 36, 45, 80, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4371 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p43 v) → (¬ p45 v) → (¬ p48 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4370 (by decide) [42, 44, 47, 80, 85] (by decide)) ⟨fun hv => a0 ((ray43 v).mpr hv), ⟨fun hv => a1 ((ray45 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4372 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p23 v) → (¬ p49 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4371 (by decide) [14, 22, 48, 80, 85] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4373 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p49 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4372 (by decide) [18, 23, 48, 80, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4374 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p38 v) → (¬ p39 v) → (¬ p49 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4373 (by decide) [37, 38, 48, 80, 85] (by decide)) ⟨fun hv => a0 ((ray38 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4375 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p50 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4374 (by decide) [10, 49, 80, 85] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4376 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p50 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4375 (by decide) [11, 49, 80, 85] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4377 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p50 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4376 (by decide) [15, 49, 80, 85] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4378 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p50 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4377 (by decide) [18, 49, 80, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4379 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p50 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4378 (by decide) [23, 49, 80, 85] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4380 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p48 v) → (¬ p50 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4379 (by decide) [47, 49, 80, 85] (by decide)) ⟨fun hv => a0 ((ray48 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4381 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p50 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4380 (by decide) [48, 49, 80, 85] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4382 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p49 v) → (¬ p56 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4381 (by decide) [17, 48, 55, 80, 85] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4383 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p53 v) → (¬ p56 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4382 (by decide) [3, 52, 55, 80, 85] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4384 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p48 v) → (¬ p49 v) → (¬ p57 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4383 (by decide) [47, 48, 56, 80, 85] (by decide)) ⟨fun hv => a0 ((ray48 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray57 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4385 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p57 v) → (¬ p58 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4384 (by decide) [10, 56, 57, 80, 85] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4386 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p57 v) → (¬ p58 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4385 (by decide) [18, 56, 57, 80, 85] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4387 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p67 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4386 (by decide) [49, 66, 80, 85] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray67 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4388 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p57 v) → (¬ p59 v) → (¬ p67 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4387 (by decide) [56, 58, 66, 80, 85] (by decide)) ⟨fun hv => a0 ((ray57 v).mpr hv), ⟨fun hv => a1 ((ray59 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4389 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p68 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4388 (by decide) [40, 67, 80, 85] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray68 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4390 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p68 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4389 (by decide) [49, 67, 80, 85] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray68 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4391 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p68 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 4390 (by decide) [54, 67, 80, 85] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray68 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩
theorem c4392 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p36 v) → (¬ p63 v) → (¬ p73 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4391 (by decide) [35, 62, 72, 80, 85] (by decide)) ⟨fun hv => a0 ((ray36 v).mpr hv), ⟨fun hv => a1 ((ray63 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4393 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p63 v) → (¬ p73 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4392 (by decide) [49, 62, 72, 80, 85] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray63 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4394 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p66 v) → (¬ p73 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4393 (by decide) [49, 65, 72, 80, 85] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4395 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p36 v) → (¬ p72 v) → (¬ p73 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4394 (by decide) [35, 71, 72, 80, 85] (by decide)) ⟨fun hv => a0 ((ray36 v).mpr hv), ⟨fun hv => a1 ((ray72 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4396 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p66 v) → (¬ p74 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4395 (by decide) [40, 65, 73, 80, 85] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4397 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p19 v) → (¬ p75 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4396 (by decide) [7, 18, 74, 80, 85] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4398 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p23 v) → (¬ p75 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4397 (by decide) [14, 22, 74, 80, 85] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4399 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p37 v) → (¬ p39 v) → (¬ p75 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4398 (by decide) [36, 38, 74, 80, 85] (by decide)) ⟨fun hv => a0 ((ray37 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c4400 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p46 v) → (¬ p75 v) → (¬ p81 v) → (¬ p86 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 4399 (by decide) [14, 45, 74, 80, 85] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray86 v).mpr hv), trivial⟩⟩⟩⟩⟩
end RUP
end KSZeta
