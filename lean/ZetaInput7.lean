import PackedFast
set_option linter.unusedVariables false
set_option maxRecDepth 32768
set_option maxHeartbeats 6000000
namespace KSZeta
namespace RUP
theorem c1926 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p13 v) → (¬ p24 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 1925 (by decide) [7, 12, 23, 77] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩
theorem c1927 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p14 v) → (¬ p24 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 1926 (by decide) [7, 13, 23, 77] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩
theorem c1928 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p8 v) → (¬ p25 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 1927 (by decide) [5, 7, 24, 77] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩
theorem c1929 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p26 v) → (¬ p36 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 1928 (by decide) [17, 25, 35, 77] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩
theorem c1930 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p32 v) → (¬ p34 v) → (¬ p36 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1929 (by decide) [23, 31, 33, 35, 77] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1931 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p25 v) → (¬ p28 v) → (¬ p38 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1930 (by decide) [21, 24, 27, 37, 77] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray28 v).mpr hv), ⟨fun hv => a3 ((ray38 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1932 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p31 v) → (¬ p37 v) → (¬ p39 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1931 (by decide) [2, 30, 36, 38, 77] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray39 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1933 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p20 v) → (¬ p24 v) → (¬ p41 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1932 (by decide) [10, 19, 23, 40, 77] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1934 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p26 v) → (¬ p41 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 1933 (by decide) [17, 25, 40, 77] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩
theorem c1935 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p20 v) → (¬ p46 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 1934 (by decide) [10, 19, 45, 77] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩
theorem c1936 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p25 v) → (¬ p46 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 1935 (by decide) [20, 24, 45, 77] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩
theorem c1937 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p15 v) → (¬ p18 v) → (¬ p47 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1936 (by decide) [3, 14, 17, 46, 77] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1938 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p16 v) → (¬ p18 v) → (¬ p47 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1937 (by decide) [3, 15, 17, 46, 77] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1939 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p19 v) → (¬ p24 v) → (¬ p47 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1938 (by decide) [7, 18, 23, 46, 77] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray47 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1940 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p24 v) → (¬ p47 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 1939 (by decide) [19, 23, 46, 77] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩
theorem c1941 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p23 v) → (¬ p48 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 1940 (by decide) [20, 22, 47, 77] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩
theorem c1942 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p13 v) → (¬ p49 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 1941 (by decide) [6, 12, 48, 77] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩
theorem c1943 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p5 v) → (¬ p18 v) → (¬ p49 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1942 (by decide) [3, 4, 17, 48, 77] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray5 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1944 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p31 v) → (¬ p40 v) → (¬ p49 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1943 (by decide) [19, 30, 39, 48, 77] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray40 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1945 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p33 v) → (¬ p34 v) → (¬ p41 v) → (¬ p49 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1944 (by decide) [32, 33, 40, 48, 77] (by decide)) ⟨fun hv => a0 ((ray33 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1946 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p31 v) → (¬ p46 v) → (¬ p49 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1945 (by decide) [15, 30, 45, 48, 77] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1947 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p37 v) → (¬ p46 v) → (¬ p49 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1946 (by decide) [30, 36, 45, 48, 77] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1948 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p38 v) → (¬ p47 v) → (¬ p49 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1947 (by decide) [30, 37, 46, 48, 77] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1949 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p5 v) → (¬ p19 v) → (¬ p50 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1948 (by decide) [3, 4, 18, 49, 77] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray5 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1950 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p21 v) → (¬ p24 v) → (¬ p50 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1949 (by decide) [10, 20, 23, 49, 77] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1951 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p26 v) → (¬ p50 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 1950 (by decide) [10, 25, 49, 77] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩
theorem c1952 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p48 v) → (¬ p50 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 1951 (by decide) [25, 47, 49, 77] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩
theorem c1953 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p29 v) → (¬ p33 v) → (¬ p49 v) → (¬ p50 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1952 (by decide) [28, 32, 48, 49, 77] (by decide)) ⟨fun hv => a0 ((ray29 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1954 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p46 v) → (¬ p49 v) → (¬ p50 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1953 (by decide) [2, 45, 48, 49, 77] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1955 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p24 v) → (¬ p31 v) → (¬ p51 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1954 (by decide) [6, 23, 30, 50, 77] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray31 v).mpr hv), ⟨fun hv => a3 ((ray51 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1956 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p6 v) → (¬ p26 v) → (¬ p53 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1955 (by decide) [3, 5, 25, 52, 77] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray6 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1957 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p26 v) → (¬ p51 v) → (¬ p53 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1956 (by decide) [14, 25, 50, 52, 77] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray51 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1958 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p26 v) → (¬ p52 v) → (¬ p53 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1957 (by decide) [14, 25, 51, 52, 77] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray52 v).mpr hv), ⟨fun hv => a3 ((ray53 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1959 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p15 v) → (¬ p18 v) → (¬ p55 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1958 (by decide) [12, 14, 17, 54, 77] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1960 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p26 v) → (¬ p55 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 1959 (by decide) [10, 25, 54, 77] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩
theorem c1961 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p26 v) → (¬ p55 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 1960 (by decide) [24, 25, 54, 77] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩
theorem c1962 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p31 v) → (¬ p55 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 1961 (by decide) [15, 30, 54, 77] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩
theorem c1963 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p20 v) → (¬ p49 v) → (¬ p55 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1962 (by decide) [10, 19, 48, 54, 77] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1964 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p18 v) → (¬ p20 v) → (¬ p60 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1963 (by decide) [4, 17, 19, 59, 77] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray60 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1965 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p16 v) → (¬ p21 v) → (¬ p65 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1964 (by decide) [12, 15, 20, 64, 77] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray21 v).mpr hv), ⟨fun hv => a3 ((ray65 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1966 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p23 v) → (¬ p41 v) → (¬ p68 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1965 (by decide) [2, 22, 40, 67, 77] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1967 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p37 v) → (¬ p45 v) → (¬ p68 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1966 (by decide) [25, 36, 44, 67, 77] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1968 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p25 v) → (¬ p49 v) → (¬ p68 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1967 (by decide) [7, 24, 48, 67, 77] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1969 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p52 v) → (¬ p54 v) → (¬ p68 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1968 (by decide) [30, 51, 53, 67, 77] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray52 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1970 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p47 v) → (¬ p55 v) → (¬ p68 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1969 (by decide) [3, 46, 54, 67, 77] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1971 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p19 v) → (¬ p24 v) → (¬ p69 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1970 (by decide) [9, 18, 23, 68, 77] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray69 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1972 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p18 v) → (¬ p20 v) → (¬ p70 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1971 (by decide) [8, 17, 19, 69, 77] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray70 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1973 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p18 v) → (¬ p21 v) → (¬ p70 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1972 (by decide) [7, 17, 20, 69, 77] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray21 v).mpr hv), ⟨fun hv => a3 ((ray70 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1974 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p11 v) → (¬ p24 v) → (¬ p70 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1973 (by decide) [6, 10, 23, 69, 77] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray70 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1975 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p19 v) → (¬ p24 v) → (¬ p70 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1974 (by decide) [7, 18, 23, 69, 77] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray70 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1976 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p24 v) → (¬ p68 v) → (¬ p70 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1975 (by decide) [6, 23, 67, 69, 77] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray70 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1977 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p60 v) → (¬ p68 v) → (¬ p70 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1976 (by decide) [19, 59, 67, 69, 77] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray60 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray70 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1978 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p46 v) → (¬ p67 v) → (¬ p74 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1977 (by decide) [20, 45, 66, 73, 77] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray46 v).mpr hv), ⟨fun hv => a2 ((ray67 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1979 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p9 v) → (¬ p71 v) → (¬ p74 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1978 (by decide) [4, 8, 70, 73, 77] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1980 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p14 v) → (¬ p71 v) → (¬ p74 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1979 (by decide) [7, 13, 70, 73, 77] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1981 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p50 v) → (¬ p71 v) → (¬ p74 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1980 (by decide) [25, 49, 70, 73, 77] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray71 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1982 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p23 v) → (¬ p73 v) → (¬ p74 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1981 (by decide) [20, 22, 72, 73, 77] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray73 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1983 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p7 v) → (¬ p75 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 1982 (by decide) [4, 6, 74, 77] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩
theorem c1984 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p7 v) → (¬ p75 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 1983 (by decide) [5, 6, 74, 77] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩
theorem c1985 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p13 v) → (¬ p75 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 1984 (by decide) [6, 12, 74, 77] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩
theorem c1986 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p14 v) → (¬ p75 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 1985 (by decide) [6, 13, 74, 77] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩
theorem c1987 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p15 v) → (¬ p24 v) → (¬ p75 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1986 (by decide) [6, 14, 23, 74, 77] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1988 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p19 v) → (¬ p24 v) → (¬ p75 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1987 (by decide) [7, 18, 23, 74, 77] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1989 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p15 v) → (¬ p26 v) → (¬ p75 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1988 (by decide) [2, 14, 25, 74, 77] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1990 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p15 v) → (¬ p26 v) → (¬ p75 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1989 (by decide) [3, 14, 25, 74, 77] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1991 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p23 v) → (¬ p26 v) → (¬ p75 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1990 (by decide) [14, 22, 25, 74, 77] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1992 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p21 v) → (¬ p29 v) → (¬ p75 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1991 (by decide) [2, 20, 28, 74, 77] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray29 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1993 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p36 v) → (¬ p75 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 1992 (by decide) [25, 35, 74, 77] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩
theorem c1994 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p20 v) → (¬ p41 v) → (¬ p75 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1993 (by decide) [10, 19, 40, 74, 77] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1995 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p35 v) → (¬ p45 v) → (¬ p75 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1994 (by decide) [20, 34, 44, 74, 77] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray35 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1996 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p36 v) → (¬ p47 v) → (¬ p75 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1995 (by decide) [26, 35, 46, 74, 77] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1997 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p32 v) → (¬ p38 v) → (¬ p47 v) → (¬ p75 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1996 (by decide) [31, 37, 46, 74, 77] (by decide)) ⟨fun hv => a0 ((ray32 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1998 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p24 v) → (¬ p48 v) → (¬ p75 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1997 (by decide) [8, 23, 47, 74, 77] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c1999 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p20 v) → (¬ p49 v) → (¬ p75 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 1998 (by decide) [7, 19, 48, 74, 77] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2000 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p50 v) → (¬ p75 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 1999 (by decide) [30, 49, 74, 77] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2001 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p33 v) → (¬ p50 v) → (¬ p75 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2000 (by decide) [21, 32, 49, 74, 77] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2002 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p33 v) → (¬ p50 v) → (¬ p75 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2001 (by decide) [22, 32, 49, 74, 77] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2003 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p19 v) → (¬ p54 v) → (¬ p75 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2002 (by decide) [5, 18, 53, 74, 77] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2004 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p19 v) → (¬ p54 v) → (¬ p75 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2003 (by decide) [12, 18, 53, 74, 77] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2005 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p55 v) → (¬ p75 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2004 (by decide) [25, 54, 74, 77] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray55 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2006 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p47 v) → (¬ p55 v) → (¬ p75 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2005 (by decide) [2, 46, 54, 74, 77] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2007 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p26 v) → (¬ p59 v) → (¬ p75 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2006 (by decide) [5, 25, 58, 74, 77] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2008 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p52 v) → (¬ p59 v) → (¬ p75 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2007 (by decide) [25, 51, 58, 74, 77] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray52 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2009 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p21 v) → (¬ p64 v) → (¬ p75 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2008 (by decide) [18, 20, 63, 74, 77] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray64 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2010 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p9 v) → (¬ p20 v) → (¬ p76 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2009 (by decide) [3, 8, 19, 75, 77] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2011 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p21 v) → (¬ p24 v) → (¬ p76 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2010 (by decide) [14, 20, 23, 75, 77] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2012 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p24 v) → (¬ p48 v) → (¬ p76 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2011 (by decide) [7, 23, 47, 75, 77] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2013 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p20 v) → (¬ p49 v) → (¬ p76 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2012 (by decide) [8, 19, 48, 75, 77] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2014 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p25 v) → (¬ p49 v) → (¬ p76 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2013 (by decide) [8, 24, 48, 75, 77] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2015 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p19 v) → (¬ p24 v) → (¬ p77 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2014 (by decide) [6, 18, 23, 76, 77] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray77 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2016 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p21 v) → (¬ p25 v) → (¬ p77 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2015 (by decide) [14, 20, 24, 76, 77] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray77 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2017 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p24 v) → (¬ p75 v) → (¬ p77 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2016 (by decide) [7, 23, 74, 76, 77] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray77 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2018 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p25 v) → (¬ p75 v) → (¬ p77 v) → (¬ p78 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2017 (by decide) [20, 24, 74, 76, 77] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray77 v).mpr hv), ⟨fun hv => a4 ((ray78 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2019 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p9 v) → (¬ p12 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2018 (by decide) [5, 8, 11, 78] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray12 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2020 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p7 v) → (¬ p14 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2019 (by decide) [3, 6, 13, 78] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2021 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p20 v) → (¬ p22 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2020 (by decide) [18, 19, 21, 78] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2022 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p8 v) → (¬ p24 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2021 (by decide) [5, 7, 23, 78] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2023 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p13 v) → (¬ p25 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2022 (by decide) [7, 12, 24, 78] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2024 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p18 v) → (¬ p25 v) → (¬ p26 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2023 (by decide) [8, 17, 24, 25, 78] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray26 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2025 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p31 v) → (¬ p37 v) → (¬ p39 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2024 (by decide) [17, 30, 36, 38, 78] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray39 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2026 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p31 v) → (¬ p37 v) → (¬ p39 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2025 (by decide) [24, 30, 36, 38, 78] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray39 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2027 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p26 v) → (¬ p41 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2026 (by decide) [17, 25, 40, 78] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2028 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p31 v) → (¬ p41 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2027 (by decide) [24, 30, 40, 78] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2029 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p23 v) → (¬ p28 v) → (¬ p43 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2028 (by decide) [14, 22, 27, 42, 78] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray28 v).mpr hv), ⟨fun hv => a3 ((ray43 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2030 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p24 v) → (¬ p28 v) → (¬ p43 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2029 (by decide) [22, 23, 27, 42, 78] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray28 v).mpr hv), ⟨fun hv => a3 ((ray43 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2031 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p31 v) → (¬ p37 v) → (¬ p44 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2030 (by decide) [10, 30, 36, 43, 78] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray44 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2032 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p31 v) → (¬ p37 v) → (¬ p45 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2031 (by decide) [18, 30, 36, 44, 78] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray37 v).mpr hv), ⟨fun hv => a3 ((ray45 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2033 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p19 v) → (¬ p25 v) → (¬ p46 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2032 (by decide) [7, 18, 24, 45, 78] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray46 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2034 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p19 v) → (¬ p25 v) → (¬ p49 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2033 (by decide) [12, 18, 24, 48, 78] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2035 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p23 v) → (¬ p25 v) → (¬ p49 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2034 (by decide) [7, 22, 24, 48, 78] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2036 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p16 v) → (¬ p26 v) → (¬ p49 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2035 (by decide) [5, 15, 25, 48, 78] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2037 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p25 v) → (¬ p26 v) → (¬ p49 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2036 (by decide) [18, 24, 25, 48, 78] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2038 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p38 v) → (¬ p39 v) → (¬ p49 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2037 (by decide) [30, 37, 38, 48, 78] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2039 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p41 v) → (¬ p49 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2038 (by decide) [30, 40, 48, 78] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray41 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2040 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p26 v) → (¬ p45 v) → (¬ p49 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2039 (by decide) [14, 25, 44, 48, 78] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray45 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2041 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p26 v) → (¬ p46 v) → (¬ p49 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2040 (by decide) [14, 25, 45, 48, 78] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2042 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p16 v) → (¬ p47 v) → (¬ p49 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2041 (by decide) [2, 15, 46, 48, 78] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray47 v).mpr hv), ⟨fun hv => a3 ((ray49 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2043 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p47 v) → (¬ p49 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2042 (by decide) [20, 46, 48, 78] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2044 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p26 v) → (¬ p50 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2043 (by decide) [10, 25, 49, 78] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2045 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p31 v) → (¬ p50 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2044 (by decide) [15, 30, 49, 78] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2046 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p27 v) → (¬ p35 v) → (¬ p50 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2045 (by decide) [18, 26, 34, 49, 78] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray35 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2047 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p33 v) → (¬ p35 v) → (¬ p50 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2046 (by decide) [23, 32, 34, 49, 78] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray35 v).mpr hv), ⟨fun hv => a3 ((ray50 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2048 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p48 v) → (¬ p50 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2047 (by decide) [25, 47, 49, 78] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray50 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2049 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p27 v) → (¬ p30 v) → (¬ p55 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2048 (by decide) [14, 26, 29, 54, 78] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray30 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2050 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p31 v) → (¬ p55 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2049 (by decide) [15, 30, 54, 78] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2051 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p27 v) → (¬ p30 v) → (¬ p48 v) → (¬ p55 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2050 (by decide) [26, 29, 47, 54, 78] (by decide)) ⟨fun hv => a0 ((ray27 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2052 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p49 v) → (¬ p55 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2051 (by decide) [30, 48, 54, 78] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray49 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2053 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p33 v) → (¬ p49 v) → (¬ p55 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2052 (by decide) [22, 32, 48, 54, 78] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray55 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2054 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p9 v) → (¬ p26 v) → (¬ p56 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2053 (by decide) [3, 8, 25, 55, 78] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray56 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2055 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p26 v) → (¬ p54 v) → (¬ p56 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2054 (by decide) [3, 25, 53, 55, 78] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray54 v).mpr hv), ⟨fun hv => a3 ((ray56 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2056 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p24 v) → (¬ p26 v) → (¬ p58 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2055 (by decide) [12, 23, 25, 57, 78] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray58 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2057 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p26 v) → (¬ p56 v) → (¬ p58 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2056 (by decide) [14, 25, 55, 57, 78] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray56 v).mpr hv), ⟨fun hv => a3 ((ray58 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2058 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p31 v) → (¬ p49 v) → (¬ p59 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2057 (by decide) [18, 30, 48, 58, 78] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray49 v).mpr hv), ⟨fun hv => a3 ((ray59 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2059 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p23 v) → (¬ p68 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2058 (by decide) [20, 22, 67, 78] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray68 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2060 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p38 v) → (¬ p39 v) → (¬ p68 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2059 (by decide) [30, 37, 38, 67, 78] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray38 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2061 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p19 v) → (¬ p41 v) → (¬ p68 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2060 (by decide) [4, 18, 40, 67, 78] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2062 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p19 v) → (¬ p41 v) → (¬ p68 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2061 (by decide) [13, 18, 40, 67, 78] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2063 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p18 v) → (¬ p48 v) → (¬ p68 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2062 (by decide) [12, 17, 47, 67, 78] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2064 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p19 v) → (¬ p48 v) → (¬ p68 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2063 (by decide) [4, 18, 47, 67, 78] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2065 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p28 v) → (¬ p47 v) → (¬ p55 v) → (¬ p68 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2064 (by decide) [27, 46, 54, 67, 78] (by decide)) ⟨fun hv => a0 ((ray28 v).mpr hv), ⟨fun hv => a1 ((ray47 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray68 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2066 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p20 v) → (¬ p24 v) → (¬ p69 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2065 (by decide) [18, 19, 23, 68, 78] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray69 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2067 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p20 v) → (¬ p25 v) → (¬ p69 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2066 (by decide) [14, 19, 24, 68, 78] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray69 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2068 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p25 v) → (¬ p48 v) → (¬ p69 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2067 (by decide) [7, 24, 47, 68, 78] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray69 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2069 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p48 v) → (¬ p60 v) → (¬ p69 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2068 (by decide) [19, 47, 59, 68, 78] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray48 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray69 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2070 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p36 v) → (¬ p63 v) → (¬ p73 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2069 (by decide) [30, 35, 62, 72, 78] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray36 v).mpr hv), ⟨fun hv => a2 ((ray63 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2071 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p50 v) → (¬ p72 v) → (¬ p73 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2070 (by decide) [30, 49, 71, 72, 78] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray50 v).mpr hv), ⟨fun hv => a2 ((ray72 v).mpr hv), ⟨fun hv => a3 ((ray73 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2072 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p8 v) → (¬ p66 v) → (¬ p74 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2071 (by decide) [5, 7, 65, 73, 78] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray66 v).mpr hv), ⟨fun hv => a3 ((ray74 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2073 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p8 v) → (¬ p75 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2072 (by decide) [4, 7, 74, 78] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2074 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p14 v) → (¬ p75 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2073 (by decide) [7, 13, 74, 78] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2075 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p23 v) → (¬ p75 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2074 (by decide) [19, 22, 74, 78] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2076 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p20 v) → (¬ p24 v) → (¬ p75 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2075 (by decide) [18, 19, 23, 74, 78] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2077 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p20 v) → (¬ p26 v) → (¬ p75 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2076 (by decide) [2, 19, 25, 74, 78] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2078 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p21 v) → (¬ p31 v) → (¬ p75 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2077 (by decide) [3, 20, 30, 74, 78] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray31 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2079 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p26 v) → (¬ p39 v) → (¬ p75 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2078 (by decide) [14, 25, 38, 74, 78] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray39 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2080 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p26 v) → (¬ p40 v) → (¬ p75 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2079 (by decide) [14, 25, 39, 74, 78] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray40 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2081 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p26 v) → (¬ p37 v) → (¬ p40 v) → (¬ p75 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2080 (by decide) [25, 36, 39, 74, 78] (by decide)) ⟨fun hv => a0 ((ray26 v).mpr hv), ⟨fun hv => a1 ((ray37 v).mpr hv), ⟨fun hv => a2 ((ray40 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2082 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p19 v) → (¬ p41 v) → (¬ p75 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2081 (by decide) [5, 18, 40, 74, 78] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2083 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p30 v) → (¬ p32 v) → (¬ p41 v) → (¬ p75 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2082 (by decide) [29, 31, 40, 74, 78] (by decide)) ⟨fun hv => a0 ((ray30 v).mpr hv), ⟨fun hv => a1 ((ray32 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2084 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p34 v) → (¬ p42 v) → (¬ p75 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2083 (by decide) [3, 33, 41, 74, 78] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray34 v).mpr hv), ⟨fun hv => a2 ((ray42 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2085 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p26 v) → (¬ p46 v) → (¬ p75 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2084 (by decide) [15, 25, 45, 74, 78] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray46 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2086 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p19 v) → (¬ p48 v) → (¬ p75 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2085 (by decide) [13, 18, 47, 74, 78] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2087 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p31 v) → (¬ p48 v) → (¬ p75 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2086 (by decide) [4, 30, 47, 74, 78] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray48 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2088 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p52 v) → (¬ p53 v) → (¬ p75 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2087 (by decide) [30, 51, 52, 74, 78] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray52 v).mpr hv), ⟨fun hv => a2 ((ray53 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2089 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p23 v) → (¬ p27 v) → (¬ p55 v) → (¬ p75 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2088 (by decide) [22, 26, 54, 74, 78] (by decide)) ⟨fun hv => a0 ((ray23 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray55 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2090 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p18 v) → (¬ p58 v) → (¬ p75 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2089 (by decide) [12, 17, 57, 74, 78] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2091 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p57 v) → (¬ p58 v) → (¬ p75 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2090 (by decide) [30, 56, 57, 74, 78] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray57 v).mpr hv), ⟨fun hv => a2 ((ray58 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2092 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p13 v) → (¬ p31 v) → (¬ p59 v) → (¬ p75 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2091 (by decide) [12, 30, 58, 74, 78] (by decide)) ⟨fun hv => a0 ((ray13 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2093 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p31 v) → (¬ p51 v) → (¬ p59 v) → (¬ p75 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2092 (by decide) [30, 50, 58, 74, 78] (by decide)) ⟨fun hv => a0 ((ray31 v).mpr hv), ⟨fun hv => a1 ((ray51 v).mpr hv), ⟨fun hv => a2 ((ray59 v).mpr hv), ⟨fun hv => a3 ((ray75 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2094 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p20 v) → (¬ p60 v) → (¬ p76 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2093 (by decide) [14, 19, 59, 75, 78] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray60 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2095 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p21 v) → (¬ p64 v) → (¬ p76 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2094 (by decide) [17, 20, 63, 75, 78] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray64 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2096 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p25 v) → (¬ p75 v) → (¬ p76 v) → (¬ p79 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2095 (by decide) [19, 24, 74, 75, 78] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray75 v).mpr hv), ⟨fun hv => a3 ((ray76 v).mpr hv), ⟨fun hv => a4 ((ray79 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2097 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p10 v) → (¬ p11 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2096 (by decide) [5, 9, 10, 79] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray10 v).mpr hv), ⟨fun hv => a2 ((ray11 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2098 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p10 v) → (¬ p12 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2097 (by decide) [4, 9, 11, 79] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray10 v).mpr hv), ⟨fun hv => a2 ((ray12 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2099 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p7 v) → (¬ p13 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2098 (by decide) [2, 6, 12, 79] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray13 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2100 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p12 v) → (¬ p13 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2099 (by decide) [8, 11, 12, 79] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray13 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2101 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p7 v) → (¬ p14 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2100 (by decide) [2, 6, 13, 79] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2102 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p11 v) → (¬ p14 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2101 (by decide) [9, 10, 13, 79] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2103 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p12 v) → (¬ p14 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2102 (by decide) [8, 11, 13, 79] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray14 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2104 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p10 v) → (¬ p15 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2103 (by decide) [4, 9, 14, 79] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray10 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2105 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p7 v) → (¬ p16 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2104 (by decide) [4, 6, 15, 79] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray16 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2106 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p8 v) → (¬ p18 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2105 (by decide) [4, 7, 17, 79] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2107 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p8 v) → (¬ p18 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2106 (by decide) [5, 7, 17, 79] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2108 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p9 v) → (¬ p18 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2107 (by decide) [4, 8, 17, 79] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2109 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p10 v) → (¬ p18 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2108 (by decide) [5, 9, 17, 79] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray10 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2110 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p7 v) → (¬ p13 v) → (¬ p19 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2109 (by decide) [6, 12, 18, 79] (by decide)) ⟨fun hv => a0 ((ray7 v).mpr hv), ⟨fun hv => a1 ((ray13 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2111 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p10 v) → (¬ p14 v) → (¬ p19 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2110 (by decide) [9, 13, 18, 79] (by decide)) ⟨fun hv => a0 ((ray10 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2112 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p12 v) → (¬ p16 v) → (¬ p19 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2111 (by decide) [3, 11, 15, 18, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray12 v).mpr hv), ⟨fun hv => a2 ((ray16 v).mpr hv), ⟨fun hv => a3 ((ray19 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2113 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p15 v) → (¬ p18 v) → (¬ p22 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2112 (by decide) [2, 14, 17, 21, 79] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray22 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2114 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p15 v) → (¬ p18 v) → (¬ p22 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2113 (by decide) [3, 14, 17, 21, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray22 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2115 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p16 v) → (¬ p18 v) → (¬ p22 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2114 (by decide) [2, 15, 17, 21, 79] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray22 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2116 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p16 v) → (¬ p18 v) → (¬ p22 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2115 (by decide) [3, 15, 17, 21, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray22 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2117 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p15 v) → (¬ p19 v) → (¬ p22 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2116 (by decide) [2, 14, 18, 21, 79] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray22 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2118 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p20 v) → (¬ p22 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2117 (by decide) [14, 19, 21, 79] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2119 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p20 v) → (¬ p22 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2118 (by decide) [15, 19, 21, 79] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2120 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p20 v) → (¬ p22 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2119 (by decide) [18, 19, 21, 79] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2121 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p21 v) → (¬ p22 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2120 (by decide) [14, 20, 21, 79] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2122 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p21 v) → (¬ p22 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2121 (by decide) [15, 20, 21, 79] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2123 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p16 v) → (¬ p18 v) → (¬ p23 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2122 (by decide) [3, 15, 17, 22, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray23 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2124 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p20 v) → (¬ p23 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2123 (by decide) [2, 19, 22, 79] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2125 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p20 v) → (¬ p23 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2124 (by decide) [14, 19, 22, 79] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2126 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p20 v) → (¬ p23 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2125 (by decide) [18, 19, 22, 79] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2127 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p21 v) → (¬ p23 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2126 (by decide) [10, 20, 22, 79] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2128 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p7 v) → (¬ p24 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2127 (by decide) [5, 6, 23, 79] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2129 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p14 v) → (¬ p20 v) → (¬ p24 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2128 (by decide) [3, 13, 19, 23, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2130 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p16 v) → (¬ p20 v) → (¬ p24 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2129 (by decide) [4, 15, 19, 23, 79] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2131 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p8 v) → (¬ p22 v) → (¬ p24 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2130 (by decide) [3, 7, 21, 23, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2132 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p8 v) → (¬ p18 v) → (¬ p22 v) → (¬ p24 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2131 (by decide) [7, 17, 21, 23, 79] (by decide)) ⟨fun hv => a0 ((ray8 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray22 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2133 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p9 v) → (¬ p18 v) → (¬ p23 v) → (¬ p24 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2132 (by decide) [8, 17, 22, 23, 79] (by decide)) ⟨fun hv => a0 ((ray9 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray24 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2134 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p23 v) → (¬ p24 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2133 (by decide) [19, 22, 23, 79] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2135 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p23 v) → (¬ p24 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2134 (by decide) [20, 22, 23, 79] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2136 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p7 v) → (¬ p25 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2135 (by decide) [4, 6, 24, 79] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray7 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2137 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p6 v) → (¬ p9 v) → (¬ p25 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2136 (by decide) [5, 8, 24, 79] (by decide)) ⟨fun hv => a0 ((ray6 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2138 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p5 v) → (¬ p20 v) → (¬ p25 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2137 (by decide) [3, 4, 19, 24, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray5 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray25 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2139 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p14 v) → (¬ p20 v) → (¬ p25 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2138 (by decide) [10, 13, 19, 24, 79] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray25 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2140 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p18 v) → (¬ p20 v) → (¬ p25 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2139 (by decide) [4, 17, 19, 24, 79] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray25 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2141 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p22 v) → (¬ p25 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2140 (by decide) [19, 21, 24, 79] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2142 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p23 v) → (¬ p25 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2141 (by decide) [19, 22, 24, 79] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2143 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p21 v) → (¬ p23 v) → (¬ p25 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2142 (by decide) [20, 22, 24, 79] (by decide)) ⟨fun hv => a0 ((ray21 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2144 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p8 v) → (¬ p18 v) → (¬ p26 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2143 (by decide) [3, 7, 17, 25, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray26 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2145 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p8 v) → (¬ p19 v) → (¬ p26 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2144 (by decide) [3, 7, 18, 25, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray8 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray26 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2146 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p18 v) → (¬ p23 v) → (¬ p26 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2145 (by decide) [15, 17, 22, 25, 79] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray23 v).mpr hv), ⟨fun hv => a3 ((ray26 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2147 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p21 v) → (¬ p24 v) → (¬ p26 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2146 (by decide) [3, 20, 23, 25, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray26 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2148 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p22 v) → (¬ p24 v) → (¬ p27 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2147 (by decide) [14, 21, 23, 26, 79] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray27 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2149 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p15 v) → (¬ p18 v) → (¬ p29 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2148 (by decide) [3, 14, 17, 28, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray29 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2150 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p16 v) → (¬ p18 v) → (¬ p29 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2149 (by decide) [3, 15, 17, 28, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray16 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray29 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2151 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p15 v) → (¬ p19 v) → (¬ p29 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2150 (by decide) [3, 14, 18, 28, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray29 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2152 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p15 v) → (¬ p20 v) → (¬ p29 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2151 (by decide) [2, 14, 19, 28, 79] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray15 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray29 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2153 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p18 v) → (¬ p20 v) → (¬ p30 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2152 (by decide) [3, 17, 19, 29, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray30 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2154 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p9 v) → (¬ p18 v) → (¬ p31 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2153 (by decide) [3, 8, 17, 30, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray9 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray31 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2155 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p23 v) → (¬ p25 v) → (¬ p33 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2154 (by decide) [14, 22, 24, 32, 79] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray33 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2156 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p11 v) → (¬ p16 v) → (¬ p35 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2155 (by decide) [2, 10, 15, 34, 79] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray16 v).mpr hv), ⟨fun hv => a3 ((ray35 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2157 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p14 v) → (¬ p18 v) → (¬ p36 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2156 (by decide) [10, 13, 17, 35, 79] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2158 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p14 v) → (¬ p19 v) → (¬ p24 v) → (¬ p36 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2157 (by decide) [13, 18, 23, 35, 79] (by decide)) ⟨fun hv => a0 ((ray14 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray24 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2159 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p26 v) → (¬ p36 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2158 (by decide) [15, 25, 35, 79] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray36 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2160 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p22 v) → (¬ p28 v) → (¬ p36 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2159 (by decide) [18, 21, 27, 35, 79] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray28 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2161 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p27 v) → (¬ p30 v) → (¬ p36 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2160 (by decide) [14, 26, 29, 35, 79] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray30 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2162 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p29 v) → (¬ p33 v) → (¬ p36 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2161 (by decide) [2, 28, 32, 35, 79] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray29 v).mpr hv), ⟨fun hv => a2 ((ray33 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2163 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p30 v) → (¬ p33 v) → (¬ p36 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2162 (by decide) [15, 29, 32, 35, 79] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray33 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2164 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p24 v) → (¬ p30 v) → (¬ p33 v) → (¬ p36 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2163 (by decide) [23, 29, 32, 35, 79] (by decide)) ⟨fun hv => a0 ((ray24 v).mpr hv), ⟨fun hv => a1 ((ray30 v).mpr hv), ⟨fun hv => a2 ((ray33 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2165 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p27 v) → (¬ p34 v) → (¬ p36 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2164 (by decide) [15, 26, 33, 35, 79] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2166 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p27 v) → (¬ p34 v) → (¬ p36 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2165 (by decide) [18, 26, 33, 35, 79] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2167 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p33 v) → (¬ p34 v) → (¬ p36 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2166 (by decide) [17, 32, 33, 35, 79] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray33 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray36 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2168 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p4 v) → (¬ p11 v) → (¬ p37 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2167 (by decide) [2, 3, 10, 36, 79] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray4 v).mpr hv), ⟨fun hv => a2 ((ray11 v).mpr hv), ⟨fun hv => a3 ((ray37 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2169 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p23 v) → (¬ p26 v) → (¬ p37 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2168 (by decide) [17, 22, 25, 36, 79] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray37 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2170 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p24 v) → (¬ p26 v) → (¬ p37 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2169 (by decide) [3, 23, 25, 36, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray37 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2171 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p25 v) → (¬ p27 v) → (¬ p37 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2170 (by decide) [21, 24, 26, 36, 79] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray27 v).mpr hv), ⟨fun hv => a3 ((ray37 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2172 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p23 v) → (¬ p28 v) → (¬ p37 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2171 (by decide) [3, 22, 27, 36, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray23 v).mpr hv), ⟨fun hv => a2 ((ray28 v).mpr hv), ⟨fun hv => a3 ((ray37 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2173 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p22 v) → (¬ p26 v) → (¬ p38 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2172 (by decide) [18, 21, 25, 37, 79] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray38 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2174 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p29 v) → (¬ p38 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2173 (by decide) [3, 10, 28, 37, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray29 v).mpr hv), ⟨fun hv => a3 ((ray38 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2175 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p18 v) → (¬ p30 v) → (¬ p38 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2174 (by decide) [3, 17, 29, 37, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray30 v).mpr hv), ⟨fun hv => a3 ((ray38 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2176 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p18 v) → (¬ p35 v) → (¬ p38 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2175 (by decide) [3, 17, 34, 37, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray35 v).mpr hv), ⟨fun hv => a3 ((ray38 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2177 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p19 v) → (¬ p35 v) → (¬ p38 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2176 (by decide) [3, 18, 34, 37, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray35 v).mpr hv), ⟨fun hv => a3 ((ray38 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2178 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p11 v) → (¬ p20 v) → (¬ p39 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2177 (by decide) [2, 10, 19, 38, 79] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray39 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2179 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p16 v) → (¬ p19 v) → (¬ p26 v) → (¬ p39 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2178 (by decide) [15, 18, 25, 38, 79] (by decide)) ⟨fun hv => a0 ((ray16 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray39 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2180 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p20 v) → (¬ p26 v) → (¬ p39 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2179 (by decide) [18, 19, 25, 38, 79] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray26 v).mpr hv), ⟨fun hv => a3 ((ray39 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2181 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p3 v) → (¬ p20 v) → (¬ p30 v) → (¬ p39 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2180 (by decide) [2, 19, 29, 38, 79] (by decide)) ⟨fun hv => a0 ((ray3 v).mpr hv), ⟨fun hv => a1 ((ray20 v).mpr hv), ⟨fun hv => a2 ((ray30 v).mpr hv), ⟨fun hv => a3 ((ray39 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2182 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p20 v) → (¬ p24 v) → (¬ p30 v) → (¬ p39 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2181 (by decide) [19, 23, 29, 38, 79] (by decide)) ⟨fun hv => a0 ((ray20 v).mpr hv), ⟨fun hv => a1 ((ray24 v).mpr hv), ⟨fun hv => a2 ((ray30 v).mpr hv), ⟨fun hv => a3 ((ray39 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2183 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p21 v) → (¬ p34 v) → (¬ p39 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2182 (by decide) [17, 20, 33, 38, 79] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray34 v).mpr hv), ⟨fun hv => a3 ((ray39 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2184 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p11 v) → (¬ p15 v) → (¬ p41 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2183 (by decide) [3, 10, 14, 40, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray11 v).mpr hv), ⟨fun hv => a2 ((ray15 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2185 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p14 v) → (¬ p18 v) → (¬ p41 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2184 (by decide) [3, 13, 17, 40, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray14 v).mpr hv), ⟨fun hv => a2 ((ray18 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2186 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p6 v) → (¬ p19 v) → (¬ p41 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2185 (by decide) [3, 5, 18, 40, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray6 v).mpr hv), ⟨fun hv => a2 ((ray19 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2187 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p11 v) → (¬ p19 v) → (¬ p20 v) → (¬ p41 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2186 (by decide) [10, 18, 19, 40, 79] (by decide)) ⟨fun hv => a0 ((ray11 v).mpr hv), ⟨fun hv => a1 ((ray19 v).mpr hv), ⟨fun hv => a2 ((ray20 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2188 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p5 v) → (¬ p18 v) → (¬ p25 v) → (¬ p41 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2187 (by decide) [4, 17, 24, 40, 79] (by decide)) ⟨fun hv => a0 ((ray5 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray25 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2189 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p12 v) → (¬ p26 v) → (¬ p41 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2188 (by decide) [11, 25, 40, 79] (by decide)) ⟨fun hv => a0 ((ray12 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2190 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p26 v) → (¬ p41 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2189 (by decide) [24, 25, 40, 79] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray26 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2191 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p22 v) → (¬ p27 v) → (¬ p41 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2190 (by decide) [18, 21, 26, 40, 79] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray27 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2192 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p22 v) → (¬ p25 v) → (¬ p27 v) → (¬ p41 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2191 (by decide) [21, 24, 26, 40, 79] (by decide)) ⟨fun hv => a0 ((ray22 v).mpr hv), ⟨fun hv => a1 ((ray25 v).mpr hv), ⟨fun hv => a2 ((ray27 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2193 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p19 v) → (¬ p21 v) → (¬ p29 v) → (¬ p41 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2192 (by decide) [18, 20, 28, 40, 79] (by decide)) ⟨fun hv => a0 ((ray19 v).mpr hv), ⟨fun hv => a1 ((ray21 v).mpr hv), ⟨fun hv => a2 ((ray29 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2194 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p27 v) → (¬ p29 v) → (¬ p41 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2193 (by decide) [17, 26, 28, 40, 79] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray29 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2195 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p25 v) → (¬ p28 v) → (¬ p29 v) → (¬ p41 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2194 (by decide) [24, 27, 28, 40, 79] (by decide)) ⟨fun hv => a0 ((ray25 v).mpr hv), ⟨fun hv => a1 ((ray28 v).mpr hv), ⟨fun hv => a2 ((ray29 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2196 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p4 v) → (¬ p18 v) → (¬ p30 v) → (¬ p41 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2195 (by decide) [3, 17, 29, 40, 79] (by decide)) ⟨fun hv => a0 ((ray4 v).mpr hv), ⟨fun hv => a1 ((ray18 v).mpr hv), ⟨fun hv => a2 ((ray30 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2197 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p27 v) → (¬ p30 v) → (¬ p41 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2196 (by decide) [14, 26, 29, 40, 79] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray27 v).mpr hv), ⟨fun hv => a2 ((ray30 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
theorem c2198 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p15 v) → (¬ p31 v) → (¬ p41 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2197 (by decide) [14, 30, 40, 79] (by decide)) ⟨fun hv => a0 ((ray15 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2199 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p31 v) → (¬ p41 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3
  exact impossible v (Packed.cutHit v h 2198 (by decide) [17, 30, 40, 79] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray31 v).mpr hv), ⟨fun hv => a2 ((ray41 v).mpr hv), ⟨fun hv => a3 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩
theorem c2200 (v : Nat → Bool) (h : HitsAll v) (tri : InBasis v) (avoid : Avoid v) (lo : KSRegional.countOn v (List.range 117) ≤ 33) : (¬ p18 v) → (¬ p22 v) → (¬ p32 v) → (¬ p41 v) → (¬ p80 v) → False := by
  intro a0 a1 a2 a3 a4
  exact impossible v (Packed.cutHit v h 2199 (by decide) [17, 21, 31, 40, 79] (by decide)) ⟨fun hv => a0 ((ray18 v).mpr hv), ⟨fun hv => a1 ((ray22 v).mpr hv), ⟨fun hv => a2 ((ray32 v).mpr hv), ⟨fun hv => a3 ((ray41 v).mpr hv), ⟨fun hv => a4 ((ray80 v).mpr hv), trivial⟩⟩⟩⟩⟩
end RUP
end KSZeta
