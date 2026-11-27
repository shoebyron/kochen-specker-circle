import Std

namespace ZetaWitnesses
set_option maxRecDepth 100000
set_option maxHeartbeats 0

def satisfies (c : BitVec 33) (edges : List (Nat × Nat)) (triples : List (Nat × Nat × Nat)) : Bool :=
  edges.all (fun (i, j) => !(c.getLsbD i && c.getLsbD j)) &&
  triples.all (fun (i, j, k) => c.getLsbD i || c.getLsbD j || c.getLsbD k)

private theorem pairRule (c : BitVec 33) {E : List (Nat × Nat)} {T : List (Nat × Nat × Nat)}
    (h : satisfies c E T = true) (i j : Nat) (hw : (i,j) ∈ E) :
    c.getLsbD i = true → c.getLsbD j = true → False := by
  intro a b
  have hE := (Bool.and_eq_true_iff.mp h).1
  have := List.all_eq_true.mp hE (i,j) hw
  simp [a,b] at this

private theorem tripleRule (c : BitVec 33) {E : List (Nat × Nat)} {T : List (Nat × Nat × Nat)}
    (h : satisfies c E T = true) (i j k : Nat) (hw : (i,j,k) ∈ T) :
    c.getLsbD i = true ∨ c.getLsbD j = true ∨ c.getLsbD k = true := by
  have hT := (Bool.and_eq_true_iff.mp h).2
  have hh := List.all_eq_true.mp hT (i,j,k) hw
  simpa [Bool.or_eq_true, or_assoc] using hh

def rays0 : List Nat := [0, 1, 6, 7, 8, 9, 10, 11, 16, 17, 18, 21, 22, 23, 24, 25, 28, 29, 30, 33, 34, 45, 46, 59, 60, 63, 64, 85, 88, 89, 90, 93, 94]
def edges0 : List (Nat × Nat) := [(0, 1), (0, 8), (0, 13), (0, 14), (0, 15), (0, 18), (0, 27), (0, 30), (1, 8), (1, 9), (1, 10), (1, 11), (1, 12), (1, 21), (1, 22), (2, 5), (2, 8), (2, 24), (2, 25), (3, 4), (3, 8), (3, 23), (3, 26), (4, 8), (4, 29), (4, 31), (5, 8), (5, 28), (5, 32), (6, 7), (6, 8), (6, 17), (6, 19), (7, 8), (7, 16), (7, 20), (9, 10), (9, 29), (9, 32), (10, 28), (10, 31), (11, 22), (11, 24), (11, 26), (12, 21), (12, 23), (12, 25), (13, 14), (13, 25), (13, 26), (14, 23), (14, 24), (15, 30), (15, 31), (15, 32), (16, 20), (16, 22), (16, 30), (17, 19), (17, 21), (17, 30), (18, 27), (18, 28), (18, 29), (19, 22), (19, 27), (20, 21), (20, 27), (23, 24), (25, 26), (28, 31), (29, 32)]
def triples0 : List (Nat × Nat × Nat) := [(0, 1, 8), (0, 13, 14), (0, 15, 30), (0, 18, 27), (1, 9, 10), (1, 11, 22), (1, 12, 21), (2, 5, 8), (3, 4, 8), (6, 7, 8), (6, 17, 19), (7, 16, 20), (9, 29, 32), (10, 28, 31), (13, 25, 26), (14, 23, 24)]
theorem uncolorable0 (c : BitVec 33) : satisfies c edges0 triples0 = false := by
  cases heq : satisfies c edges0 triples0 with
  | false => rfl
  | true =>
    exfalso
    have p0_1 := pairRule c heq 0 1 (by decide)
    have p0_8 := pairRule c heq 0 8 (by decide)
    have p0_13 := pairRule c heq 0 13 (by decide)
    have p0_14 := pairRule c heq 0 14 (by decide)
    have p0_15 := pairRule c heq 0 15 (by decide)
    have p0_18 := pairRule c heq 0 18 (by decide)
    have p0_27 := pairRule c heq 0 27 (by decide)
    have p0_30 := pairRule c heq 0 30 (by decide)
    have p1_8 := pairRule c heq 1 8 (by decide)
    have p1_9 := pairRule c heq 1 9 (by decide)
    have p1_10 := pairRule c heq 1 10 (by decide)
    have p1_11 := pairRule c heq 1 11 (by decide)
    have p1_12 := pairRule c heq 1 12 (by decide)
    have p1_21 := pairRule c heq 1 21 (by decide)
    have p1_22 := pairRule c heq 1 22 (by decide)
    have p2_5 := pairRule c heq 2 5 (by decide)
    have p2_8 := pairRule c heq 2 8 (by decide)
    have p2_24 := pairRule c heq 2 24 (by decide)
    have p2_25 := pairRule c heq 2 25 (by decide)
    have p3_4 := pairRule c heq 3 4 (by decide)
    have p3_8 := pairRule c heq 3 8 (by decide)
    have p3_23 := pairRule c heq 3 23 (by decide)
    have p3_26 := pairRule c heq 3 26 (by decide)
    have p4_8 := pairRule c heq 4 8 (by decide)
    have p4_29 := pairRule c heq 4 29 (by decide)
    have p4_31 := pairRule c heq 4 31 (by decide)
    have p5_8 := pairRule c heq 5 8 (by decide)
    have p5_28 := pairRule c heq 5 28 (by decide)
    have p5_32 := pairRule c heq 5 32 (by decide)
    have p6_7 := pairRule c heq 6 7 (by decide)
    have p6_8 := pairRule c heq 6 8 (by decide)
    have p6_17 := pairRule c heq 6 17 (by decide)
    have p6_19 := pairRule c heq 6 19 (by decide)
    have p7_8 := pairRule c heq 7 8 (by decide)
    have p7_16 := pairRule c heq 7 16 (by decide)
    have p7_20 := pairRule c heq 7 20 (by decide)
    have p9_10 := pairRule c heq 9 10 (by decide)
    have p9_29 := pairRule c heq 9 29 (by decide)
    have p9_32 := pairRule c heq 9 32 (by decide)
    have p10_28 := pairRule c heq 10 28 (by decide)
    have p10_31 := pairRule c heq 10 31 (by decide)
    have p11_22 := pairRule c heq 11 22 (by decide)
    have p11_24 := pairRule c heq 11 24 (by decide)
    have p11_26 := pairRule c heq 11 26 (by decide)
    have p12_21 := pairRule c heq 12 21 (by decide)
    have p12_23 := pairRule c heq 12 23 (by decide)
    have p12_25 := pairRule c heq 12 25 (by decide)
    have p13_14 := pairRule c heq 13 14 (by decide)
    have p13_25 := pairRule c heq 13 25 (by decide)
    have p13_26 := pairRule c heq 13 26 (by decide)
    have p14_23 := pairRule c heq 14 23 (by decide)
    have p14_24 := pairRule c heq 14 24 (by decide)
    have p15_30 := pairRule c heq 15 30 (by decide)
    have p15_31 := pairRule c heq 15 31 (by decide)
    have p15_32 := pairRule c heq 15 32 (by decide)
    have p16_20 := pairRule c heq 16 20 (by decide)
    have p16_22 := pairRule c heq 16 22 (by decide)
    have p16_30 := pairRule c heq 16 30 (by decide)
    have p17_19 := pairRule c heq 17 19 (by decide)
    have p17_21 := pairRule c heq 17 21 (by decide)
    have p17_30 := pairRule c heq 17 30 (by decide)
    have p18_27 := pairRule c heq 18 27 (by decide)
    have p18_28 := pairRule c heq 18 28 (by decide)
    have p18_29 := pairRule c heq 18 29 (by decide)
    have p19_22 := pairRule c heq 19 22 (by decide)
    have p19_27 := pairRule c heq 19 27 (by decide)
    have p20_21 := pairRule c heq 20 21 (by decide)
    have p20_27 := pairRule c heq 20 27 (by decide)
    have p23_24 := pairRule c heq 23 24 (by decide)
    have p25_26 := pairRule c heq 25 26 (by decide)
    have p28_31 := pairRule c heq 28 31 (by decide)
    have p29_32 := pairRule c heq 29 32 (by decide)
    have t0_1_8 := tripleRule c heq 0 1 8 (by decide)
    have t0_13_14 := tripleRule c heq 0 13 14 (by decide)
    have t0_15_30 := tripleRule c heq 0 15 30 (by decide)
    have t0_18_27 := tripleRule c heq 0 18 27 (by decide)
    have t1_9_10 := tripleRule c heq 1 9 10 (by decide)
    have t1_11_22 := tripleRule c heq 1 11 22 (by decide)
    have t1_12_21 := tripleRule c heq 1 12 21 (by decide)
    have t2_5_8 := tripleRule c heq 2 5 8 (by decide)
    have t3_4_8 := tripleRule c heq 3 4 8 (by decide)
    have t6_7_8 := tripleRule c heq 6 7 8 (by decide)
    have t6_17_19 := tripleRule c heq 6 17 19 (by decide)
    have t7_16_20 := tripleRule c heq 7 16 20 (by decide)
    have t9_29_32 := tripleRule c heq 9 29 32 (by decide)
    have t10_28_31 := tripleRule c heq 10 28 31 (by decide)
    have t13_25_26 := tripleRule c heq 13 25 26 (by decide)
    have t14_23_24 := tripleRule c heq 14 23 24 (by decide)
    rcases t0_1_8 with h0 | h1 | h8
    · rcases t1_9_10 with h1 | h9 | h10
      · exact p0_1 h0 h1
      · rcases t1_11_22 with h1 | h11 | h22
        · exact p0_1 h0 h1
        · rcases t13_25_26 with h13 | h25 | h26
          · exact p0_13 h0 h13
          · rcases t1_12_21 with h1 | h12 | h21
            · exact p0_1 h0 h1
            · exact p12_25 h12 h25
            · rcases t2_5_8 with h2 | h5 | h8
              · exact p2_25 h2 h25
              · rcases t10_28_31 with h10 | h28 | h31
                · exact p9_10 h9 h10
                · exact p5_28 h5 h28
                · rcases t3_4_8 with h3 | h4 | h8
                  · rcases t14_23_24 with h14 | h23 | h24
                    · exact p0_14 h0 h14
                    · exact p3_23 h3 h23
                    · exact p11_24 h11 h24
                  · exact p4_31 h4 h31
                  · exact p0_8 h0 h8
              · exact p0_8 h0 h8
          · exact p11_26 h11 h26
        · rcases t1_12_21 with h1 | h12 | h21
          · exact p0_1 h0 h1
          · rcases t13_25_26 with h13 | h25 | h26
            · exact p0_13 h0 h13
            · exact p12_25 h12 h25
            · rcases t3_4_8 with h3 | h4 | h8
              · exact p3_26 h3 h26
              · rcases t10_28_31 with h10 | h28 | h31
                · exact p9_10 h9 h10
                · rcases t2_5_8 with h2 | h5 | h8
                  · rcases t14_23_24 with h14 | h23 | h24
                    · exact p0_14 h0 h14
                    · exact p12_23 h12 h23
                    · exact p2_24 h2 h24
                  · exact p5_28 h5 h28
                  · exact p0_8 h0 h8
                · exact p4_31 h4 h31
              · exact p0_8 h0 h8
          · rcases t6_17_19 with h6 | h17 | h19
            · rcases t7_16_20 with h7 | h16 | h20
              · exact p6_7 h6 h7
              · exact p16_22 h16 h22
              · exact p20_21 h20 h21
            · exact p17_21 h17 h21
            · exact p19_22 h19 h22
      · rcases t1_11_22 with h1 | h11 | h22
        · exact p0_1 h0 h1
        · rcases t13_25_26 with h13 | h25 | h26
          · exact p0_13 h0 h13
          · rcases t1_12_21 with h1 | h12 | h21
            · exact p0_1 h0 h1
            · exact p12_25 h12 h25
            · rcases t2_5_8 with h2 | h5 | h8
              · exact p2_25 h2 h25
              · rcases t9_29_32 with h9 | h29 | h32
                · exact p9_10 h9 h10
                · rcases t3_4_8 with h3 | h4 | h8
                  · rcases t14_23_24 with h14 | h23 | h24
                    · exact p0_14 h0 h14
                    · exact p3_23 h3 h23
                    · exact p11_24 h11 h24
                  · exact p4_29 h4 h29
                  · exact p0_8 h0 h8
                · exact p5_32 h5 h32
              · exact p0_8 h0 h8
          · exact p11_26 h11 h26
        · rcases t1_12_21 with h1 | h12 | h21
          · exact p0_1 h0 h1
          · rcases t13_25_26 with h13 | h25 | h26
            · exact p0_13 h0 h13
            · exact p12_25 h12 h25
            · rcases t3_4_8 with h3 | h4 | h8
              · exact p3_26 h3 h26
              · rcases t9_29_32 with h9 | h29 | h32
                · exact p9_10 h9 h10
                · exact p4_29 h4 h29
                · rcases t2_5_8 with h2 | h5 | h8
                  · rcases t14_23_24 with h14 | h23 | h24
                    · exact p0_14 h0 h14
                    · exact p12_23 h12 h23
                    · exact p2_24 h2 h24
                  · exact p5_32 h5 h32
                  · exact p0_8 h0 h8
              · exact p0_8 h0 h8
          · rcases t6_17_19 with h6 | h17 | h19
            · rcases t7_16_20 with h7 | h16 | h20
              · exact p6_7 h6 h7
              · exact p16_22 h16 h22
              · exact p20_21 h20 h21
            · exact p17_21 h17 h21
            · exact p19_22 h19 h22
    · rcases t0_13_14 with h0 | h13 | h14
      · exact p0_1 h0 h1
      · rcases t0_15_30 with h0 | h15 | h30
        · exact p0_1 h0 h1
        · rcases t9_29_32 with h9 | h29 | h32
          · exact p1_9 h1 h9
          · rcases t0_18_27 with h0 | h18 | h27
            · exact p0_1 h0 h1
            · exact p18_29 h18 h29
            · rcases t3_4_8 with h3 | h4 | h8
              · rcases t10_28_31 with h10 | h28 | h31
                · exact p1_10 h1 h10
                · rcases t2_5_8 with h2 | h5 | h8
                  · rcases t14_23_24 with h14 | h23 | h24
                    · exact p13_14 h13 h14
                    · exact p3_23 h3 h23
                    · exact p2_24 h2 h24
                  · exact p5_28 h5 h28
                  · exact p1_8 h1 h8
                · exact p15_31 h15 h31
              · exact p4_29 h4 h29
              · exact p1_8 h1 h8
          · exact p15_32 h15 h32
        · rcases t0_18_27 with h0 | h18 | h27
          · exact p0_1 h0 h1
          · rcases t9_29_32 with h9 | h29 | h32
            · exact p1_9 h1 h9
            · exact p18_29 h18 h29
            · rcases t2_5_8 with h2 | h5 | h8
              · rcases t10_28_31 with h10 | h28 | h31
                · exact p1_10 h1 h10
                · exact p18_28 h18 h28
                · rcases t3_4_8 with h3 | h4 | h8
                  · rcases t14_23_24 with h14 | h23 | h24
                    · exact p13_14 h13 h14
                    · exact p3_23 h3 h23
                    · exact p2_24 h2 h24
                  · exact p4_31 h4 h31
                  · exact p1_8 h1 h8
              · exact p5_32 h5 h32
              · exact p1_8 h1 h8
          · rcases t6_17_19 with h6 | h17 | h19
            · rcases t7_16_20 with h7 | h16 | h20
              · exact p6_7 h6 h7
              · exact p16_30 h16 h30
              · exact p20_27 h20 h27
            · exact p17_30 h17 h30
            · exact p19_27 h19 h27
      · rcases t0_15_30 with h0 | h15 | h30
        · exact p0_1 h0 h1
        · rcases t9_29_32 with h9 | h29 | h32
          · exact p1_9 h1 h9
          · rcases t0_18_27 with h0 | h18 | h27
            · exact p0_1 h0 h1
            · exact p18_29 h18 h29
            · rcases t3_4_8 with h3 | h4 | h8
              · rcases t10_28_31 with h10 | h28 | h31
                · exact p1_10 h1 h10
                · rcases t2_5_8 with h2 | h5 | h8
                  · rcases t13_25_26 with h13 | h25 | h26
                    · exact p13_14 h13 h14
                    · exact p2_25 h2 h25
                    · exact p3_26 h3 h26
                  · exact p5_28 h5 h28
                  · exact p1_8 h1 h8
                · exact p15_31 h15 h31
              · exact p4_29 h4 h29
              · exact p1_8 h1 h8
          · exact p15_32 h15 h32
        · rcases t0_18_27 with h0 | h18 | h27
          · exact p0_1 h0 h1
          · rcases t9_29_32 with h9 | h29 | h32
            · exact p1_9 h1 h9
            · exact p18_29 h18 h29
            · rcases t2_5_8 with h2 | h5 | h8
              · rcases t10_28_31 with h10 | h28 | h31
                · exact p1_10 h1 h10
                · exact p18_28 h18 h28
                · rcases t3_4_8 with h3 | h4 | h8
                  · rcases t13_25_26 with h13 | h25 | h26
                    · exact p13_14 h13 h14
                    · exact p2_25 h2 h25
                    · exact p3_26 h3 h26
                  · exact p4_31 h4 h31
                  · exact p1_8 h1 h8
              · exact p5_32 h5 h32
              · exact p1_8 h1 h8
          · rcases t6_17_19 with h6 | h17 | h19
            · rcases t7_16_20 with h7 | h16 | h20
              · exact p6_7 h6 h7
              · exact p16_30 h16 h30
              · exact p20_27 h20 h27
            · exact p17_30 h17 h30
            · exact p19_27 h19 h27
    · rcases t0_13_14 with h0 | h13 | h14
      · exact p0_8 h0 h8
      · rcases t0_15_30 with h0 | h15 | h30
        · exact p0_8 h0 h8
        · rcases t0_18_27 with h0 | h18 | h27
          · exact p0_8 h0 h8
          · rcases t9_29_32 with h9 | h29 | h32
            · rcases t10_28_31 with h10 | h28 | h31
              · exact p9_10 h9 h10
              · exact p18_28 h18 h28
              · exact p15_31 h15 h31
            · exact p18_29 h18 h29
            · exact p15_32 h15 h32
          · rcases t6_17_19 with h6 | h17 | h19
            · exact p6_8 h6 h8
            · rcases t1_12_21 with h1 | h12 | h21
              · exact p1_8 h1 h8
              · rcases t7_16_20 with h7 | h16 | h20
                · exact p7_8 h7 h8
                · rcases t1_11_22 with h1 | h11 | h22
                  · exact p1_8 h1 h8
                  · rcases t14_23_24 with h14 | h23 | h24
                    · exact p13_14 h13 h14
                    · exact p12_23 h12 h23
                    · exact p11_24 h11 h24
                  · exact p16_22 h16 h22
                · exact p20_27 h20 h27
              · exact p17_21 h17 h21
            · exact p19_27 h19 h27
        · rcases t6_17_19 with h6 | h17 | h19
          · exact p6_8 h6 h8
          · exact p17_30 h17 h30
          · rcases t0_18_27 with h0 | h18 | h27
            · exact p0_8 h0 h8
            · rcases t1_11_22 with h1 | h11 | h22
              · exact p1_8 h1 h8
              · rcases t7_16_20 with h7 | h16 | h20
                · exact p7_8 h7 h8
                · exact p16_30 h16 h30
                · rcases t1_12_21 with h1 | h12 | h21
                  · exact p1_8 h1 h8
                  · rcases t14_23_24 with h14 | h23 | h24
                    · exact p13_14 h13 h14
                    · exact p12_23 h12 h23
                    · exact p11_24 h11 h24
                  · exact p20_21 h20 h21
              · exact p19_22 h19 h22
            · exact p19_27 h19 h27
      · rcases t0_15_30 with h0 | h15 | h30
        · exact p0_8 h0 h8
        · rcases t0_18_27 with h0 | h18 | h27
          · exact p0_8 h0 h8
          · rcases t9_29_32 with h9 | h29 | h32
            · rcases t10_28_31 with h10 | h28 | h31
              · exact p9_10 h9 h10
              · exact p18_28 h18 h28
              · exact p15_31 h15 h31
            · exact p18_29 h18 h29
            · exact p15_32 h15 h32
          · rcases t6_17_19 with h6 | h17 | h19
            · exact p6_8 h6 h8
            · rcases t1_12_21 with h1 | h12 | h21
              · exact p1_8 h1 h8
              · rcases t7_16_20 with h7 | h16 | h20
                · exact p7_8 h7 h8
                · rcases t1_11_22 with h1 | h11 | h22
                  · exact p1_8 h1 h8
                  · rcases t13_25_26 with h13 | h25 | h26
                    · exact p13_14 h13 h14
                    · exact p12_25 h12 h25
                    · exact p11_26 h11 h26
                  · exact p16_22 h16 h22
                · exact p20_27 h20 h27
              · exact p17_21 h17 h21
            · exact p19_27 h19 h27
        · rcases t6_17_19 with h6 | h17 | h19
          · exact p6_8 h6 h8
          · exact p17_30 h17 h30
          · rcases t0_18_27 with h0 | h18 | h27
            · exact p0_8 h0 h8
            · rcases t1_11_22 with h1 | h11 | h22
              · exact p1_8 h1 h8
              · rcases t7_16_20 with h7 | h16 | h20
                · exact p7_8 h7 h8
                · exact p16_30 h16 h30
                · rcases t1_12_21 with h1 | h12 | h21
                  · exact p1_8 h1 h8
                  · rcases t13_25_26 with h13 | h25 | h26
                    · exact p13_14 h13 h14
                    · exact p12_25 h12 h25
                    · exact p11_26 h11 h26
                  · exact p20_21 h20 h21
              · exact p19_22 h19 h22
            · exact p19_27 h19 h27
#print axioms uncolorable0
def rays1 : List Nat := [0, 1, 6, 7, 8, 9, 14, 15, 16, 19, 20, 35, 36, 37, 40, 41, 42, 47, 48, 49, 52, 53, 54, 57, 58, 81, 82, 95, 96, 97, 102, 103, 104]
def edges1 : List (Nat × Nat) := [(0, 1), (0, 8), (0, 11), (0, 14), (0, 19), (0, 22), (0, 27), (0, 30), (1, 8), (1, 9), (1, 10), (1, 17), (1, 18), (1, 25), (1, 26), (2, 5), (2, 8), (2, 29), (2, 31), (3, 4), (3, 8), (3, 28), (3, 32), (4, 8), (4, 21), (4, 23), (5, 8), (5, 20), (5, 24), (6, 7), (6, 8), (6, 13), (6, 15), (7, 8), (7, 12), (7, 16), (9, 26), (9, 29), (9, 32), (10, 25), (10, 28), (10, 31), (11, 22), (11, 23), (11, 24), (12, 16), (12, 22), (12, 26), (13, 15), (13, 22), (13, 25), (14, 19), (14, 20), (14, 21), (15, 19), (15, 26), (16, 19), (16, 25), (17, 18), (17, 21), (17, 24), (18, 20), (18, 23), (20, 23), (21, 24), (27, 30), (27, 31), (27, 32), (28, 29), (28, 30), (29, 30), (31, 32)]
def triples1 : List (Nat × Nat × Nat) := [(0, 1, 8), (0, 11, 22), (0, 14, 19), (0, 27, 30), (1, 9, 26), (1, 10, 25), (1, 17, 18), (2, 5, 8), (3, 4, 8), (6, 7, 8), (6, 13, 15), (7, 12, 16), (17, 21, 24), (18, 20, 23), (27, 31, 32), (28, 29, 30)]
theorem uncolorable1 (c : BitVec 33) : satisfies c edges1 triples1 = false := by
  cases heq : satisfies c edges1 triples1 with
  | false => rfl
  | true =>
    exfalso
    have p0_1 := pairRule c heq 0 1 (by decide)
    have p0_8 := pairRule c heq 0 8 (by decide)
    have p0_11 := pairRule c heq 0 11 (by decide)
    have p0_14 := pairRule c heq 0 14 (by decide)
    have p0_19 := pairRule c heq 0 19 (by decide)
    have p0_22 := pairRule c heq 0 22 (by decide)
    have p0_27 := pairRule c heq 0 27 (by decide)
    have p0_30 := pairRule c heq 0 30 (by decide)
    have p1_8 := pairRule c heq 1 8 (by decide)
    have p1_9 := pairRule c heq 1 9 (by decide)
    have p1_10 := pairRule c heq 1 10 (by decide)
    have p1_17 := pairRule c heq 1 17 (by decide)
    have p1_18 := pairRule c heq 1 18 (by decide)
    have p1_25 := pairRule c heq 1 25 (by decide)
    have p1_26 := pairRule c heq 1 26 (by decide)
    have p2_5 := pairRule c heq 2 5 (by decide)
    have p2_8 := pairRule c heq 2 8 (by decide)
    have p2_29 := pairRule c heq 2 29 (by decide)
    have p2_31 := pairRule c heq 2 31 (by decide)
    have p3_4 := pairRule c heq 3 4 (by decide)
    have p3_8 := pairRule c heq 3 8 (by decide)
    have p3_28 := pairRule c heq 3 28 (by decide)
    have p3_32 := pairRule c heq 3 32 (by decide)
    have p4_8 := pairRule c heq 4 8 (by decide)
    have p4_21 := pairRule c heq 4 21 (by decide)
    have p4_23 := pairRule c heq 4 23 (by decide)
    have p5_8 := pairRule c heq 5 8 (by decide)
    have p5_20 := pairRule c heq 5 20 (by decide)
    have p5_24 := pairRule c heq 5 24 (by decide)
    have p6_7 := pairRule c heq 6 7 (by decide)
    have p6_8 := pairRule c heq 6 8 (by decide)
    have p6_13 := pairRule c heq 6 13 (by decide)
    have p6_15 := pairRule c heq 6 15 (by decide)
    have p7_8 := pairRule c heq 7 8 (by decide)
    have p7_12 := pairRule c heq 7 12 (by decide)
    have p7_16 := pairRule c heq 7 16 (by decide)
    have p9_26 := pairRule c heq 9 26 (by decide)
    have p9_29 := pairRule c heq 9 29 (by decide)
    have p9_32 := pairRule c heq 9 32 (by decide)
    have p10_25 := pairRule c heq 10 25 (by decide)
    have p10_28 := pairRule c heq 10 28 (by decide)
    have p10_31 := pairRule c heq 10 31 (by decide)
    have p11_22 := pairRule c heq 11 22 (by decide)
    have p11_23 := pairRule c heq 11 23 (by decide)
    have p11_24 := pairRule c heq 11 24 (by decide)
    have p12_16 := pairRule c heq 12 16 (by decide)
    have p12_22 := pairRule c heq 12 22 (by decide)
    have p12_26 := pairRule c heq 12 26 (by decide)
    have p13_15 := pairRule c heq 13 15 (by decide)
    have p13_22 := pairRule c heq 13 22 (by decide)
    have p13_25 := pairRule c heq 13 25 (by decide)
    have p14_19 := pairRule c heq 14 19 (by decide)
    have p14_20 := pairRule c heq 14 20 (by decide)
    have p14_21 := pairRule c heq 14 21 (by decide)
    have p15_19 := pairRule c heq 15 19 (by decide)
    have p15_26 := pairRule c heq 15 26 (by decide)
    have p16_19 := pairRule c heq 16 19 (by decide)
    have p16_25 := pairRule c heq 16 25 (by decide)
    have p17_18 := pairRule c heq 17 18 (by decide)
    have p17_21 := pairRule c heq 17 21 (by decide)
    have p17_24 := pairRule c heq 17 24 (by decide)
    have p18_20 := pairRule c heq 18 20 (by decide)
    have p18_23 := pairRule c heq 18 23 (by decide)
    have p20_23 := pairRule c heq 20 23 (by decide)
    have p21_24 := pairRule c heq 21 24 (by decide)
    have p27_30 := pairRule c heq 27 30 (by decide)
    have p27_31 := pairRule c heq 27 31 (by decide)
    have p27_32 := pairRule c heq 27 32 (by decide)
    have p28_29 := pairRule c heq 28 29 (by decide)
    have p28_30 := pairRule c heq 28 30 (by decide)
    have p29_30 := pairRule c heq 29 30 (by decide)
    have p31_32 := pairRule c heq 31 32 (by decide)
    have t0_1_8 := tripleRule c heq 0 1 8 (by decide)
    have t0_11_22 := tripleRule c heq 0 11 22 (by decide)
    have t0_14_19 := tripleRule c heq 0 14 19 (by decide)
    have t0_27_30 := tripleRule c heq 0 27 30 (by decide)
    have t1_9_26 := tripleRule c heq 1 9 26 (by decide)
    have t1_10_25 := tripleRule c heq 1 10 25 (by decide)
    have t1_17_18 := tripleRule c heq 1 17 18 (by decide)
    have t2_5_8 := tripleRule c heq 2 5 8 (by decide)
    have t3_4_8 := tripleRule c heq 3 4 8 (by decide)
    have t6_7_8 := tripleRule c heq 6 7 8 (by decide)
    have t6_13_15 := tripleRule c heq 6 13 15 (by decide)
    have t7_12_16 := tripleRule c heq 7 12 16 (by decide)
    have t17_21_24 := tripleRule c heq 17 21 24 (by decide)
    have t18_20_23 := tripleRule c heq 18 20 23 (by decide)
    have t27_31_32 := tripleRule c heq 27 31 32 (by decide)
    have t28_29_30 := tripleRule c heq 28 29 30 (by decide)
    rcases t0_1_8 with h0 | h1 | h8
    · rcases t1_9_26 with h1 | h9 | h26
      · exact p0_1 h0 h1
      · rcases t27_31_32 with h27 | h31 | h32
        · exact p0_27 h0 h27
        · rcases t1_10_25 with h1 | h10 | h25
          · exact p0_1 h0 h1
          · exact p10_31 h10 h31
          · rcases t2_5_8 with h2 | h5 | h8
            · exact p2_31 h2 h31
            · rcases t28_29_30 with h28 | h29 | h30
              · rcases t3_4_8 with h3 | h4 | h8
                · exact p3_28 h3 h28
                · rcases t17_21_24 with h17 | h21 | h24
                  · rcases t18_20_23 with h18 | h20 | h23
                    · exact p17_18 h17 h18
                    · exact p5_20 h5 h20
                    · exact p4_23 h4 h23
                  · exact p4_21 h4 h21
                  · exact p5_24 h5 h24
                · exact p0_8 h0 h8
              · exact p9_29 h9 h29
              · exact p0_30 h0 h30
            · exact p0_8 h0 h8
        · exact p9_32 h9 h32
      · rcases t1_10_25 with h1 | h10 | h25
        · exact p0_1 h0 h1
        · rcases t27_31_32 with h27 | h31 | h32
          · exact p0_27 h0 h27
          · exact p10_31 h10 h31
          · rcases t3_4_8 with h3 | h4 | h8
            · exact p3_32 h3 h32
            · rcases t28_29_30 with h28 | h29 | h30
              · exact p10_28 h10 h28
              · rcases t2_5_8 with h2 | h5 | h8
                · exact p2_29 h2 h29
                · rcases t17_21_24 with h17 | h21 | h24
                  · rcases t18_20_23 with h18 | h20 | h23
                    · exact p17_18 h17 h18
                    · exact p5_20 h5 h20
                    · exact p4_23 h4 h23
                  · exact p4_21 h4 h21
                  · exact p5_24 h5 h24
                · exact p0_8 h0 h8
              · exact p0_30 h0 h30
            · exact p0_8 h0 h8
        · rcases t6_13_15 with h6 | h13 | h15
          · rcases t7_12_16 with h7 | h12 | h16
            · exact p6_7 h6 h7
            · exact p12_26 h12 h26
            · exact p16_25 h16 h25
          · exact p13_25 h13 h25
          · exact p15_26 h15 h26
    · rcases t0_11_22 with h0 | h11 | h22
      · exact p0_1 h0 h1
      · rcases t17_21_24 with h17 | h21 | h24
        · exact p1_17 h1 h17
        · rcases t0_14_19 with h0 | h14 | h19
          · exact p0_1 h0 h1
          · exact p14_21 h14 h21
          · rcases t3_4_8 with h3 | h4 | h8
            · rcases t18_20_23 with h18 | h20 | h23
              · exact p1_18 h1 h18
              · rcases t2_5_8 with h2 | h5 | h8
                · rcases t27_31_32 with h27 | h31 | h32
                  · rcases t28_29_30 with h28 | h29 | h30
                    · exact p3_28 h3 h28
                    · exact p2_29 h2 h29
                    · exact p27_30 h27 h30
                  · exact p2_31 h2 h31
                  · exact p3_32 h3 h32
                · exact p5_20 h5 h20
                · exact p1_8 h1 h8
              · exact p11_23 h11 h23
            · exact p4_21 h4 h21
            · exact p1_8 h1 h8
        · exact p11_24 h11 h24
      · rcases t0_14_19 with h0 | h14 | h19
        · exact p0_1 h0 h1
        · rcases t17_21_24 with h17 | h21 | h24
          · exact p1_17 h1 h17
          · exact p14_21 h14 h21
          · rcases t2_5_8 with h2 | h5 | h8
            · rcases t18_20_23 with h18 | h20 | h23
              · exact p1_18 h1 h18
              · exact p14_20 h14 h20
              · rcases t3_4_8 with h3 | h4 | h8
                · rcases t27_31_32 with h27 | h31 | h32
                  · rcases t28_29_30 with h28 | h29 | h30
                    · exact p3_28 h3 h28
                    · exact p2_29 h2 h29
                    · exact p27_30 h27 h30
                  · exact p2_31 h2 h31
                  · exact p3_32 h3 h32
                · exact p4_23 h4 h23
                · exact p1_8 h1 h8
            · exact p5_24 h5 h24
            · exact p1_8 h1 h8
        · rcases t6_13_15 with h6 | h13 | h15
          · rcases t7_12_16 with h7 | h12 | h16
            · exact p6_7 h6 h7
            · exact p12_22 h12 h22
            · exact p16_19 h16 h19
          · exact p13_22 h13 h22
          · exact p15_19 h15 h19
    · rcases t0_11_22 with h0 | h11 | h22
      · exact p0_8 h0 h8
      · rcases t0_14_19 with h0 | h14 | h19
        · exact p0_8 h0 h8
        · rcases t17_21_24 with h17 | h21 | h24
          · rcases t18_20_23 with h18 | h20 | h23
            · exact p17_18 h17 h18
            · exact p14_20 h14 h20
            · exact p11_23 h11 h23
          · exact p14_21 h14 h21
          · exact p11_24 h11 h24
        · rcases t6_13_15 with h6 | h13 | h15
          · exact p6_8 h6 h8
          · rcases t1_10_25 with h1 | h10 | h25
            · exact p1_8 h1 h8
            · rcases t7_12_16 with h7 | h12 | h16
              · exact p7_8 h7 h8
              · rcases t1_9_26 with h1 | h9 | h26
                · exact p1_8 h1 h8
                · rcases t27_31_32 with h27 | h31 | h32
                  · rcases t28_29_30 with h28 | h29 | h30
                    · exact p10_28 h10 h28
                    · exact p9_29 h9 h29
                    · exact p27_30 h27 h30
                  · exact p10_31 h10 h31
                  · exact p9_32 h9 h32
                · exact p12_26 h12 h26
              · exact p16_19 h16 h19
            · exact p13_25 h13 h25
          · exact p15_19 h15 h19
      · rcases t6_13_15 with h6 | h13 | h15
        · exact p6_8 h6 h8
        · exact p13_22 h13 h22
        · rcases t0_14_19 with h0 | h14 | h19
          · exact p0_8 h0 h8
          · rcases t1_9_26 with h1 | h9 | h26
            · exact p1_8 h1 h8
            · rcases t7_12_16 with h7 | h12 | h16
              · exact p7_8 h7 h8
              · exact p12_22 h12 h22
              · rcases t1_10_25 with h1 | h10 | h25
                · exact p1_8 h1 h8
                · rcases t27_31_32 with h27 | h31 | h32
                  · rcases t28_29_30 with h28 | h29 | h30
                    · exact p10_28 h10 h28
                    · exact p9_29 h9 h29
                    · exact p27_30 h27 h30
                  · exact p10_31 h10 h31
                  · exact p9_32 h9 h32
                · exact p16_25 h16 h25
            · exact p15_26 h15 h26
          · exact p15_19 h15 h19
#print axioms uncolorable1
def rays2 : List Nat := [0, 1, 2, 3, 10, 11, 14, 15, 16, 17, 18, 23, 24, 47, 48, 67, 72, 73, 74, 79, 80, 83, 84, 95, 100, 101, 102, 107, 108, 111, 112, 115, 116]
def edges2 : List (Nat × Nat) := [(0, 1), (0, 8), (0, 11), (0, 12), (0, 15), (0, 18), (0, 23), (0, 26), (1, 8), (1, 9), (1, 10), (1, 13), (1, 14), (1, 21), (1, 22), (2, 3), (2, 8), (2, 17), (2, 19), (3, 8), (3, 16), (3, 20), (4, 5), (4, 8), (4, 25), (4, 27), (5, 8), (5, 24), (5, 28), (6, 7), (6, 8), (6, 30), (6, 31), (7, 8), (7, 29), (7, 32), (9, 10), (9, 25), (9, 28), (10, 24), (10, 27), (11, 12), (11, 31), (11, 32), (12, 29), (12, 30), (13, 14), (13, 17), (13, 20), (14, 16), (14, 19), (15, 18), (15, 19), (15, 20), (16, 18), (16, 24), (16, 29), (17, 18), (17, 25), (17, 30), (19, 27), (19, 31), (20, 28), (20, 32), (21, 22), (21, 30), (21, 32), (22, 29), (22, 31), (23, 26), (23, 27), (23, 28), (24, 26), (24, 29), (25, 26), (25, 30), (27, 31), (28, 32)]
def triples2 : List (Nat × Nat × Nat) := [(0, 1, 8), (0, 11, 12), (0, 15, 18), (0, 23, 26), (1, 9, 10), (1, 13, 14), (1, 21, 22), (2, 3, 8), (4, 5, 8), (6, 7, 8), (16, 24, 29), (17, 25, 30), (19, 27, 31), (20, 28, 32)]
theorem uncolorable2 (c : BitVec 33) : satisfies c edges2 triples2 = false := by
  cases heq : satisfies c edges2 triples2 with
  | false => rfl
  | true =>
    exfalso
    have p0_1 := pairRule c heq 0 1 (by decide)
    have p0_8 := pairRule c heq 0 8 (by decide)
    have p0_11 := pairRule c heq 0 11 (by decide)
    have p0_12 := pairRule c heq 0 12 (by decide)
    have p0_15 := pairRule c heq 0 15 (by decide)
    have p0_18 := pairRule c heq 0 18 (by decide)
    have p0_23 := pairRule c heq 0 23 (by decide)
    have p0_26 := pairRule c heq 0 26 (by decide)
    have p1_8 := pairRule c heq 1 8 (by decide)
    have p1_9 := pairRule c heq 1 9 (by decide)
    have p1_10 := pairRule c heq 1 10 (by decide)
    have p1_13 := pairRule c heq 1 13 (by decide)
    have p1_14 := pairRule c heq 1 14 (by decide)
    have p1_21 := pairRule c heq 1 21 (by decide)
    have p1_22 := pairRule c heq 1 22 (by decide)
    have p2_3 := pairRule c heq 2 3 (by decide)
    have p2_8 := pairRule c heq 2 8 (by decide)
    have p2_17 := pairRule c heq 2 17 (by decide)
    have p2_19 := pairRule c heq 2 19 (by decide)
    have p3_8 := pairRule c heq 3 8 (by decide)
    have p3_16 := pairRule c heq 3 16 (by decide)
    have p3_20 := pairRule c heq 3 20 (by decide)
    have p4_5 := pairRule c heq 4 5 (by decide)
    have p4_8 := pairRule c heq 4 8 (by decide)
    have p4_25 := pairRule c heq 4 25 (by decide)
    have p4_27 := pairRule c heq 4 27 (by decide)
    have p5_8 := pairRule c heq 5 8 (by decide)
    have p5_24 := pairRule c heq 5 24 (by decide)
    have p5_28 := pairRule c heq 5 28 (by decide)
    have p6_7 := pairRule c heq 6 7 (by decide)
    have p6_8 := pairRule c heq 6 8 (by decide)
    have p6_30 := pairRule c heq 6 30 (by decide)
    have p6_31 := pairRule c heq 6 31 (by decide)
    have p7_8 := pairRule c heq 7 8 (by decide)
    have p7_29 := pairRule c heq 7 29 (by decide)
    have p7_32 := pairRule c heq 7 32 (by decide)
    have p9_10 := pairRule c heq 9 10 (by decide)
    have p9_25 := pairRule c heq 9 25 (by decide)
    have p9_28 := pairRule c heq 9 28 (by decide)
    have p10_24 := pairRule c heq 10 24 (by decide)
    have p10_27 := pairRule c heq 10 27 (by decide)
    have p11_12 := pairRule c heq 11 12 (by decide)
    have p11_31 := pairRule c heq 11 31 (by decide)
    have p11_32 := pairRule c heq 11 32 (by decide)
    have p12_29 := pairRule c heq 12 29 (by decide)
    have p12_30 := pairRule c heq 12 30 (by decide)
    have p13_14 := pairRule c heq 13 14 (by decide)
    have p13_17 := pairRule c heq 13 17 (by decide)
    have p13_20 := pairRule c heq 13 20 (by decide)
    have p14_16 := pairRule c heq 14 16 (by decide)
    have p14_19 := pairRule c heq 14 19 (by decide)
    have p15_18 := pairRule c heq 15 18 (by decide)
    have p15_19 := pairRule c heq 15 19 (by decide)
    have p15_20 := pairRule c heq 15 20 (by decide)
    have p16_18 := pairRule c heq 16 18 (by decide)
    have p16_24 := pairRule c heq 16 24 (by decide)
    have p16_29 := pairRule c heq 16 29 (by decide)
    have p17_18 := pairRule c heq 17 18 (by decide)
    have p17_25 := pairRule c heq 17 25 (by decide)
    have p17_30 := pairRule c heq 17 30 (by decide)
    have p19_27 := pairRule c heq 19 27 (by decide)
    have p19_31 := pairRule c heq 19 31 (by decide)
    have p20_28 := pairRule c heq 20 28 (by decide)
    have p20_32 := pairRule c heq 20 32 (by decide)
    have p21_22 := pairRule c heq 21 22 (by decide)
    have p21_30 := pairRule c heq 21 30 (by decide)
    have p21_32 := pairRule c heq 21 32 (by decide)
    have p22_29 := pairRule c heq 22 29 (by decide)
    have p22_31 := pairRule c heq 22 31 (by decide)
    have p23_26 := pairRule c heq 23 26 (by decide)
    have p23_27 := pairRule c heq 23 27 (by decide)
    have p23_28 := pairRule c heq 23 28 (by decide)
    have p24_26 := pairRule c heq 24 26 (by decide)
    have p24_29 := pairRule c heq 24 29 (by decide)
    have p25_26 := pairRule c heq 25 26 (by decide)
    have p25_30 := pairRule c heq 25 30 (by decide)
    have p27_31 := pairRule c heq 27 31 (by decide)
    have p28_32 := pairRule c heq 28 32 (by decide)
    have t0_1_8 := tripleRule c heq 0 1 8 (by decide)
    have t0_11_12 := tripleRule c heq 0 11 12 (by decide)
    have t0_15_18 := tripleRule c heq 0 15 18 (by decide)
    have t0_23_26 := tripleRule c heq 0 23 26 (by decide)
    have t1_9_10 := tripleRule c heq 1 9 10 (by decide)
    have t1_13_14 := tripleRule c heq 1 13 14 (by decide)
    have t1_21_22 := tripleRule c heq 1 21 22 (by decide)
    have t2_3_8 := tripleRule c heq 2 3 8 (by decide)
    have t4_5_8 := tripleRule c heq 4 5 8 (by decide)
    have t6_7_8 := tripleRule c heq 6 7 8 (by decide)
    have t16_24_29 := tripleRule c heq 16 24 29 (by decide)
    have t17_25_30 := tripleRule c heq 17 25 30 (by decide)
    have t19_27_31 := tripleRule c heq 19 27 31 (by decide)
    have t20_28_32 := tripleRule c heq 20 28 32 (by decide)
    rcases t0_1_8 with h0 | h1 | h8
    · rcases t1_9_10 with h1 | h9 | h10
      · exact p0_1 h0 h1
      · rcases t1_13_14 with h1 | h13 | h14
        · exact p0_1 h0 h1
        · rcases t17_25_30 with h17 | h25 | h30
          · exact p13_17 h13 h17
          · exact p9_25 h9 h25
          · rcases t1_21_22 with h1 | h21 | h22
            · exact p0_1 h0 h1
            · exact p21_30 h21 h30
            · rcases t6_7_8 with h6 | h7 | h8
              · exact p6_30 h6 h30
              · rcases t20_28_32 with h20 | h28 | h32
                · exact p13_20 h13 h20
                · exact p9_28 h9 h28
                · exact p7_32 h7 h32
              · exact p0_8 h0 h8
        · rcases t1_21_22 with h1 | h21 | h22
          · exact p0_1 h0 h1
          · rcases t17_25_30 with h17 | h25 | h30
            · rcases t2_3_8 with h2 | h3 | h8
              · exact p2_17 h2 h17
              · rcases t20_28_32 with h20 | h28 | h32
                · exact p3_20 h3 h20
                · exact p9_28 h9 h28
                · exact p21_32 h21 h32
              · exact p0_8 h0 h8
            · exact p9_25 h9 h25
            · exact p21_30 h21 h30
          · rcases t16_24_29 with h16 | h24 | h29
            · exact p14_16 h14 h16
            · rcases t4_5_8 with h4 | h5 | h8
              · rcases t19_27_31 with h19 | h27 | h31
                · exact p14_19 h14 h19
                · exact p4_27 h4 h27
                · exact p22_31 h22 h31
              · exact p5_24 h5 h24
              · exact p0_8 h0 h8
            · exact p22_29 h22 h29
      · rcases t1_13_14 with h1 | h13 | h14
        · exact p0_1 h0 h1
        · rcases t1_21_22 with h1 | h21 | h22
          · exact p0_1 h0 h1
          · rcases t17_25_30 with h17 | h25 | h30
            · exact p13_17 h13 h17
            · rcases t4_5_8 with h4 | h5 | h8
              · exact p4_25 h4 h25
              · rcases t20_28_32 with h20 | h28 | h32
                · exact p13_20 h13 h20
                · exact p5_28 h5 h28
                · exact p21_32 h21 h32
              · exact p0_8 h0 h8
            · exact p21_30 h21 h30
          · rcases t16_24_29 with h16 | h24 | h29
            · rcases t2_3_8 with h2 | h3 | h8
              · rcases t19_27_31 with h19 | h27 | h31
                · exact p2_19 h2 h19
                · exact p10_27 h10 h27
                · exact p22_31 h22 h31
              · exact p3_16 h3 h16
              · exact p0_8 h0 h8
            · exact p10_24 h10 h24
            · exact p22_29 h22 h29
        · rcases t16_24_29 with h16 | h24 | h29
          · exact p14_16 h14 h16
          · exact p10_24 h10 h24
          · rcases t1_21_22 with h1 | h21 | h22
            · exact p0_1 h0 h1
            · rcases t6_7_8 with h6 | h7 | h8
              · rcases t19_27_31 with h19 | h27 | h31
                · exact p14_19 h14 h19
                · exact p10_27 h10 h27
                · exact p6_31 h6 h31
              · exact p7_29 h7 h29
              · exact p0_8 h0 h8
            · exact p22_29 h22 h29
    · rcases t0_11_12 with h0 | h11 | h12
      · exact p0_1 h0 h1
      · rcases t0_15_18 with h0 | h15 | h18
        · exact p0_1 h0 h1
        · rcases t19_27_31 with h19 | h27 | h31
          · exact p15_19 h15 h19
          · rcases t0_23_26 with h0 | h23 | h26
            · exact p0_1 h0 h1
            · exact p23_27 h23 h27
            · rcases t4_5_8 with h4 | h5 | h8
              · exact p4_27 h4 h27
              · rcases t20_28_32 with h20 | h28 | h32
                · exact p15_20 h15 h20
                · exact p5_28 h5 h28
                · exact p11_32 h11 h32
              · exact p1_8 h1 h8
          · exact p11_31 h11 h31
        · rcases t0_23_26 with h0 | h23 | h26
          · exact p0_1 h0 h1
          · rcases t19_27_31 with h19 | h27 | h31
            · rcases t2_3_8 with h2 | h3 | h8
              · exact p2_19 h2 h19
              · rcases t20_28_32 with h20 | h28 | h32
                · exact p3_20 h3 h20
                · exact p23_28 h23 h28
                · exact p11_32 h11 h32
              · exact p1_8 h1 h8
            · exact p23_27 h23 h27
            · exact p11_31 h11 h31
          · rcases t16_24_29 with h16 | h24 | h29
            · exact p16_18 h16 h18
            · exact p24_26 h24 h26
            · rcases t6_7_8 with h6 | h7 | h8
              · rcases t17_25_30 with h17 | h25 | h30
                · exact p17_18 h17 h18
                · exact p25_26 h25 h26
                · exact p6_30 h6 h30
              · exact p7_29 h7 h29
              · exact p1_8 h1 h8
      · rcases t0_15_18 with h0 | h15 | h18
        · exact p0_1 h0 h1
        · rcases t0_23_26 with h0 | h23 | h26
          · exact p0_1 h0 h1
          · rcases t19_27_31 with h19 | h27 | h31
            · exact p15_19 h15 h19
            · exact p23_27 h23 h27
            · rcases t6_7_8 with h6 | h7 | h8
              · exact p6_31 h6 h31
              · rcases t20_28_32 with h20 | h28 | h32
                · exact p15_20 h15 h20
                · exact p23_28 h23 h28
                · exact p7_32 h7 h32
              · exact p1_8 h1 h8
          · rcases t16_24_29 with h16 | h24 | h29
            · rcases t2_3_8 with h2 | h3 | h8
              · rcases t17_25_30 with h17 | h25 | h30
                · exact p2_17 h2 h17
                · exact p25_26 h25 h26
                · exact p12_30 h12 h30
              · exact p3_16 h3 h16
              · exact p1_8 h1 h8
            · exact p24_26 h24 h26
            · exact p12_29 h12 h29
        · rcases t16_24_29 with h16 | h24 | h29
          · exact p16_18 h16 h18
          · rcases t0_23_26 with h0 | h23 | h26
            · exact p0_1 h0 h1
            · rcases t4_5_8 with h4 | h5 | h8
              · rcases t17_25_30 with h17 | h25 | h30
                · exact p17_18 h17 h18
                · exact p4_25 h4 h25
                · exact p12_30 h12 h30
              · exact p5_24 h5 h24
              · exact p1_8 h1 h8
            · exact p24_26 h24 h26
          · exact p12_29 h12 h29
    · rcases t0_11_12 with h0 | h11 | h12
      · exact p0_8 h0 h8
      · rcases t0_15_18 with h0 | h15 | h18
        · exact p0_8 h0 h8
        · rcases t19_27_31 with h19 | h27 | h31
          · exact p15_19 h15 h19
          · rcases t0_23_26 with h0 | h23 | h26
            · exact p0_8 h0 h8
            · exact p23_27 h23 h27
            · rcases t1_9_10 with h1 | h9 | h10
              · exact p1_8 h1 h8
              · rcases t20_28_32 with h20 | h28 | h32
                · exact p15_20 h15 h20
                · exact p9_28 h9 h28
                · exact p11_32 h11 h32
              · exact p10_27 h10 h27
          · exact p11_31 h11 h31
        · rcases t0_23_26 with h0 | h23 | h26
          · exact p0_8 h0 h8
          · rcases t19_27_31 with h19 | h27 | h31
            · rcases t1_13_14 with h1 | h13 | h14
              · exact p1_8 h1 h8
              · rcases t20_28_32 with h20 | h28 | h32
                · exact p13_20 h13 h20
                · exact p23_28 h23 h28
                · exact p11_32 h11 h32
              · exact p14_19 h14 h19
            · exact p23_27 h23 h27
            · exact p11_31 h11 h31
          · rcases t16_24_29 with h16 | h24 | h29
            · exact p16_18 h16 h18
            · exact p24_26 h24 h26
            · rcases t1_21_22 with h1 | h21 | h22
              · exact p1_8 h1 h8
              · rcases t17_25_30 with h17 | h25 | h30
                · exact p17_18 h17 h18
                · exact p25_26 h25 h26
                · exact p21_30 h21 h30
              · exact p22_29 h22 h29
      · rcases t0_15_18 with h0 | h15 | h18
        · exact p0_8 h0 h8
        · rcases t0_23_26 with h0 | h23 | h26
          · exact p0_8 h0 h8
          · rcases t19_27_31 with h19 | h27 | h31
            · exact p15_19 h15 h19
            · exact p23_27 h23 h27
            · rcases t1_21_22 with h1 | h21 | h22
              · exact p1_8 h1 h8
              · rcases t20_28_32 with h20 | h28 | h32
                · exact p15_20 h15 h20
                · exact p23_28 h23 h28
                · exact p21_32 h21 h32
              · exact p22_31 h22 h31
          · rcases t16_24_29 with h16 | h24 | h29
            · rcases t1_13_14 with h1 | h13 | h14
              · exact p1_8 h1 h8
              · rcases t17_25_30 with h17 | h25 | h30
                · exact p13_17 h13 h17
                · exact p25_26 h25 h26
                · exact p12_30 h12 h30
              · exact p14_16 h14 h16
            · exact p24_26 h24 h26
            · exact p12_29 h12 h29
        · rcases t16_24_29 with h16 | h24 | h29
          · exact p16_18 h16 h18
          · rcases t0_23_26 with h0 | h23 | h26
            · exact p0_8 h0 h8
            · rcases t1_9_10 with h1 | h9 | h10
              · exact p1_8 h1 h8
              · rcases t17_25_30 with h17 | h25 | h30
                · exact p17_18 h17 h18
                · exact p9_25 h9 h25
                · exact p12_30 h12 h30
              · exact p10_24 h10 h24
            · exact p24_26 h24 h26
          · exact p12_29 h12 h29
#print axioms uncolorable2
end ZetaWitnesses
