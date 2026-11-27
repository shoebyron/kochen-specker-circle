import PackedFast
set_option linter.unusedVariables false
set_option maxRecDepth 32768
set_option maxHeartbeats 6000000
namespace KSZeta
namespace RUP
theorem c8251 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p34 v) → (¬ p36 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8250 (by decide) [32, 33, 35, 65, 102] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8252 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p37 v) → (¬ p39 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8251 (by decide) [30, 36, 38, 65, 102] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8253 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p30 v) → (¬ p40 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8252 (by decide) [19, 29, 39, 65, 102] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray40 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8254 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p11 v) → (¬ p41 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8253 (by decide) [2, 10, 40, 65, 102] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8255 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p22 v) → (¬ p41 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8254 (by decide) [3, 21, 40, 65, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8256 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p41 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8255 (by decide) [25, 40, 65, 102] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8257 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p41 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8256 (by decide) [30, 40, 65, 102] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8258 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p34 v) → (¬ p41 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8257 (by decide) [26, 33, 40, 65, 102] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8259 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p26 v) → (¬ p42 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8258 (by decide) [3, 25, 41, 65, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8260 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p39 v) → (¬ p42 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8259 (by decide) [30, 38, 41, 65, 102] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8261 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p26 v) → (¬ p43 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8260 (by decide) [21, 25, 42, 65, 102] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8262 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p38 v) → (¬ p44 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8261 (by decide) [30, 37, 43, 65, 102] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8263 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p43 v) → (¬ p44 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8262 (by decide) [30, 42, 43, 65, 102] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8264 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p31 v) → (¬ p45 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8263 (by decide) [19, 30, 44, 65, 102] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8265 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p18 v) → (¬ p46 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8264 (by decide) [5, 17, 45, 65, 102] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8266 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p25 v) → (¬ p46 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8265 (by decide) [17, 24, 45, 65, 102] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8267 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p32 v) → (¬ p41 v) → (¬ p46 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8266 (by decide) [31, 40, 45, 65, 102] (by decide)) ⟨fun hv => a0 ((ray32 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8268 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p13 v) → (¬ p47 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8267 (by decide) [3, 12, 46, 65, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8269 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p14 v) → (¬ p47 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8268 (by decide) [11, 13, 46, 65, 102] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8270 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p18 v) → (¬ p47 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8269 (by decide) [5, 17, 46, 65, 102] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8271 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p24 v) → (¬ p47 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8270 (by decide) [17, 23, 46, 65, 102] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8272 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p47 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8271 (by decide) [18, 23, 46, 65, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8273 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p25 v) → (¬ p47 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8272 (by decide) [17, 24, 46, 65, 102] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8274 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p32 v) → (¬ p36 v) → (¬ p47 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8273 (by decide) [31, 35, 46, 65, 102] (by decide)) ⟨fun hv => a0 ((ray32 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8275 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p26 v) → (¬ p48 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8274 (by decide) [12, 25, 47, 65, 102] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8276 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p46 v) → (¬ p48 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8275 (by decide) [23, 45, 47, 65, 102] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8277 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p47 v) → (¬ p48 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8276 (by decide) [23, 46, 47, 65, 102] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8278 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p22 v) → (¬ p49 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8277 (by decide) [13, 21, 48, 65, 102] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8279 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p23 v) → (¬ p49 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8278 (by decide) [5, 22, 48, 65, 102] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8280 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p24 v) → (¬ p49 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8279 (by decide) [22, 23, 48, 65, 102] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8281 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p25 v) → (¬ p49 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8280 (by decide) [12, 24, 48, 65, 102] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8282 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p25 v) → (¬ p49 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8281 (by decide) [13, 24, 48, 65, 102] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8283 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p25 v) → (¬ p49 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8282 (by decide) [22, 24, 48, 65, 102] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8284 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p26 v) → (¬ p49 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8283 (by decide) [12, 25, 48, 65, 102] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8285 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p46 v) → (¬ p49 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8284 (by decide) [4, 45, 48, 65, 102] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8286 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p47 v) → (¬ p49 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8285 (by decide) [12, 46, 48, 65, 102] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8287 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p18 v) → (¬ p50 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8286 (by decide) [13, 17, 49, 65, 102] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8288 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p29 v) → (¬ p50 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8287 (by decide) [26, 28, 49, 65, 102] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8289 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p30 v) → (¬ p32 v) → (¬ p50 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8288 (by decide) [29, 31, 49, 65, 102] (by decide)) ⟨fun hv => a0 ((ray30 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8290 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p32 v) → (¬ p35 v) → (¬ p50 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8289 (by decide) [31, 34, 49, 65, 102] (by decide)) ⟨fun hv => a0 ((ray32 v).mpr hv), ⟨fun hv => a1 ((ray35 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8291 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p46 v) → (¬ p50 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8290 (by decide) [3, 45, 49, 65, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8292 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p47 v) → (¬ p50 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8291 (by decide) [32, 46, 49, 65, 102] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8293 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p26 v) → (¬ p51 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8292 (by decide) [8, 25, 50, 65, 102] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8294 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p26 v) → (¬ p51 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8293 (by decide) [9, 25, 50, 65, 102] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8295 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p31 v) → (¬ p51 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8294 (by decide) [9, 30, 50, 65, 102] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8296 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p26 v) → (¬ p52 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8295 (by decide) [6, 25, 51, 65, 102] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray52 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8297 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p31 v) → (¬ p52 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8296 (by decide) [7, 30, 51, 65, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray52 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8298 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p49 v) → (¬ p52 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8297 (by decide) [30, 48, 51, 65, 102] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray52 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8299 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p18 v) → (¬ p53 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8298 (by decide) [12, 17, 52, 65, 102] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8300 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p18 v) → (¬ p53 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8299 (by decide) [13, 17, 52, 65, 102] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8301 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p31 v) → (¬ p53 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8300 (by decide) [5, 30, 52, 65, 102] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8302 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p31 v) → (¬ p54 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8301 (by decide) [5, 30, 53, 65, 102] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8303 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p23 v) → (¬ p55 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8302 (by decide) [2, 22, 54, 65, 102] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8304 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p55 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8303 (by decide) [30, 54, 65, 102] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8305 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p53 v) → (¬ p56 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8304 (by decide) [25, 52, 55, 65, 102] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8306 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p31 v) → (¬ p59 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8305 (by decide) [17, 30, 58, 65, 102] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8307 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p5 v) → (¬ p60 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8306 (by decide) [3, 4, 59, 65, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray5 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8308 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p12 v) → (¬ p60 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8307 (by decide) [5, 11, 59, 65, 102] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8309 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p13 v) → (¬ p60 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8308 (by decide) [3, 12, 59, 65, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8310 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p49 v) → (¬ p60 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8309 (by decide) [4, 48, 59, 65, 102] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8311 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p5 v) → (¬ p61 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8310 (by decide) [3, 4, 60, 65, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray5 v).mpr hv), ⟨fun hv => a2 ((ray61 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8312 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p16 v) → (¬ p61 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8311 (by decide) [12, 15, 60, 65, 102] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray61 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8313 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p19 v) → (¬ p61 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8312 (by decide) [5, 18, 60, 65, 102] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray61 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8314 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p11 v) → (¬ p64 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8313 (by decide) [4, 10, 63, 65, 102] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray64 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8315 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p49 v) → (¬ p65 v) → (¬ p66 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8314 (by decide) [4, 48, 64, 65, 102] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray65 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8316 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p23 v) → (¬ p67 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8315 (by decide) [20, 22, 66, 102] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8317 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p15 v) → (¬ p26 v) → (¬ p67 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8316 (by decide) [3, 14, 25, 66, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8318 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p15 v) → (¬ p29 v) → (¬ p67 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8317 (by decide) [2, 14, 28, 66, 102] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray29 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8319 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p30 v) → (¬ p36 v) → (¬ p67 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8318 (by decide) [19, 29, 35, 66, 102] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8320 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p29 v) → (¬ p33 v) → (¬ p36 v) → (¬ p67 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8319 (by decide) [28, 32, 35, 66, 102] (by decide)) ⟨fun hv => a0 ((ray29 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8321 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p34 v) → (¬ p36 v) → (¬ p67 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8320 (by decide) [32, 33, 35, 66, 102] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8322 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p27 v) → (¬ p37 v) → (¬ p67 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8321 (by decide) [21, 26, 36, 66, 102] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8323 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p28 v) → (¬ p37 v) → (¬ p67 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8322 (by decide) [21, 27, 36, 66, 102] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8324 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p29 v) → (¬ p40 v) → (¬ p67 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8323 (by decide) [19, 28, 39, 66, 102] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray40 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8325 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p35 v) → (¬ p41 v) → (¬ p67 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8324 (by decide) [20, 34, 40, 66, 102] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray35 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8326 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p33 v) → (¬ p42 v) → (¬ p67 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8325 (by decide) [21, 32, 41, 66, 102] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8327 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p37 v) → (¬ p45 v) → (¬ p67 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8326 (by decide) [25, 36, 44, 66, 102] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8328 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p37 v) → (¬ p45 v) → (¬ p67 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8327 (by decide) [30, 36, 44, 66, 102] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8329 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p42 v) → (¬ p46 v) → (¬ p67 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8328 (by decide) [25, 41, 45, 66, 102] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray42 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8330 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p47 v) → (¬ p67 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8329 (by decide) [20, 46, 66, 102] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8331 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p37 v) → (¬ p47 v) → (¬ p67 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8330 (by decide) [25, 36, 46, 66, 102] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8332 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p31 v) → (¬ p49 v) → (¬ p67 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8331 (by decide) [12, 30, 48, 66, 102] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8333 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p47 v) → (¬ p49 v) → (¬ p67 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8332 (by decide) [5, 46, 48, 66, 102] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8334 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p29 v) → (¬ p50 v) → (¬ p67 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8333 (by decide) [26, 28, 49, 66, 102] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8335 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p50 v) → (¬ p67 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8334 (by decide) [30, 49, 66, 102] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8336 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p29 v) → (¬ p32 v) → (¬ p50 v) → (¬ p67 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8335 (by decide) [28, 31, 49, 66, 102] (by decide)) ⟨fun hv => a0 ((ray29 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8337 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p35 v) → (¬ p50 v) → (¬ p67 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8336 (by decide) [27, 34, 49, 66, 102] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray35 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8338 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p47 v) → (¬ p50 v) → (¬ p67 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8337 (by decide) [32, 46, 49, 66, 102] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8339 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p26 v) → (¬ p53 v) → (¬ p67 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8338 (by decide) [12, 25, 52, 66, 102] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8340 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p55 v) → (¬ p67 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8339 (by decide) [25, 54, 66, 102] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8341 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p55 v) → (¬ p67 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8340 (by decide) [30, 54, 66, 102] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8342 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p13 v) → (¬ p68 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8341 (by decide) [7, 12, 67, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8343 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p22 v) → (¬ p68 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8342 (by decide) [19, 21, 67, 102] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8344 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p23 v) → (¬ p68 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8343 (by decide) [19, 22, 67, 102] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8345 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p23 v) → (¬ p68 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8344 (by decide) [20, 22, 67, 102] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8346 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p30 v) → (¬ p36 v) → (¬ p68 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8345 (by decide) [26, 29, 35, 67, 102] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8347 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p34 v) → (¬ p36 v) → (¬ p68 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8346 (by decide) [32, 33, 35, 67, 102] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8348 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p26 v) → (¬ p42 v) → (¬ p68 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8347 (by decide) [22, 25, 41, 67, 102] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8349 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p37 v) → (¬ p44 v) → (¬ p68 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8348 (by decide) [25, 36, 43, 67, 102] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8350 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p37 v) → (¬ p44 v) → (¬ p68 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8349 (by decide) [30, 36, 43, 67, 102] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8351 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p32 v) → (¬ p38 v) → (¬ p46 v) → (¬ p68 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8350 (by decide) [31, 37, 45, 67, 102] (by decide)) ⟨fun hv => a0 ((ray32 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8352 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p38 v) → (¬ p47 v) → (¬ p68 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8351 (by decide) [26, 37, 46, 67, 102] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8353 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p32 v) → (¬ p38 v) → (¬ p47 v) → (¬ p68 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8352 (by decide) [31, 37, 46, 67, 102] (by decide)) ⟨fun hv => a0 ((ray32 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8354 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p31 v) → (¬ p49 v) → (¬ p68 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8353 (by decide) [12, 30, 48, 67, 102] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8355 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p35 v) → (¬ p50 v) → (¬ p68 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8354 (by decide) [32, 34, 49, 67, 102] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray35 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8356 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p47 v) → (¬ p50 v) → (¬ p68 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8355 (by decide) [32, 46, 49, 67, 102] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8357 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p55 v) → (¬ p68 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8356 (by decide) [30, 54, 67, 102] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8358 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p62 v) → (¬ p68 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8357 (by decide) [18, 23, 61, 67, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8359 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p49 v) → (¬ p66 v) → (¬ p68 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8358 (by decide) [24, 48, 65, 67, 102] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8360 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p49 v) → (¬ p66 v) → (¬ p69 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8359 (by decide) [24, 48, 65, 68, 102] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray69 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8361 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p60 v) → (¬ p68 v) → (¬ p69 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8360 (by decide) [20, 59, 67, 68, 102] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray69 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8362 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p67 v) → (¬ p68 v) → (¬ p69 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8361 (by decide) [23, 66, 67, 68, 102] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray67 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray69 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8363 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p20 v) → (¬ p24 v) → (¬ p70 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8362 (by decide) [18, 19, 23, 69, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray70 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8364 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p9 v) → (¬ p71 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8363 (by decide) [5, 8, 70, 102] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8365 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p13 v) → (¬ p71 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8364 (by decide) [7, 12, 70, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8366 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p23 v) → (¬ p71 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8365 (by decide) [19, 22, 70, 102] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8367 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p23 v) → (¬ p71 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8366 (by decide) [20, 22, 70, 102] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8368 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p26 v) → (¬ p38 v) → (¬ p71 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8367 (by decide) [22, 25, 37, 70, 102] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8369 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p27 v) → (¬ p38 v) → (¬ p71 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8368 (by decide) [21, 26, 37, 70, 102] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8370 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p28 v) → (¬ p42 v) → (¬ p71 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8369 (by decide) [22, 27, 41, 70, 102] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8371 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p40 v) → (¬ p43 v) → (¬ p71 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8370 (by decide) [30, 39, 42, 70, 102] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray40 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8372 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p43 v) → (¬ p44 v) → (¬ p71 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8371 (by decide) [25, 42, 43, 70, 102] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8373 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p29 v) → (¬ p50 v) → (¬ p71 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8372 (by decide) [26, 28, 49, 70, 102] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8374 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p34 v) → (¬ p50 v) → (¬ p71 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8373 (by decide) [27, 33, 49, 70, 102] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8375 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p49 v) → (¬ p51 v) → (¬ p71 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8374 (by decide) [25, 48, 50, 70, 102] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8376 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p29 v) → (¬ p55 v) → (¬ p71 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8375 (by decide) [19, 28, 54, 70, 102] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8377 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p30 v) → (¬ p55 v) → (¬ p71 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8376 (by decide) [19, 29, 54, 70, 102] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8378 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p30 v) → (¬ p33 v) → (¬ p55 v) → (¬ p71 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8377 (by decide) [29, 32, 54, 70, 102] (by decide)) ⟨fun hv => a0 ((ray30 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8379 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p26 v) → (¬ p58 v) → (¬ p71 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8378 (by decide) [13, 25, 57, 70, 102] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8380 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p18 v) → (¬ p59 v) → (¬ p71 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8379 (by decide) [13, 17, 58, 70, 102] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8381 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p26 v) → (¬ p59 v) → (¬ p71 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8380 (by decide) [4, 25, 58, 70, 102] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8382 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p68 v) → (¬ p69 v) → (¬ p71 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8381 (by decide) [23, 67, 68, 70, 102] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray68 v).mpr hv), ⟨fun hv => a2 ((ray69 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8383 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p23 v) → (¬ p72 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8382 (by decide) [20, 22, 71, 102] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8384 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p27 v) → (¬ p38 v) → (¬ p72 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8383 (by decide) [21, 26, 37, 71, 102] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8385 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p26 v) → (¬ p40 v) → (¬ p72 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8384 (by decide) [19, 25, 39, 71, 102] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray40 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8386 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p39 v) → (¬ p43 v) → (¬ p72 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8385 (by decide) [30, 38, 42, 71, 102] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8387 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p46 v) → (¬ p72 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8386 (by decide) [19, 45, 71, 102] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8388 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p42 v) → (¬ p46 v) → (¬ p72 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8387 (by decide) [25, 41, 45, 71, 102] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray42 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8389 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p29 v) → (¬ p50 v) → (¬ p72 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8388 (by decide) [27, 28, 49, 71, 102] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8390 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p24 v) → (¬ p69 v) → (¬ p72 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8389 (by decide) [10, 23, 68, 71, 102] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray69 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8391 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p7 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8390 (by decide) [5, 6, 72, 102] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8392 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p13 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8391 (by decide) [7, 12, 72, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8393 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p13 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8392 (by decide) [9, 12, 72, 102] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8394 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p14 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8393 (by decide) [6, 13, 72, 102] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8395 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p14 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8394 (by decide) [7, 13, 72, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8396 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p23 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8395 (by decide) [20, 22, 72, 102] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8397 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p29 v) → (¬ p36 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8396 (by decide) [27, 28, 35, 72, 102] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8398 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p34 v) → (¬ p36 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8397 (by decide) [32, 33, 35, 72, 102] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8399 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p28 v) → (¬ p38 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8398 (by decide) [22, 27, 37, 72, 102] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8400 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p41 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8399 (by decide) [25, 40, 72, 102] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8401 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p27 v) → (¬ p43 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8400 (by decide) [21, 26, 42, 72, 102] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8402 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p32 v) → (¬ p43 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8401 (by decide) [21, 31, 42, 72, 102] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8403 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p39 v) → (¬ p43 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8402 (by decide) [25, 38, 42, 72, 102] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8404 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p39 v) → (¬ p43 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8403 (by decide) [30, 38, 42, 72, 102] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8405 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p25 v) → (¬ p46 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8404 (by decide) [23, 24, 45, 72, 102] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8406 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p47 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8405 (by decide) [20, 46, 72, 102] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8407 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p43 v) → (¬ p47 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8406 (by decide) [27, 42, 46, 72, 102] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8408 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p47 v) → (¬ p49 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8407 (by decide) [24, 46, 48, 72, 102] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8409 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p50 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8408 (by decide) [25, 49, 72, 102] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8410 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p29 v) → (¬ p50 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8409 (by decide) [26, 28, 49, 72, 102] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8411 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p50 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8410 (by decide) [30, 49, 72, 102] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8412 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p46 v) → (¬ p50 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8411 (by decide) [2, 45, 49, 72, 102] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8413 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p32 v) → (¬ p47 v) → (¬ p50 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8412 (by decide) [31, 46, 49, 72, 102] (by decide)) ⟨fun hv => a0 ((ray32 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8414 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p26 v) → (¬ p53 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8413 (by decide) [12, 25, 52, 72, 102] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8415 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p26 v) → (¬ p54 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8414 (by decide) [18, 25, 53, 72, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8416 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p55 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8415 (by decide) [25, 54, 72, 102] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8417 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p33 v) → (¬ p55 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8416 (by decide) [21, 32, 54, 72, 102] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8418 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p53 v) → (¬ p56 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8417 (by decide) [30, 52, 55, 72, 102] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8419 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p60 v) → (¬ p62 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8418 (by decide) [13, 59, 61, 72, 102] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8420 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p47 v) → (¬ p71 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8419 (by decide) [5, 46, 70, 72, 102] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8421 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p69 v) → (¬ p71 v) → (¬ p73 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8420 (by decide) [24, 68, 70, 72, 102] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray69 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8422 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p7 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8421 (by decide) [4, 6, 73, 102] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8423 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p13 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8422 (by decide) [7, 12, 73, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8424 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p14 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8423 (by decide) [7, 13, 73, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8425 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p23 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8424 (by decide) [19, 22, 73, 102] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8426 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p23 v) → (¬ p24 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8425 (by decide) [17, 22, 23, 73, 102] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8427 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p18 v) → (¬ p26 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8426 (by decide) [6, 17, 25, 73, 102] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8428 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p18 v) → (¬ p26 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8427 (by decide) [8, 17, 25, 73, 102] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8429 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p36 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8428 (by decide) [25, 35, 73, 102] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8430 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p27 v) → (¬ p36 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8429 (by decide) [21, 26, 35, 73, 102] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8431 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p35 v) → (¬ p36 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8430 (by decide) [32, 34, 35, 73, 102] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray35 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8432 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p22 v) → (¬ p38 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8431 (by decide) [2, 21, 37, 73, 102] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray38 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8433 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p37 v) → (¬ p39 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8432 (by decide) [30, 36, 38, 73, 102] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8434 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p29 v) → (¬ p41 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8433 (by decide) [26, 28, 40, 73, 102] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8435 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p32 v) → (¬ p42 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8434 (by decide) [22, 31, 41, 73, 102] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8436 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p43 v) → (¬ p45 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8435 (by decide) [25, 42, 44, 73, 102] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8437 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p46 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8436 (by decide) [19, 45, 73, 102] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8438 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p25 v) → (¬ p46 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8437 (by decide) [17, 24, 45, 73, 102] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8439 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p36 v) → (¬ p46 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8438 (by decide) [3, 35, 45, 73, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8440 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p38 v) → (¬ p46 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8439 (by decide) [25, 37, 45, 73, 102] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8441 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p47 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8440 (by decide) [19, 46, 73, 102] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8442 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p25 v) → (¬ p47 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8441 (by decide) [23, 24, 46, 73, 102] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8443 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p26 v) → (¬ p47 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8442 (by decide) [15, 25, 46, 73, 102] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8444 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p36 v) → (¬ p47 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8443 (by decide) [3, 35, 46, 73, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8445 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p32 v) → (¬ p36 v) → (¬ p47 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8444 (by decide) [31, 35, 46, 73, 102] (by decide)) ⟨fun hv => a0 ((ray32 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8446 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p22 v) → (¬ p49 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8445 (by decide) [12, 21, 48, 73, 102] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8447 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p24 v) → (¬ p49 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8446 (by decide) [22, 23, 48, 73, 102] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8448 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p26 v) → (¬ p49 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8447 (by decide) [17, 25, 48, 73, 102] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8449 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p50 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8448 (by decide) [25, 49, 73, 102] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8450 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p33 v) → (¬ p50 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8449 (by decide) [21, 32, 49, 73, 102] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8451 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p47 v) → (¬ p50 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8450 (by decide) [2, 46, 49, 73, 102] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8452 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p47 v) → (¬ p50 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8451 (by decide) [26, 46, 49, 73, 102] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8453 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p49 v) → (¬ p51 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8452 (by decide) [25, 48, 50, 73, 102] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8454 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p49 v) → (¬ p51 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8453 (by decide) [30, 48, 50, 73, 102] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8455 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p26 v) → (¬ p53 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8454 (by decide) [12, 25, 52, 73, 102] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8456 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p55 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8455 (by decide) [25, 54, 73, 102] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8457 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p34 v) → (¬ p55 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8456 (by decide) [26, 33, 54, 73, 102] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8458 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p13 v) → (¬ p64 v) → (¬ p74 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8457 (by decide) [2, 12, 63, 73, 102] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray64 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8459 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p7 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8458 (by decide) [5, 6, 74, 102] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8460 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p13 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8459 (by decide) [7, 12, 74, 102] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8461 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p22 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8460 (by decide) [19, 21, 74, 102] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8462 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p23 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8461 (by decide) [19, 22, 74, 102] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8463 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p15 v) → (¬ p24 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8462 (by decide) [6, 14, 23, 74, 102] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8464 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p21 v) → (¬ p26 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8463 (by decide) [2, 20, 25, 74, 102] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8465 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p35 v) → (¬ p36 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8464 (by decide) [32, 34, 35, 74, 102] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray35 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8466 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p28 v) → (¬ p42 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8465 (by decide) [22, 27, 41, 74, 102] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8467 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p32 v) → (¬ p42 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8466 (by decide) [22, 31, 41, 74, 102] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8468 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p39 v) → (¬ p42 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8467 (by decide) [25, 38, 41, 74, 102] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8469 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p27 v) → (¬ p43 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8468 (by decide) [22, 26, 42, 74, 102] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8470 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p28 v) → (¬ p43 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8469 (by decide) [21, 27, 42, 74, 102] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8471 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p40 v) → (¬ p43 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8470 (by decide) [30, 39, 42, 74, 102] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray40 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8472 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p34 v) → (¬ p45 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8471 (by decide) [20, 33, 44, 74, 102] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8473 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p43 v) → (¬ p45 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8472 (by decide) [30, 42, 44, 74, 102] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8474 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p38 v) → (¬ p46 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8473 (by decide) [27, 37, 45, 74, 102] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8475 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p47 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8474 (by decide) [20, 46, 74, 102] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8476 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p37 v) → (¬ p47 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8475 (by decide) [26, 36, 46, 74, 102] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8477 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p38 v) → (¬ p47 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8476 (by decide) [25, 37, 46, 74, 102] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8478 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p32 v) → (¬ p38 v) → (¬ p47 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8477 (by decide) [31, 37, 46, 74, 102] (by decide)) ⟨fun hv => a0 ((ray32 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8479 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p42 v) → (¬ p47 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8478 (by decide) [27, 41, 46, 74, 102] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray42 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8480 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p42 v) → (¬ p47 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8479 (by decide) [32, 41, 46, 74, 102] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray42 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8481 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p46 v) → (¬ p48 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8480 (by decide) [23, 45, 47, 74, 102] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8482 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p18 v) → (¬ p49 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8481 (by decide) [13, 17, 48, 74, 102] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8483 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p25 v) → (¬ p49 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8482 (by decide) [17, 24, 48, 74, 102] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8484 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p31 v) → (¬ p49 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8483 (by decide) [5, 30, 48, 74, 102] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8485 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p50 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8484 (by decide) [25, 49, 74, 102] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8486 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p50 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8485 (by decide) [30, 49, 74, 102] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8487 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p29 v) → (¬ p33 v) → (¬ p50 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8486 (by decide) [28, 32, 49, 74, 102] (by decide)) ⟨fun hv => a0 ((ray29 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8488 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p47 v) → (¬ p50 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8487 (by decide) [27, 46, 49, 74, 102] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8489 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p49 v) → (¬ p51 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8488 (by decide) [25, 48, 50, 74, 102] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8490 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p49 v) → (¬ p51 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8489 (by decide) [30, 48, 50, 74, 102] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8491 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p26 v) → (¬ p53 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8490 (by decide) [12, 25, 52, 74, 102] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8492 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p52 v) → (¬ p54 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8491 (by decide) [30, 51, 53, 74, 102] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray52 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8493 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p55 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 8492 (by decide) [25, 54, 74, 102] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩
theorem c8494 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p34 v) → (¬ p55 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8493 (by decide) [19, 33, 54, 74, 102] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8495 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p19 v) → (¬ p58 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8494 (by decide) [12, 18, 57, 74, 102] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8496 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p25 v) → (¬ p62 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8495 (by decide) [14, 24, 61, 74, 102] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8497 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p25 v) → (¬ p64 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8496 (by decide) [4, 24, 63, 74, 102] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray64 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8498 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p25 v) → (¬ p64 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8497 (by decide) [5, 24, 63, 74, 102] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray64 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8499 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p49 v) → (¬ p66 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8498 (by decide) [23, 48, 65, 74, 102] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8500 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p49 v) → (¬ p66 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8499 (by decide) [24, 48, 65, 74, 102] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8501 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p64 v) → (¬ p66 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8500 (by decide) [20, 63, 65, 74, 102] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray64 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8502 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p25 v) → (¬ p73 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8501 (by decide) [3, 24, 72, 74, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8503 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p48 v) → (¬ p73 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8502 (by decide) [23, 47, 72, 74, 102] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8504 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p48 v) → (¬ p73 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8503 (by decide) [24, 47, 72, 74, 102] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8505 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p49 v) → (¬ p73 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8504 (by decide) [24, 48, 72, 74, 102] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8506 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p62 v) → (¬ p73 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8505 (by decide) [24, 61, 72, 74, 102] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray62 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8507 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p64 v) → (¬ p73 v) → (¬ p75 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8506 (by decide) [5, 63, 72, 74, 102] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray64 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8508 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p25 v) → (¬ p76 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8507 (by decide) [18, 23, 24, 75, 102] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8509 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p24 v) → (¬ p25 v) → (¬ p76 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8508 (by decide) [19, 23, 24, 75, 102] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8510 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p49 v) → (¬ p60 v) → (¬ p76 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8509 (by decide) [19, 48, 59, 75, 102] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8511 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p66 v) → (¬ p75 v) → (¬ p76 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8510 (by decide) [23, 65, 74, 75, 102] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8512 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p49 v) → (¬ p60 v) → (¬ p77 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8511 (by decide) [20, 48, 59, 76, 102] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray77 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8513 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p49 v) → (¬ p66 v) → (¬ p77 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8512 (by decide) [24, 48, 65, 76, 102] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray77 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8514 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p67 v) → (¬ p75 v) → (¬ p77 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8513 (by decide) [23, 66, 74, 76, 102] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray67 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray77 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8515 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p12 v) → (¬ p16 v) → (¬ p78 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8514 (by decide) [3, 11, 15, 77, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray16 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8516 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p12 v) → (¬ p21 v) → (¬ p78 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8515 (by decide) [3, 11, 20, 77, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray21 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8517 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p12 v) → (¬ p22 v) → (¬ p78 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8516 (by decide) [5, 11, 21, 77, 102] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8518 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p13 v) → (¬ p22 v) → (¬ p78 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8517 (by decide) [2, 12, 21, 77, 102] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8519 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p16 v) → (¬ p22 v) → (¬ p78 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8518 (by decide) [12, 15, 21, 77, 102] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8520 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p15 v) → (¬ p23 v) → (¬ p78 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8519 (by decide) [3, 14, 22, 77, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8521 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p16 v) → (¬ p23 v) → (¬ p78 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8520 (by decide) [3, 15, 22, 77, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8522 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p19 v) → (¬ p23 v) → (¬ p78 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8521 (by decide) [13, 18, 22, 77, 102] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8523 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p11 v) → (¬ p24 v) → (¬ p78 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8522 (by decide) [5, 10, 23, 77, 102] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8524 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p13 v) → (¬ p25 v) → (¬ p78 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8523 (by decide) [3, 12, 24, 77, 102] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c8525 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p15 v) → (¬ p25 v) → (¬ p78 v) → (¬ p103 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 8524 (by decide) [12, 14, 24, 77, 102] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray103 v).mpr hv), trivial⟩⟩⟩⟩⟩
end RUP
end KSZeta
