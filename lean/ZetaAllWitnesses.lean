import ZetaShrink
namespace KSZeta
set_option maxHeartbeats 0
set_option maxRecDepth 32768
private def w0 : List Nat := [0, 1, 2, 3, 4, 5, 12, 13, 16, 17, 18, 21, 22, 35, 38, 39, 40, 43, 44, 45, 46, 49, 50, 51, 54, 55, 56, 67, 68, 69, 74, 75, 76]
private theorem wu0 : ¬∃ c, ValidActive (fun i => w0.contains i) c := by
  rintro ⟨c, hp, ht⟩
  have p75_76 := hp (75,76) (by decide) (by decide) (by decide)
  have p5_68 := hp (5,68) (by decide) (by decide) (by decide)
  have p17_56 := hp (17,56) (by decide) (by decide) (by decide)
  have p67_76 := hp (67,76) (by decide) (by decide) (by decide)
  have p0_74 := hp (0,74) (by decide) (by decide) (by decide)
  have p1_46 := hp (1,46) (by decide) (by decide) (by decide)
  have p4_75 := hp (4,75) (by decide) (by decide) (by decide)
  have p2_3 := hp (2,3) (by decide) (by decide) (by decide)
  have p67_75 := hp (67,75) (by decide) (by decide) (by decide)
  have p2_16 := hp (2,16) (by decide) (by decide) (by decide)
  have p1_45 := hp (1,45) (by decide) (by decide) (by decide)
  have p18_50 := hp (18,50) (by decide) (by decide) (by decide)
  have p0_35 := hp (0,35) (by decide) (by decide) (by decide)
  have p0_49 := hp (0,49) (by decide) (by decide) (by decide)
  have p67_74 := hp (67,74) (by decide) (by decide) (by decide)
  have p38_54 := hp (38,54) (by decide) (by decide) (by decide)
  have p5_12 := hp (5,12) (by decide) (by decide) (by decide)
  have p22_68 := hp (22,68) (by decide) (by decide) (by decide)
  have p50_55 := hp (50,55) (by decide) (by decide) (by decide)
  have p5_16 := hp (5,16) (by decide) (by decide) (by decide)
  have p39_43 := hp (39,43) (by decide) (by decide) (by decide)
  have p21_76 := hp (21,76) (by decide) (by decide) (by decide)
  have p13_16 := hp (13,16) (by decide) (by decide) (by decide)
  have p38_46 := hp (38,46) (by decide) (by decide) (by decide)
  have p2_43 := hp (2,43) (by decide) (by decide) (by decide)
  have p1_18 := hp (1,18) (by decide) (by decide) (by decide)
  have p44_45 := hp (44,45) (by decide) (by decide) (by decide)
  have p3_44 := hp (3,44) (by decide) (by decide) (by decide)
  have p5_76 := hp (5,76) (by decide) (by decide) (by decide)
  have p43_49 := hp (43,49) (by decide) (by decide) (by decide)
  have p35_54 := hp (35,54) (by decide) (by decide) (by decide)
  have p2_39 := hp (2,39) (by decide) (by decide) (by decide)
  have p35_56 := hp (35,56) (by decide) (by decide) (by decide)
  have p13_50 := hp (13,50) (by decide) (by decide) (by decide)
  have p0_16 := hp (0,16) (by decide) (by decide) (by decide)
  have p21_46 := hp (21,46) (by decide) (by decide) (by decide)
  have p17_51 := hp (17,51) (by decide) (by decide) (by decide)
  have p51_56 := hp (51,56) (by decide) (by decide) (by decide)
  have p12_55 := hp (12,55) (by decide) (by decide) (by decide)
  have p35_55 := hp (35,55) (by decide) (by decide) (by decide)
  have p4_69 := hp (4,69) (by decide) (by decide) (by decide)
  have p13_56 := hp (13,56) (by decide) (by decide) (by decide)
  have p40_49 := hp (40,49) (by decide) (by decide) (by decide)
  have p0_67 := hp (0,67) (by decide) (by decide) (by decide)
  have p3_16 := hp (3,16) (by decide) (by decide) (by decide)
  have p17_18 := hp (17,18) (by decide) (by decide) (by decide)
  have p40_51 := hp (40,51) (by decide) (by decide) (by decide)
  have p39_54 := hp (39,54) (by decide) (by decide) (by decide)
  have p12_51 := hp (12,51) (by decide) (by decide) (by decide)
  have p18_55 := hp (18,55) (by decide) (by decide) (by decide)
  have p40_50 := hp (40,50) (by decide) (by decide) (by decide)
  have p0_40 := hp (0,40) (by decide) (by decide) (by decide)
  have p0_54 := hp (0,54) (by decide) (by decide) (by decide)
  have p1_22 := hp (1,22) (by decide) (by decide) (by decide)
  have p44_49 := hp (44,49) (by decide) (by decide) (by decide)
  have p22_75 := hp (22,75) (by decide) (by decide) (by decide)
  have p1_17 := hp (1,17) (by decide) (by decide) (by decide)
  have p1_21 := hp (1,21) (by decide) (by decide) (by decide)
  have p38_44 := hp (38,44) (by decide) (by decide) (by decide)
  have p39_45 := hp (39,45) (by decide) (by decide) (by decide)
  have p4_13 := hp (4,13) (by decide) (by decide) (by decide)
  have p21_69 := hp (21,69) (by decide) (by decide) (by decide)
  have p1_16 := hp (1,16) (by decide) (by decide) (by decide)
  have p68_74 := hp (68,74) (by decide) (by decide) (by decide)
  have p12_16 := hp (12,16) (by decide) (by decide) (by decide)
  have p69_74 := hp (69,74) (by decide) (by decide) (by decide)
  have p22_45 := hp (22,45) (by decide) (by decide) (by decide)
  have p0_1 := hp (0,1) (by decide) (by decide) (by decide)
  have p68_69 := hp (68,69) (by decide) (by decide) (by decide)
  have p43_46 := hp (43,46) (by decide) (by decide) (by decide)
  have p4_16 := hp (4,16) (by decide) (by decide) (by decide)
  have p3_38 := hp (3,38) (by decide) (by decide) (by decide)
  have t0_1_16 := ht (0,1,16) (by decide) (by decide) (by decide) (by decide)
  have t0_35_54 := ht (0,35,54) (by decide) (by decide) (by decide) (by decide)
  have t0_40_49 := ht (0,40,49) (by decide) (by decide) (by decide) (by decide)
  have t0_67_74 := ht (0,67,74) (by decide) (by decide) (by decide) (by decide)
  have t1_17_18 := ht (1,17,18) (by decide) (by decide) (by decide) (by decide)
  have t1_21_46 := ht (1,21,46) (by decide) (by decide) (by decide) (by decide)
  have t1_22_45 := ht (1,22,45) (by decide) (by decide) (by decide) (by decide)
  have t2_3_16 := ht (2,3,16) (by decide) (by decide) (by decide) (by decide)
  have t2_39_43 := ht (2,39,43) (by decide) (by decide) (by decide) (by decide)
  have t3_38_44 := ht (3,38,44) (by decide) (by decide) (by decide) (by decide)
  have t4_13_16 := ht (4,13,16) (by decide) (by decide) (by decide) (by decide)
  have t5_12_16 := ht (5,12,16) (by decide) (by decide) (by decide) (by decide)
  have t17_51_56 := ht (17,51,56) (by decide) (by decide) (by decide) (by decide)
  have t18_50_55 := ht (18,50,55) (by decide) (by decide) (by decide) (by decide)
  have t67_75_76 := ht (67,75,76) (by decide) (by decide) (by decide) (by decide)
  have t68_69_74 := ht (68,69,74) (by decide) (by decide) (by decide) (by decide)
  rcases t0_1_16 with h0 | h1 | h16
  · rcases t1_17_18 with h1 | h17 | h18
    · exact p0_1 h0 h1
    · rcases t1_21_46 with h1 | h21 | h46
      · exact p1_17 h1 h17
      · rcases t67_75_76 with h67 | h75 | h76
        · exact p0_67 h0 h67
        · rcases t1_22_45 with h1 | h22 | h45
          · exact p1_17 h1 h17
          · exact p22_75 h22 h75
          · rcases t4_13_16 with h4 | h13 | h16
            · exact p4_75 h4 h75
            · rcases t18_50_55 with h18 | h50 | h55
              · exact p17_18 h17 h18
              · exact p13_50 h13 h50
              · rcases t5_12_16 with h5 | h12 | h16
                · rcases t68_69_74 with h68 | h69 | h74
                  · exact p5_68 h5 h68
                  · exact p21_69 h21 h69
                  · exact p0_74 h0 h74
                · exact p12_55 h12 h55
                · exact p13_16 h13 h16
            · exact p0_16 h0 h16
        · exact p21_76 h21 h76
      · rcases t1_22_45 with h1 | h22 | h45
        · exact p1_46 h1 h46
        · rcases t67_75_76 with h67 | h75 | h76
          · exact p0_67 h0 h67
          · exact p22_75 h22 h75
          · rcases t5_12_16 with h5 | h12 | h16
            · exact p5_76 h5 h76
            · rcases t18_50_55 with h18 | h50 | h55
              · exact p17_18 h17 h18
              · rcases t4_13_16 with h4 | h13 | h16
                · rcases t68_69_74 with h68 | h69 | h74
                  · exact p22_68 h22 h68
                  · exact p4_69 h4 h69
                  · exact p0_74 h0 h74
                · exact p13_50 h13 h50
                · exact p0_16 h0 h16
              · exact p12_55 h12 h55
            · exact p0_16 h0 h16
        · rcases t2_39_43 with h2 | h39 | h43
          · rcases t3_38_44 with h3 | h38 | h44
            · exact p2_3 h2 h3
            · exact p38_46 h38 h46
            · exact p44_45 h44 h45
          · exact p39_45 h39 h45
          · exact p43_46 h43 h46
    · rcases t1_21_46 with h1 | h21 | h46
      · exact p1_18 h1 h18
      · rcases t67_75_76 with h67 | h75 | h76
        · exact p0_67 h0 h67
        · rcases t1_22_45 with h1 | h22 | h45
          · exact p1_18 h1 h18
          · exact p22_75 h22 h75
          · rcases t4_13_16 with h4 | h13 | h16
            · exact p4_75 h4 h75
            · rcases t17_51_56 with h17 | h51 | h56
              · exact p17_18 h17 h18
              · rcases t5_12_16 with h5 | h12 | h16
                · rcases t68_69_74 with h68 | h69 | h74
                  · exact p5_68 h5 h68
                  · exact p21_69 h21 h69
                  · exact p0_74 h0 h74
                · exact p12_51 h12 h51
                · exact p13_16 h13 h16
              · exact p13_56 h13 h56
            · exact p0_16 h0 h16
        · exact p21_76 h21 h76
      · rcases t1_22_45 with h1 | h22 | h45
        · exact p1_46 h1 h46
        · rcases t67_75_76 with h67 | h75 | h76
          · exact p0_67 h0 h67
          · exact p22_75 h22 h75
          · rcases t5_12_16 with h5 | h12 | h16
            · exact p5_76 h5 h76
            · rcases t17_51_56 with h17 | h51 | h56
              · exact p17_18 h17 h18
              · exact p12_51 h12 h51
              · rcases t4_13_16 with h4 | h13 | h16
                · rcases t68_69_74 with h68 | h69 | h74
                  · exact p22_68 h22 h68
                  · exact p4_69 h4 h69
                  · exact p0_74 h0 h74
                · exact p13_56 h13 h56
                · exact p0_16 h0 h16
            · exact p0_16 h0 h16
        · rcases t2_39_43 with h2 | h39 | h43
          · rcases t3_38_44 with h3 | h38 | h44
            · exact p2_3 h2 h3
            · exact p38_46 h38 h46
            · exact p44_45 h44 h45
          · exact p39_45 h39 h45
          · exact p43_46 h43 h46
  · rcases t0_35_54 with h0 | h35 | h54
    · exact p0_1 h0 h1
    · rcases t17_51_56 with h17 | h51 | h56
      · exact p1_17 h1 h17
      · rcases t0_40_49 with h0 | h40 | h49
        · exact p0_35 h0 h35
        · exact p40_51 h40 h51
        · rcases t5_12_16 with h5 | h12 | h16
          · rcases t18_50_55 with h18 | h50 | h55
            · exact p1_18 h1 h18
            · rcases t4_13_16 with h4 | h13 | h16
              · rcases t67_75_76 with h67 | h75 | h76
                · rcases t68_69_74 with h68 | h69 | h74
                  · exact p5_68 h5 h68
                  · exact p4_69 h4 h69
                  · exact p67_74 h67 h74
                · exact p4_75 h4 h75
                · exact p5_76 h5 h76
              · exact p13_50 h13 h50
              · exact p5_16 h5 h16
            · exact p35_55 h35 h55
          · exact p12_51 h12 h51
          · exact p1_16 h1 h16
      · exact p35_56 h35 h56
    · rcases t0_40_49 with h0 | h40 | h49
      · exact p0_54 h0 h54
      · rcases t17_51_56 with h17 | h51 | h56
        · exact p1_17 h1 h17
        · exact p40_51 h40 h51
        · rcases t4_13_16 with h4 | h13 | h16
          · rcases t18_50_55 with h18 | h50 | h55
            · exact p1_18 h1 h18
            · exact p40_50 h40 h50
            · rcases t5_12_16 with h5 | h12 | h16
              · rcases t67_75_76 with h67 | h75 | h76
                · rcases t68_69_74 with h68 | h69 | h74
                  · exact p5_68 h5 h68
                  · exact p4_69 h4 h69
                  · exact p67_74 h67 h74
                · exact p4_75 h4 h75
                · exact p5_76 h5 h76
              · exact p12_55 h12 h55
              · exact p1_16 h1 h16
          · exact p13_56 h13 h56
          · exact p1_16 h1 h16
      · rcases t2_39_43 with h2 | h39 | h43
        · rcases t3_38_44 with h3 | h38 | h44
          · exact p2_3 h2 h3
          · exact p38_54 h38 h54
          · exact p44_49 h44 h49
        · exact p39_54 h39 h54
        · exact p43_49 h43 h49
  · rcases t0_35_54 with h0 | h35 | h54
    · exact p0_16 h0 h16
    · rcases t0_40_49 with h0 | h40 | h49
      · exact p0_35 h0 h35
      · rcases t17_51_56 with h17 | h51 | h56
        · rcases t18_50_55 with h18 | h50 | h55
          · exact p17_18 h17 h18
          · exact p40_50 h40 h50
          · exact p35_55 h35 h55
        · exact p40_51 h40 h51
        · exact p35_56 h35 h56
      · rcases t2_39_43 with h2 | h39 | h43
        · exact p2_16 h2 h16
        · rcases t1_22_45 with h1 | h22 | h45
          · exact p1_16 h1 h16
          · rcases t3_38_44 with h3 | h38 | h44
            · exact p3_16 h3 h16
            · rcases t1_21_46 with h1 | h21 | h46
              · exact p1_22 h1 h22
              · rcases t67_75_76 with h67 | h75 | h76
                · rcases t68_69_74 with h68 | h69 | h74
                  · exact p22_68 h22 h68
                  · exact p21_69 h21 h69
                  · exact p67_74 h67 h74
                · exact p22_75 h22 h75
                · exact p21_76 h21 h76
              · exact p38_46 h38 h46
            · exact p44_49 h44 h49
          · exact p39_45 h39 h45
        · exact p43_49 h43 h49
    · rcases t2_39_43 with h2 | h39 | h43
      · exact p2_16 h2 h16
      · exact p39_54 h39 h54
      · rcases t0_40_49 with h0 | h40 | h49
        · exact p0_16 h0 h16
        · rcases t1_21_46 with h1 | h21 | h46
          · exact p1_16 h1 h16
          · rcases t3_38_44 with h3 | h38 | h44
            · exact p3_16 h3 h16
            · exact p38_54 h38 h54
            · rcases t1_22_45 with h1 | h22 | h45
              · exact p1_21 h1 h21
              · rcases t67_75_76 with h67 | h75 | h76
                · rcases t68_69_74 with h68 | h69 | h74
                  · exact p22_68 h22 h68
                  · exact p21_69 h21 h69
                  · exact p67_74 h67 h74
                · exact p22_75 h22 h75
                · exact p21_76 h21 h76
              · exact p44_45 h44 h45
          · exact p43_46 h43 h46
        · exact p43_49 h43 h49
private def w1 : List Nat := [0, 1, 2, 3, 4, 5, 12, 13, 16, 19, 20, 23, 24, 25, 26, 27, 30, 31, 32, 81, 82, 83, 84, 85, 86, 87, 90, 91, 92, 109, 110, 113, 114]
private theorem wu1 : ¬∃ c, ValidActive (fun i => w1.contains i) c := by
  rintro ⟨c, hp, ht⟩
  have p83_87 := hp (83,87) (by decide) (by decide) (by decide)
  have p0_23 := hp (0,23) (by decide) (by decide) (by decide)
  have p2_27 := hp (2,27) (by decide) (by decide) (by decide)
  have p83_84 := hp (83,84) (by decide) (by decide) (by decide)
  have p1_84 := hp (1,84) (by decide) (by decide) (by decide)
  have p12_87 := hp (12,87) (by decide) (by decide) (by decide)
  have p0_90 := hp (0,90) (by decide) (by decide) (by decide)
  have p25_91 := hp (25,91) (by decide) (by decide) (by decide)
  have p19_82 := hp (19,82) (by decide) (by decide) (by decide)
  have p2_3 := hp (2,3) (by decide) (by decide) (by decide)
  have p27_90 := hp (27,90) (by decide) (by decide) (by decide)
  have p30_86 := hp (30,86) (by decide) (by decide) (by decide)
  have p32_81 := hp (32,81) (by decide) (by decide) (by decide)
  have p2_16 := hp (2,16) (by decide) (by decide) (by decide)
  have p84_91 := hp (84,91) (by decide) (by decide) (by decide)
  have p32_85 := hp (32,85) (by decide) (by decide) (by decide)
  have p5_12 := hp (5,12) (by decide) (by decide) (by decide)
  have p0_25 := hp (0,25) (by decide) (by decide) (by decide)
  have p5_114 := hp (5,114) (by decide) (by decide) (by decide)
  have p1_19 := hp (1,19) (by decide) (by decide) (by decide)
  have p5_16 := hp (5,16) (by decide) (by decide) (by decide)
  have p23_113 := hp (23,113) (by decide) (by decide) (by decide)
  have p5_109 := hp (5,109) (by decide) (by decide) (by decide)
  have p13_16 := hp (13,16) (by decide) (by decide) (by decide)
  have p4_113 := hp (4,113) (by decide) (by decide) (by decide)
  have p113_114 := hp (113,114) (by decide) (by decide) (by decide)
  have p31_82 := hp (31,82) (by decide) (by decide) (by decide)
  have p86_91 := hp (86,91) (by decide) (by decide) (by decide)
  have p19_110 := hp (19,110) (by decide) (by decide) (by decide)
  have p24_110 := hp (24,110) (by decide) (by decide) (by decide)
  have p1_83 := hp (1,83) (by decide) (by decide) (by decide)
  have p19_114 := hp (19,114) (by decide) (by decide) (by decide)
  have p83_92 := hp (83,92) (by decide) (by decide) (by decide)
  have p26_32 := hp (26,32) (by decide) (by decide) (by decide)
  have p24_109 := hp (24,109) (by decide) (by decide) (by decide)
  have p3_26 := hp (3,26) (by decide) (by decide) (by decide)
  have p109_110 := hp (109,110) (by decide) (by decide) (by decide)
  have p1_82 := hp (1,82) (by decide) (by decide) (by decide)
  have p0_16 := hp (0,16) (by decide) (by decide) (by decide)
  have p2_31 := hp (2,31) (by decide) (by decide) (by decide)
  have p0_85 := hp (0,85) (by decide) (by decide) (by decide)
  have p3_16 := hp (3,16) (by decide) (by decide) (by decide)
  have p27_81 := hp (27,81) (by decide) (by decide) (by decide)
  have p25_90 := hp (25,90) (by decide) (by decide) (by decide)
  have p87_92 := hp (87,92) (by decide) (by decide) (by decide)
  have p25_92 := hp (25,92) (by decide) (by decide) (by decide)
  have p30_85 := hp (30,85) (by decide) (by decide) (by decide)
  have p84_86 := hp (84,86) (by decide) (by decide) (by decide)
  have p0_30 := hp (0,30) (by decide) (by decide) (by decide)
  have p26_90 := hp (26,90) (by decide) (by decide) (by decide)
  have p30_87 := hp (30,87) (by decide) (by decide) (by decide)
  have p0_24 := hp (0,24) (by decide) (by decide) (by decide)
  have p31_85 := hp (31,85) (by decide) (by decide) (by decide)
  have p4_13 := hp (4,13) (by decide) (by decide) (by decide)
  have p26_82 := hp (26,82) (by decide) (by decide) (by decide)
  have p1_16 := hp (1,16) (by decide) (by decide) (by decide)
  have p13_86 := hp (13,86) (by decide) (by decide) (by decide)
  have p23_24 := hp (23,24) (by decide) (by decide) (by decide)
  have p1_20 := hp (1,20) (by decide) (by decide) (by decide)
  have p3_32 := hp (3,32) (by decide) (by decide) (by decide)
  have p20_109 := hp (20,109) (by decide) (by decide) (by decide)
  have p23_114 := hp (23,114) (by decide) (by decide) (by decide)
  have p1_81 := hp (1,81) (by decide) (by decide) (by decide)
  have p4_110 := hp (4,110) (by decide) (by decide) (by decide)
  have p12_16 := hp (12,16) (by decide) (by decide) (by decide)
  have p20_81 := hp (20,81) (by decide) (by decide) (by decide)
  have p12_91 := hp (12,91) (by decide) (by decide) (by decide)
  have p20_113 := hp (20,113) (by decide) (by decide) (by decide)
  have p0_1 := hp (0,1) (by decide) (by decide) (by decide)
  have p13_92 := hp (13,92) (by decide) (by decide) (by decide)
  have p27_31 := hp (27,31) (by decide) (by decide) (by decide)
  have p4_16 := hp (4,16) (by decide) (by decide) (by decide)
  have t0_1_16 := ht (0,1,16) (by decide) (by decide) (by decide) (by decide)
  have t0_23_24 := ht (0,23,24) (by decide) (by decide) (by decide) (by decide)
  have t0_25_90 := ht (0,25,90) (by decide) (by decide) (by decide) (by decide)
  have t0_30_85 := ht (0,30,85) (by decide) (by decide) (by decide) (by decide)
  have t1_19_82 := ht (1,19,82) (by decide) (by decide) (by decide) (by decide)
  have t1_20_81 := ht (1,20,81) (by decide) (by decide) (by decide) (by decide)
  have t1_83_84 := ht (1,83,84) (by decide) (by decide) (by decide) (by decide)
  have t2_3_16 := ht (2,3,16) (by decide) (by decide) (by decide) (by decide)
  have t2_27_31 := ht (2,27,31) (by decide) (by decide) (by decide) (by decide)
  have t3_26_32 := ht (3,26,32) (by decide) (by decide) (by decide) (by decide)
  have t4_13_16 := ht (4,13,16) (by decide) (by decide) (by decide) (by decide)
  have t5_12_16 := ht (5,12,16) (by decide) (by decide) (by decide) (by decide)
  have t23_113_114 := ht (23,113,114) (by decide) (by decide) (by decide) (by decide)
  have t24_109_110 := ht (24,109,110) (by decide) (by decide) (by decide) (by decide)
  have t83_87_92 := ht (83,87,92) (by decide) (by decide) (by decide) (by decide)
  have t84_86_91 := ht (84,86,91) (by decide) (by decide) (by decide) (by decide)
  rcases t0_1_16 with h0 | h1 | h16
  · rcases t1_19_82 with h1 | h19 | h82
    · exact p0_1 h0 h1
    · rcases t23_113_114 with h23 | h113 | h114
      · exact p0_23 h0 h23
      · rcases t1_20_81 with h1 | h20 | h81
        · exact p1_19 h1 h19
        · exact p20_113 h20 h113
        · rcases t4_13_16 with h4 | h13 | h16
          · exact p4_113 h4 h113
          · rcases t24_109_110 with h24 | h109 | h110
            · exact p0_24 h0 h24
            · rcases t5_12_16 with h5 | h12 | h16
              · exact p5_109 h5 h109
              · rcases t83_87_92 with h83 | h87 | h92
                · rcases t84_86_91 with h84 | h86 | h91
                  · exact p83_84 h83 h84
                  · exact p13_86 h13 h86
                  · exact p12_91 h12 h91
                · exact p12_87 h12 h87
                · exact p13_92 h13 h92
              · exact p13_16 h13 h16
            · exact p19_110 h19 h110
          · exact p0_16 h0 h16
      · exact p19_114 h19 h114
    · rcases t1_20_81 with h1 | h20 | h81
      · exact p1_82 h1 h82
      · rcases t23_113_114 with h23 | h113 | h114
        · exact p0_23 h0 h23
        · exact p20_113 h20 h113
        · rcases t5_12_16 with h5 | h12 | h16
          · exact p5_114 h5 h114
          · rcases t24_109_110 with h24 | h109 | h110
            · exact p0_24 h0 h24
            · exact p20_109 h20 h109
            · rcases t4_13_16 with h4 | h13 | h16
              · exact p4_110 h4 h110
              · rcases t83_87_92 with h83 | h87 | h92
                · rcases t84_86_91 with h84 | h86 | h91
                  · exact p83_84 h83 h84
                  · exact p13_86 h13 h86
                  · exact p12_91 h12 h91
                · exact p12_87 h12 h87
                · exact p13_92 h13 h92
              · exact p0_16 h0 h16
          · exact p0_16 h0 h16
      · rcases t2_27_31 with h2 | h27 | h31
        · rcases t3_26_32 with h3 | h26 | h32
          · exact p2_3 h2 h3
          · exact p26_82 h26 h82
          · exact p32_81 h32 h81
        · exact p27_81 h27 h81
        · exact p31_82 h31 h82
  · rcases t0_23_24 with h0 | h23 | h24
    · exact p0_1 h0 h1
    · rcases t0_25_90 with h0 | h25 | h90
      · exact p0_23 h0 h23
      · rcases t83_87_92 with h83 | h87 | h92
        · exact p1_83 h1 h83
        · rcases t0_30_85 with h0 | h30 | h85
          · exact p0_23 h0 h23
          · exact p30_87 h30 h87
          · rcases t5_12_16 with h5 | h12 | h16
            · rcases t24_109_110 with h24 | h109 | h110
              · exact p23_24 h23 h24
              · exact p5_109 h5 h109
              · rcases t4_13_16 with h4 | h13 | h16
                · exact p4_110 h4 h110
                · rcases t84_86_91 with h84 | h86 | h91
                  · exact p1_84 h1 h84
                  · exact p13_86 h13 h86
                  · exact p25_91 h25 h91
                · exact p5_16 h5 h16
            · exact p12_87 h12 h87
            · exact p1_16 h1 h16
        · exact p25_92 h25 h92
      · rcases t0_30_85 with h0 | h30 | h85
        · exact p0_23 h0 h23
        · rcases t83_87_92 with h83 | h87 | h92
          · exact p1_83 h1 h83
          · exact p30_87 h30 h87
          · rcases t4_13_16 with h4 | h13 | h16
            · rcases t24_109_110 with h24 | h109 | h110
              · exact p23_24 h23 h24
              · rcases t5_12_16 with h5 | h12 | h16
                · exact p5_109 h5 h109
                · rcases t84_86_91 with h84 | h86 | h91
                  · exact p1_84 h1 h84
                  · exact p30_86 h30 h86
                  · exact p12_91 h12 h91
                · exact p1_16 h1 h16
              · exact p4_110 h4 h110
            · exact p13_92 h13 h92
            · exact p1_16 h1 h16
        · rcases t2_27_31 with h2 | h27 | h31
          · rcases t3_26_32 with h3 | h26 | h32
            · exact p2_3 h2 h3
            · exact p26_90 h26 h90
            · exact p32_85 h32 h85
          · exact p27_90 h27 h90
          · exact p31_85 h31 h85
    · rcases t0_25_90 with h0 | h25 | h90
      · exact p0_24 h0 h24
      · rcases t83_87_92 with h83 | h87 | h92
        · exact p1_83 h1 h83
        · rcases t0_30_85 with h0 | h30 | h85
          · exact p0_25 h0 h25
          · exact p30_87 h30 h87
          · rcases t5_12_16 with h5 | h12 | h16
            · rcases t23_113_114 with h23 | h113 | h114
              · exact p23_24 h23 h24
              · rcases t4_13_16 with h4 | h13 | h16
                · exact p4_113 h4 h113
                · rcases t84_86_91 with h84 | h86 | h91
                  · exact p1_84 h1 h84
                  · exact p13_86 h13 h86
                  · exact p25_91 h25 h91
                · exact p5_16 h5 h16
              · exact p5_114 h5 h114
            · exact p12_87 h12 h87
            · exact p1_16 h1 h16
        · exact p25_92 h25 h92
      · rcases t0_30_85 with h0 | h30 | h85
        · exact p0_90 h0 h90
        · rcases t83_87_92 with h83 | h87 | h92
          · exact p1_83 h1 h83
          · exact p30_87 h30 h87
          · rcases t4_13_16 with h4 | h13 | h16
            · rcases t23_113_114 with h23 | h113 | h114
              · exact p23_24 h23 h24
              · exact p4_113 h4 h113
              · rcases t5_12_16 with h5 | h12 | h16
                · exact p5_114 h5 h114
                · rcases t84_86_91 with h84 | h86 | h91
                  · exact p1_84 h1 h84
                  · exact p30_86 h30 h86
                  · exact p12_91 h12 h91
                · exact p1_16 h1 h16
            · exact p13_92 h13 h92
            · exact p1_16 h1 h16
        · rcases t2_27_31 with h2 | h27 | h31
          · rcases t3_26_32 with h3 | h26 | h32
            · exact p2_3 h2 h3
            · exact p26_90 h26 h90
            · exact p32_85 h32 h85
          · exact p27_90 h27 h90
          · exact p31_85 h31 h85
  · rcases t0_23_24 with h0 | h23 | h24
    · exact p0_16 h0 h16
    · rcases t0_25_90 with h0 | h25 | h90
      · exact p0_23 h0 h23
      · rcases t0_30_85 with h0 | h30 | h85
        · exact p0_23 h0 h23
        · rcases t83_87_92 with h83 | h87 | h92
          · rcases t84_86_91 with h84 | h86 | h91
            · exact p83_84 h83 h84
            · exact p30_86 h30 h86
            · exact p25_91 h25 h91
          · exact p30_87 h30 h87
          · exact p25_92 h25 h92
        · rcases t2_27_31 with h2 | h27 | h31
          · exact p2_16 h2 h16
          · rcases t1_20_81 with h1 | h20 | h81
            · exact p1_16 h1 h16
            · rcases t3_26_32 with h3 | h26 | h32
              · exact p3_16 h3 h16
              · rcases t1_19_82 with h1 | h19 | h82
                · exact p1_16 h1 h16
                · rcases t24_109_110 with h24 | h109 | h110
                  · exact p23_24 h23 h24
                  · exact p20_109 h20 h109
                  · exact p19_110 h19 h110
                · exact p26_82 h26 h82
              · exact p32_85 h32 h85
            · exact p27_81 h27 h81
          · exact p31_85 h31 h85
      · rcases t2_27_31 with h2 | h27 | h31
        · exact p2_16 h2 h16
        · exact p27_90 h27 h90
        · rcases t0_30_85 with h0 | h30 | h85
          · exact p0_23 h0 h23
          · rcases t1_19_82 with h1 | h19 | h82
            · exact p1_16 h1 h16
            · rcases t3_26_32 with h3 | h26 | h32
              · exact p3_16 h3 h16
              · exact p26_90 h26 h90
              · rcases t1_20_81 with h1 | h20 | h81
                · exact p1_19 h1 h19
                · rcases t24_109_110 with h24 | h109 | h110
                  · exact p23_24 h23 h24
                  · exact p20_109 h20 h109
                  · exact p19_110 h19 h110
                · exact p32_81 h32 h81
            · exact p31_82 h31 h82
          · exact p31_85 h31 h85
    · rcases t0_25_90 with h0 | h25 | h90
      · exact p0_16 h0 h16
      · rcases t0_30_85 with h0 | h30 | h85
        · exact p0_25 h0 h25
        · rcases t83_87_92 with h83 | h87 | h92
          · rcases t84_86_91 with h84 | h86 | h91
            · exact p83_84 h83 h84
            · exact p30_86 h30 h86
            · exact p25_91 h25 h91
          · exact p30_87 h30 h87
          · exact p25_92 h25 h92
        · rcases t2_27_31 with h2 | h27 | h31
          · exact p2_16 h2 h16
          · rcases t1_20_81 with h1 | h20 | h81
            · exact p1_16 h1 h16
            · rcases t3_26_32 with h3 | h26 | h32
              · exact p3_16 h3 h16
              · rcases t1_19_82 with h1 | h19 | h82
                · exact p1_16 h1 h16
                · rcases t23_113_114 with h23 | h113 | h114
                  · exact p23_24 h23 h24
                  · exact p20_113 h20 h113
                  · exact p19_114 h19 h114
                · exact p26_82 h26 h82
              · exact p32_85 h32 h85
            · exact p27_81 h27 h81
          · exact p31_85 h31 h85
      · rcases t2_27_31 with h2 | h27 | h31
        · exact p2_16 h2 h16
        · exact p27_90 h27 h90
        · rcases t0_30_85 with h0 | h30 | h85
          · exact p0_90 h0 h90
          · rcases t1_19_82 with h1 | h19 | h82
            · exact p1_16 h1 h16
            · rcases t3_26_32 with h3 | h26 | h32
              · exact p3_16 h3 h16
              · exact p26_90 h26 h90
              · rcases t1_20_81 with h1 | h20 | h81
                · exact p1_19 h1 h19
                · rcases t23_113_114 with h23 | h113 | h114
                  · exact p23_24 h23 h24
                  · exact p20_113 h20 h113
                  · exact p19_114 h19 h114
                · exact p32_81 h32 h81
            · exact p31_82 h31 h82
          · exact p31_85 h31 h85
private def w2 : List Nat := [0, 1, 2, 3, 6, 7, 8, 9, 16, 17, 18, 19, 20, 25, 26, 27, 30, 31, 32, 81, 82, 85, 88, 89, 90, 93, 94, 95, 96, 97, 102, 103, 104]
private theorem wu2 : ¬∃ c, ValidActive (fun i => w2.contains i) c := by
  rintro ⟨c, hp, ht⟩
  have p2_27 := hp (2,27) (by decide) (by decide) (by decide)
  have p97_102 := hp (97,102) (by decide) (by decide) (by decide)
  have p8_93 := hp (8,93) (by decide) (by decide) (by decide)
  have p7_96 := hp (7,96) (by decide) (by decide) (by decide)
  have p19_97 := hp (19,97) (by decide) (by decide) (by decide)
  have p0_102 := hp (0,102) (by decide) (by decide) (by decide)
  have p7_16 := hp (7,16) (by decide) (by decide) (by decide)
  have p0_90 := hp (0,90) (by decide) (by decide) (by decide)
  have p18_88 := hp (18,88) (by decide) (by decide) (by decide)
  have p7_104 := hp (7,104) (by decide) (by decide) (by decide)
  have p19_82 := hp (19,82) (by decide) (by decide) (by decide)
  have p2_3 := hp (2,3) (by decide) (by decide) (by decide)
  have p6_103 := hp (6,103) (by decide) (by decide) (by decide)
  have p27_90 := hp (27,90) (by decide) (by decide) (by decide)
  have p32_81 := hp (32,81) (by decide) (by decide) (by decide)
  have p2_16 := hp (2,16) (by decide) (by decide) (by decide)
  have p6_9 := hp (6,9) (by decide) (by decide) (by decide)
  have p17_94 := hp (17,94) (by decide) (by decide) (by decide)
  have p32_85 := hp (32,85) (by decide) (by decide) (by decide)
  have p95_102 := hp (95,102) (by decide) (by decide) (by decide)
  have p0_25 := hp (0,25) (by decide) (by decide) (by decide)
  have p9_94 := hp (9,94) (by decide) (by decide) (by decide)
  have p6_97 := hp (6,97) (by decide) (by decide) (by decide)
  have p1_19 := hp (1,19) (by decide) (by decide) (by decide)
  have p30_89 := hp (30,89) (by decide) (by decide) (by decide)
  have p20_103 := hp (20,103) (by decide) (by decide) (by decide)
  have p1_18 := hp (1,18) (by decide) (by decide) (by decide)
  have p31_82 := hp (31,82) (by decide) (by decide) (by decide)
  have p8_89 := hp (8,89) (by decide) (by decide) (by decide)
  have p8_16 := hp (8,16) (by decide) (by decide) (by decide)
  have p26_32 := hp (26,32) (by decide) (by decide) (by decide)
  have p3_26 := hp (3,26) (by decide) (by decide) (by decide)
  have p1_82 := hp (1,82) (by decide) (by decide) (by decide)
  have p0_16 := hp (0,16) (by decide) (by decide) (by decide)
  have p19_104 := hp (19,104) (by decide) (by decide) (by decide)
  have p25_94 := hp (25,94) (by decide) (by decide) (by decide)
  have p2_31 := hp (2,31) (by decide) (by decide) (by decide)
  have p0_95 := hp (0,95) (by decide) (by decide) (by decide)
  have p18_93 := hp (18,93) (by decide) (by decide) (by decide)
  have p0_85 := hp (0,85) (by decide) (by decide) (by decide)
  have p3_16 := hp (3,16) (by decide) (by decide) (by decide)
  have p17_18 := hp (17,18) (by decide) (by decide) (by decide)
  have p25_93 := hp (25,93) (by decide) (by decide) (by decide)
  have p27_81 := hp (27,81) (by decide) (by decide) (by decide)
  have p96_102 := hp (96,102) (by decide) (by decide) (by decide)
  have p25_90 := hp (25,90) (by decide) (by decide) (by decide)
  have p96_97 := hp (96,97) (by decide) (by decide) (by decide)
  have p30_88 := hp (30,88) (by decide) (by decide) (by decide)
  have p6_16 := hp (6,16) (by decide) (by decide) (by decide)
  have p103_104 := hp (103,104) (by decide) (by decide) (by decide)
  have p30_85 := hp (30,85) (by decide) (by decide) (by decide)
  have p17_89 := hp (17,89) (by decide) (by decide) (by decide)
  have p0_30 := hp (0,30) (by decide) (by decide) (by decide)
  have p26_90 := hp (26,90) (by decide) (by decide) (by decide)
  have p95_104 := hp (95,104) (by decide) (by decide) (by decide)
  have p1_17 := hp (1,17) (by decide) (by decide) (by decide)
  have p9_16 := hp (9,16) (by decide) (by decide) (by decide)
  have p31_85 := hp (31,85) (by decide) (by decide) (by decide)
  have p26_82 := hp (26,82) (by decide) (by decide) (by decide)
  have p95_103 := hp (95,103) (by decide) (by decide) (by decide)
  have p1_16 := hp (1,16) (by decide) (by decide) (by decide)
  have p20_96 := hp (20,96) (by decide) (by decide) (by decide)
  have p9_88 := hp (9,88) (by decide) (by decide) (by decide)
  have p89_94 := hp (89,94) (by decide) (by decide) (by decide)
  have p1_20 := hp (1,20) (by decide) (by decide) (by decide)
  have p3_32 := hp (3,32) (by decide) (by decide) (by decide)
  have p1_81 := hp (1,81) (by decide) (by decide) (by decide)
  have p20_81 := hp (20,81) (by decide) (by decide) (by decide)
  have p88_93 := hp (88,93) (by decide) (by decide) (by decide)
  have p0_1 := hp (0,1) (by decide) (by decide) (by decide)
  have p27_31 := hp (27,31) (by decide) (by decide) (by decide)
  have p7_8 := hp (7,8) (by decide) (by decide) (by decide)
  have t0_1_16 := ht (0,1,16) (by decide) (by decide) (by decide) (by decide)
  have t0_25_90 := ht (0,25,90) (by decide) (by decide) (by decide) (by decide)
  have t0_30_85 := ht (0,30,85) (by decide) (by decide) (by decide) (by decide)
  have t0_95_102 := ht (0,95,102) (by decide) (by decide) (by decide) (by decide)
  have t1_17_18 := ht (1,17,18) (by decide) (by decide) (by decide) (by decide)
  have t1_19_82 := ht (1,19,82) (by decide) (by decide) (by decide) (by decide)
  have t1_20_81 := ht (1,20,81) (by decide) (by decide) (by decide) (by decide)
  have t2_3_16 := ht (2,3,16) (by decide) (by decide) (by decide) (by decide)
  have t2_27_31 := ht (2,27,31) (by decide) (by decide) (by decide) (by decide)
  have t3_26_32 := ht (3,26,32) (by decide) (by decide) (by decide) (by decide)
  have t6_9_16 := ht (6,9,16) (by decide) (by decide) (by decide) (by decide)
  have t7_8_16 := ht (7,8,16) (by decide) (by decide) (by decide) (by decide)
  have t17_89_94 := ht (17,89,94) (by decide) (by decide) (by decide) (by decide)
  have t18_88_93 := ht (18,88,93) (by decide) (by decide) (by decide) (by decide)
  have t95_103_104 := ht (95,103,104) (by decide) (by decide) (by decide) (by decide)
  have t96_97_102 := ht (96,97,102) (by decide) (by decide) (by decide) (by decide)
  rcases t0_1_16 with h0 | h1 | h16
  · rcases t1_17_18 with h1 | h17 | h18
    · exact p0_1 h0 h1
    · rcases t1_19_82 with h1 | h19 | h82
      · exact p1_17 h1 h17
      · rcases t95_103_104 with h95 | h103 | h104
        · exact p0_95 h0 h95
        · rcases t1_20_81 with h1 | h20 | h81
          · exact p1_19 h1 h19
          · exact p20_103 h20 h103
          · rcases t6_9_16 with h6 | h9 | h16
            · exact p6_103 h6 h103
            · rcases t18_88_93 with h18 | h88 | h93
              · exact p17_18 h17 h18
              · exact p9_88 h9 h88
              · rcases t7_8_16 with h7 | h8 | h16
                · rcases t96_97_102 with h96 | h97 | h102
                  · exact p7_96 h7 h96
                  · exact p19_97 h19 h97
                  · exact p0_102 h0 h102
                · exact p8_93 h8 h93
                · exact p0_16 h0 h16
            · exact p0_16 h0 h16
        · exact p19_104 h19 h104
      · rcases t1_20_81 with h1 | h20 | h81
        · exact p1_82 h1 h82
        · rcases t95_103_104 with h95 | h103 | h104
          · exact p0_95 h0 h95
          · exact p20_103 h20 h103
          · rcases t7_8_16 with h7 | h8 | h16
            · exact p7_104 h7 h104
            · rcases t18_88_93 with h18 | h88 | h93
              · exact p17_18 h17 h18
              · rcases t6_9_16 with h6 | h9 | h16
                · rcases t96_97_102 with h96 | h97 | h102
                  · exact p20_96 h20 h96
                  · exact p6_97 h6 h97
                  · exact p0_102 h0 h102
                · exact p9_88 h9 h88
                · exact p8_16 h8 h16
              · exact p8_93 h8 h93
            · exact p0_16 h0 h16
        · rcases t2_27_31 with h2 | h27 | h31
          · rcases t3_26_32 with h3 | h26 | h32
            · exact p2_3 h2 h3
            · exact p26_82 h26 h82
            · exact p32_81 h32 h81
          · exact p27_81 h27 h81
          · exact p31_82 h31 h82
    · rcases t1_19_82 with h1 | h19 | h82
      · exact p1_18 h1 h18
      · rcases t95_103_104 with h95 | h103 | h104
        · exact p0_95 h0 h95
        · rcases t1_20_81 with h1 | h20 | h81
          · exact p1_19 h1 h19
          · exact p20_103 h20 h103
          · rcases t6_9_16 with h6 | h9 | h16
            · exact p6_103 h6 h103
            · rcases t17_89_94 with h17 | h89 | h94
              · exact p17_18 h17 h18
              · rcases t7_8_16 with h7 | h8 | h16
                · rcases t96_97_102 with h96 | h97 | h102
                  · exact p7_96 h7 h96
                  · exact p19_97 h19 h97
                  · exact p0_102 h0 h102
                · exact p8_89 h8 h89
                · exact p0_16 h0 h16
              · exact p9_94 h9 h94
            · exact p0_16 h0 h16
        · exact p19_104 h19 h104
      · rcases t1_20_81 with h1 | h20 | h81
        · exact p1_18 h1 h18
        · rcases t95_103_104 with h95 | h103 | h104
          · exact p0_95 h0 h95
          · exact p20_103 h20 h103
          · rcases t7_8_16 with h7 | h8 | h16
            · exact p7_104 h7 h104
            · rcases t17_89_94 with h17 | h89 | h94
              · exact p17_18 h17 h18
              · exact p8_89 h8 h89
              · rcases t6_9_16 with h6 | h9 | h16
                · rcases t96_97_102 with h96 | h97 | h102
                  · exact p20_96 h20 h96
                  · exact p6_97 h6 h97
                  · exact p0_102 h0 h102
                · exact p9_94 h9 h94
                · exact p8_16 h8 h16
            · exact p0_16 h0 h16
        · rcases t2_27_31 with h2 | h27 | h31
          · rcases t3_26_32 with h3 | h26 | h32
            · exact p2_3 h2 h3
            · exact p26_82 h26 h82
            · exact p32_81 h32 h81
          · exact p27_81 h27 h81
          · exact p31_82 h31 h82
  · rcases t0_25_90 with h0 | h25 | h90
    · exact p0_1 h0 h1
    · rcases t17_89_94 with h17 | h89 | h94
      · exact p1_17 h1 h17
      · rcases t0_30_85 with h0 | h30 | h85
        · exact p0_25 h0 h25
        · exact p30_89 h30 h89
        · rcases t7_8_16 with h7 | h8 | h16
          · rcases t18_88_93 with h18 | h88 | h93
            · exact p1_18 h1 h18
            · rcases t6_9_16 with h6 | h9 | h16
              · rcases t95_103_104 with h95 | h103 | h104
                · rcases t96_97_102 with h96 | h97 | h102
                  · exact p7_96 h7 h96
                  · exact p6_97 h6 h97
                  · exact p95_102 h95 h102
                · exact p6_103 h6 h103
                · exact p7_104 h7 h104
              · exact p9_88 h9 h88
              · exact p7_16 h7 h16
            · exact p25_93 h25 h93
          · exact p8_89 h8 h89
          · exact p1_16 h1 h16
      · exact p25_94 h25 h94
    · rcases t0_30_85 with h0 | h30 | h85
      · exact p0_90 h0 h90
      · rcases t17_89_94 with h17 | h89 | h94
        · exact p1_17 h1 h17
        · exact p30_89 h30 h89
        · rcases t6_9_16 with h6 | h9 | h16
          · rcases t18_88_93 with h18 | h88 | h93
            · exact p1_18 h1 h18
            · exact p30_88 h30 h88
            · rcases t7_8_16 with h7 | h8 | h16
              · rcases t95_103_104 with h95 | h103 | h104
                · rcases t96_97_102 with h96 | h97 | h102
                  · exact p7_96 h7 h96
                  · exact p6_97 h6 h97
                  · exact p95_102 h95 h102
                · exact p6_103 h6 h103
                · exact p7_104 h7 h104
              · exact p8_93 h8 h93
              · exact p6_16 h6 h16
          · exact p9_94 h9 h94
          · exact p1_16 h1 h16
      · rcases t2_27_31 with h2 | h27 | h31
        · rcases t3_26_32 with h3 | h26 | h32
          · exact p2_3 h2 h3
          · exact p26_90 h26 h90
          · exact p32_85 h32 h85
        · exact p27_90 h27 h90
        · exact p31_85 h31 h85
  · rcases t0_25_90 with h0 | h25 | h90
    · exact p0_16 h0 h16
    · rcases t0_30_85 with h0 | h30 | h85
      · exact p0_25 h0 h25
      · rcases t17_89_94 with h17 | h89 | h94
        · rcases t18_88_93 with h18 | h88 | h93
          · exact p17_18 h17 h18
          · exact p30_88 h30 h88
          · exact p25_93 h25 h93
        · exact p30_89 h30 h89
        · exact p25_94 h25 h94
      · rcases t2_27_31 with h2 | h27 | h31
        · exact p2_16 h2 h16
        · rcases t1_20_81 with h1 | h20 | h81
          · exact p1_16 h1 h16
          · rcases t3_26_32 with h3 | h26 | h32
            · exact p3_16 h3 h16
            · rcases t1_19_82 with h1 | h19 | h82
              · exact p1_16 h1 h16
              · rcases t95_103_104 with h95 | h103 | h104
                · rcases t96_97_102 with h96 | h97 | h102
                  · exact p20_96 h20 h96
                  · exact p19_97 h19 h97
                  · exact p95_102 h95 h102
                · exact p20_103 h20 h103
                · exact p19_104 h19 h104
              · exact p26_82 h26 h82
            · exact p32_85 h32 h85
          · exact p27_81 h27 h81
        · exact p31_85 h31 h85
    · rcases t2_27_31 with h2 | h27 | h31
      · exact p2_16 h2 h16
      · exact p27_90 h27 h90
      · rcases t0_30_85 with h0 | h30 | h85
        · exact p0_90 h0 h90
        · rcases t1_19_82 with h1 | h19 | h82
          · exact p1_16 h1 h16
          · rcases t3_26_32 with h3 | h26 | h32
            · exact p3_16 h3 h16
            · exact p26_90 h26 h90
            · rcases t1_20_81 with h1 | h20 | h81
              · exact p1_19 h1 h19
              · rcases t95_103_104 with h95 | h103 | h104
                · rcases t96_97_102 with h96 | h97 | h102
                  · exact p20_96 h20 h96
                  · exact p19_97 h19 h97
                  · exact p95_102 h95 h102
                · exact p20_103 h20 h103
                · exact p19_104 h19 h104
              · exact p32_81 h32 h81
          · exact p31_82 h31 h82
        · exact p31_85 h31 h85
private def w3 : List Nat := [0, 1, 2, 3, 6, 7, 8, 9, 16, 21, 22, 23, 24, 35, 38, 39, 40, 43, 44, 45, 46, 47, 48, 49, 52, 53, 54, 57, 58, 59, 60, 63, 64]
private theorem wu3 : ¬∃ c, ValidActive (fun i => w3.contains i) c := by
  rintro ⟨c, hp, ht⟩
  have p47_48 := hp (47,48) (by decide) (by decide) (by decide)
  have p0_23 := hp (0,23) (by decide) (by decide) (by decide)
  have p6_60 := hp (6,60) (by decide) (by decide) (by decide)
  have p35_58 := hp (35,58) (by decide) (by decide) (by decide)
  have p1_47 := hp (1,47) (by decide) (by decide) (by decide)
  have p7_16 := hp (7,16) (by decide) (by decide) (by decide)
  have p24_60 := hp (24,60) (by decide) (by decide) (by decide)
  have p35_57 := hp (35,57) (by decide) (by decide) (by decide)
  have p63_64 := hp (63,64) (by decide) (by decide) (by decide)
  have p1_46 := hp (1,46) (by decide) (by decide) (by decide)
  have p48_52 := hp (48,52) (by decide) (by decide) (by decide)
  have p40_53 := hp (40,53) (by decide) (by decide) (by decide)
  have p2_3 := hp (2,3) (by decide) (by decide) (by decide)
  have p24_59 := hp (24,59) (by decide) (by decide) (by decide)
  have p2_16 := hp (2,16) (by decide) (by decide) (by decide)
  have p1_45 := hp (1,45) (by decide) (by decide) (by decide)
  have p6_9 := hp (6,9) (by decide) (by decide) (by decide)
  have p0_35 := hp (0,35) (by decide) (by decide) (by decide)
  have p0_49 := hp (0,49) (by decide) (by decide) (by decide)
  have p38_54 := hp (38,54) (by decide) (by decide) (by decide)
  have p22_59 := hp (22,59) (by decide) (by decide) (by decide)
  have p22_63 := hp (22,63) (by decide) (by decide) (by decide)
  have p39_43 := hp (39,43) (by decide) (by decide) (by decide)
  have p59_60 := hp (59,60) (by decide) (by decide) (by decide)
  have p38_46 := hp (38,46) (by decide) (by decide) (by decide)
  have p2_43 := hp (2,43) (by decide) (by decide) (by decide)
  have p44_45 := hp (44,45) (by decide) (by decide) (by decide)
  have p3_44 := hp (3,44) (by decide) (by decide) (by decide)
  have p43_49 := hp (43,49) (by decide) (by decide) (by decide)
  have p6_63 := hp (6,63) (by decide) (by decide) (by decide)
  have p35_54 := hp (35,54) (by decide) (by decide) (by decide)
  have p47_53 := hp (47,53) (by decide) (by decide) (by decide)
  have p8_16 := hp (8,16) (by decide) (by decide) (by decide)
  have p2_39 := hp (2,39) (by decide) (by decide) (by decide)
  have p9_52 := hp (9,52) (by decide) (by decide) (by decide)
  have p0_16 := hp (0,16) (by decide) (by decide) (by decide)
  have p21_46 := hp (21,46) (by decide) (by decide) (by decide)
  have p40_52 := hp (40,52) (by decide) (by decide) (by decide)
  have p23_64 := hp (23,64) (by decide) (by decide) (by decide)
  have p40_49 := hp (40,49) (by decide) (by decide) (by decide)
  have p3_16 := hp (3,16) (by decide) (by decide) (by decide)
  have p48_57 := hp (48,57) (by decide) (by decide) (by decide)
  have p8_57 := hp (8,57) (by decide) (by decide) (by decide)
  have p23_63 := hp (23,63) (by decide) (by decide) (by decide)
  have p1_48 := hp (1,48) (by decide) (by decide) (by decide)
  have p39_54 := hp (39,54) (by decide) (by decide) (by decide)
  have p6_16 := hp (6,16) (by decide) (by decide) (by decide)
  have p7_64 := hp (7,64) (by decide) (by decide) (by decide)
  have p0_40 := hp (0,40) (by decide) (by decide) (by decide)
  have p0_54 := hp (0,54) (by decide) (by decide) (by decide)
  have p1_22 := hp (1,22) (by decide) (by decide) (by decide)
  have p44_49 := hp (44,49) (by decide) (by decide) (by decide)
  have p7_59 := hp (7,59) (by decide) (by decide) (by decide)
  have p8_53 := hp (8,53) (by decide) (by decide) (by decide)
  have p0_24 := hp (0,24) (by decide) (by decide) (by decide)
  have p1_21 := hp (1,21) (by decide) (by decide) (by decide)
  have p38_44 := hp (38,44) (by decide) (by decide) (by decide)
  have p9_16 := hp (9,16) (by decide) (by decide) (by decide)
  have p39_45 := hp (39,45) (by decide) (by decide) (by decide)
  have p21_60 := hp (21,60) (by decide) (by decide) (by decide)
  have p53_58 := hp (53,58) (by decide) (by decide) (by decide)
  have p1_16 := hp (1,16) (by decide) (by decide) (by decide)
  have p21_64 := hp (21,64) (by decide) (by decide) (by decide)
  have p23_24 := hp (23,24) (by decide) (by decide) (by decide)
  have p52_57 := hp (52,57) (by decide) (by decide) (by decide)
  have p9_58 := hp (9,58) (by decide) (by decide) (by decide)
  have p22_45 := hp (22,45) (by decide) (by decide) (by decide)
  have p47_58 := hp (47,58) (by decide) (by decide) (by decide)
  have p0_1 := hp (0,1) (by decide) (by decide) (by decide)
  have p43_46 := hp (43,46) (by decide) (by decide) (by decide)
  have p7_8 := hp (7,8) (by decide) (by decide) (by decide)
  have p3_38 := hp (3,38) (by decide) (by decide) (by decide)
  have t0_1_16 := ht (0,1,16) (by decide) (by decide) (by decide) (by decide)
  have t0_23_24 := ht (0,23,24) (by decide) (by decide) (by decide) (by decide)
  have t0_35_54 := ht (0,35,54) (by decide) (by decide) (by decide) (by decide)
  have t0_40_49 := ht (0,40,49) (by decide) (by decide) (by decide) (by decide)
  have t1_21_46 := ht (1,21,46) (by decide) (by decide) (by decide) (by decide)
  have t1_22_45 := ht (1,22,45) (by decide) (by decide) (by decide) (by decide)
  have t1_47_48 := ht (1,47,48) (by decide) (by decide) (by decide) (by decide)
  have t2_3_16 := ht (2,3,16) (by decide) (by decide) (by decide) (by decide)
  have t2_39_43 := ht (2,39,43) (by decide) (by decide) (by decide) (by decide)
  have t3_38_44 := ht (3,38,44) (by decide) (by decide) (by decide) (by decide)
  have t6_9_16 := ht (6,9,16) (by decide) (by decide) (by decide) (by decide)
  have t7_8_16 := ht (7,8,16) (by decide) (by decide) (by decide) (by decide)
  have t23_63_64 := ht (23,63,64) (by decide) (by decide) (by decide) (by decide)
  have t24_59_60 := ht (24,59,60) (by decide) (by decide) (by decide) (by decide)
  have t47_53_58 := ht (47,53,58) (by decide) (by decide) (by decide) (by decide)
  have t48_52_57 := ht (48,52,57) (by decide) (by decide) (by decide) (by decide)
  rcases t0_1_16 with h0 | h1 | h16
  · rcases t1_21_46 with h1 | h21 | h46
    · exact p0_1 h0 h1
    · rcases t23_63_64 with h23 | h63 | h64
      · exact p0_23 h0 h23
      · rcases t1_22_45 with h1 | h22 | h45
        · exact p1_21 h1 h21
        · exact p22_63 h22 h63
        · rcases t6_9_16 with h6 | h9 | h16
          · exact p6_63 h6 h63
          · rcases t24_59_60 with h24 | h59 | h60
            · exact p0_24 h0 h24
            · rcases t7_8_16 with h7 | h8 | h16
              · exact p7_59 h7 h59
              · rcases t47_53_58 with h47 | h53 | h58
                · rcases t48_52_57 with h48 | h52 | h57
                  · exact p47_48 h47 h48
                  · exact p9_52 h9 h52
                  · exact p8_57 h8 h57
                · exact p8_53 h8 h53
                · exact p9_58 h9 h58
              · exact p0_16 h0 h16
            · exact p21_60 h21 h60
          · exact p0_16 h0 h16
      · exact p21_64 h21 h64
    · rcases t1_22_45 with h1 | h22 | h45
      · exact p1_46 h1 h46
      · rcases t23_63_64 with h23 | h63 | h64
        · exact p0_23 h0 h23
        · exact p22_63 h22 h63
        · rcases t7_8_16 with h7 | h8 | h16
          · exact p7_64 h7 h64
          · rcases t24_59_60 with h24 | h59 | h60
            · exact p0_24 h0 h24
            · exact p22_59 h22 h59
            · rcases t6_9_16 with h6 | h9 | h16
              · exact p6_60 h6 h60
              · rcases t47_53_58 with h47 | h53 | h58
                · rcases t48_52_57 with h48 | h52 | h57
                  · exact p47_48 h47 h48
                  · exact p9_52 h9 h52
                  · exact p8_57 h8 h57
                · exact p8_53 h8 h53
                · exact p9_58 h9 h58
              · exact p8_16 h8 h16
          · exact p0_16 h0 h16
      · rcases t2_39_43 with h2 | h39 | h43
        · rcases t3_38_44 with h3 | h38 | h44
          · exact p2_3 h2 h3
          · exact p38_46 h38 h46
          · exact p44_45 h44 h45
        · exact p39_45 h39 h45
        · exact p43_46 h43 h46
  · rcases t0_23_24 with h0 | h23 | h24
    · exact p0_1 h0 h1
    · rcases t0_35_54 with h0 | h35 | h54
      · exact p0_23 h0 h23
      · rcases t47_53_58 with h47 | h53 | h58
        · exact p1_47 h1 h47
        · rcases t0_40_49 with h0 | h40 | h49
          · exact p0_23 h0 h23
          · exact p40_53 h40 h53
          · rcases t7_8_16 with h7 | h8 | h16
            · rcases t24_59_60 with h24 | h59 | h60
              · exact p23_24 h23 h24
              · exact p7_59 h7 h59
              · rcases t6_9_16 with h6 | h9 | h16
                · exact p6_60 h6 h60
                · rcases t48_52_57 with h48 | h52 | h57
                  · exact p1_48 h1 h48
                  · exact p9_52 h9 h52
                  · exact p35_57 h35 h57
                · exact p7_16 h7 h16
            · exact p8_53 h8 h53
            · exact p1_16 h1 h16
        · exact p35_58 h35 h58
      · rcases t0_40_49 with h0 | h40 | h49
        · exact p0_23 h0 h23
        · rcases t47_53_58 with h47 | h53 | h58
          · exact p1_47 h1 h47
          · exact p40_53 h40 h53
          · rcases t6_9_16 with h6 | h9 | h16
            · rcases t24_59_60 with h24 | h59 | h60
              · exact p23_24 h23 h24
              · rcases t7_8_16 with h7 | h8 | h16
                · exact p7_59 h7 h59
                · rcases t48_52_57 with h48 | h52 | h57
                  · exact p1_48 h1 h48
                  · exact p40_52 h40 h52
                  · exact p8_57 h8 h57
                · exact p6_16 h6 h16
              · exact p6_60 h6 h60
            · exact p9_58 h9 h58
            · exact p1_16 h1 h16
        · rcases t2_39_43 with h2 | h39 | h43
          · rcases t3_38_44 with h3 | h38 | h44
            · exact p2_3 h2 h3
            · exact p38_54 h38 h54
            · exact p44_49 h44 h49
          · exact p39_54 h39 h54
          · exact p43_49 h43 h49
    · rcases t0_35_54 with h0 | h35 | h54
      · exact p0_24 h0 h24
      · rcases t47_53_58 with h47 | h53 | h58
        · exact p1_47 h1 h47
        · rcases t0_40_49 with h0 | h40 | h49
          · exact p0_35 h0 h35
          · exact p40_53 h40 h53
          · rcases t7_8_16 with h7 | h8 | h16
            · rcases t23_63_64 with h23 | h63 | h64
              · exact p23_24 h23 h24
              · rcases t6_9_16 with h6 | h9 | h16
                · exact p6_63 h6 h63
                · rcases t48_52_57 with h48 | h52 | h57
                  · exact p1_48 h1 h48
                  · exact p9_52 h9 h52
                  · exact p35_57 h35 h57
                · exact p7_16 h7 h16
              · exact p7_64 h7 h64
            · exact p8_53 h8 h53
            · exact p1_16 h1 h16
        · exact p35_58 h35 h58
      · rcases t0_40_49 with h0 | h40 | h49
        · exact p0_54 h0 h54
        · rcases t47_53_58 with h47 | h53 | h58
          · exact p1_47 h1 h47
          · exact p40_53 h40 h53
          · rcases t6_9_16 with h6 | h9 | h16
            · rcases t23_63_64 with h23 | h63 | h64
              · exact p23_24 h23 h24
              · exact p6_63 h6 h63
              · rcases t7_8_16 with h7 | h8 | h16
                · exact p7_64 h7 h64
                · rcases t48_52_57 with h48 | h52 | h57
                  · exact p1_48 h1 h48
                  · exact p40_52 h40 h52
                  · exact p8_57 h8 h57
                · exact p6_16 h6 h16
            · exact p9_58 h9 h58
            · exact p1_16 h1 h16
        · rcases t2_39_43 with h2 | h39 | h43
          · rcases t3_38_44 with h3 | h38 | h44
            · exact p2_3 h2 h3
            · exact p38_54 h38 h54
            · exact p44_49 h44 h49
          · exact p39_54 h39 h54
          · exact p43_49 h43 h49
  · rcases t0_23_24 with h0 | h23 | h24
    · exact p0_16 h0 h16
    · rcases t0_35_54 with h0 | h35 | h54
      · exact p0_23 h0 h23
      · rcases t0_40_49 with h0 | h40 | h49
        · exact p0_23 h0 h23
        · rcases t47_53_58 with h47 | h53 | h58
          · rcases t48_52_57 with h48 | h52 | h57
            · exact p47_48 h47 h48
            · exact p40_52 h40 h52
            · exact p35_57 h35 h57
          · exact p40_53 h40 h53
          · exact p35_58 h35 h58
        · rcases t2_39_43 with h2 | h39 | h43
          · exact p2_16 h2 h16
          · rcases t1_22_45 with h1 | h22 | h45
            · exact p1_16 h1 h16
            · rcases t3_38_44 with h3 | h38 | h44
              · exact p3_16 h3 h16
              · rcases t1_21_46 with h1 | h21 | h46
                · exact p1_22 h1 h22
                · rcases t24_59_60 with h24 | h59 | h60
                  · exact p23_24 h23 h24
                  · exact p22_59 h22 h59
                  · exact p21_60 h21 h60
                · exact p38_46 h38 h46
              · exact p44_49 h44 h49
            · exact p39_45 h39 h45
          · exact p43_49 h43 h49
      · rcases t2_39_43 with h2 | h39 | h43
        · exact p2_16 h2 h16
        · exact p39_54 h39 h54
        · rcases t0_40_49 with h0 | h40 | h49
          · exact p0_23 h0 h23
          · rcases t1_21_46 with h1 | h21 | h46
            · exact p1_16 h1 h16
            · rcases t3_38_44 with h3 | h38 | h44
              · exact p3_16 h3 h16
              · exact p38_54 h38 h54
              · rcases t1_22_45 with h1 | h22 | h45
                · exact p1_21 h1 h21
                · rcases t24_59_60 with h24 | h59 | h60
                  · exact p23_24 h23 h24
                  · exact p22_59 h22 h59
                  · exact p21_60 h21 h60
                · exact p44_45 h44 h45
            · exact p43_46 h43 h46
          · exact p43_49 h43 h49
    · rcases t0_35_54 with h0 | h35 | h54
      · exact p0_16 h0 h16
      · rcases t0_40_49 with h0 | h40 | h49
        · exact p0_35 h0 h35
        · rcases t47_53_58 with h47 | h53 | h58
          · rcases t48_52_57 with h48 | h52 | h57
            · exact p47_48 h47 h48
            · exact p40_52 h40 h52
            · exact p35_57 h35 h57
          · exact p40_53 h40 h53
          · exact p35_58 h35 h58
        · rcases t2_39_43 with h2 | h39 | h43
          · exact p2_16 h2 h16
          · rcases t1_22_45 with h1 | h22 | h45
            · exact p1_16 h1 h16
            · rcases t3_38_44 with h3 | h38 | h44
              · exact p3_16 h3 h16
              · rcases t1_21_46 with h1 | h21 | h46
                · exact p1_22 h1 h22
                · rcases t23_63_64 with h23 | h63 | h64
                  · exact p23_24 h23 h24
                  · exact p22_63 h22 h63
                  · exact p21_64 h21 h64
                · exact p38_46 h38 h46
              · exact p44_49 h44 h49
            · exact p39_45 h39 h45
          · exact p43_49 h43 h49
      · rcases t2_39_43 with h2 | h39 | h43
        · exact p2_16 h2 h16
        · exact p39_54 h39 h54
        · rcases t0_40_49 with h0 | h40 | h49
          · exact p0_16 h0 h16
          · rcases t1_21_46 with h1 | h21 | h46
            · exact p1_16 h1 h16
            · rcases t3_38_44 with h3 | h38 | h44
              · exact p3_16 h3 h16
              · exact p38_54 h38 h54
              · rcases t1_22_45 with h1 | h22 | h45
                · exact p1_21 h1 h21
                · rcases t23_63_64 with h23 | h63 | h64
                  · exact p23_24 h23 h24
                  · exact p22_63 h22 h63
                  · exact p21_64 h21 h64
                · exact p44_45 h44 h45
            · exact p43_46 h43 h46
          · exact p43_49 h43 h49
private def w4 : List Nat := [0, 1, 4, 5, 12, 13, 14, 15, 16, 17, 18, 19, 20, 23, 24, 35, 36, 37, 40, 41, 42, 49, 50, 51, 54, 55, 56, 81, 82, 109, 110, 113, 114]
private theorem wu4 : ¬∃ c, ValidActive (fun i => w4.contains i) c := by
  rintro ⟨c, hp, ht⟩
  have p0_23 := hp (0,23) (by decide) (by decide) (by decide)
  have p14_15 := hp (14,15) (by decide) (by decide) (by decide)
  have p36_82 := hp (36,82) (by decide) (by decide) (by decide)
  have p15_16 := hp (15,16) (by decide) (by decide) (by decide)
  have p37_41 := hp (37,41) (by decide) (by decide) (by decide)
  have p17_56 := hp (17,56) (by decide) (by decide) (by decide)
  have p42_49 := hp (42,49) (by decide) (by decide) (by decide)
  have p19_82 := hp (19,82) (by decide) (by decide) (by decide)
  have p18_50 := hp (18,50) (by decide) (by decide) (by decide)
  have p0_35 := hp (0,35) (by decide) (by decide) (by decide)
  have p0_49 := hp (0,49) (by decide) (by decide) (by decide)
  have p5_12 := hp (5,12) (by decide) (by decide) (by decide)
  have p15_42 := hp (15,42) (by decide) (by decide) (by decide)
  have p5_114 := hp (5,114) (by decide) (by decide) (by decide)
  have p1_19 := hp (1,19) (by decide) (by decide) (by decide)
  have p50_55 := hp (50,55) (by decide) (by decide) (by decide)
  have p5_16 := hp (5,16) (by decide) (by decide) (by decide)
  have p23_113 := hp (23,113) (by decide) (by decide) (by decide)
  have p5_109 := hp (5,109) (by decide) (by decide) (by decide)
  have p13_16 := hp (13,16) (by decide) (by decide) (by decide)
  have p4_113 := hp (4,113) (by decide) (by decide) (by decide)
  have p113_114 := hp (113,114) (by decide) (by decide) (by decide)
  have p42_81 := hp (42,81) (by decide) (by decide) (by decide)
  have p1_18 := hp (1,18) (by decide) (by decide) (by decide)
  have p14_37 := hp (14,37) (by decide) (by decide) (by decide)
  have p19_110 := hp (19,110) (by decide) (by decide) (by decide)
  have p24_110 := hp (24,110) (by decide) (by decide) (by decide)
  have p37_81 := hp (37,81) (by decide) (by decide) (by decide)
  have p35_54 := hp (35,54) (by decide) (by decide) (by decide)
  have p19_114 := hp (19,114) (by decide) (by decide) (by decide)
  have p24_109 := hp (24,109) (by decide) (by decide) (by decide)
  have p35_56 := hp (35,56) (by decide) (by decide) (by decide)
  have p13_50 := hp (13,50) (by decide) (by decide) (by decide)
  have p109_110 := hp (109,110) (by decide) (by decide) (by decide)
  have p1_82 := hp (1,82) (by decide) (by decide) (by decide)
  have p0_16 := hp (0,16) (by decide) (by decide) (by decide)
  have p17_51 := hp (17,51) (by decide) (by decide) (by decide)
  have p41_82 := hp (41,82) (by decide) (by decide) (by decide)
  have p51_56 := hp (51,56) (by decide) (by decide) (by decide)
  have p36_54 := hp (36,54) (by decide) (by decide) (by decide)
  have p12_55 := hp (12,55) (by decide) (by decide) (by decide)
  have p35_55 := hp (35,55) (by decide) (by decide) (by decide)
  have p13_56 := hp (13,56) (by decide) (by decide) (by decide)
  have p40_49 := hp (40,49) (by decide) (by decide) (by decide)
  have p36_42 := hp (36,42) (by decide) (by decide) (by decide)
  have p14_16 := hp (14,16) (by decide) (by decide) (by decide)
  have p17_18 := hp (17,18) (by decide) (by decide) (by decide)
  have p40_51 := hp (40,51) (by decide) (by decide) (by decide)
  have p41_49 := hp (41,49) (by decide) (by decide) (by decide)
  have p12_51 := hp (12,51) (by decide) (by decide) (by decide)
  have p18_55 := hp (18,55) (by decide) (by decide) (by decide)
  have p40_50 := hp (40,50) (by decide) (by decide) (by decide)
  have p0_40 := hp (0,40) (by decide) (by decide) (by decide)
  have p0_54 := hp (0,54) (by decide) (by decide) (by decide)
  have p1_17 := hp (1,17) (by decide) (by decide) (by decide)
  have p0_24 := hp (0,24) (by decide) (by decide) (by decide)
  have p4_13 := hp (4,13) (by decide) (by decide) (by decide)
  have p1_16 := hp (1,16) (by decide) (by decide) (by decide)
  have p15_36 := hp (15,36) (by decide) (by decide) (by decide)
  have p23_24 := hp (23,24) (by decide) (by decide) (by decide)
  have p1_20 := hp (1,20) (by decide) (by decide) (by decide)
  have p20_109 := hp (20,109) (by decide) (by decide) (by decide)
  have p37_54 := hp (37,54) (by decide) (by decide) (by decide)
  have p23_114 := hp (23,114) (by decide) (by decide) (by decide)
  have p1_81 := hp (1,81) (by decide) (by decide) (by decide)
  have p4_110 := hp (4,110) (by decide) (by decide) (by decide)
  have p12_16 := hp (12,16) (by decide) (by decide) (by decide)
  have p20_81 := hp (20,81) (by decide) (by decide) (by decide)
  have p14_41 := hp (14,41) (by decide) (by decide) (by decide)
  have p20_113 := hp (20,113) (by decide) (by decide) (by decide)
  have p0_1 := hp (0,1) (by decide) (by decide) (by decide)
  have p4_16 := hp (4,16) (by decide) (by decide) (by decide)
  have t0_1_16 := ht (0,1,16) (by decide) (by decide) (by decide) (by decide)
  have t0_23_24 := ht (0,23,24) (by decide) (by decide) (by decide) (by decide)
  have t0_35_54 := ht (0,35,54) (by decide) (by decide) (by decide) (by decide)
  have t0_40_49 := ht (0,40,49) (by decide) (by decide) (by decide) (by decide)
  have t1_17_18 := ht (1,17,18) (by decide) (by decide) (by decide) (by decide)
  have t1_19_82 := ht (1,19,82) (by decide) (by decide) (by decide) (by decide)
  have t1_20_81 := ht (1,20,81) (by decide) (by decide) (by decide) (by decide)
  have t4_13_16 := ht (4,13,16) (by decide) (by decide) (by decide) (by decide)
  have t5_12_16 := ht (5,12,16) (by decide) (by decide) (by decide) (by decide)
  have t14_15_16 := ht (14,15,16) (by decide) (by decide) (by decide) (by decide)
  have t14_37_41 := ht (14,37,41) (by decide) (by decide) (by decide) (by decide)
  have t15_36_42 := ht (15,36,42) (by decide) (by decide) (by decide) (by decide)
  have t17_51_56 := ht (17,51,56) (by decide) (by decide) (by decide) (by decide)
  have t18_50_55 := ht (18,50,55) (by decide) (by decide) (by decide) (by decide)
  have t23_113_114 := ht (23,113,114) (by decide) (by decide) (by decide) (by decide)
  have t24_109_110 := ht (24,109,110) (by decide) (by decide) (by decide) (by decide)
  rcases t0_1_16 with h0 | h1 | h16
  · rcases t1_17_18 with h1 | h17 | h18
    · exact p0_1 h0 h1
    · rcases t1_19_82 with h1 | h19 | h82
      · exact p1_17 h1 h17
      · rcases t23_113_114 with h23 | h113 | h114
        · exact p0_23 h0 h23
        · rcases t1_20_81 with h1 | h20 | h81
          · exact p1_19 h1 h19
          · exact p20_113 h20 h113
          · rcases t4_13_16 with h4 | h13 | h16
            · exact p4_113 h4 h113
            · rcases t18_50_55 with h18 | h50 | h55
              · exact p17_18 h17 h18
              · exact p13_50 h13 h50
              · rcases t5_12_16 with h5 | h12 | h16
                · rcases t24_109_110 with h24 | h109 | h110
                  · exact p0_24 h0 h24
                  · exact p5_109 h5 h109
                  · exact p19_110 h19 h110
                · exact p12_55 h12 h55
                · exact p13_16 h13 h16
            · exact p0_16 h0 h16
        · exact p19_114 h19 h114
      · rcases t1_20_81 with h1 | h20 | h81
        · exact p1_82 h1 h82
        · rcases t23_113_114 with h23 | h113 | h114
          · exact p0_23 h0 h23
          · exact p20_113 h20 h113
          · rcases t5_12_16 with h5 | h12 | h16
            · exact p5_114 h5 h114
            · rcases t18_50_55 with h18 | h50 | h55
              · exact p17_18 h17 h18
              · rcases t4_13_16 with h4 | h13 | h16
                · rcases t24_109_110 with h24 | h109 | h110
                  · exact p0_24 h0 h24
                  · exact p20_109 h20 h109
                  · exact p4_110 h4 h110
                · exact p13_50 h13 h50
                · exact p0_16 h0 h16
              · exact p12_55 h12 h55
            · exact p0_16 h0 h16
        · rcases t14_37_41 with h14 | h37 | h41
          · rcases t15_36_42 with h15 | h36 | h42
            · exact p14_15 h14 h15
            · exact p36_82 h36 h82
            · exact p42_81 h42 h81
          · exact p37_81 h37 h81
          · exact p41_82 h41 h82
    · rcases t1_19_82 with h1 | h19 | h82
      · exact p1_18 h1 h18
      · rcases t23_113_114 with h23 | h113 | h114
        · exact p0_23 h0 h23
        · rcases t1_20_81 with h1 | h20 | h81
          · exact p1_19 h1 h19
          · exact p20_113 h20 h113
          · rcases t4_13_16 with h4 | h13 | h16
            · exact p4_113 h4 h113
            · rcases t17_51_56 with h17 | h51 | h56
              · exact p17_18 h17 h18
              · rcases t5_12_16 with h5 | h12 | h16
                · rcases t24_109_110 with h24 | h109 | h110
                  · exact p0_24 h0 h24
                  · exact p5_109 h5 h109
                  · exact p19_110 h19 h110
                · exact p12_51 h12 h51
                · exact p13_16 h13 h16
              · exact p13_56 h13 h56
            · exact p0_16 h0 h16
        · exact p19_114 h19 h114
      · rcases t1_20_81 with h1 | h20 | h81
        · exact p1_18 h1 h18
        · rcases t23_113_114 with h23 | h113 | h114
          · exact p0_23 h0 h23
          · exact p20_113 h20 h113
          · rcases t5_12_16 with h5 | h12 | h16
            · exact p5_114 h5 h114
            · rcases t17_51_56 with h17 | h51 | h56
              · exact p17_18 h17 h18
              · exact p12_51 h12 h51
              · rcases t4_13_16 with h4 | h13 | h16
                · rcases t24_109_110 with h24 | h109 | h110
                  · exact p0_24 h0 h24
                  · exact p20_109 h20 h109
                  · exact p4_110 h4 h110
                · exact p13_56 h13 h56
                · exact p0_16 h0 h16
            · exact p0_16 h0 h16
        · rcases t14_37_41 with h14 | h37 | h41
          · rcases t15_36_42 with h15 | h36 | h42
            · exact p14_15 h14 h15
            · exact p36_82 h36 h82
            · exact p42_81 h42 h81
          · exact p37_81 h37 h81
          · exact p41_82 h41 h82
  · rcases t0_23_24 with h0 | h23 | h24
    · exact p0_1 h0 h1
    · rcases t0_35_54 with h0 | h35 | h54
      · exact p0_23 h0 h23
      · rcases t17_51_56 with h17 | h51 | h56
        · exact p1_17 h1 h17
        · rcases t0_40_49 with h0 | h40 | h49
          · exact p0_23 h0 h23
          · exact p40_51 h40 h51
          · rcases t5_12_16 with h5 | h12 | h16
            · rcases t18_50_55 with h18 | h50 | h55
              · exact p1_18 h1 h18
              · rcases t4_13_16 with h4 | h13 | h16
                · rcases t24_109_110 with h24 | h109 | h110
                  · exact p23_24 h23 h24
                  · exact p5_109 h5 h109
                  · exact p4_110 h4 h110
                · exact p13_50 h13 h50
                · exact p5_16 h5 h16
              · exact p35_55 h35 h55
            · exact p12_51 h12 h51
            · exact p1_16 h1 h16
        · exact p35_56 h35 h56
      · rcases t0_40_49 with h0 | h40 | h49
        · exact p0_23 h0 h23
        · rcases t17_51_56 with h17 | h51 | h56
          · exact p1_17 h1 h17
          · exact p40_51 h40 h51
          · rcases t4_13_16 with h4 | h13 | h16
            · rcases t18_50_55 with h18 | h50 | h55
              · exact p1_18 h1 h18
              · exact p40_50 h40 h50
              · rcases t5_12_16 with h5 | h12 | h16
                · rcases t24_109_110 with h24 | h109 | h110
                  · exact p23_24 h23 h24
                  · exact p5_109 h5 h109
                  · exact p4_110 h4 h110
                · exact p12_55 h12 h55
                · exact p1_16 h1 h16
            · exact p13_56 h13 h56
            · exact p1_16 h1 h16
        · rcases t14_37_41 with h14 | h37 | h41
          · rcases t15_36_42 with h15 | h36 | h42
            · exact p14_15 h14 h15
            · exact p36_54 h36 h54
            · exact p42_49 h42 h49
          · exact p37_54 h37 h54
          · exact p41_49 h41 h49
    · rcases t0_35_54 with h0 | h35 | h54
      · exact p0_24 h0 h24
      · rcases t17_51_56 with h17 | h51 | h56
        · exact p1_17 h1 h17
        · rcases t0_40_49 with h0 | h40 | h49
          · exact p0_35 h0 h35
          · exact p40_51 h40 h51
          · rcases t5_12_16 with h5 | h12 | h16
            · rcases t18_50_55 with h18 | h50 | h55
              · exact p1_18 h1 h18
              · rcases t4_13_16 with h4 | h13 | h16
                · rcases t23_113_114 with h23 | h113 | h114
                  · exact p23_24 h23 h24
                  · exact p4_113 h4 h113
                  · exact p5_114 h5 h114
                · exact p13_50 h13 h50
                · exact p5_16 h5 h16
              · exact p35_55 h35 h55
            · exact p12_51 h12 h51
            · exact p1_16 h1 h16
        · exact p35_56 h35 h56
      · rcases t0_40_49 with h0 | h40 | h49
        · exact p0_54 h0 h54
        · rcases t17_51_56 with h17 | h51 | h56
          · exact p1_17 h1 h17
          · exact p40_51 h40 h51
          · rcases t4_13_16 with h4 | h13 | h16
            · rcases t18_50_55 with h18 | h50 | h55
              · exact p1_18 h1 h18
              · exact p40_50 h40 h50
              · rcases t5_12_16 with h5 | h12 | h16
                · rcases t23_113_114 with h23 | h113 | h114
                  · exact p23_24 h23 h24
                  · exact p4_113 h4 h113
                  · exact p5_114 h5 h114
                · exact p12_55 h12 h55
                · exact p1_16 h1 h16
            · exact p13_56 h13 h56
            · exact p1_16 h1 h16
        · rcases t14_37_41 with h14 | h37 | h41
          · rcases t15_36_42 with h15 | h36 | h42
            · exact p14_15 h14 h15
            · exact p36_54 h36 h54
            · exact p42_49 h42 h49
          · exact p37_54 h37 h54
          · exact p41_49 h41 h49
  · rcases t0_23_24 with h0 | h23 | h24
    · exact p0_16 h0 h16
    · rcases t0_35_54 with h0 | h35 | h54
      · exact p0_23 h0 h23
      · rcases t0_40_49 with h0 | h40 | h49
        · exact p0_23 h0 h23
        · rcases t17_51_56 with h17 | h51 | h56
          · rcases t18_50_55 with h18 | h50 | h55
            · exact p17_18 h17 h18
            · exact p40_50 h40 h50
            · exact p35_55 h35 h55
          · exact p40_51 h40 h51
          · exact p35_56 h35 h56
        · rcases t14_37_41 with h14 | h37 | h41
          · exact p14_16 h14 h16
          · rcases t1_20_81 with h1 | h20 | h81
            · exact p1_16 h1 h16
            · rcases t15_36_42 with h15 | h36 | h42
              · exact p15_16 h15 h16
              · rcases t1_19_82 with h1 | h19 | h82
                · exact p1_16 h1 h16
                · rcases t24_109_110 with h24 | h109 | h110
                  · exact p23_24 h23 h24
                  · exact p20_109 h20 h109
                  · exact p19_110 h19 h110
                · exact p36_82 h36 h82
              · exact p42_49 h42 h49
            · exact p37_81 h37 h81
          · exact p41_49 h41 h49
      · rcases t14_37_41 with h14 | h37 | h41
        · exact p14_16 h14 h16
        · exact p37_54 h37 h54
        · rcases t0_40_49 with h0 | h40 | h49
          · exact p0_23 h0 h23
          · rcases t1_19_82 with h1 | h19 | h82
            · exact p1_16 h1 h16
            · rcases t15_36_42 with h15 | h36 | h42
              · exact p15_16 h15 h16
              · exact p36_54 h36 h54
              · rcases t1_20_81 with h1 | h20 | h81
                · exact p1_19 h1 h19
                · rcases t24_109_110 with h24 | h109 | h110
                  · exact p23_24 h23 h24
                  · exact p20_109 h20 h109
                  · exact p19_110 h19 h110
                · exact p42_81 h42 h81
            · exact p41_82 h41 h82
          · exact p41_49 h41 h49
    · rcases t0_35_54 with h0 | h35 | h54
      · exact p0_16 h0 h16
      · rcases t0_40_49 with h0 | h40 | h49
        · exact p0_35 h0 h35
        · rcases t17_51_56 with h17 | h51 | h56
          · rcases t18_50_55 with h18 | h50 | h55
            · exact p17_18 h17 h18
            · exact p40_50 h40 h50
            · exact p35_55 h35 h55
          · exact p40_51 h40 h51
          · exact p35_56 h35 h56
        · rcases t14_37_41 with h14 | h37 | h41
          · exact p14_16 h14 h16
          · rcases t1_20_81 with h1 | h20 | h81
            · exact p1_16 h1 h16
            · rcases t15_36_42 with h15 | h36 | h42
              · exact p15_16 h15 h16
              · rcases t1_19_82 with h1 | h19 | h82
                · exact p1_16 h1 h16
                · rcases t23_113_114 with h23 | h113 | h114
                  · exact p23_24 h23 h24
                  · exact p20_113 h20 h113
                  · exact p19_114 h19 h114
                · exact p36_82 h36 h82
              · exact p42_49 h42 h49
            · exact p37_81 h37 h81
          · exact p41_49 h41 h49
      · rcases t14_37_41 with h14 | h37 | h41
        · exact p14_16 h14 h16
        · exact p37_54 h37 h54
        · rcases t0_40_49 with h0 | h40 | h49
          · exact p0_16 h0 h16
          · rcases t1_19_82 with h1 | h19 | h82
            · exact p1_16 h1 h16
            · rcases t15_36_42 with h15 | h36 | h42
              · exact p15_16 h15 h16
              · exact p36_54 h36 h54
              · rcases t1_20_81 with h1 | h20 | h81
                · exact p1_19 h1 h19
                · rcases t23_113_114 with h23 | h113 | h114
                  · exact p23_24 h23 h24
                  · exact p20_113 h20 h113
                  · exact p19_114 h19 h114
                · exact p42_81 h42 h81
            · exact p41_82 h41 h82
          · exact p41_49 h41 h49
private def w5 : List Nat := [0, 1, 6, 7, 8, 9, 10, 11, 16, 17, 18, 21, 22, 23, 24, 25, 28, 29, 30, 33, 34, 45, 46, 59, 60, 63, 64, 85, 88, 89, 90, 93, 94]
private theorem wu5 : ¬∃ c, ValidActive (fun i => w5.contains i) c := by
  rintro ⟨c, hp, ht⟩
  have p0_23 := hp (0,23) (by decide) (by decide) (by decide)
  have p34_85 := hp (34,85) (by decide) (by decide) (by decide)
  have p6_60 := hp (6,60) (by decide) (by decide) (by decide)
  have p8_93 := hp (8,93) (by decide) (by decide) (by decide)
  have p10_33 := hp (10,33) (by decide) (by decide) (by decide)
  have p7_16 := hp (7,16) (by decide) (by decide) (by decide)
  have p24_60 := hp (24,60) (by decide) (by decide) (by decide)
  have p0_90 := hp (0,90) (by decide) (by decide) (by decide)
  have p18_88 := hp (18,88) (by decide) (by decide) (by decide)
  have p63_64 := hp (63,64) (by decide) (by decide) (by decide)
  have p1_46 := hp (1,46) (by decide) (by decide) (by decide)
  have p10_16 := hp (10,16) (by decide) (by decide) (by decide)
  have p24_59 := hp (24,59) (by decide) (by decide) (by decide)
  have p29_33 := hp (29,33) (by decide) (by decide) (by decide)
  have p10_11 := hp (10,11) (by decide) (by decide) (by decide)
  have p1_45 := hp (1,45) (by decide) (by decide) (by decide)
  have p6_9 := hp (6,9) (by decide) (by decide) (by decide)
  have p17_94 := hp (17,94) (by decide) (by decide) (by decide)
  have p28_46 := hp (28,46) (by decide) (by decide) (by decide)
  have p22_59 := hp (22,59) (by decide) (by decide) (by decide)
  have p0_25 := hp (0,25) (by decide) (by decide) (by decide)
  have p9_94 := hp (9,94) (by decide) (by decide) (by decide)
  have p30_89 := hp (30,89) (by decide) (by decide) (by decide)
  have p22_63 := hp (22,63) (by decide) (by decide) (by decide)
  have p11_34 := hp (11,34) (by decide) (by decide) (by decide)
  have p59_60 := hp (59,60) (by decide) (by decide) (by decide)
  have p1_18 := hp (1,18) (by decide) (by decide) (by decide)
  have p6_63 := hp (6,63) (by decide) (by decide) (by decide)
  have p8_89 := hp (8,89) (by decide) (by decide) (by decide)
  have p8_16 := hp (8,16) (by decide) (by decide) (by decide)
  have p10_29 := hp (10,29) (by decide) (by decide) (by decide)
  have p0_16 := hp (0,16) (by decide) (by decide) (by decide)
  have p11_16 := hp (11,16) (by decide) (by decide) (by decide)
  have p21_46 := hp (21,46) (by decide) (by decide) (by decide)
  have p28_90 := hp (28,90) (by decide) (by decide) (by decide)
  have p25_94 := hp (25,94) (by decide) (by decide) (by decide)
  have p23_64 := hp (23,64) (by decide) (by decide) (by decide)
  have p34_45 := hp (34,45) (by decide) (by decide) (by decide)
  have p33_85 := hp (33,85) (by decide) (by decide) (by decide)
  have p18_93 := hp (18,93) (by decide) (by decide) (by decide)
  have p0_85 := hp (0,85) (by decide) (by decide) (by decide)
  have p17_18 := hp (17,18) (by decide) (by decide) (by decide)
  have p25_93 := hp (25,93) (by decide) (by decide) (by decide)
  have p23_63 := hp (23,63) (by decide) (by decide) (by decide)
  have p29_45 := hp (29,45) (by decide) (by decide) (by decide)
  have p25_90 := hp (25,90) (by decide) (by decide) (by decide)
  have p30_88 := hp (30,88) (by decide) (by decide) (by decide)
  have p6_16 := hp (6,16) (by decide) (by decide) (by decide)
  have p7_64 := hp (7,64) (by decide) (by decide) (by decide)
  have p1_22 := hp (1,22) (by decide) (by decide) (by decide)
  have p30_85 := hp (30,85) (by decide) (by decide) (by decide)
  have p7_59 := hp (7,59) (by decide) (by decide) (by decide)
  have p28_34 := hp (28,34) (by decide) (by decide) (by decide)
  have p17_89 := hp (17,89) (by decide) (by decide) (by decide)
  have p0_30 := hp (0,30) (by decide) (by decide) (by decide)
  have p1_17 := hp (1,17) (by decide) (by decide) (by decide)
  have p33_46 := hp (33,46) (by decide) (by decide) (by decide)
  have p0_24 := hp (0,24) (by decide) (by decide) (by decide)
  have p1_21 := hp (1,21) (by decide) (by decide) (by decide)
  have p9_16 := hp (9,16) (by decide) (by decide) (by decide)
  have p21_60 := hp (21,60) (by decide) (by decide) (by decide)
  have p1_16 := hp (1,16) (by decide) (by decide) (by decide)
  have p29_90 := hp (29,90) (by decide) (by decide) (by decide)
  have p9_88 := hp (9,88) (by decide) (by decide) (by decide)
  have p21_64 := hp (21,64) (by decide) (by decide) (by decide)
  have p23_24 := hp (23,24) (by decide) (by decide) (by decide)
  have p89_94 := hp (89,94) (by decide) (by decide) (by decide)
  have p11_28 := hp (11,28) (by decide) (by decide) (by decide)
  have p88_93 := hp (88,93) (by decide) (by decide) (by decide)
  have p22_45 := hp (22,45) (by decide) (by decide) (by decide)
  have p0_1 := hp (0,1) (by decide) (by decide) (by decide)
  have p7_8 := hp (7,8) (by decide) (by decide) (by decide)
  have t0_1_16 := ht (0,1,16) (by decide) (by decide) (by decide) (by decide)
  have t0_23_24 := ht (0,23,24) (by decide) (by decide) (by decide) (by decide)
  have t0_25_90 := ht (0,25,90) (by decide) (by decide) (by decide) (by decide)
  have t0_30_85 := ht (0,30,85) (by decide) (by decide) (by decide) (by decide)
  have t1_17_18 := ht (1,17,18) (by decide) (by decide) (by decide) (by decide)
  have t1_21_46 := ht (1,21,46) (by decide) (by decide) (by decide) (by decide)
  have t1_22_45 := ht (1,22,45) (by decide) (by decide) (by decide) (by decide)
  have t6_9_16 := ht (6,9,16) (by decide) (by decide) (by decide) (by decide)
  have t7_8_16 := ht (7,8,16) (by decide) (by decide) (by decide) (by decide)
  have t10_11_16 := ht (10,11,16) (by decide) (by decide) (by decide) (by decide)
  have t10_29_33 := ht (10,29,33) (by decide) (by decide) (by decide) (by decide)
  have t11_28_34 := ht (11,28,34) (by decide) (by decide) (by decide) (by decide)
  have t17_89_94 := ht (17,89,94) (by decide) (by decide) (by decide) (by decide)
  have t18_88_93 := ht (18,88,93) (by decide) (by decide) (by decide) (by decide)
  have t23_63_64 := ht (23,63,64) (by decide) (by decide) (by decide) (by decide)
  have t24_59_60 := ht (24,59,60) (by decide) (by decide) (by decide) (by decide)
  rcases t0_1_16 with h0 | h1 | h16
  · rcases t1_17_18 with h1 | h17 | h18
    · exact p0_1 h0 h1
    · rcases t1_21_46 with h1 | h21 | h46
      · exact p1_17 h1 h17
      · rcases t23_63_64 with h23 | h63 | h64
        · exact p0_23 h0 h23
        · rcases t1_22_45 with h1 | h22 | h45
          · exact p1_17 h1 h17
          · exact p22_63 h22 h63
          · rcases t6_9_16 with h6 | h9 | h16
            · exact p6_63 h6 h63
            · rcases t18_88_93 with h18 | h88 | h93
              · exact p17_18 h17 h18
              · exact p9_88 h9 h88
              · rcases t7_8_16 with h7 | h8 | h16
                · rcases t24_59_60 with h24 | h59 | h60
                  · exact p0_24 h0 h24
                  · exact p7_59 h7 h59
                  · exact p21_60 h21 h60
                · exact p8_93 h8 h93
                · exact p0_16 h0 h16
            · exact p0_16 h0 h16
        · exact p21_64 h21 h64
      · rcases t1_22_45 with h1 | h22 | h45
        · exact p1_46 h1 h46
        · rcases t23_63_64 with h23 | h63 | h64
          · exact p0_23 h0 h23
          · exact p22_63 h22 h63
          · rcases t7_8_16 with h7 | h8 | h16
            · exact p7_64 h7 h64
            · rcases t18_88_93 with h18 | h88 | h93
              · exact p17_18 h17 h18
              · rcases t6_9_16 with h6 | h9 | h16
                · rcases t24_59_60 with h24 | h59 | h60
                  · exact p0_24 h0 h24
                  · exact p22_59 h22 h59
                  · exact p6_60 h6 h60
                · exact p9_88 h9 h88
                · exact p8_16 h8 h16
              · exact p8_93 h8 h93
            · exact p0_16 h0 h16
        · rcases t10_29_33 with h10 | h29 | h33
          · rcases t11_28_34 with h11 | h28 | h34
            · exact p10_11 h10 h11
            · exact p28_46 h28 h46
            · exact p34_45 h34 h45
          · exact p29_45 h29 h45
          · exact p33_46 h33 h46
    · rcases t1_21_46 with h1 | h21 | h46
      · exact p1_18 h1 h18
      · rcases t23_63_64 with h23 | h63 | h64
        · exact p0_23 h0 h23
        · rcases t1_22_45 with h1 | h22 | h45
          · exact p1_18 h1 h18
          · exact p22_63 h22 h63
          · rcases t6_9_16 with h6 | h9 | h16
            · exact p6_63 h6 h63
            · rcases t17_89_94 with h17 | h89 | h94
              · exact p17_18 h17 h18
              · rcases t7_8_16 with h7 | h8 | h16
                · rcases t24_59_60 with h24 | h59 | h60
                  · exact p0_24 h0 h24
                  · exact p7_59 h7 h59
                  · exact p21_60 h21 h60
                · exact p8_89 h8 h89
                · exact p0_16 h0 h16
              · exact p9_94 h9 h94
            · exact p0_16 h0 h16
        · exact p21_64 h21 h64
      · rcases t1_22_45 with h1 | h22 | h45
        · exact p1_46 h1 h46
        · rcases t23_63_64 with h23 | h63 | h64
          · exact p0_23 h0 h23
          · exact p22_63 h22 h63
          · rcases t7_8_16 with h7 | h8 | h16
            · exact p7_64 h7 h64
            · rcases t17_89_94 with h17 | h89 | h94
              · exact p17_18 h17 h18
              · exact p8_89 h8 h89
              · rcases t6_9_16 with h6 | h9 | h16
                · rcases t24_59_60 with h24 | h59 | h60
                  · exact p0_24 h0 h24
                  · exact p22_59 h22 h59
                  · exact p6_60 h6 h60
                · exact p9_94 h9 h94
                · exact p8_16 h8 h16
            · exact p0_16 h0 h16
        · rcases t10_29_33 with h10 | h29 | h33
          · rcases t11_28_34 with h11 | h28 | h34
            · exact p10_11 h10 h11
            · exact p28_46 h28 h46
            · exact p34_45 h34 h45
          · exact p29_45 h29 h45
          · exact p33_46 h33 h46
  · rcases t0_23_24 with h0 | h23 | h24
    · exact p0_1 h0 h1
    · rcases t0_25_90 with h0 | h25 | h90
      · exact p0_23 h0 h23
      · rcases t17_89_94 with h17 | h89 | h94
        · exact p1_17 h1 h17
        · rcases t0_30_85 with h0 | h30 | h85
          · exact p0_23 h0 h23
          · exact p30_89 h30 h89
          · rcases t7_8_16 with h7 | h8 | h16
            · rcases t18_88_93 with h18 | h88 | h93
              · exact p1_18 h1 h18
              · rcases t6_9_16 with h6 | h9 | h16
                · rcases t24_59_60 with h24 | h59 | h60
                  · exact p23_24 h23 h24
                  · exact p7_59 h7 h59
                  · exact p6_60 h6 h60
                · exact p9_88 h9 h88
                · exact p7_16 h7 h16
              · exact p25_93 h25 h93
            · exact p8_89 h8 h89
            · exact p1_16 h1 h16
        · exact p25_94 h25 h94
      · rcases t0_30_85 with h0 | h30 | h85
        · exact p0_23 h0 h23
        · rcases t17_89_94 with h17 | h89 | h94
          · exact p1_17 h1 h17
          · exact p30_89 h30 h89
          · rcases t6_9_16 with h6 | h9 | h16
            · rcases t18_88_93 with h18 | h88 | h93
              · exact p1_18 h1 h18
              · exact p30_88 h30 h88
              · rcases t7_8_16 with h7 | h8 | h16
                · rcases t24_59_60 with h24 | h59 | h60
                  · exact p23_24 h23 h24
                  · exact p7_59 h7 h59
                  · exact p6_60 h6 h60
                · exact p8_93 h8 h93
                · exact p6_16 h6 h16
            · exact p9_94 h9 h94
            · exact p1_16 h1 h16
        · rcases t10_29_33 with h10 | h29 | h33
          · rcases t11_28_34 with h11 | h28 | h34
            · exact p10_11 h10 h11
            · exact p28_90 h28 h90
            · exact p34_85 h34 h85
          · exact p29_90 h29 h90
          · exact p33_85 h33 h85
    · rcases t0_25_90 with h0 | h25 | h90
      · exact p0_24 h0 h24
      · rcases t17_89_94 with h17 | h89 | h94
        · exact p1_17 h1 h17
        · rcases t0_30_85 with h0 | h30 | h85
          · exact p0_25 h0 h25
          · exact p30_89 h30 h89
          · rcases t7_8_16 with h7 | h8 | h16
            · rcases t18_88_93 with h18 | h88 | h93
              · exact p1_18 h1 h18
              · rcases t6_9_16 with h6 | h9 | h16
                · rcases t23_63_64 with h23 | h63 | h64
                  · exact p23_24 h23 h24
                  · exact p6_63 h6 h63
                  · exact p7_64 h7 h64
                · exact p9_88 h9 h88
                · exact p7_16 h7 h16
              · exact p25_93 h25 h93
            · exact p8_89 h8 h89
            · exact p1_16 h1 h16
        · exact p25_94 h25 h94
      · rcases t0_30_85 with h0 | h30 | h85
        · exact p0_90 h0 h90
        · rcases t17_89_94 with h17 | h89 | h94
          · exact p1_17 h1 h17
          · exact p30_89 h30 h89
          · rcases t6_9_16 with h6 | h9 | h16
            · rcases t18_88_93 with h18 | h88 | h93
              · exact p1_18 h1 h18
              · exact p30_88 h30 h88
              · rcases t7_8_16 with h7 | h8 | h16
                · rcases t23_63_64 with h23 | h63 | h64
                  · exact p23_24 h23 h24
                  · exact p6_63 h6 h63
                  · exact p7_64 h7 h64
                · exact p8_93 h8 h93
                · exact p6_16 h6 h16
            · exact p9_94 h9 h94
            · exact p1_16 h1 h16
        · rcases t10_29_33 with h10 | h29 | h33
          · rcases t11_28_34 with h11 | h28 | h34
            · exact p10_11 h10 h11
            · exact p28_90 h28 h90
            · exact p34_85 h34 h85
          · exact p29_90 h29 h90
          · exact p33_85 h33 h85
  · rcases t0_23_24 with h0 | h23 | h24
    · exact p0_16 h0 h16
    · rcases t0_25_90 with h0 | h25 | h90
      · exact p0_23 h0 h23
      · rcases t0_30_85 with h0 | h30 | h85
        · exact p0_23 h0 h23
        · rcases t17_89_94 with h17 | h89 | h94
          · rcases t18_88_93 with h18 | h88 | h93
            · exact p17_18 h17 h18
            · exact p30_88 h30 h88
            · exact p25_93 h25 h93
          · exact p30_89 h30 h89
          · exact p25_94 h25 h94
        · rcases t10_29_33 with h10 | h29 | h33
          · exact p10_16 h10 h16
          · rcases t1_22_45 with h1 | h22 | h45
            · exact p1_16 h1 h16
            · rcases t11_28_34 with h11 | h28 | h34
              · exact p11_16 h11 h16
              · rcases t1_21_46 with h1 | h21 | h46
                · exact p1_22 h1 h22
                · rcases t24_59_60 with h24 | h59 | h60
                  · exact p23_24 h23 h24
                  · exact p22_59 h22 h59
                  · exact p21_60 h21 h60
                · exact p28_46 h28 h46
              · exact p34_85 h34 h85
            · exact p29_45 h29 h45
          · exact p33_85 h33 h85
      · rcases t10_29_33 with h10 | h29 | h33
        · exact p10_16 h10 h16
        · exact p29_90 h29 h90
        · rcases t0_30_85 with h0 | h30 | h85
          · exact p0_23 h0 h23
          · rcases t1_21_46 with h1 | h21 | h46
            · exact p1_16 h1 h16
            · rcases t11_28_34 with h11 | h28 | h34
              · exact p11_16 h11 h16
              · exact p28_90 h28 h90
              · rcases t1_22_45 with h1 | h22 | h45
                · exact p1_21 h1 h21
                · rcases t24_59_60 with h24 | h59 | h60
                  · exact p23_24 h23 h24
                  · exact p22_59 h22 h59
                  · exact p21_60 h21 h60
                · exact p34_45 h34 h45
            · exact p33_46 h33 h46
          · exact p33_85 h33 h85
    · rcases t0_25_90 with h0 | h25 | h90
      · exact p0_16 h0 h16
      · rcases t0_30_85 with h0 | h30 | h85
        · exact p0_25 h0 h25
        · rcases t17_89_94 with h17 | h89 | h94
          · rcases t18_88_93 with h18 | h88 | h93
            · exact p17_18 h17 h18
            · exact p30_88 h30 h88
            · exact p25_93 h25 h93
          · exact p30_89 h30 h89
          · exact p25_94 h25 h94
        · rcases t10_29_33 with h10 | h29 | h33
          · exact p10_16 h10 h16
          · rcases t1_22_45 with h1 | h22 | h45
            · exact p1_16 h1 h16
            · rcases t11_28_34 with h11 | h28 | h34
              · exact p11_16 h11 h16
              · rcases t1_21_46 with h1 | h21 | h46
                · exact p1_22 h1 h22
                · rcases t23_63_64 with h23 | h63 | h64
                  · exact p23_24 h23 h24
                  · exact p22_63 h22 h63
                  · exact p21_64 h21 h64
                · exact p28_46 h28 h46
              · exact p34_85 h34 h85
            · exact p29_45 h29 h45
          · exact p33_85 h33 h85
      · rcases t10_29_33 with h10 | h29 | h33
        · exact p10_16 h10 h16
        · exact p29_90 h29 h90
        · rcases t0_30_85 with h0 | h30 | h85
          · exact p0_90 h0 h90
          · rcases t1_21_46 with h1 | h21 | h46
            · exact p1_16 h1 h16
            · rcases t11_28_34 with h11 | h28 | h34
              · exact p11_16 h11 h16
              · exact p28_90 h28 h90
              · rcases t1_22_45 with h1 | h22 | h45
                · exact p1_21 h1 h21
                · rcases t23_63_64 with h23 | h63 | h64
                  · exact p23_24 h23 h24
                  · exact p22_63 h22 h63
                  · exact p21_64 h21 h64
                · exact p34_45 h34 h45
            · exact p33_46 h33 h46
          · exact p33_85 h33 h85
private def w6 : List Nat := [0, 1, 4, 5, 10, 11, 12, 13, 16, 21, 22, 25, 28, 29, 30, 33, 34, 45, 46, 67, 68, 69, 74, 75, 76, 83, 84, 85, 86, 87, 90, 91, 92]
private theorem wu6 : ¬∃ c, ValidActive (fun i => w6.contains i) c := by
  rintro ⟨c, hp, ht⟩
  have p75_76 := hp (75,76) (by decide) (by decide) (by decide)
  have p83_87 := hp (83,87) (by decide) (by decide) (by decide)
  have p5_68 := hp (5,68) (by decide) (by decide) (by decide)
  have p34_85 := hp (34,85) (by decide) (by decide) (by decide)
  have p83_84 := hp (83,84) (by decide) (by decide) (by decide)
  have p1_84 := hp (1,84) (by decide) (by decide) (by decide)
  have p10_33 := hp (10,33) (by decide) (by decide) (by decide)
  have p12_87 := hp (12,87) (by decide) (by decide) (by decide)
  have p67_76 := hp (67,76) (by decide) (by decide) (by decide)
  have p0_74 := hp (0,74) (by decide) (by decide) (by decide)
  have p0_90 := hp (0,90) (by decide) (by decide) (by decide)
  have p25_91 := hp (25,91) (by decide) (by decide) (by decide)
  have p1_46 := hp (1,46) (by decide) (by decide) (by decide)
  have p4_75 := hp (4,75) (by decide) (by decide) (by decide)
  have p10_16 := hp (10,16) (by decide) (by decide) (by decide)
  have p67_75 := hp (67,75) (by decide) (by decide) (by decide)
  have p29_33 := hp (29,33) (by decide) (by decide) (by decide)
  have p30_86 := hp (30,86) (by decide) (by decide) (by decide)
  have p10_11 := hp (10,11) (by decide) (by decide) (by decide)
  have p84_91 := hp (84,91) (by decide) (by decide) (by decide)
  have p1_45 := hp (1,45) (by decide) (by decide) (by decide)
  have p28_46 := hp (28,46) (by decide) (by decide) (by decide)
  have p67_74 := hp (67,74) (by decide) (by decide) (by decide)
  have p5_12 := hp (5,12) (by decide) (by decide) (by decide)
  have p22_68 := hp (22,68) (by decide) (by decide) (by decide)
  have p0_25 := hp (0,25) (by decide) (by decide) (by decide)
  have p5_16 := hp (5,16) (by decide) (by decide) (by decide)
  have p11_34 := hp (11,34) (by decide) (by decide) (by decide)
  have p21_76 := hp (21,76) (by decide) (by decide) (by decide)
  have p13_16 := hp (13,16) (by decide) (by decide) (by decide)
  have p5_76 := hp (5,76) (by decide) (by decide) (by decide)
  have p86_91 := hp (86,91) (by decide) (by decide) (by decide)
  have p1_83 := hp (1,83) (by decide) (by decide) (by decide)
  have p83_92 := hp (83,92) (by decide) (by decide) (by decide)
  have p10_29 := hp (10,29) (by decide) (by decide) (by decide)
  have p0_16 := hp (0,16) (by decide) (by decide) (by decide)
  have p11_16 := hp (11,16) (by decide) (by decide) (by decide)
  have p21_46 := hp (21,46) (by decide) (by decide) (by decide)
  have p28_90 := hp (28,90) (by decide) (by decide) (by decide)
  have p4_69 := hp (4,69) (by decide) (by decide) (by decide)
  have p34_45 := hp (34,45) (by decide) (by decide) (by decide)
  have p33_85 := hp (33,85) (by decide) (by decide) (by decide)
  have p0_67 := hp (0,67) (by decide) (by decide) (by decide)
  have p0_85 := hp (0,85) (by decide) (by decide) (by decide)
  have p29_45 := hp (29,45) (by decide) (by decide) (by decide)
  have p25_90 := hp (25,90) (by decide) (by decide) (by decide)
  have p87_92 := hp (87,92) (by decide) (by decide) (by decide)
  have p25_92 := hp (25,92) (by decide) (by decide) (by decide)
  have p1_22 := hp (1,22) (by decide) (by decide) (by decide)
  have p30_85 := hp (30,85) (by decide) (by decide) (by decide)
  have p84_86 := hp (84,86) (by decide) (by decide) (by decide)
  have p22_75 := hp (22,75) (by decide) (by decide) (by decide)
  have p28_34 := hp (28,34) (by decide) (by decide) (by decide)
  have p0_30 := hp (0,30) (by decide) (by decide) (by decide)
  have p30_87 := hp (30,87) (by decide) (by decide) (by decide)
  have p33_46 := hp (33,46) (by decide) (by decide) (by decide)
  have p1_21 := hp (1,21) (by decide) (by decide) (by decide)
  have p4_13 := hp (4,13) (by decide) (by decide) (by decide)
  have p21_69 := hp (21,69) (by decide) (by decide) (by decide)
  have p1_16 := hp (1,16) (by decide) (by decide) (by decide)
  have p29_90 := hp (29,90) (by decide) (by decide) (by decide)
  have p13_86 := hp (13,86) (by decide) (by decide) (by decide)
  have p68_74 := hp (68,74) (by decide) (by decide) (by decide)
  have p11_28 := hp (11,28) (by decide) (by decide) (by decide)
  have p12_16 := hp (12,16) (by decide) (by decide) (by decide)
  have p69_74 := hp (69,74) (by decide) (by decide) (by decide)
  have p12_91 := hp (12,91) (by decide) (by decide) (by decide)
  have p22_45 := hp (22,45) (by decide) (by decide) (by decide)
  have p0_1 := hp (0,1) (by decide) (by decide) (by decide)
  have p13_92 := hp (13,92) (by decide) (by decide) (by decide)
  have p68_69 := hp (68,69) (by decide) (by decide) (by decide)
  have p4_16 := hp (4,16) (by decide) (by decide) (by decide)
  have t0_1_16 := ht (0,1,16) (by decide) (by decide) (by decide) (by decide)
  have t0_25_90 := ht (0,25,90) (by decide) (by decide) (by decide) (by decide)
  have t0_30_85 := ht (0,30,85) (by decide) (by decide) (by decide) (by decide)
  have t0_67_74 := ht (0,67,74) (by decide) (by decide) (by decide) (by decide)
  have t1_21_46 := ht (1,21,46) (by decide) (by decide) (by decide) (by decide)
  have t1_22_45 := ht (1,22,45) (by decide) (by decide) (by decide) (by decide)
  have t1_83_84 := ht (1,83,84) (by decide) (by decide) (by decide) (by decide)
  have t4_13_16 := ht (4,13,16) (by decide) (by decide) (by decide) (by decide)
  have t5_12_16 := ht (5,12,16) (by decide) (by decide) (by decide) (by decide)
  have t10_11_16 := ht (10,11,16) (by decide) (by decide) (by decide) (by decide)
  have t10_29_33 := ht (10,29,33) (by decide) (by decide) (by decide) (by decide)
  have t11_28_34 := ht (11,28,34) (by decide) (by decide) (by decide) (by decide)
  have t67_75_76 := ht (67,75,76) (by decide) (by decide) (by decide) (by decide)
  have t68_69_74 := ht (68,69,74) (by decide) (by decide) (by decide) (by decide)
  have t83_87_92 := ht (83,87,92) (by decide) (by decide) (by decide) (by decide)
  have t84_86_91 := ht (84,86,91) (by decide) (by decide) (by decide) (by decide)
  rcases t0_1_16 with h0 | h1 | h16
  · rcases t1_21_46 with h1 | h21 | h46
    · exact p0_1 h0 h1
    · rcases t67_75_76 with h67 | h75 | h76
      · exact p0_67 h0 h67
      · rcases t1_22_45 with h1 | h22 | h45
        · exact p1_21 h1 h21
        · exact p22_75 h22 h75
        · rcases t4_13_16 with h4 | h13 | h16
          · exact p4_75 h4 h75
          · rcases t68_69_74 with h68 | h69 | h74
            · rcases t5_12_16 with h5 | h12 | h16
              · exact p5_68 h5 h68
              · rcases t83_87_92 with h83 | h87 | h92
                · rcases t84_86_91 with h84 | h86 | h91
                  · exact p83_84 h83 h84
                  · exact p13_86 h13 h86
                  · exact p12_91 h12 h91
                · exact p12_87 h12 h87
                · exact p13_92 h13 h92
              · exact p13_16 h13 h16
            · exact p21_69 h21 h69
            · exact p0_74 h0 h74
          · exact p0_16 h0 h16
      · exact p21_76 h21 h76
    · rcases t1_22_45 with h1 | h22 | h45
      · exact p1_46 h1 h46
      · rcases t67_75_76 with h67 | h75 | h76
        · exact p0_67 h0 h67
        · exact p22_75 h22 h75
        · rcases t5_12_16 with h5 | h12 | h16
          · exact p5_76 h5 h76
          · rcases t68_69_74 with h68 | h69 | h74
            · exact p22_68 h22 h68
            · rcases t4_13_16 with h4 | h13 | h16
              · exact p4_69 h4 h69
              · rcases t83_87_92 with h83 | h87 | h92
                · rcases t84_86_91 with h84 | h86 | h91
                  · exact p83_84 h83 h84
                  · exact p13_86 h13 h86
                  · exact p12_91 h12 h91
                · exact p12_87 h12 h87
                · exact p13_92 h13 h92
              · exact p0_16 h0 h16
            · exact p0_74 h0 h74
          · exact p0_16 h0 h16
      · rcases t10_29_33 with h10 | h29 | h33
        · rcases t11_28_34 with h11 | h28 | h34
          · exact p10_11 h10 h11
          · exact p28_46 h28 h46
          · exact p34_45 h34 h45
        · exact p29_45 h29 h45
        · exact p33_46 h33 h46
  · rcases t0_25_90 with h0 | h25 | h90
    · exact p0_1 h0 h1
    · rcases t83_87_92 with h83 | h87 | h92
      · exact p1_83 h1 h83
      · rcases t0_30_85 with h0 | h30 | h85
        · exact p0_25 h0 h25
        · exact p30_87 h30 h87
        · rcases t5_12_16 with h5 | h12 | h16
          · rcases t84_86_91 with h84 | h86 | h91
            · exact p1_84 h1 h84
            · rcases t4_13_16 with h4 | h13 | h16
              · rcases t67_75_76 with h67 | h75 | h76
                · rcases t68_69_74 with h68 | h69 | h74
                  · exact p5_68 h5 h68
                  · exact p4_69 h4 h69
                  · exact p67_74 h67 h74
                · exact p4_75 h4 h75
                · exact p5_76 h5 h76
              · exact p13_86 h13 h86
              · exact p5_16 h5 h16
            · exact p25_91 h25 h91
          · exact p12_87 h12 h87
          · exact p1_16 h1 h16
      · exact p25_92 h25 h92
    · rcases t0_30_85 with h0 | h30 | h85
      · exact p0_90 h0 h90
      · rcases t83_87_92 with h83 | h87 | h92
        · exact p1_83 h1 h83
        · exact p30_87 h30 h87
        · rcases t4_13_16 with h4 | h13 | h16
          · rcases t84_86_91 with h84 | h86 | h91
            · exact p1_84 h1 h84
            · exact p30_86 h30 h86
            · rcases t5_12_16 with h5 | h12 | h16
              · rcases t67_75_76 with h67 | h75 | h76
                · rcases t68_69_74 with h68 | h69 | h74
                  · exact p5_68 h5 h68
                  · exact p4_69 h4 h69
                  · exact p67_74 h67 h74
                · exact p4_75 h4 h75
                · exact p5_76 h5 h76
              · exact p12_91 h12 h91
              · exact p1_16 h1 h16
          · exact p13_92 h13 h92
          · exact p1_16 h1 h16
      · rcases t10_29_33 with h10 | h29 | h33
        · rcases t11_28_34 with h11 | h28 | h34
          · exact p10_11 h10 h11
          · exact p28_90 h28 h90
          · exact p34_85 h34 h85
        · exact p29_90 h29 h90
        · exact p33_85 h33 h85
  · rcases t0_25_90 with h0 | h25 | h90
    · exact p0_16 h0 h16
    · rcases t0_30_85 with h0 | h30 | h85
      · exact p0_25 h0 h25
      · rcases t83_87_92 with h83 | h87 | h92
        · rcases t84_86_91 with h84 | h86 | h91
          · exact p83_84 h83 h84
          · exact p30_86 h30 h86
          · exact p25_91 h25 h91
        · exact p30_87 h30 h87
        · exact p25_92 h25 h92
      · rcases t10_29_33 with h10 | h29 | h33
        · exact p10_16 h10 h16
        · rcases t1_22_45 with h1 | h22 | h45
          · exact p1_16 h1 h16
          · rcases t11_28_34 with h11 | h28 | h34
            · exact p11_16 h11 h16
            · rcases t1_21_46 with h1 | h21 | h46
              · exact p1_22 h1 h22
              · rcases t67_75_76 with h67 | h75 | h76
                · rcases t68_69_74 with h68 | h69 | h74
                  · exact p22_68 h22 h68
                  · exact p21_69 h21 h69
                  · exact p67_74 h67 h74
                · exact p22_75 h22 h75
                · exact p21_76 h21 h76
              · exact p28_46 h28 h46
            · exact p34_85 h34 h85
          · exact p29_45 h29 h45
        · exact p33_85 h33 h85
    · rcases t10_29_33 with h10 | h29 | h33
      · exact p10_16 h10 h16
      · exact p29_90 h29 h90
      · rcases t0_30_85 with h0 | h30 | h85
        · exact p0_90 h0 h90
        · rcases t1_21_46 with h1 | h21 | h46
          · exact p1_16 h1 h16
          · rcases t11_28_34 with h11 | h28 | h34
            · exact p11_16 h11 h16
            · exact p28_90 h28 h90
            · rcases t1_22_45 with h1 | h22 | h45
              · exact p1_21 h1 h21
              · rcases t67_75_76 with h67 | h75 | h76
                · rcases t68_69_74 with h68 | h69 | h74
                  · exact p22_68 h22 h68
                  · exact p21_69 h21 h69
                  · exact p67_74 h67 h74
                · exact p22_75 h22 h75
                · exact p21_76 h21 h76
              · exact p34_45 h34 h45
          · exact p33_46 h33 h46
        · exact p33_85 h33 h85
private def w7 : List Nat := [0, 1, 6, 7, 8, 9, 14, 15, 16, 19, 20, 35, 36, 37, 40, 41, 42, 47, 48, 49, 52, 53, 54, 57, 58, 81, 82, 95, 96, 97, 102, 103, 104]
private theorem wu7 : ¬∃ c, ValidActive (fun i => w7.contains i) c := by
  rintro ⟨c, hp, ht⟩
  have p47_48 := hp (47,48) (by decide) (by decide) (by decide)
  have p97_102 := hp (97,102) (by decide) (by decide) (by decide)
  have p14_15 := hp (14,15) (by decide) (by decide) (by decide)
  have p36_82 := hp (36,82) (by decide) (by decide) (by decide)
  have p35_58 := hp (35,58) (by decide) (by decide) (by decide)
  have p15_16 := hp (15,16) (by decide) (by decide) (by decide)
  have p37_41 := hp (37,41) (by decide) (by decide) (by decide)
  have p7_96 := hp (7,96) (by decide) (by decide) (by decide)
  have p42_49 := hp (42,49) (by decide) (by decide) (by decide)
  have p19_97 := hp (19,97) (by decide) (by decide) (by decide)
  have p0_102 := hp (0,102) (by decide) (by decide) (by decide)
  have p1_47 := hp (1,47) (by decide) (by decide) (by decide)
  have p7_16 := hp (7,16) (by decide) (by decide) (by decide)
  have p35_57 := hp (35,57) (by decide) (by decide) (by decide)
  have p7_104 := hp (7,104) (by decide) (by decide) (by decide)
  have p19_82 := hp (19,82) (by decide) (by decide) (by decide)
  have p48_52 := hp (48,52) (by decide) (by decide) (by decide)
  have p40_53 := hp (40,53) (by decide) (by decide) (by decide)
  have p6_103 := hp (6,103) (by decide) (by decide) (by decide)
  have p6_9 := hp (6,9) (by decide) (by decide) (by decide)
  have p0_35 := hp (0,35) (by decide) (by decide) (by decide)
  have p0_49 := hp (0,49) (by decide) (by decide) (by decide)
  have p95_102 := hp (95,102) (by decide) (by decide) (by decide)
  have p15_42 := hp (15,42) (by decide) (by decide) (by decide)
  have p6_97 := hp (6,97) (by decide) (by decide) (by decide)
  have p1_19 := hp (1,19) (by decide) (by decide) (by decide)
  have p20_103 := hp (20,103) (by decide) (by decide) (by decide)
  have p42_81 := hp (42,81) (by decide) (by decide) (by decide)
  have p14_37 := hp (14,37) (by decide) (by decide) (by decide)
  have p37_81 := hp (37,81) (by decide) (by decide) (by decide)
  have p35_54 := hp (35,54) (by decide) (by decide) (by decide)
  have p47_53 := hp (47,53) (by decide) (by decide) (by decide)
  have p8_16 := hp (8,16) (by decide) (by decide) (by decide)
  have p1_82 := hp (1,82) (by decide) (by decide) (by decide)
  have p9_52 := hp (9,52) (by decide) (by decide) (by decide)
  have p0_16 := hp (0,16) (by decide) (by decide) (by decide)
  have p19_104 := hp (19,104) (by decide) (by decide) (by decide)
  have p40_52 := hp (40,52) (by decide) (by decide) (by decide)
  have p41_82 := hp (41,82) (by decide) (by decide) (by decide)
  have p36_54 := hp (36,54) (by decide) (by decide) (by decide)
  have p0_95 := hp (0,95) (by decide) (by decide) (by decide)
  have p40_49 := hp (40,49) (by decide) (by decide) (by decide)
  have p36_42 := hp (36,42) (by decide) (by decide) (by decide)
  have p14_16 := hp (14,16) (by decide) (by decide) (by decide)
  have p48_57 := hp (48,57) (by decide) (by decide) (by decide)
  have p41_49 := hp (41,49) (by decide) (by decide) (by decide)
  have p8_57 := hp (8,57) (by decide) (by decide) (by decide)
  have p96_102 := hp (96,102) (by decide) (by decide) (by decide)
  have p1_48 := hp (1,48) (by decide) (by decide) (by decide)
  have p96_97 := hp (96,97) (by decide) (by decide) (by decide)
  have p6_16 := hp (6,16) (by decide) (by decide) (by decide)
  have p0_40 := hp (0,40) (by decide) (by decide) (by decide)
  have p0_54 := hp (0,54) (by decide) (by decide) (by decide)
  have p103_104 := hp (103,104) (by decide) (by decide) (by decide)
  have p8_53 := hp (8,53) (by decide) (by decide) (by decide)
  have p95_104 := hp (95,104) (by decide) (by decide) (by decide)
  have p9_16 := hp (9,16) (by decide) (by decide) (by decide)
  have p53_58 := hp (53,58) (by decide) (by decide) (by decide)
  have p95_103 := hp (95,103) (by decide) (by decide) (by decide)
  have p1_16 := hp (1,16) (by decide) (by decide) (by decide)
  have p20_96 := hp (20,96) (by decide) (by decide) (by decide)
  have p15_36 := hp (15,36) (by decide) (by decide) (by decide)
  have p52_57 := hp (52,57) (by decide) (by decide) (by decide)
  have p1_20 := hp (1,20) (by decide) (by decide) (by decide)
  have p37_54 := hp (37,54) (by decide) (by decide) (by decide)
  have p1_81 := hp (1,81) (by decide) (by decide) (by decide)
  have p9_58 := hp (9,58) (by decide) (by decide) (by decide)
  have p20_81 := hp (20,81) (by decide) (by decide) (by decide)
  have p14_41 := hp (14,41) (by decide) (by decide) (by decide)
  have p47_58 := hp (47,58) (by decide) (by decide) (by decide)
  have p0_1 := hp (0,1) (by decide) (by decide) (by decide)
  have p7_8 := hp (7,8) (by decide) (by decide) (by decide)
  have t0_1_16 := ht (0,1,16) (by decide) (by decide) (by decide) (by decide)
  have t0_35_54 := ht (0,35,54) (by decide) (by decide) (by decide) (by decide)
  have t0_40_49 := ht (0,40,49) (by decide) (by decide) (by decide) (by decide)
  have t0_95_102 := ht (0,95,102) (by decide) (by decide) (by decide) (by decide)
  have t1_19_82 := ht (1,19,82) (by decide) (by decide) (by decide) (by decide)
  have t1_20_81 := ht (1,20,81) (by decide) (by decide) (by decide) (by decide)
  have t1_47_48 := ht (1,47,48) (by decide) (by decide) (by decide) (by decide)
  have t6_9_16 := ht (6,9,16) (by decide) (by decide) (by decide) (by decide)
  have t7_8_16 := ht (7,8,16) (by decide) (by decide) (by decide) (by decide)
  have t14_15_16 := ht (14,15,16) (by decide) (by decide) (by decide) (by decide)
  have t14_37_41 := ht (14,37,41) (by decide) (by decide) (by decide) (by decide)
  have t15_36_42 := ht (15,36,42) (by decide) (by decide) (by decide) (by decide)
  have t47_53_58 := ht (47,53,58) (by decide) (by decide) (by decide) (by decide)
  have t48_52_57 := ht (48,52,57) (by decide) (by decide) (by decide) (by decide)
  have t95_103_104 := ht (95,103,104) (by decide) (by decide) (by decide) (by decide)
  have t96_97_102 := ht (96,97,102) (by decide) (by decide) (by decide) (by decide)
  rcases t0_1_16 with h0 | h1 | h16
  · rcases t1_19_82 with h1 | h19 | h82
    · exact p0_1 h0 h1
    · rcases t95_103_104 with h95 | h103 | h104
      · exact p0_95 h0 h95
      · rcases t1_20_81 with h1 | h20 | h81
        · exact p1_19 h1 h19
        · exact p20_103 h20 h103
        · rcases t6_9_16 with h6 | h9 | h16
          · exact p6_103 h6 h103
          · rcases t96_97_102 with h96 | h97 | h102
            · rcases t7_8_16 with h7 | h8 | h16
              · exact p7_96 h7 h96
              · rcases t47_53_58 with h47 | h53 | h58
                · rcases t48_52_57 with h48 | h52 | h57
                  · exact p47_48 h47 h48
                  · exact p9_52 h9 h52
                  · exact p8_57 h8 h57
                · exact p8_53 h8 h53
                · exact p9_58 h9 h58
              · exact p0_16 h0 h16
            · exact p19_97 h19 h97
            · exact p0_102 h0 h102
          · exact p0_16 h0 h16
      · exact p19_104 h19 h104
    · rcases t1_20_81 with h1 | h20 | h81
      · exact p1_82 h1 h82
      · rcases t95_103_104 with h95 | h103 | h104
        · exact p0_95 h0 h95
        · exact p20_103 h20 h103
        · rcases t7_8_16 with h7 | h8 | h16
          · exact p7_104 h7 h104
          · rcases t96_97_102 with h96 | h97 | h102
            · exact p20_96 h20 h96
            · rcases t6_9_16 with h6 | h9 | h16
              · exact p6_97 h6 h97
              · rcases t47_53_58 with h47 | h53 | h58
                · rcases t48_52_57 with h48 | h52 | h57
                  · exact p47_48 h47 h48
                  · exact p9_52 h9 h52
                  · exact p8_57 h8 h57
                · exact p8_53 h8 h53
                · exact p9_58 h9 h58
              · exact p8_16 h8 h16
            · exact p0_102 h0 h102
          · exact p0_16 h0 h16
      · rcases t14_37_41 with h14 | h37 | h41
        · rcases t15_36_42 with h15 | h36 | h42
          · exact p14_15 h14 h15
          · exact p36_82 h36 h82
          · exact p42_81 h42 h81
        · exact p37_81 h37 h81
        · exact p41_82 h41 h82
  · rcases t0_35_54 with h0 | h35 | h54
    · exact p0_1 h0 h1
    · rcases t47_53_58 with h47 | h53 | h58
      · exact p1_47 h1 h47
      · rcases t0_40_49 with h0 | h40 | h49
        · exact p0_35 h0 h35
        · exact p40_53 h40 h53
        · rcases t7_8_16 with h7 | h8 | h16
          · rcases t48_52_57 with h48 | h52 | h57
            · exact p1_48 h1 h48
            · rcases t6_9_16 with h6 | h9 | h16
              · rcases t95_103_104 with h95 | h103 | h104
                · rcases t96_97_102 with h96 | h97 | h102
                  · exact p7_96 h7 h96
                  · exact p6_97 h6 h97
                  · exact p95_102 h95 h102
                · exact p6_103 h6 h103
                · exact p7_104 h7 h104
              · exact p9_52 h9 h52
              · exact p7_16 h7 h16
            · exact p35_57 h35 h57
          · exact p8_53 h8 h53
          · exact p1_16 h1 h16
      · exact p35_58 h35 h58
    · rcases t0_40_49 with h0 | h40 | h49
      · exact p0_54 h0 h54
      · rcases t47_53_58 with h47 | h53 | h58
        · exact p1_47 h1 h47
        · exact p40_53 h40 h53
        · rcases t6_9_16 with h6 | h9 | h16
          · rcases t48_52_57 with h48 | h52 | h57
            · exact p1_48 h1 h48
            · exact p40_52 h40 h52
            · rcases t7_8_16 with h7 | h8 | h16
              · rcases t95_103_104 with h95 | h103 | h104
                · rcases t96_97_102 with h96 | h97 | h102
                  · exact p7_96 h7 h96
                  · exact p6_97 h6 h97
                  · exact p95_102 h95 h102
                · exact p6_103 h6 h103
                · exact p7_104 h7 h104
              · exact p8_57 h8 h57
              · exact p6_16 h6 h16
          · exact p9_58 h9 h58
          · exact p1_16 h1 h16
      · rcases t14_37_41 with h14 | h37 | h41
        · rcases t15_36_42 with h15 | h36 | h42
          · exact p14_15 h14 h15
          · exact p36_54 h36 h54
          · exact p42_49 h42 h49
        · exact p37_54 h37 h54
        · exact p41_49 h41 h49
  · rcases t0_35_54 with h0 | h35 | h54
    · exact p0_16 h0 h16
    · rcases t0_40_49 with h0 | h40 | h49
      · exact p0_35 h0 h35
      · rcases t47_53_58 with h47 | h53 | h58
        · rcases t48_52_57 with h48 | h52 | h57
          · exact p47_48 h47 h48
          · exact p40_52 h40 h52
          · exact p35_57 h35 h57
        · exact p40_53 h40 h53
        · exact p35_58 h35 h58
      · rcases t14_37_41 with h14 | h37 | h41
        · exact p14_16 h14 h16
        · rcases t1_20_81 with h1 | h20 | h81
          · exact p1_16 h1 h16
          · rcases t15_36_42 with h15 | h36 | h42
            · exact p15_16 h15 h16
            · rcases t1_19_82 with h1 | h19 | h82
              · exact p1_16 h1 h16
              · rcases t95_103_104 with h95 | h103 | h104
                · rcases t96_97_102 with h96 | h97 | h102
                  · exact p20_96 h20 h96
                  · exact p19_97 h19 h97
                  · exact p95_102 h95 h102
                · exact p20_103 h20 h103
                · exact p19_104 h19 h104
              · exact p36_82 h36 h82
            · exact p42_49 h42 h49
          · exact p37_81 h37 h81
        · exact p41_49 h41 h49
    · rcases t14_37_41 with h14 | h37 | h41
      · exact p14_16 h14 h16
      · exact p37_54 h37 h54
      · rcases t0_40_49 with h0 | h40 | h49
        · exact p0_16 h0 h16
        · rcases t1_19_82 with h1 | h19 | h82
          · exact p1_16 h1 h16
          · rcases t15_36_42 with h15 | h36 | h42
            · exact p15_16 h15 h16
            · exact p36_54 h36 h54
            · rcases t1_20_81 with h1 | h20 | h81
              · exact p1_19 h1 h19
              · rcases t95_103_104 with h95 | h103 | h104
                · rcases t96_97_102 with h96 | h97 | h102
                  · exact p20_96 h20 h96
                  · exact p19_97 h19 h97
                  · exact p95_102 h95 h102
                · exact p20_103 h20 h103
                · exact p19_104 h19 h104
              · exact p42_81 h42 h81
          · exact p41_82 h41 h82
        · exact p41_49 h41 h49
private def w8 : List Nat := [0, 1, 2, 3, 10, 11, 14, 15, 16, 17, 18, 23, 24, 47, 48, 61, 62, 65, 66, 67, 70, 71, 74, 77, 78, 83, 84, 95, 98, 99, 102, 105, 106]
private theorem wu8 : ¬∃ c, ValidActive (fun i => w8.contains i) c := by
  rintro ⟨c, hp, ht⟩
  have p47_48 := hp (47,48) (by decide) (by decide) (by decide)
  have p0_23 := hp (0,23) (by decide) (by decide) (by decide)
  have p14_15 := hp (14,15) (by decide) (by decide) (by decide)
  have p15_16 := hp (15,16) (by decide) (by decide) (by decide)
  have p83_84 := hp (83,84) (by decide) (by decide) (by decide)
  have p1_84 := hp (1,84) (by decide) (by decide) (by decide)
  have p0_102 := hp (0,102) (by decide) (by decide) (by decide)
  have p1_47 := hp (1,47) (by decide) (by decide) (by decide)
  have p0_74 := hp (0,74) (by decide) (by decide) (by decide)
  have p23_66 := hp (23,66) (by decide) (by decide) (by decide)
  have p3_98 := hp (3,98) (by decide) (by decide) (by decide)
  have p65_105 := hp (65,105) (by decide) (by decide) (by decide)
  have p2_3 := hp (2,3) (by decide) (by decide) (by decide)
  have p10_16 := hp (10,16) (by decide) (by decide) (by decide)
  have p66_106 := hp (66,106) (by decide) (by decide) (by decide)
  have p23_65 := hp (23,65) (by decide) (by decide) (by decide)
  have p84_105 := hp (84,105) (by decide) (by decide) (by decide)
  have p2_105 := hp (2,105) (by decide) (by decide) (by decide)
  have p3_106 := hp (3,106) (by decide) (by decide) (by decide)
  have p66_78 := hp (66,78) (by decide) (by decide) (by decide)
  have p10_11 := hp (10,11) (by decide) (by decide) (by decide)
  have p2_16 := hp (2,16) (by decide) (by decide) (by decide)
  have p61_98 := hp (61,98) (by decide) (by decide) (by decide)
  have p62_99 := hp (62,99) (by decide) (by decide) (by decide)
  have p15_70 := hp (15,70) (by decide) (by decide) (by decide)
  have p67_74 := hp (67,74) (by decide) (by decide) (by decide)
  have p95_102 := hp (95,102) (by decide) (by decide) (by decide)
  have p62_71 := hp (62,71) (by decide) (by decide) (by decide)
  have p18_70 := hp (18,70) (by decide) (by decide) (by decide)
  have p70_74 := hp (70,74) (by decide) (by decide) (by decide)
  have p95_106 := hp (95,106) (by decide) (by decide) (by decide)
  have p10_62 := hp (10,62) (by decide) (by decide) (by decide)
  have p47_62 := hp (47,62) (by decide) (by decide) (by decide)
  have p2_99 := hp (2,99) (by decide) (by decide) (by decide)
  have p14_77 := hp (14,77) (by decide) (by decide) (by decide)
  have p98_102 := hp (98,102) (by decide) (by decide) (by decide)
  have p47_66 := hp (47,66) (by decide) (by decide) (by decide)
  have p95_105 := hp (95,105) (by decide) (by decide) (by decide)
  have p1_18 := hp (1,18) (by decide) (by decide) (by decide)
  have p17_78 := hp (17,78) (by decide) (by decide) (by decide)
  have p10_65 := hp (10,65) (by decide) (by decide) (by decide)
  have p1_83 := hp (1,83) (by decide) (by decide) (by decide)
  have p83_106 := hp (83,106) (by decide) (by decide) (by decide)
  have p0_16 := hp (0,16) (by decide) (by decide) (by decide)
  have p11_16 := hp (11,16) (by decide) (by decide) (by decide)
  have p70_98 := hp (70,98) (by decide) (by decide) (by decide)
  have p71_99 := hp (71,99) (by decide) (by decide) (by decide)
  have p77_105 := hp (77,105) (by decide) (by decide) (by decide)
  have p78_106 := hp (78,106) (by decide) (by decide) (by decide)
  have p0_95 := hp (0,95) (by decide) (by decide) (by decide)
  have p24_62 := hp (24,62) (by decide) (by decide) (by decide)
  have p67_78 := hp (67,78) (by decide) (by decide) (by decide)
  have p0_67 := hp (0,67) (by decide) (by decide) (by decide)
  have p3_16 := hp (3,16) (by decide) (by decide) (by decide)
  have p14_16 := hp (14,16) (by decide) (by decide) (by decide)
  have p17_18 := hp (17,18) (by decide) (by decide) (by decide)
  have p15_78 := hp (15,78) (by decide) (by decide) (by decide)
  have p1_48 := hp (1,48) (by decide) (by decide) (by decide)
  have p48_61 := hp (48,61) (by decide) (by decide) (by decide)
  have p24_61 := hp (24,61) (by decide) (by decide) (by decide)
  have p67_77 := hp (67,77) (by decide) (by decide) (by decide)
  have p11_66 := hp (11,66) (by decide) (by decide) (by decide)
  have p71_74 := hp (71,74) (by decide) (by decide) (by decide)
  have p99_102 := hp (99,102) (by decide) (by decide) (by decide)
  have p84_98 := hp (84,98) (by decide) (by decide) (by decide)
  have p48_65 := hp (48,65) (by decide) (by decide) (by decide)
  have p11_61 := hp (11,61) (by decide) (by decide) (by decide)
  have p14_71 := hp (14,71) (by decide) (by decide) (by decide)
  have p18_77 := hp (18,77) (by decide) (by decide) (by decide)
  have p1_17 := hp (1,17) (by decide) (by decide) (by decide)
  have p0_24 := hp (0,24) (by decide) (by decide) (by decide)
  have p1_16 := hp (1,16) (by decide) (by decide) (by decide)
  have p65_77 := hp (65,77) (by decide) (by decide) (by decide)
  have p23_24 := hp (23,24) (by decide) (by decide) (by decide)
  have p17_71 := hp (17,71) (by decide) (by decide) (by decide)
  have p61_70 := hp (61,70) (by decide) (by decide) (by decide)
  have p83_99 := hp (83,99) (by decide) (by decide) (by decide)
  have p0_1 := hp (0,1) (by decide) (by decide) (by decide)
  have t0_1_16 := ht (0,1,16) (by decide) (by decide) (by decide) (by decide)
  have t0_23_24 := ht (0,23,24) (by decide) (by decide) (by decide) (by decide)
  have t0_67_74 := ht (0,67,74) (by decide) (by decide) (by decide) (by decide)
  have t0_95_102 := ht (0,95,102) (by decide) (by decide) (by decide) (by decide)
  have t1_17_18 := ht (1,17,18) (by decide) (by decide) (by decide) (by decide)
  have t1_47_48 := ht (1,47,48) (by decide) (by decide) (by decide) (by decide)
  have t1_83_84 := ht (1,83,84) (by decide) (by decide) (by decide) (by decide)
  have t2_3_16 := ht (2,3,16) (by decide) (by decide) (by decide) (by decide)
  have t10_11_16 := ht (10,11,16) (by decide) (by decide) (by decide) (by decide)
  have t14_15_16 := ht (14,15,16) (by decide) (by decide) (by decide) (by decide)
  have t61_70_98 := ht (61,70,98) (by decide) (by decide) (by decide) (by decide)
  have t62_71_99 := ht (62,71,99) (by decide) (by decide) (by decide) (by decide)
  have t65_77_105 := ht (65,77,105) (by decide) (by decide) (by decide) (by decide)
  have t66_78_106 := ht (66,78,106) (by decide) (by decide) (by decide) (by decide)
  rcases t0_1_16 with h0 | h1 | h16
  · rcases t1_17_18 with h1 | h17 | h18
    · exact p0_1 h0 h1
    · rcases t1_47_48 with h1 | h47 | h48
      · exact p1_17 h1 h17
      · rcases t62_71_99 with h62 | h71 | h99
        · exact p47_62 h47 h62
        · exact p17_71 h17 h71
        · rcases t1_83_84 with h1 | h83 | h84
          · exact p1_47 h1 h47
          · exact p83_99 h83 h99
          · rcases t2_3_16 with h2 | h3 | h16
            · exact p2_99 h2 h99
            · rcases t66_78_106 with h66 | h78 | h106
              · exact p47_66 h47 h66
              · exact p17_78 h17 h78
              · exact p3_106 h3 h106
            · exact p0_16 h0 h16
      · rcases t1_83_84 with h1 | h83 | h84
        · exact p1_48 h1 h48
        · rcases t62_71_99 with h62 | h71 | h99
          · rcases t10_11_16 with h10 | h11 | h16
            · exact p10_62 h10 h62
            · rcases t66_78_106 with h66 | h78 | h106
              · exact p11_66 h11 h66
              · exact p17_78 h17 h78
              · exact p83_106 h83 h106
            · exact p0_16 h0 h16
          · exact p17_71 h17 h71
          · exact p83_99 h83 h99
        · rcases t61_70_98 with h61 | h70 | h98
          · exact p48_61 h48 h61
          · rcases t14_15_16 with h14 | h15 | h16
            · rcases t65_77_105 with h65 | h77 | h105
              · exact p48_65 h48 h65
              · exact p14_77 h14 h77
              · exact p84_105 h84 h105
            · exact p15_70 h15 h70
            · exact p0_16 h0 h16
          · exact p84_98 h84 h98
    · rcases t1_47_48 with h1 | h47 | h48
      · exact p1_18 h1 h18
      · rcases t1_83_84 with h1 | h83 | h84
        · exact p1_47 h1 h47
        · rcases t62_71_99 with h62 | h71 | h99
          · exact p47_62 h47 h62
          · rcases t14_15_16 with h14 | h15 | h16
            · exact p14_71 h14 h71
            · rcases t66_78_106 with h66 | h78 | h106
              · exact p47_66 h47 h66
              · exact p15_78 h15 h78
              · exact p83_106 h83 h106
            · exact p0_16 h0 h16
          · exact p83_99 h83 h99
        · rcases t61_70_98 with h61 | h70 | h98
          · rcases t10_11_16 with h10 | h11 | h16
            · rcases t65_77_105 with h65 | h77 | h105
              · exact p10_65 h10 h65
              · exact p18_77 h18 h77
              · exact p84_105 h84 h105
            · exact p11_61 h11 h61
            · exact p0_16 h0 h16
          · exact p18_70 h18 h70
          · exact p84_98 h84 h98
      · rcases t61_70_98 with h61 | h70 | h98
        · exact p48_61 h48 h61
        · exact p18_70 h18 h70
        · rcases t1_83_84 with h1 | h83 | h84
          · exact p1_18 h1 h18
          · rcases t2_3_16 with h2 | h3 | h16
            · rcases t65_77_105 with h65 | h77 | h105
              · exact p48_65 h48 h65
              · exact p18_77 h18 h77
              · exact p2_105 h2 h105
            · exact p3_98 h3 h98
            · exact p0_16 h0 h16
          · exact p84_98 h84 h98
  · rcases t0_23_24 with h0 | h23 | h24
    · exact p0_1 h0 h1
    · rcases t0_67_74 with h0 | h67 | h74
      · exact p0_23 h0 h23
      · rcases t65_77_105 with h65 | h77 | h105
        · exact p23_65 h23 h65
        · exact p67_77 h67 h77
        · rcases t0_95_102 with h0 | h95 | h102
          · exact p0_23 h0 h23
          · exact p95_105 h95 h105
          · rcases t2_3_16 with h2 | h3 | h16
            · exact p2_105 h2 h105
            · rcases t66_78_106 with h66 | h78 | h106
              · exact p23_66 h23 h66
              · exact p67_78 h67 h78
              · exact p3_106 h3 h106
            · exact p1_16 h1 h16
      · rcases t0_95_102 with h0 | h95 | h102
        · exact p0_23 h0 h23
        · rcases t65_77_105 with h65 | h77 | h105
          · exact p23_65 h23 h65
          · rcases t14_15_16 with h14 | h15 | h16
            · exact p14_77 h14 h77
            · rcases t66_78_106 with h66 | h78 | h106
              · exact p23_66 h23 h66
              · exact p15_78 h15 h78
              · exact p95_106 h95 h106
            · exact p1_16 h1 h16
          · exact p95_105 h95 h105
        · rcases t61_70_98 with h61 | h70 | h98
          · rcases t10_11_16 with h10 | h11 | h16
            · rcases t62_71_99 with h62 | h71 | h99
              · exact p10_62 h10 h62
              · exact p71_74 h71 h74
              · exact p99_102 h99 h102
            · exact p11_61 h11 h61
            · exact p1_16 h1 h16
          · exact p70_74 h70 h74
          · exact p98_102 h98 h102
    · rcases t0_67_74 with h0 | h67 | h74
      · exact p0_24 h0 h24
      · rcases t0_95_102 with h0 | h95 | h102
        · exact p0_67 h0 h67
        · rcases t65_77_105 with h65 | h77 | h105
          · rcases t10_11_16 with h10 | h11 | h16
            · exact p10_65 h10 h65
            · rcases t66_78_106 with h66 | h78 | h106
              · exact p11_66 h11 h66
              · exact p67_78 h67 h78
              · exact p95_106 h95 h106
            · exact p1_16 h1 h16
          · exact p67_77 h67 h77
          · exact p95_105 h95 h105
        · rcases t61_70_98 with h61 | h70 | h98
          · exact p24_61 h24 h61
          · rcases t14_15_16 with h14 | h15 | h16
            · rcases t62_71_99 with h62 | h71 | h99
              · exact p24_62 h24 h62
              · exact p14_71 h14 h71
              · exact p99_102 h99 h102
            · exact p15_70 h15 h70
            · exact p1_16 h1 h16
          · exact p98_102 h98 h102
      · rcases t61_70_98 with h61 | h70 | h98
        · exact p24_61 h24 h61
        · exact p70_74 h70 h74
        · rcases t0_95_102 with h0 | h95 | h102
          · exact p0_74 h0 h74
          · rcases t2_3_16 with h2 | h3 | h16
            · rcases t62_71_99 with h62 | h71 | h99
              · exact p24_62 h24 h62
              · exact p71_74 h71 h74
              · exact p2_99 h2 h99
            · exact p3_98 h3 h98
            · exact p1_16 h1 h16
          · exact p98_102 h98 h102
  · rcases t0_23_24 with h0 | h23 | h24
    · exact p0_16 h0 h16
    · rcases t0_67_74 with h0 | h67 | h74
      · exact p0_23 h0 h23
      · rcases t65_77_105 with h65 | h77 | h105
        · exact p23_65 h23 h65
        · exact p67_77 h67 h77
        · rcases t0_95_102 with h0 | h95 | h102
          · exact p0_23 h0 h23
          · exact p95_105 h95 h105
          · rcases t1_83_84 with h1 | h83 | h84
            · exact p1_16 h1 h16
            · rcases t66_78_106 with h66 | h78 | h106
              · exact p23_66 h23 h66
              · exact p67_78 h67 h78
              · exact p83_106 h83 h106
            · exact p84_105 h84 h105
      · rcases t0_95_102 with h0 | h95 | h102
        · exact p0_23 h0 h23
        · rcases t65_77_105 with h65 | h77 | h105
          · exact p23_65 h23 h65
          · rcases t1_17_18 with h1 | h17 | h18
            · exact p1_16 h1 h16
            · rcases t66_78_106 with h66 | h78 | h106
              · exact p23_66 h23 h66
              · exact p17_78 h17 h78
              · exact p95_106 h95 h106
            · exact p18_77 h18 h77
          · exact p95_105 h95 h105
        · rcases t61_70_98 with h61 | h70 | h98
          · rcases t1_47_48 with h1 | h47 | h48
            · exact p1_16 h1 h16
            · rcases t62_71_99 with h62 | h71 | h99
              · exact p47_62 h47 h62
              · exact p71_74 h71 h74
              · exact p99_102 h99 h102
            · exact p48_61 h48 h61
          · exact p70_74 h70 h74
          · exact p98_102 h98 h102
    · rcases t0_67_74 with h0 | h67 | h74
      · exact p0_16 h0 h16
      · rcases t0_95_102 with h0 | h95 | h102
        · exact p0_16 h0 h16
        · rcases t65_77_105 with h65 | h77 | h105
          · rcases t1_47_48 with h1 | h47 | h48
            · exact p1_16 h1 h16
            · rcases t66_78_106 with h66 | h78 | h106
              · exact p47_66 h47 h66
              · exact p67_78 h67 h78
              · exact p95_106 h95 h106
            · exact p48_65 h48 h65
          · exact p67_77 h67 h77
          · exact p95_105 h95 h105
        · rcases t61_70_98 with h61 | h70 | h98
          · exact p24_61 h24 h61
          · rcases t1_17_18 with h1 | h17 | h18
            · exact p1_16 h1 h16
            · rcases t62_71_99 with h62 | h71 | h99
              · exact p24_62 h24 h62
              · exact p17_71 h17 h71
              · exact p99_102 h99 h102
            · exact p18_70 h18 h70
          · exact p98_102 h98 h102
      · rcases t61_70_98 with h61 | h70 | h98
        · exact p24_61 h24 h61
        · exact p70_74 h70 h74
        · rcases t0_95_102 with h0 | h95 | h102
          · exact p0_74 h0 h74
          · rcases t1_83_84 with h1 | h83 | h84
            · exact p1_16 h1 h16
            · rcases t62_71_99 with h62 | h71 | h99
              · exact p24_62 h24 h62
              · exact p71_74 h71 h74
              · exact p83_99 h83 h99
            · exact p84_98 h84 h98
          · exact p98_102 h98 h102
private def w9 : List Nat := [0, 1, 2, 3, 10, 11, 14, 15, 16, 17, 18, 23, 24, 47, 48, 67, 72, 73, 74, 79, 80, 83, 84, 95, 100, 101, 102, 107, 108, 111, 112, 115, 116]
private theorem wu9 : ¬∃ c, ValidActive (fun i => w9.contains i) c := by
  rintro ⟨c, hp, ht⟩
  have p79_115 := hp (79,115) (by decide) (by decide) (by decide)
  have p47_48 := hp (47,48) (by decide) (by decide) (by decide)
  have p0_23 := hp (0,23) (by decide) (by decide) (by decide)
  have p14_15 := hp (14,15) (by decide) (by decide) (by decide)
  have p24_111 := hp (24,111) (by decide) (by decide) (by decide)
  have p15_16 := hp (15,16) (by decide) (by decide) (by decide)
  have p83_84 := hp (83,84) (by decide) (by decide) (by decide)
  have p108_116 := hp (108,116) (by decide) (by decide) (by decide)
  have p1_84 := hp (1,84) (by decide) (by decide) (by decide)
  have p0_102 := hp (0,102) (by decide) (by decide) (by decide)
  have p1_47 := hp (1,47) (by decide) (by decide) (by decide)
  have p14_112 := hp (14,112) (by decide) (by decide) (by decide)
  have p18_100 := hp (18,100) (by decide) (by decide) (by decide)
  have p0_74 := hp (0,74) (by decide) (by decide) (by decide)
  have p84_115 := hp (84,115) (by decide) (by decide) (by decide)
  have p72_74 := hp (72,74) (by decide) (by decide) (by decide)
  have p100_102 := hp (100,102) (by decide) (by decide) (by decide)
  have p100_111 := hp (100,111) (by decide) (by decide) (by decide)
  have p67_80 := hp (67,80) (by decide) (by decide) (by decide)
  have p2_3 := hp (2,3) (by decide) (by decide) (by decide)
  have p10_16 := hp (10,16) (by decide) (by decide) (by decide)
  have p48_72 := hp (48,72) (by decide) (by decide) (by decide)
  have p17_108 := hp (17,108) (by decide) (by decide) (by decide)
  have p10_11 := hp (10,11) (by decide) (by decide) (by decide)
  have p2_16 := hp (2,16) (by decide) (by decide) (by decide)
  have p67_79 := hp (67,79) (by decide) (by decide) (by decide)
  have p95_107 := hp (95,107) (by decide) (by decide) (by decide)
  have p67_74 := hp (67,74) (by decide) (by decide) (by decide)
  have p95_102 := hp (95,102) (by decide) (by decide) (by decide)
  have p80_116 := hp (80,116) (by decide) (by decide) (by decide)
  have p47_80 := hp (47,80) (by decide) (by decide) (by decide)
  have p83_112 := hp (83,112) (by decide) (by decide) (by decide)
  have p83_116 := hp (83,116) (by decide) (by decide) (by decide)
  have p1_18 := hp (1,18) (by decide) (by decide) (by decide)
  have p73_74 := hp (73,74) (by decide) (by decide) (by decide)
  have p72_111 := hp (72,111) (by decide) (by decide) (by decide)
  have p23_116 := hp (23,116) (by decide) (by decide) (by decide)
  have p1_83 := hp (1,83) (by decide) (by decide) (by decide)
  have p101_112 := hp (101,112) (by decide) (by decide) (by decide)
  have p14_115 := hp (14,115) (by decide) (by decide) (by decide)
  have p101_102 := hp (101,102) (by decide) (by decide) (by decide)
  have p0_16 := hp (0,16) (by decide) (by decide) (by decide)
  have p11_16 := hp (11,16) (by decide) (by decide) (by decide)
  have p15_116 := hp (15,116) (by decide) (by decide) (by decide)
  have p11_100 := hp (11,100) (by decide) (by decide) (by decide)
  have p15_111 := hp (15,111) (by decide) (by decide) (by decide)
  have p18_107 := hp (18,107) (by decide) (by decide) (by decide)
  have p0_95 := hp (0,95) (by decide) (by decide) (by decide)
  have p73_112 := hp (73,112) (by decide) (by decide) (by decide)
  have p0_67 := hp (0,67) (by decide) (by decide) (by decide)
  have p3_16 := hp (3,16) (by decide) (by decide) (by decide)
  have p14_16 := hp (14,16) (by decide) (by decide) (by decide)
  have p17_18 := hp (17,18) (by decide) (by decide) (by decide)
  have p1_48 := hp (1,48) (by decide) (by decide) (by decide)
  have p10_107 := hp (10,107) (by decide) (by decide) (by decide)
  have p3_72 := hp (3,72) (by decide) (by decide) (by decide)
  have p48_79 := hp (48,79) (by decide) (by decide) (by decide)
  have p107_115 := hp (107,115) (by decide) (by decide) (by decide)
  have p17_101 := hp (17,101) (by decide) (by decide) (by decide)
  have p2_79 := hp (2,79) (by decide) (by decide) (by decide)
  have p84_111 := hp (84,111) (by decide) (by decide) (by decide)
  have p3_80 := hp (3,80) (by decide) (by decide) (by decide)
  have p73_101 := hp (73,101) (by decide) (by decide) (by decide)
  have p1_17 := hp (1,17) (by decide) (by decide) (by decide)
  have p10_101 := hp (10,101) (by decide) (by decide) (by decide)
  have p0_24 := hp (0,24) (by decide) (by decide) (by decide)
  have p95_108 := hp (95,108) (by decide) (by decide) (by decide)
  have p23_115 := hp (23,115) (by decide) (by decide) (by decide)
  have p47_73 := hp (47,73) (by decide) (by decide) (by decide)
  have p1_16 := hp (1,16) (by decide) (by decide) (by decide)
  have p80_108 := hp (80,108) (by decide) (by decide) (by decide)
  have p2_73 := hp (2,73) (by decide) (by decide) (by decide)
  have p72_100 := hp (72,100) (by decide) (by decide) (by decide)
  have p23_24 := hp (23,24) (by decide) (by decide) (by decide)
  have p79_107 := hp (79,107) (by decide) (by decide) (by decide)
  have p24_112 := hp (24,112) (by decide) (by decide) (by decide)
  have p11_108 := hp (11,108) (by decide) (by decide) (by decide)
  have p0_1 := hp (0,1) (by decide) (by decide) (by decide)
  have t0_1_16 := ht (0,1,16) (by decide) (by decide) (by decide) (by decide)
  have t0_23_24 := ht (0,23,24) (by decide) (by decide) (by decide) (by decide)
  have t0_67_74 := ht (0,67,74) (by decide) (by decide) (by decide) (by decide)
  have t0_95_102 := ht (0,95,102) (by decide) (by decide) (by decide) (by decide)
  have t1_17_18 := ht (1,17,18) (by decide) (by decide) (by decide) (by decide)
  have t1_47_48 := ht (1,47,48) (by decide) (by decide) (by decide) (by decide)
  have t1_83_84 := ht (1,83,84) (by decide) (by decide) (by decide) (by decide)
  have t2_3_16 := ht (2,3,16) (by decide) (by decide) (by decide) (by decide)
  have t10_11_16 := ht (10,11,16) (by decide) (by decide) (by decide) (by decide)
  have t14_15_16 := ht (14,15,16) (by decide) (by decide) (by decide) (by decide)
  have t72_100_111 := ht (72,100,111) (by decide) (by decide) (by decide) (by decide)
  have t73_101_112 := ht (73,101,112) (by decide) (by decide) (by decide) (by decide)
  have t79_107_115 := ht (79,107,115) (by decide) (by decide) (by decide) (by decide)
  have t80_108_116 := ht (80,108,116) (by decide) (by decide) (by decide) (by decide)
  rcases t0_1_16 with h0 | h1 | h16
  · rcases t1_17_18 with h1 | h17 | h18
    · exact p0_1 h0 h1
    · rcases t1_47_48 with h1 | h47 | h48
      · exact p1_17 h1 h17
      · rcases t73_101_112 with h73 | h101 | h112
        · exact p47_73 h47 h73
        · exact p17_101 h17 h101
        · rcases t1_83_84 with h1 | h83 | h84
          · exact p1_47 h1 h47
          · exact p83_112 h83 h112
          · rcases t14_15_16 with h14 | h15 | h16
            · exact p14_112 h14 h112
            · rcases t80_108_116 with h80 | h108 | h116
              · exact p47_80 h47 h80
              · exact p17_108 h17 h108
              · exact p15_116 h15 h116
            · exact p0_16 h0 h16
      · rcases t1_83_84 with h1 | h83 | h84
        · exact p1_48 h1 h48
        · rcases t73_101_112 with h73 | h101 | h112
          · rcases t2_3_16 with h2 | h3 | h16
            · exact p2_73 h2 h73
            · rcases t80_108_116 with h80 | h108 | h116
              · exact p3_80 h3 h80
              · exact p17_108 h17 h108
              · exact p83_116 h83 h116
            · exact p0_16 h0 h16
          · exact p17_101 h17 h101
          · exact p83_112 h83 h112
        · rcases t72_100_111 with h72 | h100 | h111
          · exact p48_72 h48 h72
          · rcases t10_11_16 with h10 | h11 | h16
            · rcases t79_107_115 with h79 | h107 | h115
              · exact p48_79 h48 h79
              · exact p10_107 h10 h107
              · exact p84_115 h84 h115
            · exact p11_100 h11 h100
            · exact p0_16 h0 h16
          · exact p84_111 h84 h111
    · rcases t1_47_48 with h1 | h47 | h48
      · exact p1_18 h1 h18
      · rcases t1_83_84 with h1 | h83 | h84
        · exact p1_47 h1 h47
        · rcases t73_101_112 with h73 | h101 | h112
          · exact p47_73 h47 h73
          · rcases t10_11_16 with h10 | h11 | h16
            · exact p10_101 h10 h101
            · rcases t80_108_116 with h80 | h108 | h116
              · exact p47_80 h47 h80
              · exact p11_108 h11 h108
              · exact p83_116 h83 h116
            · exact p0_16 h0 h16
          · exact p83_112 h83 h112
        · rcases t72_100_111 with h72 | h100 | h111
          · rcases t2_3_16 with h2 | h3 | h16
            · rcases t79_107_115 with h79 | h107 | h115
              · exact p2_79 h2 h79
              · exact p18_107 h18 h107
              · exact p84_115 h84 h115
            · exact p3_72 h3 h72
            · exact p0_16 h0 h16
          · exact p18_100 h18 h100
          · exact p84_111 h84 h111
      · rcases t72_100_111 with h72 | h100 | h111
        · exact p48_72 h48 h72
        · exact p18_100 h18 h100
        · rcases t1_83_84 with h1 | h83 | h84
          · exact p1_18 h1 h18
          · rcases t14_15_16 with h14 | h15 | h16
            · rcases t79_107_115 with h79 | h107 | h115
              · exact p48_79 h48 h79
              · exact p18_107 h18 h107
              · exact p14_115 h14 h115
            · exact p15_111 h15 h111
            · exact p0_16 h0 h16
          · exact p84_111 h84 h111
  · rcases t0_23_24 with h0 | h23 | h24
    · exact p0_1 h0 h1
    · rcases t0_67_74 with h0 | h67 | h74
      · exact p0_23 h0 h23
      · rcases t79_107_115 with h79 | h107 | h115
        · exact p67_79 h67 h79
        · rcases t0_95_102 with h0 | h95 | h102
          · exact p0_23 h0 h23
          · exact p95_107 h95 h107
          · rcases t10_11_16 with h10 | h11 | h16
            · exact p10_107 h10 h107
            · rcases t80_108_116 with h80 | h108 | h116
              · exact p67_80 h67 h80
              · exact p11_108 h11 h108
              · exact p23_116 h23 h116
            · exact p1_16 h1 h16
        · exact p23_115 h23 h115
      · rcases t0_95_102 with h0 | h95 | h102
        · exact p0_23 h0 h23
        · rcases t79_107_115 with h79 | h107 | h115
          · rcases t2_3_16 with h2 | h3 | h16
            · exact p2_79 h2 h79
            · rcases t80_108_116 with h80 | h108 | h116
              · exact p3_80 h3 h80
              · exact p95_108 h95 h108
              · exact p23_116 h23 h116
            · exact p1_16 h1 h16
          · exact p95_107 h95 h107
          · exact p23_115 h23 h115
        · rcases t72_100_111 with h72 | h100 | h111
          · exact p72_74 h72 h74
          · exact p100_102 h100 h102
          · rcases t14_15_16 with h14 | h15 | h16
            · rcases t73_101_112 with h73 | h101 | h112
              · exact p73_74 h73 h74
              · exact p101_102 h101 h102
              · exact p14_112 h14 h112
            · exact p15_111 h15 h111
            · exact p1_16 h1 h16
    · rcases t0_67_74 with h0 | h67 | h74
      · exact p0_24 h0 h24
      · rcases t0_95_102 with h0 | h95 | h102
        · exact p0_67 h0 h67
        · rcases t79_107_115 with h79 | h107 | h115
          · exact p67_79 h67 h79
          · exact p95_107 h95 h107
          · rcases t14_15_16 with h14 | h15 | h16
            · exact p14_115 h14 h115
            · rcases t80_108_116 with h80 | h108 | h116
              · exact p67_80 h67 h80
              · exact p95_108 h95 h108
              · exact p15_116 h15 h116
            · exact p1_16 h1 h16
        · rcases t72_100_111 with h72 | h100 | h111
          · rcases t2_3_16 with h2 | h3 | h16
            · rcases t73_101_112 with h73 | h101 | h112
              · exact p2_73 h2 h73
              · exact p101_102 h101 h102
              · exact p24_112 h24 h112
            · exact p3_72 h3 h72
            · exact p1_16 h1 h16
          · exact p100_102 h100 h102
          · exact p24_111 h24 h111
      · rcases t72_100_111 with h72 | h100 | h111
        · exact p72_74 h72 h74
        · rcases t0_95_102 with h0 | h95 | h102
          · exact p0_74 h0 h74
          · rcases t10_11_16 with h10 | h11 | h16
            · rcases t73_101_112 with h73 | h101 | h112
              · exact p73_74 h73 h74
              · exact p10_101 h10 h101
              · exact p24_112 h24 h112
            · exact p11_100 h11 h100
            · exact p1_16 h1 h16
          · exact p100_102 h100 h102
        · exact p24_111 h24 h111
  · rcases t0_23_24 with h0 | h23 | h24
    · exact p0_16 h0 h16
    · rcases t0_67_74 with h0 | h67 | h74
      · exact p0_23 h0 h23
      · rcases t79_107_115 with h79 | h107 | h115
        · exact p67_79 h67 h79
        · rcases t0_95_102 with h0 | h95 | h102
          · exact p0_23 h0 h23
          · exact p95_107 h95 h107
          · rcases t1_17_18 with h1 | h17 | h18
            · exact p1_16 h1 h16
            · rcases t80_108_116 with h80 | h108 | h116
              · exact p67_80 h67 h80
              · exact p17_108 h17 h108
              · exact p23_116 h23 h116
            · exact p18_107 h18 h107
        · exact p23_115 h23 h115
      · rcases t0_95_102 with h0 | h95 | h102
        · exact p0_23 h0 h23
        · rcases t79_107_115 with h79 | h107 | h115
          · rcases t1_47_48 with h1 | h47 | h48
            · exact p1_16 h1 h16
            · rcases t80_108_116 with h80 | h108 | h116
              · exact p47_80 h47 h80
              · exact p95_108 h95 h108
              · exact p23_116 h23 h116
            · exact p48_79 h48 h79
          · exact p95_107 h95 h107
          · exact p23_115 h23 h115
        · rcases t72_100_111 with h72 | h100 | h111
          · exact p72_74 h72 h74
          · exact p100_102 h100 h102
          · rcases t1_83_84 with h1 | h83 | h84
            · exact p1_16 h1 h16
            · rcases t73_101_112 with h73 | h101 | h112
              · exact p73_74 h73 h74
              · exact p101_102 h101 h102
              · exact p83_112 h83 h112
            · exact p84_111 h84 h111
    · rcases t0_67_74 with h0 | h67 | h74
      · exact p0_16 h0 h16
      · rcases t0_95_102 with h0 | h95 | h102
        · exact p0_16 h0 h16
        · rcases t79_107_115 with h79 | h107 | h115
          · exact p67_79 h67 h79
          · exact p95_107 h95 h107
          · rcases t1_83_84 with h1 | h83 | h84
            · exact p1_16 h1 h16
            · rcases t80_108_116 with h80 | h108 | h116
              · exact p67_80 h67 h80
              · exact p95_108 h95 h108
              · exact p83_116 h83 h116
            · exact p84_115 h84 h115
        · rcases t72_100_111 with h72 | h100 | h111
          · rcases t1_47_48 with h1 | h47 | h48
            · exact p1_16 h1 h16
            · rcases t73_101_112 with h73 | h101 | h112
              · exact p47_73 h47 h73
              · exact p101_102 h101 h102
              · exact p24_112 h24 h112
            · exact p48_72 h48 h72
          · exact p100_102 h100 h102
          · exact p24_111 h24 h111
      · rcases t72_100_111 with h72 | h100 | h111
        · exact p72_74 h72 h74
        · rcases t0_95_102 with h0 | h95 | h102
          · exact p0_74 h0 h74
          · rcases t1_17_18 with h1 | h17 | h18
            · exact p1_16 h1 h16
            · rcases t73_101_112 with h73 | h101 | h112
              · exact p73_74 h73 h74
              · exact p17_101 h17 h101
              · exact p24_112 h24 h112
            · exact p18_100 h18 h100
          · exact p100_102 h100 h102
        · exact p24_111 h24 h111
theorem allBlockers_uncolorable (b : List Nat) (hb : b ∈ blockers) :
    ¬∃ c, ValidActive (fun i => b.contains i) c := by
  have hl : blockers = [w0,w1,w2,w3,w4,w5,w6,w7,w8,w9] := by decide
  rw [hl] at hb
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact wu0
  · exact wu1
  · exact wu2
  · exact wu3
  · exact wu4
  · exact wu5
  · exact wu6
  · exact wu7
  · exact wu8
  · exact wu9
#print axioms allBlockers_uncolorable
end KSZeta
