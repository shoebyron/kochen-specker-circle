import Std
namespace GaussianUpperDiscrete
set_option maxHeartbeats 0
set_option maxRecDepth 200000
abbrev R := Fin 127
def W : List R := [0, 1, 2, 3, 4, 5, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 24, 25, 26, 27, 28, 31, 32, 33, 34, 49, 50, 51, 56, 57, 58, 63, 64, 67, 68, 69, 74, 75, 76, 103, 104, 106, 107, 113, 114]
def E : List (R × R) := [(0, 1), (0, 14), (0, 21), (0, 28), (0, 49), (0, 56), (0, 67), (0, 74), (1, 14), (1, 15), (1, 16), (1, 17), (1, 18), (1, 19), (1, 20), (1, 63), (1, 64), (1, 103), (1, 104), (2, 3), (2, 14), (2, 69), (2, 75), (2, 107), (2, 113), (3, 14), (3, 68), (3, 76), (3, 106), (3, 114), (4, 13), (4, 14), (4, 51), (4, 57), (5, 12), (5, 14), (5, 50), (5, 58), (12, 14), (12, 25), (12, 31), (13, 14), (13, 24), (13, 32), (15, 16), (15, 51), (15, 58), (16, 50), (16, 57), (17, 104), (17, 107), (17, 114), (18, 103), (18, 106), (18, 113), (19, 64), (19, 69), (19, 76), (20, 63), (20, 68), (20, 75), (21, 28), (21, 31), (21, 32), (21, 33), (21, 34), (24, 25), (24, 28), (24, 104), (25, 28), (25, 103), (26, 27), (26, 28), (26, 64), (27, 28), (27, 63), (31, 32), (31, 104), (32, 103), (33, 34), (33, 64), (34, 63), (49, 74), (49, 75), (49, 76), (50, 57), (50, 74), (51, 58), (51, 74), (56, 67), (56, 68), (56, 69), (57, 67), (58, 67), (68, 76), (69, 75), (106, 114), (107, 113)]
def T : List (R × R × R) := [(0, 1, 14), (0, 21, 28), (0, 49, 74), (0, 56, 67), (1, 15, 16), (1, 17, 104), (1, 18, 103), (1, 19, 64), (1, 20, 63), (2, 3, 14), (2, 69, 75), (2, 107, 113), (3, 68, 76), (3, 106, 114), (4, 13, 14), (5, 12, 14), (15, 51, 58), (16, 50, 57), (21, 31, 32), (21, 33, 34), (24, 25, 28), (26, 27, 28)]

theorem impossible (c : R → Bool)
    (hp : ∀ p ∈ E, c p.1 = true → c p.2 = true → False)
    (ht : ∀ t ∈ T, c t.1 = true ∨ c t.2.1 = true ∨ c t.2.2 = true) : False := by
  have p0_1 := hp (0,1) (by decide)
  have p0_14 := hp (0,14) (by decide)
  have p0_21 := hp (0,21) (by decide)
  have p0_28 := hp (0,28) (by decide)
  have p0_49 := hp (0,49) (by decide)
  have p0_56 := hp (0,56) (by decide)
  have p0_67 := hp (0,67) (by decide)
  have p0_74 := hp (0,74) (by decide)
  have p1_14 := hp (1,14) (by decide)
  have p1_15 := hp (1,15) (by decide)
  have p1_16 := hp (1,16) (by decide)
  have p1_17 := hp (1,17) (by decide)
  have p1_18 := hp (1,18) (by decide)
  have p1_19 := hp (1,19) (by decide)
  have p1_20 := hp (1,20) (by decide)
  have p1_63 := hp (1,63) (by decide)
  have p1_64 := hp (1,64) (by decide)
  have p1_103 := hp (1,103) (by decide)
  have p1_104 := hp (1,104) (by decide)
  have p2_3 := hp (2,3) (by decide)
  have p2_14 := hp (2,14) (by decide)
  have p2_69 := hp (2,69) (by decide)
  have p2_75 := hp (2,75) (by decide)
  have p2_107 := hp (2,107) (by decide)
  have p2_113 := hp (2,113) (by decide)
  have p3_14 := hp (3,14) (by decide)
  have p3_68 := hp (3,68) (by decide)
  have p3_76 := hp (3,76) (by decide)
  have p3_106 := hp (3,106) (by decide)
  have p3_114 := hp (3,114) (by decide)
  have p4_13 := hp (4,13) (by decide)
  have p4_14 := hp (4,14) (by decide)
  have p4_51 := hp (4,51) (by decide)
  have p4_57 := hp (4,57) (by decide)
  have p5_12 := hp (5,12) (by decide)
  have p5_14 := hp (5,14) (by decide)
  have p5_50 := hp (5,50) (by decide)
  have p5_58 := hp (5,58) (by decide)
  have p12_14 := hp (12,14) (by decide)
  have p12_25 := hp (12,25) (by decide)
  have p12_31 := hp (12,31) (by decide)
  have p13_14 := hp (13,14) (by decide)
  have p13_24 := hp (13,24) (by decide)
  have p13_32 := hp (13,32) (by decide)
  have p15_16 := hp (15,16) (by decide)
  have p15_51 := hp (15,51) (by decide)
  have p15_58 := hp (15,58) (by decide)
  have p16_50 := hp (16,50) (by decide)
  have p16_57 := hp (16,57) (by decide)
  have p17_104 := hp (17,104) (by decide)
  have p17_107 := hp (17,107) (by decide)
  have p17_114 := hp (17,114) (by decide)
  have p18_103 := hp (18,103) (by decide)
  have p18_106 := hp (18,106) (by decide)
  have p18_113 := hp (18,113) (by decide)
  have p19_64 := hp (19,64) (by decide)
  have p19_69 := hp (19,69) (by decide)
  have p19_76 := hp (19,76) (by decide)
  have p20_63 := hp (20,63) (by decide)
  have p20_68 := hp (20,68) (by decide)
  have p20_75 := hp (20,75) (by decide)
  have p21_28 := hp (21,28) (by decide)
  have p21_31 := hp (21,31) (by decide)
  have p21_32 := hp (21,32) (by decide)
  have p21_33 := hp (21,33) (by decide)
  have p21_34 := hp (21,34) (by decide)
  have p24_25 := hp (24,25) (by decide)
  have p24_28 := hp (24,28) (by decide)
  have p24_104 := hp (24,104) (by decide)
  have p25_28 := hp (25,28) (by decide)
  have p25_103 := hp (25,103) (by decide)
  have p26_27 := hp (26,27) (by decide)
  have p26_28 := hp (26,28) (by decide)
  have p26_64 := hp (26,64) (by decide)
  have p27_28 := hp (27,28) (by decide)
  have p27_63 := hp (27,63) (by decide)
  have p31_32 := hp (31,32) (by decide)
  have p31_104 := hp (31,104) (by decide)
  have p32_103 := hp (32,103) (by decide)
  have p33_34 := hp (33,34) (by decide)
  have p33_64 := hp (33,64) (by decide)
  have p34_63 := hp (34,63) (by decide)
  have p49_74 := hp (49,74) (by decide)
  have p49_75 := hp (49,75) (by decide)
  have p49_76 := hp (49,76) (by decide)
  have p50_57 := hp (50,57) (by decide)
  have p50_74 := hp (50,74) (by decide)
  have p51_58 := hp (51,58) (by decide)
  have p51_74 := hp (51,74) (by decide)
  have p56_67 := hp (56,67) (by decide)
  have p56_68 := hp (56,68) (by decide)
  have p56_69 := hp (56,69) (by decide)
  have p57_67 := hp (57,67) (by decide)
  have p58_67 := hp (58,67) (by decide)
  have p68_76 := hp (68,76) (by decide)
  have p69_75 := hp (69,75) (by decide)
  have p106_114 := hp (106,114) (by decide)
  have p107_113 := hp (107,113) (by decide)
  have t0_1_14 := ht (0,1,14) (by decide)
  have t0_21_28 := ht (0,21,28) (by decide)
  have t0_49_74 := ht (0,49,74) (by decide)
  have t0_56_67 := ht (0,56,67) (by decide)
  have t1_15_16 := ht (1,15,16) (by decide)
  have t1_17_104 := ht (1,17,104) (by decide)
  have t1_18_103 := ht (1,18,103) (by decide)
  have t1_19_64 := ht (1,19,64) (by decide)
  have t1_20_63 := ht (1,20,63) (by decide)
  have t2_3_14 := ht (2,3,14) (by decide)
  have t2_69_75 := ht (2,69,75) (by decide)
  have t2_107_113 := ht (2,107,113) (by decide)
  have t3_68_76 := ht (3,68,76) (by decide)
  have t3_106_114 := ht (3,106,114) (by decide)
  have t4_13_14 := ht (4,13,14) (by decide)
  have t5_12_14 := ht (5,12,14) (by decide)
  have t15_51_58 := ht (15,51,58) (by decide)
  have t16_50_57 := ht (16,50,57) (by decide)
  have t21_31_32 := ht (21,31,32) (by decide)
  have t21_33_34 := ht (21,33,34) (by decide)
  have t24_25_28 := ht (24,25,28) (by decide)
  have t26_27_28 := ht (26,27,28) (by decide)
  rcases t0_1_14 with h0 | h1 | h14
  · rcases t1_15_16 with h1 | h15 | h16
    · exact p0_1 h0 h1
    · rcases t1_17_104 with h1 | h17 | h104
      · exact p0_1 h0 h1
      · rcases t1_18_103 with h1 | h18 | h103
        · exact p0_1 h0 h1
        · rcases t2_107_113 with h2 | h107 | h113
          · rcases t3_106_114 with h3 | h106 | h114
            · exact p2_3 h2 h3
            · exact p18_106 h18 h106
            · exact p17_114 h17 h114
          · exact p17_107 h17 h107
          · exact p18_113 h18 h113
        · rcases t21_31_32 with h21 | h31 | h32
          · exact p0_21 h0 h21
          · rcases t5_12_14 with h5 | h12 | h14
            · rcases t16_50_57 with h16 | h50 | h57
              · exact p15_16 h15 h16
              · exact p5_50 h5 h50
              · rcases t4_13_14 with h4 | h13 | h14
                · exact p4_57 h4 h57
                · rcases t24_25_28 with h24 | h25 | h28
                  · exact p13_24 h13 h24
                  · exact p25_103 h25 h103
                  · exact p0_28 h0 h28
                · exact p0_14 h0 h14
            · exact p12_31 h12 h31
            · exact p0_14 h0 h14
          · exact p32_103 h32 h103
      · rcases t21_31_32 with h21 | h31 | h32
        · exact p0_21 h0 h21
        · exact p31_104 h31 h104
        · rcases t1_18_103 with h1 | h18 | h103
          · exact p0_1 h0 h1
          · rcases t4_13_14 with h4 | h13 | h14
            · rcases t16_50_57 with h16 | h50 | h57
              · exact p15_16 h15 h16
              · rcases t5_12_14 with h5 | h12 | h14
                · exact p5_50 h5 h50
                · rcases t24_25_28 with h24 | h25 | h28
                  · exact p24_104 h24 h104
                  · exact p12_25 h12 h25
                  · exact p0_28 h0 h28
                · exact p0_14 h0 h14
              · exact p4_57 h4 h57
            · exact p13_32 h13 h32
            · exact p0_14 h0 h14
          · exact p32_103 h32 h103
    · rcases t1_17_104 with h1 | h17 | h104
      · exact p0_1 h0 h1
      · rcases t1_18_103 with h1 | h18 | h103
        · exact p0_1 h0 h1
        · rcases t2_107_113 with h2 | h107 | h113
          · rcases t3_106_114 with h3 | h106 | h114
            · exact p2_3 h2 h3
            · exact p18_106 h18 h106
            · exact p17_114 h17 h114
          · exact p17_107 h17 h107
          · exact p18_113 h18 h113
        · rcases t21_31_32 with h21 | h31 | h32
          · exact p0_21 h0 h21
          · rcases t5_12_14 with h5 | h12 | h14
            · rcases t15_51_58 with h15 | h51 | h58
              · exact p15_16 h15 h16
              · rcases t4_13_14 with h4 | h13 | h14
                · exact p4_51 h4 h51
                · rcases t24_25_28 with h24 | h25 | h28
                  · exact p13_24 h13 h24
                  · exact p25_103 h25 h103
                  · exact p0_28 h0 h28
                · exact p0_14 h0 h14
              · exact p5_58 h5 h58
            · exact p12_31 h12 h31
            · exact p0_14 h0 h14
          · exact p32_103 h32 h103
      · rcases t21_31_32 with h21 | h31 | h32
        · exact p0_21 h0 h21
        · exact p31_104 h31 h104
        · rcases t1_18_103 with h1 | h18 | h103
          · exact p0_1 h0 h1
          · rcases t4_13_14 with h4 | h13 | h14
            · rcases t15_51_58 with h15 | h51 | h58
              · exact p15_16 h15 h16
              · exact p4_51 h4 h51
              · rcases t5_12_14 with h5 | h12 | h14
                · exact p5_58 h5 h58
                · rcases t24_25_28 with h24 | h25 | h28
                  · exact p24_104 h24 h104
                  · exact p12_25 h12 h25
                  · exact p0_28 h0 h28
                · exact p0_14 h0 h14
            · exact p13_32 h13 h32
            · exact p0_14 h0 h14
          · exact p32_103 h32 h103
  · rcases t0_21_28 with h0 | h21 | h28
    · exact p0_1 h0 h1
    · rcases t0_49_74 with h0 | h49 | h74
      · exact p0_1 h0 h1
      · rcases t0_56_67 with h0 | h56 | h67
        · exact p0_1 h0 h1
        · rcases t2_69_75 with h2 | h69 | h75
          · rcases t3_68_76 with h3 | h68 | h76
            · exact p2_3 h2 h3
            · exact p56_68 h56 h68
            · exact p49_76 h49 h76
          · exact p56_69 h56 h69
          · exact p49_75 h49 h75
        · rcases t15_51_58 with h15 | h51 | h58
          · exact p1_15 h1 h15
          · rcases t4_13_14 with h4 | h13 | h14
            · exact p4_51 h4 h51
            · rcases t16_50_57 with h16 | h50 | h57
              · exact p1_16 h1 h16
              · rcases t5_12_14 with h5 | h12 | h14
                · exact p5_50 h5 h50
                · rcases t24_25_28 with h24 | h25 | h28
                  · exact p13_24 h13 h24
                  · exact p12_25 h12 h25
                  · exact p21_28 h21 h28
                · exact p1_14 h1 h14
              · exact p57_67 h57 h67
            · exact p1_14 h1 h14
          · exact p58_67 h58 h67
      · rcases t15_51_58 with h15 | h51 | h58
        · exact p1_15 h1 h15
        · exact p51_74 h51 h74
        · rcases t0_56_67 with h0 | h56 | h67
          · exact p0_1 h0 h1
          · rcases t5_12_14 with h5 | h12 | h14
            · exact p5_58 h5 h58
            · rcases t16_50_57 with h16 | h50 | h57
              · exact p1_16 h1 h16
              · exact p50_74 h50 h74
              · rcases t4_13_14 with h4 | h13 | h14
                · exact p4_57 h4 h57
                · rcases t24_25_28 with h24 | h25 | h28
                  · exact p13_24 h13 h24
                  · exact p12_25 h12 h25
                  · exact p21_28 h21 h28
                · exact p1_14 h1 h14
            · exact p1_14 h1 h14
          · exact p58_67 h58 h67
    · rcases t0_49_74 with h0 | h49 | h74
      · exact p0_1 h0 h1
      · rcases t0_56_67 with h0 | h56 | h67
        · exact p0_1 h0 h1
        · rcases t2_69_75 with h2 | h69 | h75
          · rcases t3_68_76 with h3 | h68 | h76
            · exact p2_3 h2 h3
            · exact p56_68 h56 h68
            · exact p49_76 h49 h76
          · exact p56_69 h56 h69
          · exact p49_75 h49 h75
        · rcases t15_51_58 with h15 | h51 | h58
          · exact p1_15 h1 h15
          · rcases t4_13_14 with h4 | h13 | h14
            · exact p4_51 h4 h51
            · rcases t16_50_57 with h16 | h50 | h57
              · exact p1_16 h1 h16
              · rcases t5_12_14 with h5 | h12 | h14
                · exact p5_50 h5 h50
                · rcases t21_31_32 with h21 | h31 | h32
                  · exact p21_28 h21 h28
                  · exact p12_31 h12 h31
                  · exact p13_32 h13 h32
                · exact p1_14 h1 h14
              · exact p57_67 h57 h67
            · exact p1_14 h1 h14
          · exact p58_67 h58 h67
      · rcases t15_51_58 with h15 | h51 | h58
        · exact p1_15 h1 h15
        · exact p51_74 h51 h74
        · rcases t0_56_67 with h0 | h56 | h67
          · exact p0_1 h0 h1
          · rcases t5_12_14 with h5 | h12 | h14
            · exact p5_58 h5 h58
            · rcases t16_50_57 with h16 | h50 | h57
              · exact p1_16 h1 h16
              · exact p50_74 h50 h74
              · rcases t4_13_14 with h4 | h13 | h14
                · exact p4_57 h4 h57
                · rcases t21_31_32 with h21 | h31 | h32
                  · exact p21_28 h21 h28
                  · exact p12_31 h12 h31
                  · exact p13_32 h13 h32
                · exact p1_14 h1 h14
            · exact p1_14 h1 h14
          · exact p58_67 h58 h67
  · rcases t0_21_28 with h0 | h21 | h28
    · exact p0_14 h0 h14
    · rcases t0_49_74 with h0 | h49 | h74
      · exact p0_14 h0 h14
      · rcases t2_69_75 with h2 | h69 | h75
        · exact p2_14 h2 h14
        · rcases t0_56_67 with h0 | h56 | h67
          · exact p0_14 h0 h14
          · exact p56_69 h56 h69
          · rcases t1_19_64 with h1 | h19 | h64
            · exact p1_14 h1 h14
            · exact p19_69 h19 h69
            · rcases t3_68_76 with h3 | h68 | h76
              · exact p3_14 h3 h14
              · rcases t1_20_63 with h1 | h20 | h63
                · exact p1_14 h1 h14
                · exact p20_68 h20 h68
                · rcases t26_27_28 with h26 | h27 | h28
                  · exact p26_64 h26 h64
                  · exact p27_63 h27 h63
                  · exact p21_28 h21 h28
              · exact p49_76 h49 h76
        · exact p49_75 h49 h75
      · rcases t0_56_67 with h0 | h56 | h67
        · exact p0_14 h0 h14
        · rcases t2_69_75 with h2 | h69 | h75
          · exact p2_14 h2 h14
          · exact p56_69 h56 h69
          · rcases t1_20_63 with h1 | h20 | h63
            · exact p1_14 h1 h14
            · exact p20_75 h20 h75
            · rcases t3_68_76 with h3 | h68 | h76
              · exact p3_14 h3 h14
              · exact p56_68 h56 h68
              · rcases t1_19_64 with h1 | h19 | h64
                · exact p1_14 h1 h14
                · exact p19_76 h19 h76
                · rcases t26_27_28 with h26 | h27 | h28
                  · exact p26_64 h26 h64
                  · exact p27_63 h27 h63
                  · exact p21_28 h21 h28
        · rcases t15_51_58 with h15 | h51 | h58
          · rcases t16_50_57 with h16 | h50 | h57
            · exact p15_16 h15 h16
            · exact p50_74 h50 h74
            · exact p57_67 h57 h67
          · exact p51_74 h51 h74
          · exact p58_67 h58 h67
    · rcases t0_49_74 with h0 | h49 | h74
      · exact p0_14 h0 h14
      · rcases t2_69_75 with h2 | h69 | h75
        · exact p2_14 h2 h14
        · rcases t0_56_67 with h0 | h56 | h67
          · exact p0_14 h0 h14
          · exact p56_69 h56 h69
          · rcases t1_19_64 with h1 | h19 | h64
            · exact p1_14 h1 h14
            · exact p19_69 h19 h69
            · rcases t3_68_76 with h3 | h68 | h76
              · exact p3_14 h3 h14
              · rcases t1_20_63 with h1 | h20 | h63
                · exact p1_14 h1 h14
                · exact p20_68 h20 h68
                · rcases t21_33_34 with h21 | h33 | h34
                  · exact p21_28 h21 h28
                  · exact p33_64 h33 h64
                  · exact p34_63 h34 h63
              · exact p49_76 h49 h76
        · exact p49_75 h49 h75
      · rcases t0_56_67 with h0 | h56 | h67
        · exact p0_14 h0 h14
        · rcases t2_69_75 with h2 | h69 | h75
          · exact p2_14 h2 h14
          · exact p56_69 h56 h69
          · rcases t1_20_63 with h1 | h20 | h63
            · exact p1_14 h1 h14
            · exact p20_75 h20 h75
            · rcases t3_68_76 with h3 | h68 | h76
              · exact p3_14 h3 h14
              · exact p56_68 h56 h68
              · rcases t1_19_64 with h1 | h19 | h64
                · exact p1_14 h1 h14
                · exact p19_76 h19 h76
                · rcases t21_33_34 with h21 | h33 | h34
                  · exact p21_28 h21 h28
                  · exact p33_64 h33 h64
                  · exact p34_63 h34 h63
        · rcases t15_51_58 with h15 | h51 | h58
          · rcases t16_50_57 with h16 | h50 | h57
            · exact p15_16 h15 h16
            · exact p50_74 h50 h74
            · exact p57_67 h57 h67
          · exact p51_74 h51 h74
          · exact p58_67 h58 h67
end GaussianUpperDiscrete
