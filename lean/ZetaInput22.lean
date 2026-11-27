import PackedFast
set_option linter.unusedVariables false
set_option maxRecDepth 32768
set_option maxHeartbeats 6000000
namespace KSZeta
namespace RUP
theorem c6051 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p14 v) → (¬ p24 v) → (¬ p58 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6050 (by decide) [10, 13, 23, 57, 93] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray58 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6052 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p14 v) → (¬ p24 v) → (¬ p58 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6051 (by decide) [11, 13, 23, 57, 93] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray58 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6053 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p15 v) → (¬ p49 v) → (¬ p59 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6052 (by decide) [5, 14, 48, 58, 93] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray59 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6054 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p13 v) → (¬ p49 v) → (¬ p62 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6053 (by decide) [11, 12, 48, 61, 93] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray62 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6055 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p24 v) → (¬ p50 v) → (¬ p62 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6054 (by decide) [4, 23, 49, 61, 93] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray62 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6056 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p25 v) → (¬ p53 v) → (¬ p62 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6055 (by decide) [12, 24, 52, 61, 93] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray62 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6057 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p14 v) → (¬ p54 v) → (¬ p62 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6056 (by decide) [3, 13, 53, 61, 93] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray62 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6058 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p25 v) → (¬ p49 v) → (¬ p66 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6057 (by decide) [5, 24, 48, 65, 93] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6059 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p5 v) → (¬ p54 v) → (¬ p66 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6058 (by decide) [3, 4, 53, 65, 93] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray5 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6060 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p25 v) → (¬ p49 v) → (¬ p68 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6059 (by decide) [12, 24, 48, 67, 93] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6061 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p15 v) → (¬ p55 v) → (¬ p68 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6060 (by decide) [5, 14, 54, 67, 93] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6062 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p41 v) → (¬ p62 v) → (¬ p68 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6061 (by decide) [5, 40, 61, 67, 93] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6063 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p48 v) → (¬ p67 v) → (¬ p68 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6062 (by decide) [4, 47, 66, 67, 93] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6064 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p13 v) → (¬ p36 v) → (¬ p71 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6063 (by decide) [10, 12, 35, 70, 93] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6065 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p24 v) → (¬ p54 v) → (¬ p71 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6064 (by decide) [12, 23, 53, 70, 93] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6066 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p16 v) → (¬ p49 v) → (¬ p73 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6065 (by decide) [5, 15, 48, 72, 93] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6067 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p5 v) → (¬ p58 v) → (¬ p73 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6066 (by decide) [3, 4, 57, 72, 93] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray5 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6068 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p49 v) → (¬ p68 v) → (¬ p73 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6067 (by decide) [4, 48, 67, 72, 93] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6069 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p15 v) → (¬ p36 v) → (¬ p74 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6068 (by decide) [13, 14, 35, 73, 93] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6070 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p16 v) → (¬ p36 v) → (¬ p74 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6069 (by decide) [12, 15, 35, 73, 93] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6071 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p11 v) → (¬ p48 v) → (¬ p74 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6070 (by decide) [4, 10, 47, 73, 93] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6072 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p24 v) → (¬ p59 v) → (¬ p74 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6071 (by decide) [12, 23, 58, 73, 93] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6073 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p49 v) → (¬ p59 v) → (¬ p74 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6072 (by decide) [12, 48, 58, 73, 93] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6074 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p53 v) → (¬ p63 v) → (¬ p74 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6073 (by decide) [5, 52, 62, 73, 93] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6075 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p24 v) → (¬ p53 v) → (¬ p75 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6074 (by decide) [12, 23, 52, 74, 93] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6076 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p49 v) → (¬ p66 v) → (¬ p75 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6075 (by decide) [12, 48, 65, 74, 93] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6077 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p53 v) → (¬ p66 v) → (¬ p75 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6076 (by decide) [5, 52, 65, 74, 93] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6078 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p49 v) → (¬ p67 v) → (¬ p75 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6077 (by decide) [12, 48, 66, 74, 93] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6079 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p53 v) → (¬ p71 v) → (¬ p75 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6078 (by decide) [12, 52, 70, 74, 93] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6080 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p53 v) → (¬ p72 v) → (¬ p75 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6079 (by decide) [12, 52, 71, 74, 93] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6081 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p49 v) → (¬ p74 v) → (¬ p75 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6080 (by decide) [5, 48, 73, 74, 93] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6082 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p6 v) → (¬ p55 v) → (¬ p78 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6081 (by decide) [2, 5, 54, 77, 93] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray6 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6083 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p25 v) → (¬ p58 v) → (¬ p78 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6082 (by decide) [13, 24, 57, 77, 93] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6084 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p25 v) → (¬ p53 v) → (¬ p79 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6083 (by decide) [13, 24, 52, 78, 93] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6085 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p24 v) → (¬ p49 v) → (¬ p80 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6084 (by decide) [4, 23, 48, 79, 93] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6086 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p25 v) → (¬ p49 v) → (¬ p80 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6085 (by decide) [13, 24, 48, 79, 93] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6087 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p11 v) → (¬ p53 v) → (¬ p80 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6086 (by decide) [5, 10, 52, 79, 93] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6088 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p16 v) → (¬ p53 v) → (¬ p80 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6087 (by decide) [5, 15, 52, 79, 93] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6089 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p6 v) → (¬ p59 v) → (¬ p80 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6088 (by decide) [3, 5, 58, 79, 93] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray6 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6090 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p41 v) → (¬ p75 v) → (¬ p80 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6089 (by decide) [4, 40, 74, 79, 93] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6091 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p49 v) → (¬ p75 v) → (¬ p80 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6090 (by decide) [12, 48, 74, 79, 93] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6092 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p49 v) → (¬ p75 v) → (¬ p80 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6091 (by decide) [13, 48, 74, 79, 93] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6093 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p53 v) → (¬ p78 v) → (¬ p80 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6092 (by decide) [13, 52, 77, 79, 93] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6094 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p13 v) → (¬ p49 v) → (¬ p81 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6093 (by decide) [11, 12, 48, 80, 93] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6095 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p15 v) → (¬ p55 v) → (¬ p81 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6094 (by decide) [12, 14, 54, 80, 93] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6096 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p48 v) → (¬ p75 v) → (¬ p81 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6095 (by decide) [5, 47, 74, 80, 93] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6097 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p49 v) → (¬ p75 v) → (¬ p81 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6096 (by decide) [5, 48, 74, 80, 93] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6098 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p18 v) → (¬ p59 v) → (¬ p84 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6097 (by decide) [4, 17, 58, 83, 93] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6099 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p40 v) → (¬ p43 v) → (¬ p72 v) → (¬ p74 v) → (¬ p84 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  exact impossible v (Packed.cutHit v h 6098 (by decide) [39, 42, 71, 73, 83, 93] (by decide)) ⟨fun hv => a0 ((ray40 v).mpr hv), ⟨fun hv => a1 ((ray43 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray84 v).mpr hv), ⟨fun hv => a5 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩⟩
theorem c6100 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p68 v) → (¬ p79 v) → (¬ p84 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6099 (by decide) [49, 67, 78, 83, 93] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray68 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6101 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p36 v) → (¬ p49 v) → (¬ p80 v) → (¬ p84 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6100 (by decide) [35, 48, 79, 83, 93] (by decide)) ⟨fun hv => a0 ((ray36 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6102 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p50 v) → (¬ p80 v) → (¬ p84 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6101 (by decide) [14, 49, 79, 83, 93] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6103 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p36 v) → (¬ p78 v) → (¬ p80 v) → (¬ p84 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6102 (by decide) [35, 77, 79, 83, 93] (by decide)) ⟨fun hv => a0 ((ray36 v).mpr hv), ⟨fun hv => a1 ((ray78 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6104 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p49 v) → (¬ p54 v) → (¬ p85 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6103 (by decide) [5, 48, 53, 84, 93] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6105 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p24 v) → (¬ p55 v) → (¬ p85 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6104 (by decide) [17, 23, 54, 84, 93] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6106 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p50 v) → (¬ p75 v) → (¬ p85 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6105 (by decide) [23, 49, 74, 84, 93] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6107 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p24 v) → (¬ p50 v) → (¬ p87 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6106 (by decide) [14, 23, 49, 86, 93] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6108 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p49 v) → (¬ p55 v) → (¬ p87 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6107 (by decide) [17, 48, 54, 86, 93] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6109 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p74 v) → (¬ p75 v) → (¬ p87 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6108 (by decide) [49, 73, 74, 86, 93] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray74 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6110 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p55 v) → (¬ p80 v) → (¬ p87 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6109 (by decide) [23, 54, 79, 86, 93] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6111 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p66 v) → (¬ p80 v) → (¬ p87 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6110 (by decide) [49, 65, 79, 86, 93] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6112 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p15 v) → (¬ p36 v) → (¬ p88 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6111 (by decide) [10, 14, 35, 87, 93] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6113 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p25 v) → (¬ p55 v) → (¬ p88 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6112 (by decide) [17, 24, 54, 87, 93] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6114 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p62 v) → (¬ p73 v) → (¬ p88 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6113 (by decide) [49, 61, 72, 87, 93] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray62 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6115 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p62 v) → (¬ p73 v) → (¬ p88 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6114 (by decide) [54, 61, 72, 87, 93] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray62 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6116 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p55 v) → (¬ p74 v) → (¬ p88 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6115 (by decide) [14, 54, 73, 87, 93] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6117 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p63 v) → (¬ p74 v) → (¬ p88 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6116 (by decide) [49, 62, 73, 87, 93] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray63 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6118 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p49 v) → (¬ p75 v) → (¬ p88 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6117 (by decide) [40, 48, 74, 87, 93] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6119 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p48 v) → (¬ p50 v) → (¬ p75 v) → (¬ p88 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6118 (by decide) [47, 49, 74, 87, 93] (by decide)) ⟨fun hv => a0 ((ray48 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6120 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p48 v) → (¬ p55 v) → (¬ p75 v) → (¬ p88 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6119 (by decide) [47, 54, 74, 87, 93] (by decide)) ⟨fun hv => a0 ((ray48 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6121 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p66 v) → (¬ p75 v) → (¬ p88 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6120 (by decide) [49, 65, 74, 87, 93] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6122 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p50 v) → (¬ p78 v) → (¬ p88 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6121 (by decide) [15, 49, 77, 87, 93] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6123 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p36 v) → (¬ p75 v) → (¬ p78 v) → (¬ p88 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6122 (by decide) [35, 74, 77, 87, 93] (by decide)) ⟨fun hv => a0 ((ray36 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6124 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p50 v) → (¬ p81 v) → (¬ p88 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6123 (by decide) [2, 49, 80, 87, 93] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6125 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p55 v) → (¬ p81 v) → (¬ p88 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6124 (by decide) [10, 54, 80, 87, 93] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6126 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p55 v) → (¬ p81 v) → (¬ p88 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6125 (by decide) [15, 54, 80, 87, 93] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6127 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p67 v) → (¬ p81 v) → (¬ p88 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6126 (by decide) [54, 66, 80, 87, 93] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray67 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6128 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p71 v) → (¬ p85 v) → (¬ p88 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6127 (by decide) [54, 70, 84, 87, 93] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray71 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6129 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p24 v) → (¬ p50 v) → (¬ p92 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6128 (by decide) [10, 23, 49, 91, 93] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6130 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p25 v) → (¬ p55 v) → (¬ p92 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6129 (by decide) [14, 24, 54, 91, 93] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6131 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p66 v) → (¬ p68 v) → (¬ p92 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6130 (by decide) [54, 65, 67, 91, 93] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6132 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p50 v) → (¬ p73 v) → (¬ p92 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6131 (by decide) [17, 49, 72, 91, 93] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6133 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p50 v) → (¬ p75 v) → (¬ p92 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6132 (by decide) [23, 49, 74, 91, 93] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6134 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p74 v) → (¬ p75 v) → (¬ p92 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6133 (by decide) [54, 73, 74, 91, 93] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray74 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6135 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p75 v) → (¬ p79 v) → (¬ p92 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6134 (by decide) [40, 74, 78, 91, 93] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6136 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p75 v) → (¬ p80 v) → (¬ p92 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6135 (by decide) [49, 74, 79, 91, 93] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6137 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p67 v) → (¬ p81 v) → (¬ p92 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6136 (by decide) [54, 66, 80, 91, 93] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray67 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6138 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p15 v) → (¬ p50 v) → (¬ p93 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6137 (by decide) [10, 14, 49, 92, 93] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6139 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p24 v) → (¬ p55 v) → (¬ p93 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6138 (by decide) [17, 23, 54, 92, 93] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6140 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p55 v) → (¬ p67 v) → (¬ p93 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6139 (by decide) [23, 54, 66, 92, 93] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6141 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p36 v) → (¬ p71 v) → (¬ p93 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6140 (by decide) [14, 35, 70, 92, 93] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6142 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p55 v) → (¬ p71 v) → (¬ p93 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6141 (by decide) [17, 54, 70, 92, 93] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6143 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p62 v) → (¬ p73 v) → (¬ p93 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6142 (by decide) [54, 61, 72, 92, 93] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray62 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6144 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p55 v) → (¬ p74 v) → (¬ p93 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6143 (by decide) [10, 54, 73, 92, 93] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6145 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p55 v) → (¬ p74 v) → (¬ p93 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6144 (by decide) [11, 54, 73, 92, 93] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6146 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p48 v) → (¬ p50 v) → (¬ p75 v) → (¬ p93 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6145 (by decide) [47, 49, 74, 92, 93] (by decide)) ⟨fun hv => a0 ((ray48 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6147 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p48 v) → (¬ p55 v) → (¬ p75 v) → (¬ p93 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6146 (by decide) [47, 54, 74, 92, 93] (by decide)) ⟨fun hv => a0 ((ray48 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6148 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p55 v) → (¬ p75 v) → (¬ p93 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6147 (by decide) [48, 54, 74, 92, 93] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6149 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p55 v) → (¬ p80 v) → (¬ p93 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6148 (by decide) [15, 54, 79, 92, 93] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6150 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p41 v) → (¬ p81 v) → (¬ p93 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6149 (by decide) [24, 40, 80, 92, 93] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6151 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p75 v) → (¬ p81 v) → (¬ p93 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6150 (by decide) [49, 74, 80, 92, 93] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6152 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p50 v) → (¬ p85 v) → (¬ p93 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6151 (by decide) [48, 49, 84, 92, 93] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6153 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p74 v) → (¬ p85 v) → (¬ p93 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6152 (by decide) [54, 73, 84, 92, 93] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray74 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6154 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p81 v) → (¬ p85 v) → (¬ p93 v) → (¬ p94 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6153 (by decide) [49, 80, 84, 92, 93] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray81 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray94 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6155 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p14 v) → (¬ p19 v) → (¬ p49 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6154 (by decide) [10, 13, 18, 48, 94] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6156 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p15 v) → (¬ p48 v) → (¬ p49 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6155 (by decide) [5, 14, 47, 48, 94] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6157 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p19 v) → (¬ p48 v) → (¬ p53 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6156 (by decide) [5, 18, 47, 52, 94] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6158 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p14 v) → (¬ p49 v) → (¬ p66 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6157 (by decide) [3, 13, 48, 65, 94] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6159 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p41 v) → (¬ p62 v) → (¬ p68 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6158 (by decide) [5, 40, 61, 67, 94] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6160 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p50 v) → (¬ p68 v) → (¬ p71 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6159 (by decide) [5, 49, 67, 70, 94] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray71 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6161 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p19 v) → (¬ p49 v) → (¬ p72 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6160 (by decide) [5, 18, 48, 71, 94] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6162 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p24 v) → (¬ p54 v) → (¬ p72 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6161 (by decide) [5, 23, 53, 71, 94] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6163 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p41 v) → (¬ p68 v) → (¬ p72 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6162 (by decide) [12, 40, 67, 71, 94] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6164 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p50 v) → (¬ p68 v) → (¬ p72 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6163 (by decide) [13, 49, 67, 71, 94] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6165 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p19 v) → (¬ p53 v) → (¬ p73 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6164 (by decide) [5, 18, 52, 72, 94] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6166 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p19 v) → (¬ p53 v) → (¬ p73 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6165 (by decide) [13, 18, 52, 72, 94] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6167 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p41 v) → (¬ p63 v) → (¬ p74 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6166 (by decide) [5, 40, 62, 73, 94] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6168 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p50 v) → (¬ p63 v) → (¬ p74 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6167 (by decide) [12, 49, 62, 73, 94] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6169 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p48 v) → (¬ p63 v) → (¬ p75 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6168 (by decide) [4, 47, 62, 74, 94] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6170 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p48 v) → (¬ p66 v) → (¬ p75 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6169 (by decide) [13, 47, 65, 74, 94] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6171 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p53 v) → (¬ p73 v) → (¬ p75 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6170 (by decide) [5, 52, 72, 74, 94] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6172 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p59 v) → (¬ p73 v) → (¬ p75 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6171 (by decide) [4, 58, 72, 74, 94] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray59 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6173 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p59 v) → (¬ p73 v) → (¬ p75 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6172 (by decide) [13, 58, 72, 74, 94] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray59 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6174 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p50 v) → (¬ p68 v) → (¬ p78 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6173 (by decide) [4, 49, 67, 77, 94] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6175 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p41 v) → (¬ p75 v) → (¬ p78 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6174 (by decide) [4, 40, 74, 77, 94] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6176 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p59 v) → (¬ p68 v) → (¬ p79 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6175 (by decide) [4, 58, 67, 78, 94] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray59 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6177 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p25 v) → (¬ p49 v) → (¬ p80 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6176 (by decide) [13, 24, 48, 79, 94] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6178 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p49 v) → (¬ p54 v) → (¬ p80 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6177 (by decide) [4, 48, 53, 79, 94] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6179 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p49 v) → (¬ p75 v) → (¬ p80 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6178 (by decide) [4, 48, 74, 79, 94] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6180 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p59 v) → (¬ p75 v) → (¬ p80 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6179 (by decide) [4, 58, 74, 79, 94] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray59 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6181 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p36 v) → (¬ p78 v) → (¬ p80 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6180 (by decide) [13, 35, 77, 79, 94] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6182 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p54 v) → (¬ p67 v) → (¬ p81 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6181 (by decide) [5, 53, 66, 80, 94] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray54 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6183 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p49 v) → (¬ p68 v) → (¬ p81 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6182 (by decide) [12, 48, 67, 80, 94] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray81 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6184 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p19 v) → (¬ p49 v) → (¬ p84 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6183 (by decide) [13, 18, 48, 83, 94] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6185 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p49 v) → (¬ p59 v) → (¬ p84 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6184 (by decide) [13, 48, 58, 83, 94] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6186 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p55 v) → (¬ p75 v) → (¬ p84 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6185 (by decide) [18, 54, 74, 83, 94] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6187 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p63 v) → (¬ p75 v) → (¬ p84 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6186 (by decide) [40, 62, 74, 83, 94] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray63 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray84 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6188 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p55 v) → (¬ p68 v) → (¬ p85 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6187 (by decide) [3, 54, 67, 84, 94] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6189 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p62 v) → (¬ p73 v) → (¬ p85 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6188 (by decide) [40, 61, 72, 84, 94] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray62 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6190 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p39 v) → (¬ p42 v) → (¬ p71 v) → (¬ p73 v) → (¬ p85 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4 a5
  exact impossible v (Packed.cutHit v h 6189 (by decide) [38, 41, 70, 72, 84, 94] (by decide)) ⟨fun hv => a0 ((ray39 v).mpr hv), ⟨fun hv => a1 ((ray42 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray85 v).mpr hv), ⟨fun hv => a5 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩⟩
theorem c6191 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p50 v) → (¬ p75 v) → (¬ p85 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6190 (by decide) [48, 49, 74, 84, 94] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6192 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p75 v) → (¬ p79 v) → (¬ p85 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6191 (by decide) [54, 74, 78, 84, 94] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray79 v).mpr hv), ⟨fun hv => a3 ((ray85 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6193 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p36 v) → (¬ p49 v) → (¬ p87 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6192 (by decide) [18, 35, 48, 86, 94] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6194 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p50 v) → (¬ p62 v) → (¬ p87 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6193 (by decide) [48, 49, 61, 86, 94] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6195 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p36 v) → (¬ p62 v) → (¬ p73 v) → (¬ p87 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6194 (by decide) [35, 61, 72, 86, 94] (by decide)) ⟨fun hv => a0 ((ray36 v).mpr hv), ⟨fun hv => a1 ((ray62 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6196 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p50 v) → (¬ p75 v) → (¬ p87 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6195 (by decide) [48, 49, 74, 86, 94] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6197 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p75 v) → (¬ p81 v) → (¬ p87 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6196 (by decide) [49, 74, 80, 86, 94] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray75 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray87 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6198 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p36 v) → (¬ p67 v) → (¬ p88 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6197 (by decide) [11, 35, 66, 87, 94] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6199 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p62 v) → (¬ p68 v) → (¬ p88 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6198 (by decide) [49, 61, 67, 87, 94] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray62 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6200 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p36 v) → (¬ p72 v) → (¬ p88 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6199 (by decide) [11, 35, 71, 87, 94] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6201 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p50 v) → (¬ p75 v) → (¬ p88 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6200 (by decide) [23, 49, 74, 87, 94] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6202 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p66 v) → (¬ p75 v) → (¬ p88 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6201 (by decide) [54, 65, 74, 87, 94] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6203 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p41 v) → (¬ p74 v) → (¬ p75 v) → (¬ p88 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6202 (by decide) [40, 73, 74, 87, 94] (by decide)) ⟨fun hv => a0 ((ray41 v).mpr hv), ⟨fun hv => a1 ((ray74 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6204 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p50 v) → (¬ p80 v) → (¬ p88 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6203 (by decide) [15, 49, 79, 87, 94] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6205 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p50 v) → (¬ p85 v) → (¬ p88 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6204 (by decide) [48, 49, 84, 87, 94] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray85 v).mpr hv), ⟨fun hv => a3 ((ray88 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6206 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p50 v) → (¬ p66 v) → (¬ p92 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6205 (by decide) [15, 49, 65, 91, 94] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6207 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p49 v) → (¬ p55 v) → (¬ p68 v) → (¬ p92 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6206 (by decide) [48, 54, 67, 91, 94] (by decide)) ⟨fun hv => a0 ((ray49 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6208 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p36 v) → (¬ p49 v) → (¬ p71 v) → (¬ p92 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6207 (by decide) [35, 48, 70, 91, 94] (by decide)) ⟨fun hv => a0 ((ray36 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6209 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p66 v) → (¬ p75 v) → (¬ p92 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6208 (by decide) [54, 65, 74, 91, 94] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6210 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p36 v) → (¬ p66 v) → (¬ p80 v) → (¬ p92 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6209 (by decide) [35, 65, 79, 91, 94] (by decide)) ⟨fun hv => a0 ((ray36 v).mpr hv), ⟨fun hv => a1 ((ray66 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6211 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p68 v) → (¬ p81 v) → (¬ p92 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6210 (by decide) [49, 67, 80, 91, 94] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray68 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray92 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6212 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p55 v) → (¬ p62 v) → (¬ p73 v) → (¬ p93 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6211 (by decide) [54, 61, 72, 92, 94] (by decide)) ⟨fun hv => a0 ((ray55 v).mpr hv), ⟨fun hv => a1 ((ray62 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6213 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p50 v) → (¬ p63 v) → (¬ p74 v) → (¬ p93 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6212 (by decide) [49, 62, 73, 92, 94] (by decide)) ⟨fun hv => a0 ((ray50 v).mpr hv), ⟨fun hv => a1 ((ray63 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6214 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p41 v) → (¬ p78 v) → (¬ p93 v) → (¬ p95 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6213 (by decide) [23, 40, 77, 92, 94] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray93 v).mpr hv), ⟨fun hv => a4 ((ray95 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6215 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p21 v) → (¬ p23 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6214 (by decide) [17, 20, 22, 95] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6216 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p21 v) → (¬ p23 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6215 (by decide) [18, 20, 22, 95] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6217 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p26 v) → (¬ p41 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6216 (by decide) [24, 25, 40, 95] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6218 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p23 v) → (¬ p28 v) → (¬ p42 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6217 (by decide) [18, 22, 27, 41, 95] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray28 v).mpr hv), ⟨fun hv => a3 ((ray42 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6219 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p23 v) → (¬ p32 v) → (¬ p42 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6218 (by decide) [18, 22, 31, 41, 95] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray32 v).mpr hv), ⟨fun hv => a3 ((ray42 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6220 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p15 v) → (¬ p18 v) → (¬ p48 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6219 (by decide) [12, 14, 17, 47, 95] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6221 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p19 v) → (¬ p22 v) → (¬ p48 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6220 (by decide) [5, 18, 21, 47, 95] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray48 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6222 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p23 v) → (¬ p24 v) → (¬ p49 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6221 (by decide) [15, 22, 23, 48, 95] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6223 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p23 v) → (¬ p25 v) → (¬ p49 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6222 (by decide) [18, 22, 24, 48, 95] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6224 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p23 v) → (¬ p42 v) → (¬ p49 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6223 (by decide) [3, 22, 41, 48, 95] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6225 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p19 v) → (¬ p46 v) → (¬ p49 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6224 (by decide) [13, 18, 45, 48, 95] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6226 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p19 v) → (¬ p47 v) → (¬ p49 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6225 (by decide) [4, 18, 46, 48, 95] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6227 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p19 v) → (¬ p47 v) → (¬ p49 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6226 (by decide) [12, 18, 46, 48, 95] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6228 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p47 v) → (¬ p49 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6227 (by decide) [18, 23, 46, 48, 95] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6229 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p30 v) → (¬ p32 v) → (¬ p49 v) → (¬ p50 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6228 (by decide) [29, 31, 48, 49, 95] (by decide)) ⟨fun hv => a0 ((ray30 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6230 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p48 v) → (¬ p51 v) → (¬ p53 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6229 (by decide) [25, 47, 50, 52, 95] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6231 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p15 v) → (¬ p18 v) → (¬ p54 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6230 (by decide) [12, 14, 17, 53, 95] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray54 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6232 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p14 v) → (¬ p22 v) → (¬ p62 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6231 (by decide) [10, 13, 21, 61, 95] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray62 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6233 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p41 v) → (¬ p62 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6232 (by decide) [25, 40, 61, 95] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6234 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p26 v) → (¬ p48 v) → (¬ p62 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6233 (by decide) [13, 25, 47, 61, 95] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray62 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6235 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p55 v) → (¬ p62 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6234 (by decide) [25, 54, 61, 95] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray62 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6236 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p50 v) → (¬ p63 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6235 (by decide) [25, 49, 62, 95] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6237 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p9 v) → (¬ p66 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6236 (by decide) [5, 8, 65, 95] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6238 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p15 v) → (¬ p66 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6237 (by decide) [3, 10, 14, 65, 95] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6239 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p16 v) → (¬ p66 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6238 (by decide) [3, 10, 15, 65, 95] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray16 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6240 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p23 v) → (¬ p66 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6239 (by decide) [20, 22, 65, 95] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6241 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p24 v) → (¬ p25 v) → (¬ p66 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6240 (by decide) [12, 23, 24, 65, 95] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6242 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p37 v) → (¬ p39 v) → (¬ p66 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6241 (by decide) [25, 36, 38, 65, 95] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6243 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p19 v) → (¬ p41 v) → (¬ p66 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6242 (by decide) [12, 18, 40, 65, 95] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6244 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p47 v) → (¬ p66 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6243 (by decide) [20, 46, 65, 95] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6245 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p47 v) → (¬ p49 v) → (¬ p66 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6244 (by decide) [4, 46, 48, 65, 95] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6246 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p30 v) → (¬ p32 v) → (¬ p50 v) → (¬ p66 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6245 (by decide) [29, 31, 49, 65, 95] (by decide)) ⟨fun hv => a0 ((ray30 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6247 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p51 v) → (¬ p53 v) → (¬ p66 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6246 (by decide) [25, 50, 52, 65, 95] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6248 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p55 v) → (¬ p66 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6247 (by decide) [25, 54, 65, 95] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6249 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p26 v) → (¬ p58 v) → (¬ p66 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6248 (by decide) [13, 25, 57, 65, 95] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6250 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p5 v) → (¬ p61 v) → (¬ p66 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6249 (by decide) [3, 4, 60, 65, 95] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray5 v).mpr hv), ⟨fun hv => a2 ((ray61 v).mpr hv), ⟨fun hv => a3 ((ray66 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6251 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p13 v) → (¬ p67 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6250 (by decide) [7, 12, 66, 95] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6252 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p50 v) → (¬ p67 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6251 (by decide) [30, 49, 66, 95] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6253 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p19 v) → (¬ p58 v) → (¬ p67 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6252 (by decide) [5, 18, 57, 66, 95] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray67 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6254 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p23 v) → (¬ p68 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6253 (by decide) [20, 22, 67, 95] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6255 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p21 v) → (¬ p31 v) → (¬ p68 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6254 (by decide) [3, 20, 30, 67, 95] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray31 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6256 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p64 v) → (¬ p67 v) → (¬ p69 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6255 (by decide) [19, 63, 66, 68, 95] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray64 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray69 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6257 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p49 v) → (¬ p70 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6256 (by decide) [18, 23, 48, 69, 95] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray70 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6258 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p13 v) → (¬ p71 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6257 (by decide) [7, 12, 70, 95] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6259 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p14 v) → (¬ p71 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6258 (by decide) [7, 13, 70, 95] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6260 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p22 v) → (¬ p71 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6259 (by decide) [19, 21, 70, 95] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6261 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p23 v) → (¬ p71 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6260 (by decide) [20, 22, 70, 95] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6262 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p22 v) → (¬ p72 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6261 (by decide) [19, 21, 71, 95] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6263 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p37 v) → (¬ p39 v) → (¬ p72 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6262 (by decide) [30, 36, 38, 71, 95] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6264 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p26 v) → (¬ p45 v) → (¬ p72 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6263 (by decide) [19, 25, 44, 71, 95] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6265 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p19 v) → (¬ p49 v) → (¬ p72 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6264 (by decide) [13, 18, 48, 71, 95] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6266 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p26 v) → (¬ p59 v) → (¬ p72 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6265 (by decide) [5, 25, 58, 71, 95] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6267 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p24 v) → (¬ p68 v) → (¬ p72 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6266 (by decide) [17, 23, 67, 71, 95] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray72 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6268 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p23 v) → (¬ p73 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6267 (by decide) [20, 22, 72, 95] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6269 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p37 v) → (¬ p40 v) → (¬ p73 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6268 (by decide) [25, 36, 39, 72, 95] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray40 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6270 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p39 v) → (¬ p43 v) → (¬ p73 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6269 (by decide) [30, 38, 42, 72, 95] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray39 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6271 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p23 v) → (¬ p49 v) → (¬ p73 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6270 (by decide) [5, 22, 48, 72, 95] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6272 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p70 v) → (¬ p73 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6271 (by decide) [18, 23, 69, 72, 95] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray70 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6273 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p23 v) → (¬ p25 v) → (¬ p74 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6272 (by decide) [15, 22, 24, 73, 95] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6274 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p18 v) → (¬ p26 v) → (¬ p74 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6273 (by decide) [6, 17, 25, 73, 95] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6275 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p26 v) → (¬ p39 v) → (¬ p74 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6274 (by decide) [14, 25, 38, 73, 95] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6276 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p37 v) → (¬ p39 v) → (¬ p74 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6275 (by decide) [30, 36, 38, 73, 95] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6277 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p26 v) → (¬ p43 v) → (¬ p74 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6276 (by decide) [2, 25, 42, 73, 95] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray43 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6278 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p37 v) → (¬ p44 v) → (¬ p74 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6277 (by decide) [25, 36, 43, 73, 95] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray44 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6279 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p38 v) → (¬ p46 v) → (¬ p74 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6278 (by decide) [25, 37, 45, 73, 95] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6280 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p24 v) → (¬ p48 v) → (¬ p74 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6279 (by decide) [21, 23, 47, 73, 95] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6281 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p28 v) → (¬ p50 v) → (¬ p74 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6280 (by decide) [21, 27, 49, 73, 95] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6282 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p32 v) → (¬ p34 v) → (¬ p50 v) → (¬ p74 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6281 (by decide) [31, 33, 49, 73, 95] (by decide)) ⟨fun hv => a0 ((ray32 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6283 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p49 v) → (¬ p51 v) → (¬ p74 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6282 (by decide) [25, 48, 50, 73, 95] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6284 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p48 v) → (¬ p52 v) → (¬ p74 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6283 (by decide) [25, 47, 51, 73, 95] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray52 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6285 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p55 v) → (¬ p74 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6284 (by decide) [25, 54, 73, 95] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6286 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p53 v) → (¬ p57 v) → (¬ p74 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6285 (by decide) [25, 52, 56, 73, 95] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray53 v).mpr hv), ⟨fun hv => a2 ((ray57 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6287 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p26 v) → (¬ p59 v) → (¬ p74 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6286 (by decide) [17, 25, 58, 73, 95] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6288 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p13 v) → (¬ p64 v) → (¬ p74 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6287 (by decide) [3, 12, 63, 73, 95] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray64 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6289 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p18 v) → (¬ p64 v) → (¬ p74 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6288 (by decide) [13, 17, 63, 73, 95] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray64 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6290 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p19 v) → (¬ p49 v) → (¬ p75 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6289 (by decide) [12, 18, 48, 74, 95] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6291 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p25 v) → (¬ p49 v) → (¬ p75 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6290 (by decide) [23, 24, 48, 74, 95] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6292 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p47 v) → (¬ p49 v) → (¬ p75 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6291 (by decide) [24, 46, 48, 74, 95] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6293 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p26 v) → (¬ p53 v) → (¬ p75 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6292 (by decide) [18, 25, 52, 74, 95] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6294 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p19 v) → (¬ p58 v) → (¬ p75 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6293 (by decide) [5, 18, 57, 74, 95] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6295 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p19 v) → (¬ p58 v) → (¬ p75 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6294 (by decide) [13, 18, 57, 74, 95] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6296 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p31 v) → (¬ p58 v) → (¬ p75 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6295 (by decide) [18, 30, 57, 74, 95] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6297 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p67 v) → (¬ p68 v) → (¬ p75 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6296 (by decide) [24, 66, 67, 74, 95] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray67 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6298 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p48 v) → (¬ p71 v) → (¬ p75 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6297 (by decide) [23, 47, 70, 74, 95] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6299 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p62 v) → (¬ p73 v) → (¬ p75 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6298 (by decide) [23, 61, 72, 74, 95] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray62 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6300 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p25 v) → (¬ p74 v) → (¬ p75 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6299 (by decide) [23, 24, 73, 74, 95] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6301 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p25 v) → (¬ p48 v) → (¬ p76 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6300 (by decide) [3, 24, 47, 75, 95] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6302 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p49 v) → (¬ p76 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6301 (by decide) [18, 23, 48, 75, 95] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6303 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p71 v) → (¬ p77 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6302 (by decide) [18, 23, 70, 76, 95] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray77 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6304 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p24 v) → (¬ p74 v) → (¬ p77 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6303 (by decide) [17, 23, 73, 76, 95] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray74 v).mpr hv), ⟨fun hv => a3 ((ray77 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6305 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p50 v) → (¬ p78 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6304 (by decide) [25, 49, 77, 95] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray78 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6306 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p6 v) → (¬ p60 v) → (¬ p78 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6305 (by decide) [3, 5, 59, 77, 95] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray6 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6307 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p49 v) → (¬ p60 v) → (¬ p78 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6306 (by decide) [4, 48, 59, 77, 95] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6308 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p24 v) → (¬ p61 v) → (¬ p78 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6307 (by decide) [5, 23, 60, 77, 95] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray61 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6309 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p24 v) → (¬ p68 v) → (¬ p79 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6308 (by decide) [18, 23, 67, 78, 95] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6310 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p9 v) → (¬ p80 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6309 (by decide) [5, 8, 79, 95] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6311 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p22 v) → (¬ p24 v) → (¬ p80 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6310 (by decide) [3, 21, 23, 79, 95] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6312 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p34 v) → (¬ p36 v) → (¬ p80 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6311 (by decide) [32, 33, 35, 79, 95] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6313 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p19 v) → (¬ p46 v) → (¬ p80 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6312 (by decide) [13, 18, 45, 79, 95] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6314 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p22 v) → (¬ p48 v) → (¬ p80 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6313 (by decide) [13, 21, 47, 79, 95] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6315 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p23 v) → (¬ p49 v) → (¬ p80 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6314 (by decide) [4, 22, 48, 79, 95] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6316 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p50 v) → (¬ p80 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6315 (by decide) [25, 49, 79, 95] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray80 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩
theorem c6317 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p34 v) → (¬ p50 v) → (¬ p80 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6316 (by decide) [27, 33, 49, 79, 95] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6318 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p19 v) → (¬ p53 v) → (¬ p80 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6317 (by decide) [12, 18, 52, 79, 95] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6319 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p19 v) → (¬ p53 v) → (¬ p80 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6318 (by decide) [13, 18, 52, 79, 95] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6320 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p25 v) → (¬ p66 v) → (¬ p80 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6319 (by decide) [5, 24, 65, 79, 95] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6321 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p46 v) → (¬ p66 v) → (¬ p80 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6320 (by decide) [4, 45, 65, 79, 95] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6322 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p46 v) → (¬ p66 v) → (¬ p80 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6321 (by decide) [23, 45, 65, 79, 95] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6323 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p47 v) → (¬ p66 v) → (¬ p80 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6322 (by decide) [12, 46, 65, 79, 95] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6324 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p60 v) → (¬ p75 v) → (¬ p80 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 6323 (by decide) [13, 59, 74, 79, 95] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), ⟨fun hv => a4 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c6325 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p9 v) → (¬ p81 v) → (¬ p96 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 6324 (by decide) [5, 8, 80, 95] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray81 v).mpr hv), ⟨fun hv => a3 ((ray96 v).mpr hv), trivial⟩⟩⟩⟩
end RUP
end KSZeta
