import GenericData
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
private theorem upper0 (s : Nat → Bool) (hs : ∀ i ∈ cores[0], s i = true) : Uncolorable s := by
  rintro ⟨v,hp,ht⟩
  have v0 := hs 0 (by decide)
  have v1 := hs 1 (by decide)
  have v2 := hs 2 (by decide)
  have v3 := hs 3 (by decide)
  have v4 := hs 4 (by decide)
  have v5 := hs 5 (by decide)
  have v6 := hs 6 (by decide)
  have v7 := hs 7 (by decide)
  have v8 := hs 8 (by decide)
  have v9 := hs 9 (by decide)
  have v12 := hs 12 (by decide)
  have v13 := hs 13 (by decide)
  have v16 := hs 16 (by decide)
  have v17 := hs 17 (by decide)
  have v18 := hs 18 (by decide)
  have v21 := hs 21 (by decide)
  have v22 := hs 22 (by decide)
  have v23 := hs 23 (by decide)
  have v26 := hs 26 (by decide)
  have v27 := hs 27 (by decide)
  have v28 := hs 28 (by decide)
  have v29 := hs 29 (by decide)
  have v30 := hs 30 (by decide)
  have v33 := hs 33 (by decide)
  have v34 := hs 34 (by decide)
  have v35 := hs 35 (by decide)
  have v36 := hs 36 (by decide)
  have v38 := hs 38 (by decide)
  have v39 := hs 39 (by decide)
  have v45 := hs 45 (by decide)
  have v46 := hs 46 (by decide)
  have v51 := hs 51 (by decide)
  have v52 := hs 52 (by decide)
  have v53 := hs 53 (by decide)
  have v58 := hs 58 (by decide)
  have v59 := hs 59 (by decide)
  have v60 := hs 60 (by decide)
  have v65 := hs 65 (by decide)
  have v66 := hs 66 (by decide)
  have v69 := hs 69 (by decide)
  have v70 := hs 70 (by decide)
  have v71 := hs 71 (by decide)
  have v76 := hs 76 (by decide)
  have v77 := hs 77 (by decide)
  have v78 := hs 78 (by decide)
  have p0_1 := hp (0,1) (by decide) v0 v1
  have p0_16 := hp (0,16) (by decide) v0 v16
  have p0_23 := hp (0,23) (by decide) v0 v23
  have p0_30 := hp (0,30) (by decide) v0 v30
  have p0_51 := hp (0,51) (by decide) v0 v51
  have p0_58 := hp (0,58) (by decide) v0 v58
  have p0_69 := hp (0,69) (by decide) v0 v69
  have p0_76 := hp (0,76) (by decide) v0 v76
  have p1_16 := hp (1,16) (by decide) v1 v16
  have p1_17 := hp (1,17) (by decide) v1 v17
  have p1_18 := hp (1,18) (by decide) v1 v18
  have p1_21 := hp (1,21) (by decide) v1 v21
  have p1_22 := hp (1,22) (by decide) v1 v22
  have p1_65 := hp (1,65) (by decide) v1 v65
  have p1_66 := hp (1,66) (by decide) v1 v66
  have p2_3 := hp (2,3) (by decide) v2 v3
  have p2_16 := hp (2,16) (by decide) v2 v16
  have p2_71 := hp (2,71) (by decide) v2 v71
  have p2_77 := hp (2,77) (by decide) v2 v77
  have p3_16 := hp (3,16) (by decide) v3 v16
  have p3_70 := hp (3,70) (by decide) v3 v70
  have p3_78 := hp (3,78) (by decide) v3 v78
  have p4_13 := hp (4,13) (by decide) v4 v13
  have p4_16 := hp (4,16) (by decide) v4 v16
  have p4_53 := hp (4,53) (by decide) v4 v53
  have p4_59 := hp (4,59) (by decide) v4 v59
  have p5_12 := hp (5,12) (by decide) v5 v12
  have p5_16 := hp (5,16) (by decide) v5 v16
  have p5_52 := hp (5,52) (by decide) v5 v52
  have p5_60 := hp (5,60) (by decide) v5 v60
  have p6_9 := hp (6,9) (by decide) v6 v9
  have p6_16 := hp (6,16) (by decide) v6 v16
  have p6_39 := hp (6,39) (by decide) v6 v39
  have p6_45 := hp (6,45) (by decide) v6 v45
  have p7_8 := hp (7,8) (by decide) v7 v8
  have p7_16 := hp (7,16) (by decide) v7 v16
  have p7_38 := hp (7,38) (by decide) v7 v38
  have p7_46 := hp (7,46) (by decide) v7 v46
  have p8_16 := hp (8,16) (by decide) v8 v16
  have p8_29 := hp (8,29) (by decide) v8 v29
  have p8_35 := hp (8,35) (by decide) v8 v35
  have p9_16 := hp (9,16) (by decide) v9 v16
  have p9_28 := hp (9,28) (by decide) v9 v28
  have p9_36 := hp (9,36) (by decide) v9 v36
  have p12_16 := hp (12,16) (by decide) v12 v16
  have p12_27 := hp (12,27) (by decide) v12 v27
  have p12_33 := hp (12,33) (by decide) v12 v33
  have p13_16 := hp (13,16) (by decide) v13 v16
  have p13_26 := hp (13,26) (by decide) v13 v26
  have p13_34 := hp (13,34) (by decide) v13 v34
  have p17_18 := hp (17,18) (by decide) v17 v18
  have p17_39 := hp (17,39) (by decide) v17 v39
  have p17_46 := hp (17,46) (by decide) v17 v46
  have p17_53 := hp (17,53) (by decide) v17 v53
  have p17_60 := hp (17,60) (by decide) v17 v60
  have p18_38 := hp (18,38) (by decide) v18 v38
  have p18_45 := hp (18,45) (by decide) v18 v45
  have p18_52 := hp (18,52) (by decide) v18 v52
  have p18_59 := hp (18,59) (by decide) v18 v59
  have p21_66 := hp (21,66) (by decide) v21 v66
  have p21_71 := hp (21,71) (by decide) v21 v71
  have p21_78 := hp (21,78) (by decide) v21 v78
  have p22_65 := hp (22,65) (by decide) v22 v65
  have p22_70 := hp (22,70) (by decide) v22 v70
  have p22_77 := hp (22,77) (by decide) v22 v77
  have p23_30 := hp (23,30) (by decide) v23 v30
  have p23_33 := hp (23,33) (by decide) v23 v33
  have p23_34 := hp (23,34) (by decide) v23 v34
  have p23_35 := hp (23,35) (by decide) v23 v35
  have p23_36 := hp (23,36) (by decide) v23 v36
  have p26_27 := hp (26,27) (by decide) v26 v27
  have p26_30 := hp (26,30) (by decide) v26 v30
  have p27_30 := hp (27,30) (by decide) v27 v30
  have p28_29 := hp (28,29) (by decide) v28 v29
  have p28_30 := hp (28,30) (by decide) v28 v30
  have p28_66 := hp (28,66) (by decide) v28 v66
  have p29_30 := hp (29,30) (by decide) v29 v30
  have p29_65 := hp (29,65) (by decide) v29 v65
  have p33_34 := hp (33,34) (by decide) v33 v34
  have p35_36 := hp (35,36) (by decide) v35 v36
  have p35_66 := hp (35,66) (by decide) v35 v66
  have p36_65 := hp (36,65) (by decide) v36 v65
  have p38_45 := hp (38,45) (by decide) v38 v45
  have p39_46 := hp (39,46) (by decide) v39 v46
  have p51_76 := hp (51,76) (by decide) v51 v76
  have p51_77 := hp (51,77) (by decide) v51 v77
  have p51_78 := hp (51,78) (by decide) v51 v78
  have p52_59 := hp (52,59) (by decide) v52 v59
  have p52_76 := hp (52,76) (by decide) v52 v76
  have p53_60 := hp (53,60) (by decide) v53 v60
  have p53_76 := hp (53,76) (by decide) v53 v76
  have p58_69 := hp (58,69) (by decide) v58 v69
  have p58_70 := hp (58,70) (by decide) v58 v70
  have p58_71 := hp (58,71) (by decide) v58 v71
  have p59_69 := hp (59,69) (by decide) v59 v69
  have p60_69 := hp (60,69) (by decide) v60 v69
  have p70_78 := hp (70,78) (by decide) v70 v78
  have p71_77 := hp (71,77) (by decide) v71 v77
  have t0_1_16 := ht (0,1,16) (by decide) v0 v1 v16
  have t0_23_30 := ht (0,23,30) (by decide) v0 v23 v30
  have t0_51_76 := ht (0,51,76) (by decide) v0 v51 v76
  have t0_58_69 := ht (0,58,69) (by decide) v0 v58 v69
  have t1_17_18 := ht (1,17,18) (by decide) v1 v17 v18
  have t1_21_66 := ht (1,21,66) (by decide) v1 v21 v66
  have t1_22_65 := ht (1,22,65) (by decide) v1 v22 v65
  have t2_3_16 := ht (2,3,16) (by decide) v2 v3 v16
  have t2_71_77 := ht (2,71,77) (by decide) v2 v71 v77
  have t3_70_78 := ht (3,70,78) (by decide) v3 v70 v78
  have t4_13_16 := ht (4,13,16) (by decide) v4 v13 v16
  have t5_12_16 := ht (5,12,16) (by decide) v5 v12 v16
  have t6_9_16 := ht (6,9,16) (by decide) v6 v9 v16
  have t7_8_16 := ht (7,8,16) (by decide) v7 v8 v16
  have t17_39_46 := ht (17,39,46) (by decide) v17 v39 v46
  have t17_53_60 := ht (17,53,60) (by decide) v17 v53 v60
  have t18_38_45 := ht (18,38,45) (by decide) v18 v38 v45
  have t18_52_59 := ht (18,52,59) (by decide) v18 v52 v59
  have t23_33_34 := ht (23,33,34) (by decide) v23 v33 v34
  have t23_35_36 := ht (23,35,36) (by decide) v23 v35 v36
  have t26_27_30 := ht (26,27,30) (by decide) v26 v27 v30
  have t28_29_30 := ht (28,29,30) (by decide) v28 v29 v30
  rcases t0_1_16 with h0 | h1 | h16
  · rcases t1_17_18 with h1 | h17 | h18
    · exact p0_1 h0 h1
    · rcases t1_21_66 with h1 | h21 | h66
      · exact p0_1 h0 h1
      · rcases t1_22_65 with h1 | h22 | h65
        · exact p0_1 h0 h1
        · rcases t2_71_77 with h2 | h71 | h77
          · rcases t3_70_78 with h3 | h70 | h78
            · exact p2_3 h2 h3
            · exact p22_70 h22 h70
            · exact p21_78 h21 h78
          · exact p21_71 h21 h71
          · exact p22_77 h22 h77
        · rcases t23_35_36 with h23 | h35 | h36
          · exact p0_23 h0 h23
          · rcases t7_8_16 with h7 | h8 | h16
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p17_18 h17 h18
              · exact p7_38 h7 h38
              · rcases t6_9_16 with h6 | h9 | h16
                · exact p6_45 h6 h45
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p9_28 h9 h28
                  · exact p29_65 h29 h65
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
            · exact p8_35 h8 h35
            · exact p0_16 h0 h16
          · exact p36_65 h36 h65
      · rcases t23_35_36 with h23 | h35 | h36
        · exact p0_23 h0 h23
        · exact p35_66 h35 h66
        · rcases t1_22_65 with h1 | h22 | h65
          · exact p0_1 h0 h1
          · rcases t6_9_16 with h6 | h9 | h16
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p17_18 h17 h18
              · rcases t7_8_16 with h7 | h8 | h16
                · exact p7_38 h7 h38
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p28_66 h28 h66
                  · exact p8_29 h8 h29
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
              · exact p6_45 h6 h45
            · exact p9_36 h9 h36
            · exact p0_16 h0 h16
          · exact p36_65 h36 h65
    · rcases t1_21_66 with h1 | h21 | h66
      · exact p0_1 h0 h1
      · rcases t1_22_65 with h1 | h22 | h65
        · exact p0_1 h0 h1
        · rcases t2_71_77 with h2 | h71 | h77
          · rcases t3_70_78 with h3 | h70 | h78
            · exact p2_3 h2 h3
            · exact p22_70 h22 h70
            · exact p21_78 h21 h78
          · exact p21_71 h21 h71
          · exact p22_77 h22 h77
        · rcases t23_35_36 with h23 | h35 | h36
          · exact p0_23 h0 h23
          · rcases t7_8_16 with h7 | h8 | h16
            · rcases t17_39_46 with h17 | h39 | h46
              · exact p17_18 h17 h18
              · rcases t6_9_16 with h6 | h9 | h16
                · exact p6_39 h6 h39
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p9_28 h9 h28
                  · exact p29_65 h29 h65
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
              · exact p7_46 h7 h46
            · exact p8_35 h8 h35
            · exact p0_16 h0 h16
          · exact p36_65 h36 h65
      · rcases t23_35_36 with h23 | h35 | h36
        · exact p0_23 h0 h23
        · exact p35_66 h35 h66
        · rcases t1_22_65 with h1 | h22 | h65
          · exact p0_1 h0 h1
          · rcases t6_9_16 with h6 | h9 | h16
            · rcases t17_39_46 with h17 | h39 | h46
              · exact p17_18 h17 h18
              · exact p6_39 h6 h39
              · rcases t7_8_16 with h7 | h8 | h16
                · exact p7_46 h7 h46
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p28_66 h28 h66
                  · exact p8_29 h8 h29
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
            · exact p9_36 h9 h36
            · exact p0_16 h0 h16
          · exact p36_65 h36 h65
  · rcases t0_23_30 with h0 | h23 | h30
    · exact p0_1 h0 h1
    · rcases t0_51_76 with h0 | h51 | h76
      · exact p0_1 h0 h1
      · rcases t0_58_69 with h0 | h58 | h69
        · exact p0_1 h0 h1
        · rcases t2_71_77 with h2 | h71 | h77
          · rcases t3_70_78 with h3 | h70 | h78
            · exact p2_3 h2 h3
            · exact p58_70 h58 h70
            · exact p51_78 h51 h78
          · exact p58_71 h58 h71
          · exact p51_77 h51 h77
        · rcases t17_53_60 with h17 | h53 | h60
          · exact p1_17 h1 h17
          · rcases t4_13_16 with h4 | h13 | h16
            · exact p4_53 h4 h53
            · rcases t18_52_59 with h18 | h52 | h59
              · exact p1_18 h1 h18
              · rcases t5_12_16 with h5 | h12 | h16
                · exact p5_52 h5 h52
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p13_26 h13 h26
                  · exact p12_27 h12 h27
                  · exact p23_30 h23 h30
                · exact p1_16 h1 h16
              · exact p59_69 h59 h69
            · exact p1_16 h1 h16
          · exact p60_69 h60 h69
      · rcases t17_53_60 with h17 | h53 | h60
        · exact p1_17 h1 h17
        · exact p53_76 h53 h76
        · rcases t0_58_69 with h0 | h58 | h69
          · exact p0_1 h0 h1
          · rcases t5_12_16 with h5 | h12 | h16
            · exact p5_60 h5 h60
            · rcases t18_52_59 with h18 | h52 | h59
              · exact p1_18 h1 h18
              · exact p52_76 h52 h76
              · rcases t4_13_16 with h4 | h13 | h16
                · exact p4_59 h4 h59
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p13_26 h13 h26
                  · exact p12_27 h12 h27
                  · exact p23_30 h23 h30
                · exact p1_16 h1 h16
            · exact p1_16 h1 h16
          · exact p60_69 h60 h69
    · rcases t0_51_76 with h0 | h51 | h76
      · exact p0_1 h0 h1
      · rcases t0_58_69 with h0 | h58 | h69
        · exact p0_1 h0 h1
        · rcases t2_71_77 with h2 | h71 | h77
          · rcases t3_70_78 with h3 | h70 | h78
            · exact p2_3 h2 h3
            · exact p58_70 h58 h70
            · exact p51_78 h51 h78
          · exact p58_71 h58 h71
          · exact p51_77 h51 h77
        · rcases t17_53_60 with h17 | h53 | h60
          · exact p1_17 h1 h17
          · rcases t4_13_16 with h4 | h13 | h16
            · exact p4_53 h4 h53
            · rcases t18_52_59 with h18 | h52 | h59
              · exact p1_18 h1 h18
              · rcases t5_12_16 with h5 | h12 | h16
                · exact p5_52 h5 h52
                · rcases t23_33_34 with h23 | h33 | h34
                  · exact p23_30 h23 h30
                  · exact p12_33 h12 h33
                  · exact p13_34 h13 h34
                · exact p1_16 h1 h16
              · exact p59_69 h59 h69
            · exact p1_16 h1 h16
          · exact p60_69 h60 h69
      · rcases t17_53_60 with h17 | h53 | h60
        · exact p1_17 h1 h17
        · exact p53_76 h53 h76
        · rcases t0_58_69 with h0 | h58 | h69
          · exact p0_1 h0 h1
          · rcases t5_12_16 with h5 | h12 | h16
            · exact p5_60 h5 h60
            · rcases t18_52_59 with h18 | h52 | h59
              · exact p1_18 h1 h18
              · exact p52_76 h52 h76
              · rcases t4_13_16 with h4 | h13 | h16
                · exact p4_59 h4 h59
                · rcases t23_33_34 with h23 | h33 | h34
                  · exact p23_30 h23 h30
                  · exact p12_33 h12 h33
                  · exact p13_34 h13 h34
                · exact p1_16 h1 h16
            · exact p1_16 h1 h16
          · exact p60_69 h60 h69
  · rcases t0_23_30 with h0 | h23 | h30
    · exact p0_16 h0 h16
    · rcases t0_51_76 with h0 | h51 | h76
      · exact p0_16 h0 h16
      · rcases t2_71_77 with h2 | h71 | h77
        · exact p2_16 h2 h16
        · rcases t0_58_69 with h0 | h58 | h69
          · exact p0_16 h0 h16
          · exact p58_71 h58 h71
          · rcases t1_21_66 with h1 | h21 | h66
            · exact p1_16 h1 h16
            · exact p21_71 h21 h71
            · rcases t3_70_78 with h3 | h70 | h78
              · exact p3_16 h3 h16
              · rcases t1_22_65 with h1 | h22 | h65
                · exact p1_16 h1 h16
                · exact p22_70 h22 h70
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p28_66 h28 h66
                  · exact p29_65 h29 h65
                  · exact p23_30 h23 h30
              · exact p51_78 h51 h78
        · exact p51_77 h51 h77
      · rcases t0_58_69 with h0 | h58 | h69
        · exact p0_16 h0 h16
        · rcases t2_71_77 with h2 | h71 | h77
          · exact p2_16 h2 h16
          · exact p58_71 h58 h71
          · rcases t1_22_65 with h1 | h22 | h65
            · exact p1_16 h1 h16
            · exact p22_77 h22 h77
            · rcases t3_70_78 with h3 | h70 | h78
              · exact p3_16 h3 h16
              · exact p58_70 h58 h70
              · rcases t1_21_66 with h1 | h21 | h66
                · exact p1_16 h1 h16
                · exact p21_78 h21 h78
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p28_66 h28 h66
                  · exact p29_65 h29 h65
                  · exact p23_30 h23 h30
        · rcases t17_53_60 with h17 | h53 | h60
          · rcases t18_52_59 with h18 | h52 | h59
            · exact p17_18 h17 h18
            · exact p52_76 h52 h76
            · exact p59_69 h59 h69
          · exact p53_76 h53 h76
          · exact p60_69 h60 h69
    · rcases t0_51_76 with h0 | h51 | h76
      · exact p0_16 h0 h16
      · rcases t2_71_77 with h2 | h71 | h77
        · exact p2_16 h2 h16
        · rcases t0_58_69 with h0 | h58 | h69
          · exact p0_16 h0 h16
          · exact p58_71 h58 h71
          · rcases t1_21_66 with h1 | h21 | h66
            · exact p1_16 h1 h16
            · exact p21_71 h21 h71
            · rcases t3_70_78 with h3 | h70 | h78
              · exact p3_16 h3 h16
              · rcases t1_22_65 with h1 | h22 | h65
                · exact p1_16 h1 h16
                · exact p22_70 h22 h70
                · rcases t23_35_36 with h23 | h35 | h36
                  · exact p23_30 h23 h30
                  · exact p35_66 h35 h66
                  · exact p36_65 h36 h65
              · exact p51_78 h51 h78
        · exact p51_77 h51 h77
      · rcases t0_58_69 with h0 | h58 | h69
        · exact p0_16 h0 h16
        · rcases t2_71_77 with h2 | h71 | h77
          · exact p2_16 h2 h16
          · exact p58_71 h58 h71
          · rcases t1_22_65 with h1 | h22 | h65
            · exact p1_16 h1 h16
            · exact p22_77 h22 h77
            · rcases t3_70_78 with h3 | h70 | h78
              · exact p3_16 h3 h16
              · exact p58_70 h58 h70
              · rcases t1_21_66 with h1 | h21 | h66
                · exact p1_16 h1 h16
                · exact p21_78 h21 h78
                · rcases t23_35_36 with h23 | h35 | h36
                  · exact p23_30 h23 h30
                  · exact p35_66 h35 h66
                  · exact p36_65 h36 h65
        · rcases t17_53_60 with h17 | h53 | h60
          · rcases t18_52_59 with h18 | h52 | h59
            · exact p17_18 h17 h18
            · exact p52_76 h52 h76
            · exact p59_69 h59 h69
          · exact p53_76 h53 h76
          · exact p60_69 h60 h69
private theorem upper1 (s : Nat → Bool) (hs : ∀ i ∈ cores[1], s i = true) : Uncolorable s := by
  rintro ⟨v,hp,ht⟩
  have v0 := hs 0 (by decide)
  have v1 := hs 1 (by decide)
  have v2 := hs 2 (by decide)
  have v3 := hs 3 (by decide)
  have v4 := hs 4 (by decide)
  have v5 := hs 5 (by decide)
  have v12 := hs 12 (by decide)
  have v13 := hs 13 (by decide)
  have v16 := hs 16 (by decide)
  have v17 := hs 17 (by decide)
  have v18 := hs 18 (by decide)
  have v19 := hs 19 (by decide)
  have v20 := hs 20 (by decide)
  have v21 := hs 21 (by decide)
  have v22 := hs 22 (by decide)
  have v23 := hs 23 (by decide)
  have v26 := hs 26 (by decide)
  have v27 := hs 27 (by decide)
  have v28 := hs 28 (by decide)
  have v29 := hs 29 (by decide)
  have v30 := hs 30 (by decide)
  have v33 := hs 33 (by decide)
  have v34 := hs 34 (by decide)
  have v35 := hs 35 (by decide)
  have v36 := hs 36 (by decide)
  have v51 := hs 51 (by decide)
  have v52 := hs 52 (by decide)
  have v53 := hs 53 (by decide)
  have v58 := hs 58 (by decide)
  have v59 := hs 59 (by decide)
  have v60 := hs 60 (by decide)
  have v65 := hs 65 (by decide)
  have v66 := hs 66 (by decide)
  have v69 := hs 69 (by decide)
  have v70 := hs 70 (by decide)
  have v71 := hs 71 (by decide)
  have v76 := hs 76 (by decide)
  have v77 := hs 77 (by decide)
  have v78 := hs 78 (by decide)
  have v105 := hs 105 (by decide)
  have v106 := hs 106 (by decide)
  have v110 := hs 110 (by decide)
  have v111 := hs 111 (by decide)
  have v117 := hs 117 (by decide)
  have v118 := hs 118 (by decide)
  have p0_1 := hp (0,1) (by decide) v0 v1
  have p0_16 := hp (0,16) (by decide) v0 v16
  have p0_23 := hp (0,23) (by decide) v0 v23
  have p0_30 := hp (0,30) (by decide) v0 v30
  have p0_51 := hp (0,51) (by decide) v0 v51
  have p0_58 := hp (0,58) (by decide) v0 v58
  have p0_69 := hp (0,69) (by decide) v0 v69
  have p0_76 := hp (0,76) (by decide) v0 v76
  have p1_16 := hp (1,16) (by decide) v1 v16
  have p1_17 := hp (1,17) (by decide) v1 v17
  have p1_18 := hp (1,18) (by decide) v1 v18
  have p1_19 := hp (1,19) (by decide) v1 v19
  have p1_20 := hp (1,20) (by decide) v1 v20
  have p1_21 := hp (1,21) (by decide) v1 v21
  have p1_22 := hp (1,22) (by decide) v1 v22
  have p1_65 := hp (1,65) (by decide) v1 v65
  have p1_66 := hp (1,66) (by decide) v1 v66
  have p1_105 := hp (1,105) (by decide) v1 v105
  have p1_106 := hp (1,106) (by decide) v1 v106
  have p2_3 := hp (2,3) (by decide) v2 v3
  have p2_16 := hp (2,16) (by decide) v2 v16
  have p2_71 := hp (2,71) (by decide) v2 v71
  have p2_77 := hp (2,77) (by decide) v2 v77
  have p2_111 := hp (2,111) (by decide) v2 v111
  have p2_117 := hp (2,117) (by decide) v2 v117
  have p3_16 := hp (3,16) (by decide) v3 v16
  have p3_70 := hp (3,70) (by decide) v3 v70
  have p3_78 := hp (3,78) (by decide) v3 v78
  have p3_110 := hp (3,110) (by decide) v3 v110
  have p3_118 := hp (3,118) (by decide) v3 v118
  have p4_13 := hp (4,13) (by decide) v4 v13
  have p4_16 := hp (4,16) (by decide) v4 v16
  have p4_53 := hp (4,53) (by decide) v4 v53
  have p4_59 := hp (4,59) (by decide) v4 v59
  have p5_12 := hp (5,12) (by decide) v5 v12
  have p5_16 := hp (5,16) (by decide) v5 v16
  have p5_52 := hp (5,52) (by decide) v5 v52
  have p5_60 := hp (5,60) (by decide) v5 v60
  have p12_16 := hp (12,16) (by decide) v12 v16
  have p12_27 := hp (12,27) (by decide) v12 v27
  have p12_33 := hp (12,33) (by decide) v12 v33
  have p13_16 := hp (13,16) (by decide) v13 v16
  have p13_26 := hp (13,26) (by decide) v13 v26
  have p13_34 := hp (13,34) (by decide) v13 v34
  have p17_18 := hp (17,18) (by decide) v17 v18
  have p17_53 := hp (17,53) (by decide) v17 v53
  have p17_60 := hp (17,60) (by decide) v17 v60
  have p18_52 := hp (18,52) (by decide) v18 v52
  have p18_59 := hp (18,59) (by decide) v18 v59
  have p19_106 := hp (19,106) (by decide) v19 v106
  have p19_111 := hp (19,111) (by decide) v19 v111
  have p19_118 := hp (19,118) (by decide) v19 v118
  have p20_105 := hp (20,105) (by decide) v20 v105
  have p20_110 := hp (20,110) (by decide) v20 v110
  have p20_117 := hp (20,117) (by decide) v20 v117
  have p21_66 := hp (21,66) (by decide) v21 v66
  have p21_71 := hp (21,71) (by decide) v21 v71
  have p21_78 := hp (21,78) (by decide) v21 v78
  have p22_65 := hp (22,65) (by decide) v22 v65
  have p22_70 := hp (22,70) (by decide) v22 v70
  have p22_77 := hp (22,77) (by decide) v22 v77
  have p23_30 := hp (23,30) (by decide) v23 v30
  have p23_33 := hp (23,33) (by decide) v23 v33
  have p23_34 := hp (23,34) (by decide) v23 v34
  have p23_35 := hp (23,35) (by decide) v23 v35
  have p23_36 := hp (23,36) (by decide) v23 v36
  have p26_27 := hp (26,27) (by decide) v26 v27
  have p26_30 := hp (26,30) (by decide) v26 v30
  have p26_106 := hp (26,106) (by decide) v26 v106
  have p27_30 := hp (27,30) (by decide) v27 v30
  have p27_105 := hp (27,105) (by decide) v27 v105
  have p28_29 := hp (28,29) (by decide) v28 v29
  have p28_30 := hp (28,30) (by decide) v28 v30
  have p28_66 := hp (28,66) (by decide) v28 v66
  have p29_30 := hp (29,30) (by decide) v29 v30
  have p29_65 := hp (29,65) (by decide) v29 v65
  have p33_34 := hp (33,34) (by decide) v33 v34
  have p33_106 := hp (33,106) (by decide) v33 v106
  have p34_105 := hp (34,105) (by decide) v34 v105
  have p35_36 := hp (35,36) (by decide) v35 v36
  have p35_66 := hp (35,66) (by decide) v35 v66
  have p36_65 := hp (36,65) (by decide) v36 v65
  have p51_76 := hp (51,76) (by decide) v51 v76
  have p51_77 := hp (51,77) (by decide) v51 v77
  have p51_78 := hp (51,78) (by decide) v51 v78
  have p52_59 := hp (52,59) (by decide) v52 v59
  have p52_76 := hp (52,76) (by decide) v52 v76
  have p53_60 := hp (53,60) (by decide) v53 v60
  have p53_76 := hp (53,76) (by decide) v53 v76
  have p58_69 := hp (58,69) (by decide) v58 v69
  have p58_70 := hp (58,70) (by decide) v58 v70
  have p58_71 := hp (58,71) (by decide) v58 v71
  have p59_69 := hp (59,69) (by decide) v59 v69
  have p60_69 := hp (60,69) (by decide) v60 v69
  have p70_78 := hp (70,78) (by decide) v70 v78
  have p71_77 := hp (71,77) (by decide) v71 v77
  have p110_118 := hp (110,118) (by decide) v110 v118
  have p111_117 := hp (111,117) (by decide) v111 v117
  have t0_1_16 := ht (0,1,16) (by decide) v0 v1 v16
  have t0_23_30 := ht (0,23,30) (by decide) v0 v23 v30
  have t0_51_76 := ht (0,51,76) (by decide) v0 v51 v76
  have t0_58_69 := ht (0,58,69) (by decide) v0 v58 v69
  have t1_17_18 := ht (1,17,18) (by decide) v1 v17 v18
  have t1_19_106 := ht (1,19,106) (by decide) v1 v19 v106
  have t1_20_105 := ht (1,20,105) (by decide) v1 v20 v105
  have t1_21_66 := ht (1,21,66) (by decide) v1 v21 v66
  have t1_22_65 := ht (1,22,65) (by decide) v1 v22 v65
  have t2_3_16 := ht (2,3,16) (by decide) v2 v3 v16
  have t2_71_77 := ht (2,71,77) (by decide) v2 v71 v77
  have t2_111_117 := ht (2,111,117) (by decide) v2 v111 v117
  have t3_70_78 := ht (3,70,78) (by decide) v3 v70 v78
  have t3_110_118 := ht (3,110,118) (by decide) v3 v110 v118
  have t4_13_16 := ht (4,13,16) (by decide) v4 v13 v16
  have t5_12_16 := ht (5,12,16) (by decide) v5 v12 v16
  have t17_53_60 := ht (17,53,60) (by decide) v17 v53 v60
  have t18_52_59 := ht (18,52,59) (by decide) v18 v52 v59
  have t23_33_34 := ht (23,33,34) (by decide) v23 v33 v34
  have t23_35_36 := ht (23,35,36) (by decide) v23 v35 v36
  have t26_27_30 := ht (26,27,30) (by decide) v26 v27 v30
  have t28_29_30 := ht (28,29,30) (by decide) v28 v29 v30
  rcases t0_1_16 with h0 | h1 | h16
  · rcases t1_17_18 with h1 | h17 | h18
    · exact p0_1 h0 h1
    · rcases t1_19_106 with h1 | h19 | h106
      · exact p0_1 h0 h1
      · rcases t1_20_105 with h1 | h20 | h105
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p20_110 h20 h110
            · exact p19_118 h19 h118
          · exact p19_111 h19 h111
          · exact p20_117 h20 h117
        · rcases t23_33_34 with h23 | h33 | h34
          · exact p0_23 h0 h23
          · rcases t5_12_16 with h5 | h12 | h16
            · rcases t18_52_59 with h18 | h52 | h59
              · exact p17_18 h17 h18
              · exact p5_52 h5 h52
              · rcases t4_13_16 with h4 | h13 | h16
                · exact p4_59 h4 h59
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p13_26 h13 h26
                  · exact p27_105 h27 h105
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
            · exact p12_33 h12 h33
            · exact p0_16 h0 h16
          · exact p34_105 h34 h105
      · rcases t23_33_34 with h23 | h33 | h34
        · exact p0_23 h0 h23
        · exact p33_106 h33 h106
        · rcases t1_20_105 with h1 | h20 | h105
          · exact p0_1 h0 h1
          · rcases t4_13_16 with h4 | h13 | h16
            · rcases t18_52_59 with h18 | h52 | h59
              · exact p17_18 h17 h18
              · rcases t5_12_16 with h5 | h12 | h16
                · exact p5_52 h5 h52
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p26_106 h26 h106
                  · exact p12_27 h12 h27
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
              · exact p4_59 h4 h59
            · exact p13_34 h13 h34
            · exact p0_16 h0 h16
          · exact p34_105 h34 h105
    · rcases t1_19_106 with h1 | h19 | h106
      · exact p0_1 h0 h1
      · rcases t1_20_105 with h1 | h20 | h105
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p20_110 h20 h110
            · exact p19_118 h19 h118
          · exact p19_111 h19 h111
          · exact p20_117 h20 h117
        · rcases t23_33_34 with h23 | h33 | h34
          · exact p0_23 h0 h23
          · rcases t5_12_16 with h5 | h12 | h16
            · rcases t17_53_60 with h17 | h53 | h60
              · exact p17_18 h17 h18
              · rcases t4_13_16 with h4 | h13 | h16
                · exact p4_53 h4 h53
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p13_26 h13 h26
                  · exact p27_105 h27 h105
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
              · exact p5_60 h5 h60
            · exact p12_33 h12 h33
            · exact p0_16 h0 h16
          · exact p34_105 h34 h105
      · rcases t23_33_34 with h23 | h33 | h34
        · exact p0_23 h0 h23
        · exact p33_106 h33 h106
        · rcases t1_20_105 with h1 | h20 | h105
          · exact p0_1 h0 h1
          · rcases t4_13_16 with h4 | h13 | h16
            · rcases t17_53_60 with h17 | h53 | h60
              · exact p17_18 h17 h18
              · exact p4_53 h4 h53
              · rcases t5_12_16 with h5 | h12 | h16
                · exact p5_60 h5 h60
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p26_106 h26 h106
                  · exact p12_27 h12 h27
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
            · exact p13_34 h13 h34
            · exact p0_16 h0 h16
          · exact p34_105 h34 h105
  · rcases t0_23_30 with h0 | h23 | h30
    · exact p0_1 h0 h1
    · rcases t0_51_76 with h0 | h51 | h76
      · exact p0_1 h0 h1
      · rcases t0_58_69 with h0 | h58 | h69
        · exact p0_1 h0 h1
        · rcases t2_71_77 with h2 | h71 | h77
          · rcases t3_70_78 with h3 | h70 | h78
            · exact p2_3 h2 h3
            · exact p58_70 h58 h70
            · exact p51_78 h51 h78
          · exact p58_71 h58 h71
          · exact p51_77 h51 h77
        · rcases t17_53_60 with h17 | h53 | h60
          · exact p1_17 h1 h17
          · rcases t4_13_16 with h4 | h13 | h16
            · exact p4_53 h4 h53
            · rcases t18_52_59 with h18 | h52 | h59
              · exact p1_18 h1 h18
              · rcases t5_12_16 with h5 | h12 | h16
                · exact p5_52 h5 h52
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p13_26 h13 h26
                  · exact p12_27 h12 h27
                  · exact p23_30 h23 h30
                · exact p1_16 h1 h16
              · exact p59_69 h59 h69
            · exact p1_16 h1 h16
          · exact p60_69 h60 h69
      · rcases t17_53_60 with h17 | h53 | h60
        · exact p1_17 h1 h17
        · exact p53_76 h53 h76
        · rcases t0_58_69 with h0 | h58 | h69
          · exact p0_1 h0 h1
          · rcases t5_12_16 with h5 | h12 | h16
            · exact p5_60 h5 h60
            · rcases t18_52_59 with h18 | h52 | h59
              · exact p1_18 h1 h18
              · exact p52_76 h52 h76
              · rcases t4_13_16 with h4 | h13 | h16
                · exact p4_59 h4 h59
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p13_26 h13 h26
                  · exact p12_27 h12 h27
                  · exact p23_30 h23 h30
                · exact p1_16 h1 h16
            · exact p1_16 h1 h16
          · exact p60_69 h60 h69
    · rcases t0_51_76 with h0 | h51 | h76
      · exact p0_1 h0 h1
      · rcases t0_58_69 with h0 | h58 | h69
        · exact p0_1 h0 h1
        · rcases t2_71_77 with h2 | h71 | h77
          · rcases t3_70_78 with h3 | h70 | h78
            · exact p2_3 h2 h3
            · exact p58_70 h58 h70
            · exact p51_78 h51 h78
          · exact p58_71 h58 h71
          · exact p51_77 h51 h77
        · rcases t17_53_60 with h17 | h53 | h60
          · exact p1_17 h1 h17
          · rcases t4_13_16 with h4 | h13 | h16
            · exact p4_53 h4 h53
            · rcases t18_52_59 with h18 | h52 | h59
              · exact p1_18 h1 h18
              · rcases t5_12_16 with h5 | h12 | h16
                · exact p5_52 h5 h52
                · rcases t23_33_34 with h23 | h33 | h34
                  · exact p23_30 h23 h30
                  · exact p12_33 h12 h33
                  · exact p13_34 h13 h34
                · exact p1_16 h1 h16
              · exact p59_69 h59 h69
            · exact p1_16 h1 h16
          · exact p60_69 h60 h69
      · rcases t17_53_60 with h17 | h53 | h60
        · exact p1_17 h1 h17
        · exact p53_76 h53 h76
        · rcases t0_58_69 with h0 | h58 | h69
          · exact p0_1 h0 h1
          · rcases t5_12_16 with h5 | h12 | h16
            · exact p5_60 h5 h60
            · rcases t18_52_59 with h18 | h52 | h59
              · exact p1_18 h1 h18
              · exact p52_76 h52 h76
              · rcases t4_13_16 with h4 | h13 | h16
                · exact p4_59 h4 h59
                · rcases t23_33_34 with h23 | h33 | h34
                  · exact p23_30 h23 h30
                  · exact p12_33 h12 h33
                  · exact p13_34 h13 h34
                · exact p1_16 h1 h16
            · exact p1_16 h1 h16
          · exact p60_69 h60 h69
  · rcases t0_23_30 with h0 | h23 | h30
    · exact p0_16 h0 h16
    · rcases t0_51_76 with h0 | h51 | h76
      · exact p0_16 h0 h16
      · rcases t2_71_77 with h2 | h71 | h77
        · exact p2_16 h2 h16
        · rcases t0_58_69 with h0 | h58 | h69
          · exact p0_16 h0 h16
          · exact p58_71 h58 h71
          · rcases t1_21_66 with h1 | h21 | h66
            · exact p1_16 h1 h16
            · exact p21_71 h21 h71
            · rcases t3_70_78 with h3 | h70 | h78
              · exact p3_16 h3 h16
              · rcases t1_22_65 with h1 | h22 | h65
                · exact p1_16 h1 h16
                · exact p22_70 h22 h70
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p28_66 h28 h66
                  · exact p29_65 h29 h65
                  · exact p23_30 h23 h30
              · exact p51_78 h51 h78
        · exact p51_77 h51 h77
      · rcases t0_58_69 with h0 | h58 | h69
        · exact p0_16 h0 h16
        · rcases t2_71_77 with h2 | h71 | h77
          · exact p2_16 h2 h16
          · exact p58_71 h58 h71
          · rcases t1_22_65 with h1 | h22 | h65
            · exact p1_16 h1 h16
            · exact p22_77 h22 h77
            · rcases t3_70_78 with h3 | h70 | h78
              · exact p3_16 h3 h16
              · exact p58_70 h58 h70
              · rcases t1_21_66 with h1 | h21 | h66
                · exact p1_16 h1 h16
                · exact p21_78 h21 h78
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p28_66 h28 h66
                  · exact p29_65 h29 h65
                  · exact p23_30 h23 h30
        · rcases t17_53_60 with h17 | h53 | h60
          · rcases t18_52_59 with h18 | h52 | h59
            · exact p17_18 h17 h18
            · exact p52_76 h52 h76
            · exact p59_69 h59 h69
          · exact p53_76 h53 h76
          · exact p60_69 h60 h69
    · rcases t0_51_76 with h0 | h51 | h76
      · exact p0_16 h0 h16
      · rcases t2_71_77 with h2 | h71 | h77
        · exact p2_16 h2 h16
        · rcases t0_58_69 with h0 | h58 | h69
          · exact p0_16 h0 h16
          · exact p58_71 h58 h71
          · rcases t1_21_66 with h1 | h21 | h66
            · exact p1_16 h1 h16
            · exact p21_71 h21 h71
            · rcases t3_70_78 with h3 | h70 | h78
              · exact p3_16 h3 h16
              · rcases t1_22_65 with h1 | h22 | h65
                · exact p1_16 h1 h16
                · exact p22_70 h22 h70
                · rcases t23_35_36 with h23 | h35 | h36
                  · exact p23_30 h23 h30
                  · exact p35_66 h35 h66
                  · exact p36_65 h36 h65
              · exact p51_78 h51 h78
        · exact p51_77 h51 h77
      · rcases t0_58_69 with h0 | h58 | h69
        · exact p0_16 h0 h16
        · rcases t2_71_77 with h2 | h71 | h77
          · exact p2_16 h2 h16
          · exact p58_71 h58 h71
          · rcases t1_22_65 with h1 | h22 | h65
            · exact p1_16 h1 h16
            · exact p22_77 h22 h77
            · rcases t3_70_78 with h3 | h70 | h78
              · exact p3_16 h3 h16
              · exact p58_70 h58 h70
              · rcases t1_21_66 with h1 | h21 | h66
                · exact p1_16 h1 h16
                · exact p21_78 h21 h78
                · rcases t23_35_36 with h23 | h35 | h36
                  · exact p23_30 h23 h30
                  · exact p35_66 h35 h66
                  · exact p36_65 h36 h65
        · rcases t17_53_60 with h17 | h53 | h60
          · rcases t18_52_59 with h18 | h52 | h59
            · exact p17_18 h17 h18
            · exact p52_76 h52 h76
            · exact p59_69 h59 h69
          · exact p53_76 h53 h76
          · exact p60_69 h60 h69
private theorem upper2 (s : Nat → Bool) (hs : ∀ i ∈ cores[2], s i = true) : Uncolorable s := by
  rintro ⟨v,hp,ht⟩
  have v0 := hs 0 (by decide)
  have v1 := hs 1 (by decide)
  have v2 := hs 2 (by decide)
  have v3 := hs 3 (by decide)
  have v6 := hs 6 (by decide)
  have v7 := hs 7 (by decide)
  have v8 := hs 8 (by decide)
  have v9 := hs 9 (by decide)
  have v16 := hs 16 (by decide)
  have v17 := hs 17 (by decide)
  have v18 := hs 18 (by decide)
  have v21 := hs 21 (by decide)
  have v22 := hs 22 (by decide)
  have v23 := hs 23 (by decide)
  have v28 := hs 28 (by decide)
  have v29 := hs 29 (by decide)
  have v30 := hs 30 (by decide)
  have v35 := hs 35 (by decide)
  have v36 := hs 36 (by decide)
  have v37 := hs 37 (by decide)
  have v38 := hs 38 (by decide)
  have v39 := hs 39 (by decide)
  have v44 := hs 44 (by decide)
  have v45 := hs 45 (by decide)
  have v46 := hs 46 (by decide)
  have v51 := hs 51 (by decide)
  have v52 := hs 52 (by decide)
  have v53 := hs 53 (by decide)
  have v58 := hs 58 (by decide)
  have v59 := hs 59 (by decide)
  have v60 := hs 60 (by decide)
  have v65 := hs 65 (by decide)
  have v66 := hs 66 (by decide)
  have v69 := hs 69 (by decide)
  have v70 := hs 70 (by decide)
  have v71 := hs 71 (by decide)
  have v76 := hs 76 (by decide)
  have v77 := hs 77 (by decide)
  have v78 := hs 78 (by decide)
  have v109 := hs 109 (by decide)
  have v110 := hs 110 (by decide)
  have v111 := hs 111 (by decide)
  have v116 := hs 116 (by decide)
  have v117 := hs 117 (by decide)
  have v118 := hs 118 (by decide)
  have p0_1 := hp (0,1) (by decide) v0 v1
  have p0_16 := hp (0,16) (by decide) v0 v16
  have p0_23 := hp (0,23) (by decide) v0 v23
  have p0_30 := hp (0,30) (by decide) v0 v30
  have p0_37 := hp (0,37) (by decide) v0 v37
  have p0_44 := hp (0,44) (by decide) v0 v44
  have p0_51 := hp (0,51) (by decide) v0 v51
  have p0_58 := hp (0,58) (by decide) v0 v58
  have p0_69 := hp (0,69) (by decide) v0 v69
  have p0_76 := hp (0,76) (by decide) v0 v76
  have p0_109 := hp (0,109) (by decide) v0 v109
  have p0_116 := hp (0,116) (by decide) v0 v116
  have p1_16 := hp (1,16) (by decide) v1 v16
  have p1_17 := hp (1,17) (by decide) v1 v17
  have p1_18 := hp (1,18) (by decide) v1 v18
  have p1_21 := hp (1,21) (by decide) v1 v21
  have p1_22 := hp (1,22) (by decide) v1 v22
  have p1_65 := hp (1,65) (by decide) v1 v65
  have p1_66 := hp (1,66) (by decide) v1 v66
  have p2_3 := hp (2,3) (by decide) v2 v3
  have p2_16 := hp (2,16) (by decide) v2 v16
  have p2_71 := hp (2,71) (by decide) v2 v71
  have p2_77 := hp (2,77) (by decide) v2 v77
  have p2_111 := hp (2,111) (by decide) v2 v111
  have p2_117 := hp (2,117) (by decide) v2 v117
  have p3_16 := hp (3,16) (by decide) v3 v16
  have p3_70 := hp (3,70) (by decide) v3 v70
  have p3_78 := hp (3,78) (by decide) v3 v78
  have p3_110 := hp (3,110) (by decide) v3 v110
  have p3_118 := hp (3,118) (by decide) v3 v118
  have p6_9 := hp (6,9) (by decide) v6 v9
  have p6_16 := hp (6,16) (by decide) v6 v16
  have p6_39 := hp (6,39) (by decide) v6 v39
  have p6_45 := hp (6,45) (by decide) v6 v45
  have p7_8 := hp (7,8) (by decide) v7 v8
  have p7_16 := hp (7,16) (by decide) v7 v16
  have p7_38 := hp (7,38) (by decide) v7 v38
  have p7_46 := hp (7,46) (by decide) v7 v46
  have p8_16 := hp (8,16) (by decide) v8 v16
  have p8_29 := hp (8,29) (by decide) v8 v29
  have p8_35 := hp (8,35) (by decide) v8 v35
  have p9_16 := hp (9,16) (by decide) v9 v16
  have p9_28 := hp (9,28) (by decide) v9 v28
  have p9_36 := hp (9,36) (by decide) v9 v36
  have p17_18 := hp (17,18) (by decide) v17 v18
  have p17_39 := hp (17,39) (by decide) v17 v39
  have p17_46 := hp (17,46) (by decide) v17 v46
  have p17_53 := hp (17,53) (by decide) v17 v53
  have p17_60 := hp (17,60) (by decide) v17 v60
  have p18_38 := hp (18,38) (by decide) v18 v38
  have p18_45 := hp (18,45) (by decide) v18 v45
  have p18_52 := hp (18,52) (by decide) v18 v52
  have p18_59 := hp (18,59) (by decide) v18 v59
  have p21_66 := hp (21,66) (by decide) v21 v66
  have p21_71 := hp (21,71) (by decide) v21 v71
  have p21_78 := hp (21,78) (by decide) v21 v78
  have p22_65 := hp (22,65) (by decide) v22 v65
  have p22_70 := hp (22,70) (by decide) v22 v70
  have p22_77 := hp (22,77) (by decide) v22 v77
  have p23_30 := hp (23,30) (by decide) v23 v30
  have p23_35 := hp (23,35) (by decide) v23 v35
  have p23_36 := hp (23,36) (by decide) v23 v36
  have p28_29 := hp (28,29) (by decide) v28 v29
  have p28_30 := hp (28,30) (by decide) v28 v30
  have p28_66 := hp (28,66) (by decide) v28 v66
  have p29_30 := hp (29,30) (by decide) v29 v30
  have p29_65 := hp (29,65) (by decide) v29 v65
  have p35_36 := hp (35,36) (by decide) v35 v36
  have p35_66 := hp (35,66) (by decide) v35 v66
  have p36_65 := hp (36,65) (by decide) v36 v65
  have p37_116 := hp (37,116) (by decide) v37 v116
  have p37_117 := hp (37,117) (by decide) v37 v117
  have p37_118 := hp (37,118) (by decide) v37 v118
  have p38_45 := hp (38,45) (by decide) v38 v45
  have p38_116 := hp (38,116) (by decide) v38 v116
  have p39_46 := hp (39,46) (by decide) v39 v46
  have p39_116 := hp (39,116) (by decide) v39 v116
  have p44_109 := hp (44,109) (by decide) v44 v109
  have p44_110 := hp (44,110) (by decide) v44 v110
  have p44_111 := hp (44,111) (by decide) v44 v111
  have p45_109 := hp (45,109) (by decide) v45 v109
  have p46_109 := hp (46,109) (by decide) v46 v109
  have p51_76 := hp (51,76) (by decide) v51 v76
  have p51_77 := hp (51,77) (by decide) v51 v77
  have p51_78 := hp (51,78) (by decide) v51 v78
  have p52_59 := hp (52,59) (by decide) v52 v59
  have p52_76 := hp (52,76) (by decide) v52 v76
  have p53_60 := hp (53,60) (by decide) v53 v60
  have p53_76 := hp (53,76) (by decide) v53 v76
  have p58_69 := hp (58,69) (by decide) v58 v69
  have p58_70 := hp (58,70) (by decide) v58 v70
  have p58_71 := hp (58,71) (by decide) v58 v71
  have p59_69 := hp (59,69) (by decide) v59 v69
  have p60_69 := hp (60,69) (by decide) v60 v69
  have p70_78 := hp (70,78) (by decide) v70 v78
  have p71_77 := hp (71,77) (by decide) v71 v77
  have p110_118 := hp (110,118) (by decide) v110 v118
  have p111_117 := hp (111,117) (by decide) v111 v117
  have t0_1_16 := ht (0,1,16) (by decide) v0 v1 v16
  have t0_23_30 := ht (0,23,30) (by decide) v0 v23 v30
  have t0_37_116 := ht (0,37,116) (by decide) v0 v37 v116
  have t0_44_109 := ht (0,44,109) (by decide) v0 v44 v109
  have t0_51_76 := ht (0,51,76) (by decide) v0 v51 v76
  have t0_58_69 := ht (0,58,69) (by decide) v0 v58 v69
  have t1_17_18 := ht (1,17,18) (by decide) v1 v17 v18
  have t1_21_66 := ht (1,21,66) (by decide) v1 v21 v66
  have t1_22_65 := ht (1,22,65) (by decide) v1 v22 v65
  have t2_3_16 := ht (2,3,16) (by decide) v2 v3 v16
  have t2_71_77 := ht (2,71,77) (by decide) v2 v71 v77
  have t2_111_117 := ht (2,111,117) (by decide) v2 v111 v117
  have t3_70_78 := ht (3,70,78) (by decide) v3 v70 v78
  have t3_110_118 := ht (3,110,118) (by decide) v3 v110 v118
  have t6_9_16 := ht (6,9,16) (by decide) v6 v9 v16
  have t7_8_16 := ht (7,8,16) (by decide) v7 v8 v16
  have t17_39_46 := ht (17,39,46) (by decide) v17 v39 v46
  have t17_53_60 := ht (17,53,60) (by decide) v17 v53 v60
  have t18_38_45 := ht (18,38,45) (by decide) v18 v38 v45
  have t18_52_59 := ht (18,52,59) (by decide) v18 v52 v59
  have t23_35_36 := ht (23,35,36) (by decide) v23 v35 v36
  have t28_29_30 := ht (28,29,30) (by decide) v28 v29 v30
  rcases t0_1_16 with h0 | h1 | h16
  · rcases t1_17_18 with h1 | h17 | h18
    · exact p0_1 h0 h1
    · rcases t1_21_66 with h1 | h21 | h66
      · exact p0_1 h0 h1
      · rcases t1_22_65 with h1 | h22 | h65
        · exact p0_1 h0 h1
        · rcases t2_71_77 with h2 | h71 | h77
          · rcases t3_70_78 with h3 | h70 | h78
            · exact p2_3 h2 h3
            · exact p22_70 h22 h70
            · exact p21_78 h21 h78
          · exact p21_71 h21 h71
          · exact p22_77 h22 h77
        · rcases t23_35_36 with h23 | h35 | h36
          · exact p0_23 h0 h23
          · rcases t7_8_16 with h7 | h8 | h16
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p17_18 h17 h18
              · exact p7_38 h7 h38
              · rcases t6_9_16 with h6 | h9 | h16
                · exact p6_45 h6 h45
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p9_28 h9 h28
                  · exact p29_65 h29 h65
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
            · exact p8_35 h8 h35
            · exact p0_16 h0 h16
          · exact p36_65 h36 h65
      · rcases t23_35_36 with h23 | h35 | h36
        · exact p0_23 h0 h23
        · exact p35_66 h35 h66
        · rcases t1_22_65 with h1 | h22 | h65
          · exact p0_1 h0 h1
          · rcases t6_9_16 with h6 | h9 | h16
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p17_18 h17 h18
              · rcases t7_8_16 with h7 | h8 | h16
                · exact p7_38 h7 h38
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p28_66 h28 h66
                  · exact p8_29 h8 h29
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
              · exact p6_45 h6 h45
            · exact p9_36 h9 h36
            · exact p0_16 h0 h16
          · exact p36_65 h36 h65
    · rcases t1_21_66 with h1 | h21 | h66
      · exact p0_1 h0 h1
      · rcases t1_22_65 with h1 | h22 | h65
        · exact p0_1 h0 h1
        · rcases t2_71_77 with h2 | h71 | h77
          · rcases t3_70_78 with h3 | h70 | h78
            · exact p2_3 h2 h3
            · exact p22_70 h22 h70
            · exact p21_78 h21 h78
          · exact p21_71 h21 h71
          · exact p22_77 h22 h77
        · rcases t23_35_36 with h23 | h35 | h36
          · exact p0_23 h0 h23
          · rcases t7_8_16 with h7 | h8 | h16
            · rcases t17_39_46 with h17 | h39 | h46
              · exact p17_18 h17 h18
              · rcases t6_9_16 with h6 | h9 | h16
                · exact p6_39 h6 h39
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p9_28 h9 h28
                  · exact p29_65 h29 h65
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
              · exact p7_46 h7 h46
            · exact p8_35 h8 h35
            · exact p0_16 h0 h16
          · exact p36_65 h36 h65
      · rcases t23_35_36 with h23 | h35 | h36
        · exact p0_23 h0 h23
        · exact p35_66 h35 h66
        · rcases t1_22_65 with h1 | h22 | h65
          · exact p0_1 h0 h1
          · rcases t6_9_16 with h6 | h9 | h16
            · rcases t17_39_46 with h17 | h39 | h46
              · exact p17_18 h17 h18
              · exact p6_39 h6 h39
              · rcases t7_8_16 with h7 | h8 | h16
                · exact p7_46 h7 h46
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p28_66 h28 h66
                  · exact p8_29 h8 h29
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
            · exact p9_36 h9 h36
            · exact p0_16 h0 h16
          · exact p36_65 h36 h65
  · rcases t0_23_30 with h0 | h23 | h30
    · exact p0_1 h0 h1
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_1 h0 h1
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p44_110 h44 h110
            · exact p37_118 h37 h118
          · exact p44_111 h44 h111
          · exact p37_117 h37 h117
        · rcases t17_39_46 with h17 | h39 | h46
          · exact p1_17 h1 h17
          · rcases t6_9_16 with h6 | h9 | h16
            · exact p6_39 h6 h39
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p1_18 h1 h18
              · rcases t7_8_16 with h7 | h8 | h16
                · exact p7_38 h7 h38
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p9_28 h9 h28
                  · exact p8_29 h8 h29
                  · exact p23_30 h23 h30
                · exact p1_16 h1 h16
              · exact p45_109 h45 h109
            · exact p1_16 h1 h16
          · exact p46_109 h46 h109
      · rcases t17_39_46 with h17 | h39 | h46
        · exact p1_17 h1 h17
        · exact p39_116 h39 h116
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_1 h0 h1
          · rcases t7_8_16 with h7 | h8 | h16
            · exact p7_46 h7 h46
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p1_18 h1 h18
              · exact p38_116 h38 h116
              · rcases t6_9_16 with h6 | h9 | h16
                · exact p6_45 h6 h45
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p9_28 h9 h28
                  · exact p8_29 h8 h29
                  · exact p23_30 h23 h30
                · exact p1_16 h1 h16
            · exact p1_16 h1 h16
          · exact p46_109 h46 h109
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_1 h0 h1
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p44_110 h44 h110
            · exact p37_118 h37 h118
          · exact p44_111 h44 h111
          · exact p37_117 h37 h117
        · rcases t17_39_46 with h17 | h39 | h46
          · exact p1_17 h1 h17
          · rcases t6_9_16 with h6 | h9 | h16
            · exact p6_39 h6 h39
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p1_18 h1 h18
              · rcases t7_8_16 with h7 | h8 | h16
                · exact p7_38 h7 h38
                · rcases t23_35_36 with h23 | h35 | h36
                  · exact p23_30 h23 h30
                  · exact p8_35 h8 h35
                  · exact p9_36 h9 h36
                · exact p1_16 h1 h16
              · exact p45_109 h45 h109
            · exact p1_16 h1 h16
          · exact p46_109 h46 h109
      · rcases t17_39_46 with h17 | h39 | h46
        · exact p1_17 h1 h17
        · exact p39_116 h39 h116
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_1 h0 h1
          · rcases t7_8_16 with h7 | h8 | h16
            · exact p7_46 h7 h46
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p1_18 h1 h18
              · exact p38_116 h38 h116
              · rcases t6_9_16 with h6 | h9 | h16
                · exact p6_45 h6 h45
                · rcases t23_35_36 with h23 | h35 | h36
                  · exact p23_30 h23 h30
                  · exact p8_35 h8 h35
                  · exact p9_36 h9 h36
                · exact p1_16 h1 h16
            · exact p1_16 h1 h16
          · exact p46_109 h46 h109
  · rcases t0_23_30 with h0 | h23 | h30
    · exact p0_16 h0 h16
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_16 h0 h16
      · rcases t2_111_117 with h2 | h111 | h117
        · exact p2_16 h2 h16
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_16 h0 h16
          · exact p44_111 h44 h111
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p3_16 h3 h16
            · rcases t0_51_76 with h0 | h51 | h76
              · exact p0_16 h0 h16
              · rcases t2_71_77 with h2 | h71 | h77
                · exact p2_16 h2 h16
                · rcases t0_58_69 with h0 | h58 | h69
                  · exact p0_16 h0 h16
                  · exact p58_71 h58 h71
                  · rcases t1_21_66 with h1 | h21 | h66
                    · exact p1_16 h1 h16
                    · exact p21_71 h21 h71
                    · rcases t3_70_78 with h3 | h70 | h78
                      · exact p3_16 h3 h16
                      · rcases t1_22_65 with h1 | h22 | h65
                        · exact p1_16 h1 h16
                        · exact p22_70 h22 h70
                        · rcases t28_29_30 with h28 | h29 | h30
                          · exact p28_66 h28 h66
                          · exact p29_65 h29 h65
                          · exact p23_30 h23 h30
                      · exact p51_78 h51 h78
                · exact p51_77 h51 h77
              · rcases t0_58_69 with h0 | h58 | h69
                · exact p0_16 h0 h16
                · rcases t2_71_77 with h2 | h71 | h77
                  · exact p2_16 h2 h16
                  · exact p58_71 h58 h71
                  · rcases t1_22_65 with h1 | h22 | h65
                    · exact p1_16 h1 h16
                    · exact p22_77 h22 h77
                    · rcases t3_70_78 with h3 | h70 | h78
                      · exact p3_16 h3 h16
                      · exact p58_70 h58 h70
                      · rcases t1_21_66 with h1 | h21 | h66
                        · exact p1_16 h1 h16
                        · exact p21_78 h21 h78
                        · rcases t28_29_30 with h28 | h29 | h30
                          · exact p28_66 h28 h66
                          · exact p29_65 h29 h65
                          · exact p23_30 h23 h30
                · rcases t17_53_60 with h17 | h53 | h60
                  · rcases t18_52_59 with h18 | h52 | h59
                    · exact p17_18 h17 h18
                    · exact p52_76 h52 h76
                    · exact p59_69 h59 h69
                  · exact p53_76 h53 h76
                  · exact p60_69 h60 h69
            · exact p37_118 h37 h118
        · exact p37_117 h37 h117
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_16 h0 h16
        · rcases t2_111_117 with h2 | h111 | h117
          · exact p2_16 h2 h16
          · exact p44_111 h44 h111
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p3_16 h3 h16
            · exact p44_110 h44 h110
            · rcases t0_51_76 with h0 | h51 | h76
              · exact p0_16 h0 h16
              · rcases t2_71_77 with h2 | h71 | h77
                · exact p2_16 h2 h16
                · rcases t0_58_69 with h0 | h58 | h69
                  · exact p0_16 h0 h16
                  · exact p58_71 h58 h71
                  · rcases t1_21_66 with h1 | h21 | h66
                    · exact p1_16 h1 h16
                    · exact p21_71 h21 h71
                    · rcases t3_70_78 with h3 | h70 | h78
                      · exact p3_16 h3 h16
                      · rcases t1_22_65 with h1 | h22 | h65
                        · exact p1_16 h1 h16
                        · exact p22_70 h22 h70
                        · rcases t28_29_30 with h28 | h29 | h30
                          · exact p28_66 h28 h66
                          · exact p29_65 h29 h65
                          · exact p23_30 h23 h30
                      · exact p51_78 h51 h78
                · exact p51_77 h51 h77
              · rcases t0_58_69 with h0 | h58 | h69
                · exact p0_16 h0 h16
                · rcases t2_71_77 with h2 | h71 | h77
                  · exact p2_16 h2 h16
                  · exact p58_71 h58 h71
                  · rcases t1_22_65 with h1 | h22 | h65
                    · exact p1_16 h1 h16
                    · exact p22_77 h22 h77
                    · rcases t3_70_78 with h3 | h70 | h78
                      · exact p3_16 h3 h16
                      · exact p58_70 h58 h70
                      · rcases t1_21_66 with h1 | h21 | h66
                        · exact p1_16 h1 h16
                        · exact p21_78 h21 h78
                        · rcases t28_29_30 with h28 | h29 | h30
                          · exact p28_66 h28 h66
                          · exact p29_65 h29 h65
                          · exact p23_30 h23 h30
                · rcases t17_53_60 with h17 | h53 | h60
                  · rcases t18_52_59 with h18 | h52 | h59
                    · exact p17_18 h17 h18
                    · exact p52_76 h52 h76
                    · exact p59_69 h59 h69
                  · exact p53_76 h53 h76
                  · exact p60_69 h60 h69
        · rcases t17_39_46 with h17 | h39 | h46
          · rcases t18_38_45 with h18 | h38 | h45
            · exact p17_18 h17 h18
            · exact p38_116 h38 h116
            · exact p45_109 h45 h109
          · exact p39_116 h39 h116
          · exact p46_109 h46 h109
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_16 h0 h16
      · rcases t2_111_117 with h2 | h111 | h117
        · exact p2_16 h2 h16
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_16 h0 h16
          · exact p44_111 h44 h111
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p3_16 h3 h16
            · rcases t0_51_76 with h0 | h51 | h76
              · exact p0_16 h0 h16
              · rcases t2_71_77 with h2 | h71 | h77
                · exact p2_16 h2 h16
                · rcases t0_58_69 with h0 | h58 | h69
                  · exact p0_16 h0 h16
                  · exact p58_71 h58 h71
                  · rcases t1_21_66 with h1 | h21 | h66
                    · exact p1_16 h1 h16
                    · exact p21_71 h21 h71
                    · rcases t3_70_78 with h3 | h70 | h78
                      · exact p3_16 h3 h16
                      · rcases t1_22_65 with h1 | h22 | h65
                        · exact p1_16 h1 h16
                        · exact p22_70 h22 h70
                        · rcases t23_35_36 with h23 | h35 | h36
                          · exact p23_30 h23 h30
                          · exact p35_66 h35 h66
                          · exact p36_65 h36 h65
                      · exact p51_78 h51 h78
                · exact p51_77 h51 h77
              · rcases t0_58_69 with h0 | h58 | h69
                · exact p0_16 h0 h16
                · rcases t2_71_77 with h2 | h71 | h77
                  · exact p2_16 h2 h16
                  · exact p58_71 h58 h71
                  · rcases t1_22_65 with h1 | h22 | h65
                    · exact p1_16 h1 h16
                    · exact p22_77 h22 h77
                    · rcases t3_70_78 with h3 | h70 | h78
                      · exact p3_16 h3 h16
                      · exact p58_70 h58 h70
                      · rcases t1_21_66 with h1 | h21 | h66
                        · exact p1_16 h1 h16
                        · exact p21_78 h21 h78
                        · rcases t23_35_36 with h23 | h35 | h36
                          · exact p23_30 h23 h30
                          · exact p35_66 h35 h66
                          · exact p36_65 h36 h65
                · rcases t17_53_60 with h17 | h53 | h60
                  · rcases t18_52_59 with h18 | h52 | h59
                    · exact p17_18 h17 h18
                    · exact p52_76 h52 h76
                    · exact p59_69 h59 h69
                  · exact p53_76 h53 h76
                  · exact p60_69 h60 h69
            · exact p37_118 h37 h118
        · exact p37_117 h37 h117
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_16 h0 h16
        · rcases t2_111_117 with h2 | h111 | h117
          · exact p2_16 h2 h16
          · exact p44_111 h44 h111
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p3_16 h3 h16
            · exact p44_110 h44 h110
            · rcases t0_51_76 with h0 | h51 | h76
              · exact p0_16 h0 h16
              · rcases t2_71_77 with h2 | h71 | h77
                · exact p2_16 h2 h16
                · rcases t0_58_69 with h0 | h58 | h69
                  · exact p0_16 h0 h16
                  · exact p58_71 h58 h71
                  · rcases t1_21_66 with h1 | h21 | h66
                    · exact p1_16 h1 h16
                    · exact p21_71 h21 h71
                    · rcases t3_70_78 with h3 | h70 | h78
                      · exact p3_16 h3 h16
                      · rcases t1_22_65 with h1 | h22 | h65
                        · exact p1_16 h1 h16
                        · exact p22_70 h22 h70
                        · rcases t23_35_36 with h23 | h35 | h36
                          · exact p23_30 h23 h30
                          · exact p35_66 h35 h66
                          · exact p36_65 h36 h65
                      · exact p51_78 h51 h78
                · exact p51_77 h51 h77
              · rcases t0_58_69 with h0 | h58 | h69
                · exact p0_16 h0 h16
                · rcases t2_71_77 with h2 | h71 | h77
                  · exact p2_16 h2 h16
                  · exact p58_71 h58 h71
                  · rcases t1_22_65 with h1 | h22 | h65
                    · exact p1_16 h1 h16
                    · exact p22_77 h22 h77
                    · rcases t3_70_78 with h3 | h70 | h78
                      · exact p3_16 h3 h16
                      · exact p58_70 h58 h70
                      · rcases t1_21_66 with h1 | h21 | h66
                        · exact p1_16 h1 h16
                        · exact p21_78 h21 h78
                        · rcases t23_35_36 with h23 | h35 | h36
                          · exact p23_30 h23 h30
                          · exact p35_66 h35 h66
                          · exact p36_65 h36 h65
                · rcases t17_53_60 with h17 | h53 | h60
                  · rcases t18_52_59 with h18 | h52 | h59
                    · exact p17_18 h17 h18
                    · exact p52_76 h52 h76
                    · exact p59_69 h59 h69
                  · exact p53_76 h53 h76
                  · exact p60_69 h60 h69
        · rcases t17_39_46 with h17 | h39 | h46
          · rcases t18_38_45 with h18 | h38 | h45
            · exact p17_18 h17 h18
            · exact p38_116 h38 h116
            · exact p45_109 h45 h109
          · exact p39_116 h39 h116
          · exact p46_109 h46 h109
private theorem upper3 (s : Nat → Bool) (hs : ∀ i ∈ cores[3], s i = true) : Uncolorable s := by
  rintro ⟨v,hp,ht⟩
  have v0 := hs 0 (by decide)
  have v1 := hs 1 (by decide)
  have v2 := hs 2 (by decide)
  have v3 := hs 3 (by decide)
  have v4 := hs 4 (by decide)
  have v5 := hs 5 (by decide)
  have v6 := hs 6 (by decide)
  have v7 := hs 7 (by decide)
  have v8 := hs 8 (by decide)
  have v9 := hs 9 (by decide)
  have v12 := hs 12 (by decide)
  have v13 := hs 13 (by decide)
  have v16 := hs 16 (by decide)
  have v17 := hs 17 (by decide)
  have v18 := hs 18 (by decide)
  have v19 := hs 19 (by decide)
  have v20 := hs 20 (by decide)
  have v23 := hs 23 (by decide)
  have v26 := hs 26 (by decide)
  have v27 := hs 27 (by decide)
  have v28 := hs 28 (by decide)
  have v29 := hs 29 (by decide)
  have v30 := hs 30 (by decide)
  have v33 := hs 33 (by decide)
  have v34 := hs 34 (by decide)
  have v35 := hs 35 (by decide)
  have v36 := hs 36 (by decide)
  have v37 := hs 37 (by decide)
  have v38 := hs 38 (by decide)
  have v39 := hs 39 (by decide)
  have v44 := hs 44 (by decide)
  have v45 := hs 45 (by decide)
  have v46 := hs 46 (by decide)
  have v52 := hs 52 (by decide)
  have v53 := hs 53 (by decide)
  have v59 := hs 59 (by decide)
  have v60 := hs 60 (by decide)
  have v105 := hs 105 (by decide)
  have v106 := hs 106 (by decide)
  have v109 := hs 109 (by decide)
  have v110 := hs 110 (by decide)
  have v111 := hs 111 (by decide)
  have v116 := hs 116 (by decide)
  have v117 := hs 117 (by decide)
  have v118 := hs 118 (by decide)
  have p0_1 := hp (0,1) (by decide) v0 v1
  have p0_16 := hp (0,16) (by decide) v0 v16
  have p0_23 := hp (0,23) (by decide) v0 v23
  have p0_30 := hp (0,30) (by decide) v0 v30
  have p0_37 := hp (0,37) (by decide) v0 v37
  have p0_44 := hp (0,44) (by decide) v0 v44
  have p0_109 := hp (0,109) (by decide) v0 v109
  have p0_116 := hp (0,116) (by decide) v0 v116
  have p1_16 := hp (1,16) (by decide) v1 v16
  have p1_17 := hp (1,17) (by decide) v1 v17
  have p1_18 := hp (1,18) (by decide) v1 v18
  have p1_19 := hp (1,19) (by decide) v1 v19
  have p1_20 := hp (1,20) (by decide) v1 v20
  have p1_105 := hp (1,105) (by decide) v1 v105
  have p1_106 := hp (1,106) (by decide) v1 v106
  have p2_3 := hp (2,3) (by decide) v2 v3
  have p2_16 := hp (2,16) (by decide) v2 v16
  have p2_111 := hp (2,111) (by decide) v2 v111
  have p2_117 := hp (2,117) (by decide) v2 v117
  have p3_16 := hp (3,16) (by decide) v3 v16
  have p3_110 := hp (3,110) (by decide) v3 v110
  have p3_118 := hp (3,118) (by decide) v3 v118
  have p4_13 := hp (4,13) (by decide) v4 v13
  have p4_16 := hp (4,16) (by decide) v4 v16
  have p4_53 := hp (4,53) (by decide) v4 v53
  have p4_59 := hp (4,59) (by decide) v4 v59
  have p5_12 := hp (5,12) (by decide) v5 v12
  have p5_16 := hp (5,16) (by decide) v5 v16
  have p5_52 := hp (5,52) (by decide) v5 v52
  have p5_60 := hp (5,60) (by decide) v5 v60
  have p6_9 := hp (6,9) (by decide) v6 v9
  have p6_16 := hp (6,16) (by decide) v6 v16
  have p6_39 := hp (6,39) (by decide) v6 v39
  have p6_45 := hp (6,45) (by decide) v6 v45
  have p7_8 := hp (7,8) (by decide) v7 v8
  have p7_16 := hp (7,16) (by decide) v7 v16
  have p7_38 := hp (7,38) (by decide) v7 v38
  have p7_46 := hp (7,46) (by decide) v7 v46
  have p8_16 := hp (8,16) (by decide) v8 v16
  have p8_29 := hp (8,29) (by decide) v8 v29
  have p8_35 := hp (8,35) (by decide) v8 v35
  have p9_16 := hp (9,16) (by decide) v9 v16
  have p9_28 := hp (9,28) (by decide) v9 v28
  have p9_36 := hp (9,36) (by decide) v9 v36
  have p12_16 := hp (12,16) (by decide) v12 v16
  have p12_27 := hp (12,27) (by decide) v12 v27
  have p12_33 := hp (12,33) (by decide) v12 v33
  have p13_16 := hp (13,16) (by decide) v13 v16
  have p13_26 := hp (13,26) (by decide) v13 v26
  have p13_34 := hp (13,34) (by decide) v13 v34
  have p17_18 := hp (17,18) (by decide) v17 v18
  have p17_39 := hp (17,39) (by decide) v17 v39
  have p17_46 := hp (17,46) (by decide) v17 v46
  have p17_53 := hp (17,53) (by decide) v17 v53
  have p17_60 := hp (17,60) (by decide) v17 v60
  have p18_38 := hp (18,38) (by decide) v18 v38
  have p18_45 := hp (18,45) (by decide) v18 v45
  have p18_52 := hp (18,52) (by decide) v18 v52
  have p18_59 := hp (18,59) (by decide) v18 v59
  have p19_106 := hp (19,106) (by decide) v19 v106
  have p19_111 := hp (19,111) (by decide) v19 v111
  have p19_118 := hp (19,118) (by decide) v19 v118
  have p20_105 := hp (20,105) (by decide) v20 v105
  have p20_110 := hp (20,110) (by decide) v20 v110
  have p20_117 := hp (20,117) (by decide) v20 v117
  have p23_30 := hp (23,30) (by decide) v23 v30
  have p23_33 := hp (23,33) (by decide) v23 v33
  have p23_34 := hp (23,34) (by decide) v23 v34
  have p23_35 := hp (23,35) (by decide) v23 v35
  have p23_36 := hp (23,36) (by decide) v23 v36
  have p26_27 := hp (26,27) (by decide) v26 v27
  have p26_30 := hp (26,30) (by decide) v26 v30
  have p26_106 := hp (26,106) (by decide) v26 v106
  have p27_30 := hp (27,30) (by decide) v27 v30
  have p27_105 := hp (27,105) (by decide) v27 v105
  have p28_29 := hp (28,29) (by decide) v28 v29
  have p28_30 := hp (28,30) (by decide) v28 v30
  have p29_30 := hp (29,30) (by decide) v29 v30
  have p33_34 := hp (33,34) (by decide) v33 v34
  have p33_106 := hp (33,106) (by decide) v33 v106
  have p34_105 := hp (34,105) (by decide) v34 v105
  have p35_36 := hp (35,36) (by decide) v35 v36
  have p37_116 := hp (37,116) (by decide) v37 v116
  have p37_117 := hp (37,117) (by decide) v37 v117
  have p37_118 := hp (37,118) (by decide) v37 v118
  have p38_45 := hp (38,45) (by decide) v38 v45
  have p38_116 := hp (38,116) (by decide) v38 v116
  have p39_46 := hp (39,46) (by decide) v39 v46
  have p39_116 := hp (39,116) (by decide) v39 v116
  have p44_109 := hp (44,109) (by decide) v44 v109
  have p44_110 := hp (44,110) (by decide) v44 v110
  have p44_111 := hp (44,111) (by decide) v44 v111
  have p45_109 := hp (45,109) (by decide) v45 v109
  have p46_109 := hp (46,109) (by decide) v46 v109
  have p52_59 := hp (52,59) (by decide) v52 v59
  have p53_60 := hp (53,60) (by decide) v53 v60
  have p110_118 := hp (110,118) (by decide) v110 v118
  have p111_117 := hp (111,117) (by decide) v111 v117
  have t0_1_16 := ht (0,1,16) (by decide) v0 v1 v16
  have t0_23_30 := ht (0,23,30) (by decide) v0 v23 v30
  have t0_37_116 := ht (0,37,116) (by decide) v0 v37 v116
  have t0_44_109 := ht (0,44,109) (by decide) v0 v44 v109
  have t1_17_18 := ht (1,17,18) (by decide) v1 v17 v18
  have t1_19_106 := ht (1,19,106) (by decide) v1 v19 v106
  have t1_20_105 := ht (1,20,105) (by decide) v1 v20 v105
  have t2_3_16 := ht (2,3,16) (by decide) v2 v3 v16
  have t2_111_117 := ht (2,111,117) (by decide) v2 v111 v117
  have t3_110_118 := ht (3,110,118) (by decide) v3 v110 v118
  have t4_13_16 := ht (4,13,16) (by decide) v4 v13 v16
  have t5_12_16 := ht (5,12,16) (by decide) v5 v12 v16
  have t6_9_16 := ht (6,9,16) (by decide) v6 v9 v16
  have t7_8_16 := ht (7,8,16) (by decide) v7 v8 v16
  have t17_39_46 := ht (17,39,46) (by decide) v17 v39 v46
  have t17_53_60 := ht (17,53,60) (by decide) v17 v53 v60
  have t18_38_45 := ht (18,38,45) (by decide) v18 v38 v45
  have t18_52_59 := ht (18,52,59) (by decide) v18 v52 v59
  have t23_33_34 := ht (23,33,34) (by decide) v23 v33 v34
  have t23_35_36 := ht (23,35,36) (by decide) v23 v35 v36
  have t26_27_30 := ht (26,27,30) (by decide) v26 v27 v30
  have t28_29_30 := ht (28,29,30) (by decide) v28 v29 v30
  rcases t0_1_16 with h0 | h1 | h16
  · rcases t1_17_18 with h1 | h17 | h18
    · exact p0_1 h0 h1
    · rcases t1_19_106 with h1 | h19 | h106
      · exact p0_1 h0 h1
      · rcases t1_20_105 with h1 | h20 | h105
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p20_110 h20 h110
            · exact p19_118 h19 h118
          · exact p19_111 h19 h111
          · exact p20_117 h20 h117
        · rcases t23_33_34 with h23 | h33 | h34
          · exact p0_23 h0 h23
          · rcases t5_12_16 with h5 | h12 | h16
            · rcases t18_52_59 with h18 | h52 | h59
              · exact p17_18 h17 h18
              · exact p5_52 h5 h52
              · rcases t4_13_16 with h4 | h13 | h16
                · exact p4_59 h4 h59
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p13_26 h13 h26
                  · exact p27_105 h27 h105
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
            · exact p12_33 h12 h33
            · exact p0_16 h0 h16
          · exact p34_105 h34 h105
      · rcases t23_33_34 with h23 | h33 | h34
        · exact p0_23 h0 h23
        · exact p33_106 h33 h106
        · rcases t1_20_105 with h1 | h20 | h105
          · exact p0_1 h0 h1
          · rcases t4_13_16 with h4 | h13 | h16
            · rcases t18_52_59 with h18 | h52 | h59
              · exact p17_18 h17 h18
              · rcases t5_12_16 with h5 | h12 | h16
                · exact p5_52 h5 h52
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p26_106 h26 h106
                  · exact p12_27 h12 h27
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
              · exact p4_59 h4 h59
            · exact p13_34 h13 h34
            · exact p0_16 h0 h16
          · exact p34_105 h34 h105
    · rcases t1_19_106 with h1 | h19 | h106
      · exact p0_1 h0 h1
      · rcases t1_20_105 with h1 | h20 | h105
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p20_110 h20 h110
            · exact p19_118 h19 h118
          · exact p19_111 h19 h111
          · exact p20_117 h20 h117
        · rcases t23_33_34 with h23 | h33 | h34
          · exact p0_23 h0 h23
          · rcases t5_12_16 with h5 | h12 | h16
            · rcases t17_53_60 with h17 | h53 | h60
              · exact p17_18 h17 h18
              · rcases t4_13_16 with h4 | h13 | h16
                · exact p4_53 h4 h53
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p13_26 h13 h26
                  · exact p27_105 h27 h105
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
              · exact p5_60 h5 h60
            · exact p12_33 h12 h33
            · exact p0_16 h0 h16
          · exact p34_105 h34 h105
      · rcases t23_33_34 with h23 | h33 | h34
        · exact p0_23 h0 h23
        · exact p33_106 h33 h106
        · rcases t1_20_105 with h1 | h20 | h105
          · exact p0_1 h0 h1
          · rcases t4_13_16 with h4 | h13 | h16
            · rcases t17_53_60 with h17 | h53 | h60
              · exact p17_18 h17 h18
              · exact p4_53 h4 h53
              · rcases t5_12_16 with h5 | h12 | h16
                · exact p5_60 h5 h60
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p26_106 h26 h106
                  · exact p12_27 h12 h27
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
            · exact p13_34 h13 h34
            · exact p0_16 h0 h16
          · exact p34_105 h34 h105
  · rcases t0_23_30 with h0 | h23 | h30
    · exact p0_1 h0 h1
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_1 h0 h1
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p44_110 h44 h110
            · exact p37_118 h37 h118
          · exact p44_111 h44 h111
          · exact p37_117 h37 h117
        · rcases t17_39_46 with h17 | h39 | h46
          · exact p1_17 h1 h17
          · rcases t6_9_16 with h6 | h9 | h16
            · exact p6_39 h6 h39
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p1_18 h1 h18
              · rcases t7_8_16 with h7 | h8 | h16
                · exact p7_38 h7 h38
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p9_28 h9 h28
                  · exact p8_29 h8 h29
                  · exact p23_30 h23 h30
                · exact p1_16 h1 h16
              · exact p45_109 h45 h109
            · exact p1_16 h1 h16
          · exact p46_109 h46 h109
      · rcases t17_39_46 with h17 | h39 | h46
        · exact p1_17 h1 h17
        · exact p39_116 h39 h116
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_1 h0 h1
          · rcases t7_8_16 with h7 | h8 | h16
            · exact p7_46 h7 h46
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p1_18 h1 h18
              · exact p38_116 h38 h116
              · rcases t6_9_16 with h6 | h9 | h16
                · exact p6_45 h6 h45
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p9_28 h9 h28
                  · exact p8_29 h8 h29
                  · exact p23_30 h23 h30
                · exact p1_16 h1 h16
            · exact p1_16 h1 h16
          · exact p46_109 h46 h109
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_1 h0 h1
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p44_110 h44 h110
            · exact p37_118 h37 h118
          · exact p44_111 h44 h111
          · exact p37_117 h37 h117
        · rcases t17_39_46 with h17 | h39 | h46
          · exact p1_17 h1 h17
          · rcases t6_9_16 with h6 | h9 | h16
            · exact p6_39 h6 h39
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p1_18 h1 h18
              · rcases t7_8_16 with h7 | h8 | h16
                · exact p7_38 h7 h38
                · rcases t23_35_36 with h23 | h35 | h36
                  · exact p23_30 h23 h30
                  · exact p8_35 h8 h35
                  · exact p9_36 h9 h36
                · exact p1_16 h1 h16
              · exact p45_109 h45 h109
            · exact p1_16 h1 h16
          · exact p46_109 h46 h109
      · rcases t17_39_46 with h17 | h39 | h46
        · exact p1_17 h1 h17
        · exact p39_116 h39 h116
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_1 h0 h1
          · rcases t7_8_16 with h7 | h8 | h16
            · exact p7_46 h7 h46
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p1_18 h1 h18
              · exact p38_116 h38 h116
              · rcases t6_9_16 with h6 | h9 | h16
                · exact p6_45 h6 h45
                · rcases t23_35_36 with h23 | h35 | h36
                  · exact p23_30 h23 h30
                  · exact p8_35 h8 h35
                  · exact p9_36 h9 h36
                · exact p1_16 h1 h16
            · exact p1_16 h1 h16
          · exact p46_109 h46 h109
  · rcases t0_23_30 with h0 | h23 | h30
    · exact p0_16 h0 h16
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_16 h0 h16
      · rcases t2_111_117 with h2 | h111 | h117
        · exact p2_16 h2 h16
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_16 h0 h16
          · exact p44_111 h44 h111
          · rcases t1_19_106 with h1 | h19 | h106
            · exact p1_16 h1 h16
            · exact p19_111 h19 h111
            · rcases t3_110_118 with h3 | h110 | h118
              · exact p3_16 h3 h16
              · rcases t1_20_105 with h1 | h20 | h105
                · exact p1_16 h1 h16
                · exact p20_110 h20 h110
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p26_106 h26 h106
                  · exact p27_105 h27 h105
                  · exact p23_30 h23 h30
              · exact p37_118 h37 h118
        · exact p37_117 h37 h117
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_16 h0 h16
        · rcases t2_111_117 with h2 | h111 | h117
          · exact p2_16 h2 h16
          · exact p44_111 h44 h111
          · rcases t1_20_105 with h1 | h20 | h105
            · exact p1_16 h1 h16
            · exact p20_117 h20 h117
            · rcases t3_110_118 with h3 | h110 | h118
              · exact p3_16 h3 h16
              · exact p44_110 h44 h110
              · rcases t1_19_106 with h1 | h19 | h106
                · exact p1_16 h1 h16
                · exact p19_118 h19 h118
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p26_106 h26 h106
                  · exact p27_105 h27 h105
                  · exact p23_30 h23 h30
        · rcases t17_39_46 with h17 | h39 | h46
          · rcases t18_38_45 with h18 | h38 | h45
            · exact p17_18 h17 h18
            · exact p38_116 h38 h116
            · exact p45_109 h45 h109
          · exact p39_116 h39 h116
          · exact p46_109 h46 h109
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_16 h0 h16
      · rcases t2_111_117 with h2 | h111 | h117
        · exact p2_16 h2 h16
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_16 h0 h16
          · exact p44_111 h44 h111
          · rcases t1_19_106 with h1 | h19 | h106
            · exact p1_16 h1 h16
            · exact p19_111 h19 h111
            · rcases t3_110_118 with h3 | h110 | h118
              · exact p3_16 h3 h16
              · rcases t1_20_105 with h1 | h20 | h105
                · exact p1_16 h1 h16
                · exact p20_110 h20 h110
                · rcases t23_33_34 with h23 | h33 | h34
                  · exact p23_30 h23 h30
                  · exact p33_106 h33 h106
                  · exact p34_105 h34 h105
              · exact p37_118 h37 h118
        · exact p37_117 h37 h117
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_16 h0 h16
        · rcases t2_111_117 with h2 | h111 | h117
          · exact p2_16 h2 h16
          · exact p44_111 h44 h111
          · rcases t1_20_105 with h1 | h20 | h105
            · exact p1_16 h1 h16
            · exact p20_117 h20 h117
            · rcases t3_110_118 with h3 | h110 | h118
              · exact p3_16 h3 h16
              · exact p44_110 h44 h110
              · rcases t1_19_106 with h1 | h19 | h106
                · exact p1_16 h1 h16
                · exact p19_118 h19 h118
                · rcases t23_33_34 with h23 | h33 | h34
                  · exact p23_30 h23 h30
                  · exact p33_106 h33 h106
                  · exact p34_105 h34 h105
        · rcases t17_39_46 with h17 | h39 | h46
          · rcases t18_38_45 with h18 | h38 | h45
            · exact p17_18 h17 h18
            · exact p38_116 h38 h116
            · exact p45_109 h45 h109
          · exact p39_116 h39 h116
          · exact p46_109 h46 h109
private theorem upper4 (s : Nat → Bool) (hs : ∀ i ∈ cores[4], s i = true) : Uncolorable s := by
  rintro ⟨v,hp,ht⟩
  have v0 := hs 0 (by decide)
  have v1 := hs 1 (by decide)
  have v2 := hs 2 (by decide)
  have v3 := hs 3 (by decide)
  have v6 := hs 6 (by decide)
  have v7 := hs 7 (by decide)
  have v8 := hs 8 (by decide)
  have v9 := hs 9 (by decide)
  have v16 := hs 16 (by decide)
  have v17 := hs 17 (by decide)
  have v18 := hs 18 (by decide)
  have v19 := hs 19 (by decide)
  have v20 := hs 20 (by decide)
  have v21 := hs 21 (by decide)
  have v22 := hs 22 (by decide)
  have v23 := hs 23 (by decide)
  have v26 := hs 26 (by decide)
  have v27 := hs 27 (by decide)
  have v28 := hs 28 (by decide)
  have v29 := hs 29 (by decide)
  have v30 := hs 30 (by decide)
  have v33 := hs 33 (by decide)
  have v34 := hs 34 (by decide)
  have v35 := hs 35 (by decide)
  have v36 := hs 36 (by decide)
  have v37 := hs 37 (by decide)
  have v38 := hs 38 (by decide)
  have v39 := hs 39 (by decide)
  have v44 := hs 44 (by decide)
  have v45 := hs 45 (by decide)
  have v46 := hs 46 (by decide)
  have v65 := hs 65 (by decide)
  have v66 := hs 66 (by decide)
  have v70 := hs 70 (by decide)
  have v71 := hs 71 (by decide)
  have v77 := hs 77 (by decide)
  have v78 := hs 78 (by decide)
  have v105 := hs 105 (by decide)
  have v106 := hs 106 (by decide)
  have v109 := hs 109 (by decide)
  have v110 := hs 110 (by decide)
  have v111 := hs 111 (by decide)
  have v116 := hs 116 (by decide)
  have v117 := hs 117 (by decide)
  have v118 := hs 118 (by decide)
  have p0_1 := hp (0,1) (by decide) v0 v1
  have p0_16 := hp (0,16) (by decide) v0 v16
  have p0_23 := hp (0,23) (by decide) v0 v23
  have p0_30 := hp (0,30) (by decide) v0 v30
  have p0_37 := hp (0,37) (by decide) v0 v37
  have p0_44 := hp (0,44) (by decide) v0 v44
  have p0_109 := hp (0,109) (by decide) v0 v109
  have p0_116 := hp (0,116) (by decide) v0 v116
  have p1_16 := hp (1,16) (by decide) v1 v16
  have p1_17 := hp (1,17) (by decide) v1 v17
  have p1_18 := hp (1,18) (by decide) v1 v18
  have p1_19 := hp (1,19) (by decide) v1 v19
  have p1_20 := hp (1,20) (by decide) v1 v20
  have p1_21 := hp (1,21) (by decide) v1 v21
  have p1_22 := hp (1,22) (by decide) v1 v22
  have p1_65 := hp (1,65) (by decide) v1 v65
  have p1_66 := hp (1,66) (by decide) v1 v66
  have p1_105 := hp (1,105) (by decide) v1 v105
  have p1_106 := hp (1,106) (by decide) v1 v106
  have p2_3 := hp (2,3) (by decide) v2 v3
  have p2_16 := hp (2,16) (by decide) v2 v16
  have p2_71 := hp (2,71) (by decide) v2 v71
  have p2_77 := hp (2,77) (by decide) v2 v77
  have p2_111 := hp (2,111) (by decide) v2 v111
  have p2_117 := hp (2,117) (by decide) v2 v117
  have p3_16 := hp (3,16) (by decide) v3 v16
  have p3_70 := hp (3,70) (by decide) v3 v70
  have p3_78 := hp (3,78) (by decide) v3 v78
  have p3_110 := hp (3,110) (by decide) v3 v110
  have p3_118 := hp (3,118) (by decide) v3 v118
  have p6_9 := hp (6,9) (by decide) v6 v9
  have p6_16 := hp (6,16) (by decide) v6 v16
  have p6_39 := hp (6,39) (by decide) v6 v39
  have p6_45 := hp (6,45) (by decide) v6 v45
  have p7_8 := hp (7,8) (by decide) v7 v8
  have p7_16 := hp (7,16) (by decide) v7 v16
  have p7_38 := hp (7,38) (by decide) v7 v38
  have p7_46 := hp (7,46) (by decide) v7 v46
  have p8_16 := hp (8,16) (by decide) v8 v16
  have p8_29 := hp (8,29) (by decide) v8 v29
  have p8_35 := hp (8,35) (by decide) v8 v35
  have p9_16 := hp (9,16) (by decide) v9 v16
  have p9_28 := hp (9,28) (by decide) v9 v28
  have p9_36 := hp (9,36) (by decide) v9 v36
  have p17_18 := hp (17,18) (by decide) v17 v18
  have p17_39 := hp (17,39) (by decide) v17 v39
  have p17_46 := hp (17,46) (by decide) v17 v46
  have p18_38 := hp (18,38) (by decide) v18 v38
  have p18_45 := hp (18,45) (by decide) v18 v45
  have p19_106 := hp (19,106) (by decide) v19 v106
  have p19_111 := hp (19,111) (by decide) v19 v111
  have p19_118 := hp (19,118) (by decide) v19 v118
  have p20_105 := hp (20,105) (by decide) v20 v105
  have p20_110 := hp (20,110) (by decide) v20 v110
  have p20_117 := hp (20,117) (by decide) v20 v117
  have p21_66 := hp (21,66) (by decide) v21 v66
  have p21_71 := hp (21,71) (by decide) v21 v71
  have p21_78 := hp (21,78) (by decide) v21 v78
  have p22_65 := hp (22,65) (by decide) v22 v65
  have p22_70 := hp (22,70) (by decide) v22 v70
  have p22_77 := hp (22,77) (by decide) v22 v77
  have p23_30 := hp (23,30) (by decide) v23 v30
  have p23_33 := hp (23,33) (by decide) v23 v33
  have p23_34 := hp (23,34) (by decide) v23 v34
  have p23_35 := hp (23,35) (by decide) v23 v35
  have p23_36 := hp (23,36) (by decide) v23 v36
  have p26_27 := hp (26,27) (by decide) v26 v27
  have p26_30 := hp (26,30) (by decide) v26 v30
  have p26_106 := hp (26,106) (by decide) v26 v106
  have p27_30 := hp (27,30) (by decide) v27 v30
  have p27_105 := hp (27,105) (by decide) v27 v105
  have p28_29 := hp (28,29) (by decide) v28 v29
  have p28_30 := hp (28,30) (by decide) v28 v30
  have p28_66 := hp (28,66) (by decide) v28 v66
  have p29_30 := hp (29,30) (by decide) v29 v30
  have p29_65 := hp (29,65) (by decide) v29 v65
  have p33_34 := hp (33,34) (by decide) v33 v34
  have p33_106 := hp (33,106) (by decide) v33 v106
  have p34_105 := hp (34,105) (by decide) v34 v105
  have p35_36 := hp (35,36) (by decide) v35 v36
  have p35_66 := hp (35,66) (by decide) v35 v66
  have p36_65 := hp (36,65) (by decide) v36 v65
  have p37_116 := hp (37,116) (by decide) v37 v116
  have p37_117 := hp (37,117) (by decide) v37 v117
  have p37_118 := hp (37,118) (by decide) v37 v118
  have p38_45 := hp (38,45) (by decide) v38 v45
  have p38_116 := hp (38,116) (by decide) v38 v116
  have p39_46 := hp (39,46) (by decide) v39 v46
  have p39_116 := hp (39,116) (by decide) v39 v116
  have p44_109 := hp (44,109) (by decide) v44 v109
  have p44_110 := hp (44,110) (by decide) v44 v110
  have p44_111 := hp (44,111) (by decide) v44 v111
  have p45_109 := hp (45,109) (by decide) v45 v109
  have p46_109 := hp (46,109) (by decide) v46 v109
  have p70_78 := hp (70,78) (by decide) v70 v78
  have p71_77 := hp (71,77) (by decide) v71 v77
  have p110_118 := hp (110,118) (by decide) v110 v118
  have p111_117 := hp (111,117) (by decide) v111 v117
  have t0_1_16 := ht (0,1,16) (by decide) v0 v1 v16
  have t0_23_30 := ht (0,23,30) (by decide) v0 v23 v30
  have t0_37_116 := ht (0,37,116) (by decide) v0 v37 v116
  have t0_44_109 := ht (0,44,109) (by decide) v0 v44 v109
  have t1_17_18 := ht (1,17,18) (by decide) v1 v17 v18
  have t1_19_106 := ht (1,19,106) (by decide) v1 v19 v106
  have t1_20_105 := ht (1,20,105) (by decide) v1 v20 v105
  have t1_21_66 := ht (1,21,66) (by decide) v1 v21 v66
  have t1_22_65 := ht (1,22,65) (by decide) v1 v22 v65
  have t2_3_16 := ht (2,3,16) (by decide) v2 v3 v16
  have t2_71_77 := ht (2,71,77) (by decide) v2 v71 v77
  have t2_111_117 := ht (2,111,117) (by decide) v2 v111 v117
  have t3_70_78 := ht (3,70,78) (by decide) v3 v70 v78
  have t3_110_118 := ht (3,110,118) (by decide) v3 v110 v118
  have t6_9_16 := ht (6,9,16) (by decide) v6 v9 v16
  have t7_8_16 := ht (7,8,16) (by decide) v7 v8 v16
  have t17_39_46 := ht (17,39,46) (by decide) v17 v39 v46
  have t18_38_45 := ht (18,38,45) (by decide) v18 v38 v45
  have t23_33_34 := ht (23,33,34) (by decide) v23 v33 v34
  have t23_35_36 := ht (23,35,36) (by decide) v23 v35 v36
  have t26_27_30 := ht (26,27,30) (by decide) v26 v27 v30
  have t28_29_30 := ht (28,29,30) (by decide) v28 v29 v30
  rcases t0_1_16 with h0 | h1 | h16
  · rcases t1_17_18 with h1 | h17 | h18
    · exact p0_1 h0 h1
    · rcases t1_19_106 with h1 | h19 | h106
      · exact p0_1 h0 h1
      · rcases t1_20_105 with h1 | h20 | h105
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p20_110 h20 h110
            · exact p19_118 h19 h118
          · exact p19_111 h19 h111
          · exact p20_117 h20 h117
        · rcases t23_33_34 with h23 | h33 | h34
          · exact p0_23 h0 h23
          · rcases t26_27_30 with h26 | h27 | h30
            · rcases t1_21_66 with h1 | h21 | h66
              · exact p0_1 h0 h1
              · rcases t1_22_65 with h1 | h22 | h65
                · exact p0_1 h0 h1
                · rcases t2_71_77 with h2 | h71 | h77
                  · rcases t3_70_78 with h3 | h70 | h78
                    · exact p2_3 h2 h3
                    · exact p22_70 h22 h70
                    · exact p21_78 h21 h78
                  · exact p21_71 h21 h71
                  · exact p22_77 h22 h77
                · rcases t23_35_36 with h23 | h35 | h36
                  · exact p0_23 h0 h23
                  · rcases t7_8_16 with h7 | h8 | h16
                    · rcases t18_38_45 with h18 | h38 | h45
                      · exact p17_18 h17 h18
                      · exact p7_38 h7 h38
                      · rcases t6_9_16 with h6 | h9 | h16
                        · exact p6_45 h6 h45
                        · rcases t28_29_30 with h28 | h29 | h30
                          · exact p9_28 h9 h28
                          · exact p29_65 h29 h65
                          · exact p0_30 h0 h30
                        · exact p0_16 h0 h16
                    · exact p8_35 h8 h35
                    · exact p0_16 h0 h16
                  · exact p36_65 h36 h65
              · rcases t23_35_36 with h23 | h35 | h36
                · exact p0_23 h0 h23
                · exact p35_66 h35 h66
                · rcases t1_22_65 with h1 | h22 | h65
                  · exact p0_1 h0 h1
                  · rcases t6_9_16 with h6 | h9 | h16
                    · rcases t18_38_45 with h18 | h38 | h45
                      · exact p17_18 h17 h18
                      · rcases t7_8_16 with h7 | h8 | h16
                        · exact p7_38 h7 h38
                        · rcases t28_29_30 with h28 | h29 | h30
                          · exact p28_66 h28 h66
                          · exact p8_29 h8 h29
                          · exact p0_30 h0 h30
                        · exact p0_16 h0 h16
                      · exact p6_45 h6 h45
                    · exact p9_36 h9 h36
                    · exact p0_16 h0 h16
                  · exact p36_65 h36 h65
            · exact p27_105 h27 h105
            · exact p0_30 h0 h30
          · exact p34_105 h34 h105
      · rcases t23_33_34 with h23 | h33 | h34
        · exact p0_23 h0 h23
        · exact p33_106 h33 h106
        · rcases t1_20_105 with h1 | h20 | h105
          · exact p0_1 h0 h1
          · rcases t26_27_30 with h26 | h27 | h30
            · exact p26_106 h26 h106
            · rcases t1_21_66 with h1 | h21 | h66
              · exact p0_1 h0 h1
              · rcases t1_22_65 with h1 | h22 | h65
                · exact p0_1 h0 h1
                · rcases t2_71_77 with h2 | h71 | h77
                  · rcases t3_70_78 with h3 | h70 | h78
                    · exact p2_3 h2 h3
                    · exact p22_70 h22 h70
                    · exact p21_78 h21 h78
                  · exact p21_71 h21 h71
                  · exact p22_77 h22 h77
                · rcases t23_35_36 with h23 | h35 | h36
                  · exact p0_23 h0 h23
                  · rcases t7_8_16 with h7 | h8 | h16
                    · rcases t18_38_45 with h18 | h38 | h45
                      · exact p17_18 h17 h18
                      · exact p7_38 h7 h38
                      · rcases t6_9_16 with h6 | h9 | h16
                        · exact p6_45 h6 h45
                        · rcases t28_29_30 with h28 | h29 | h30
                          · exact p9_28 h9 h28
                          · exact p29_65 h29 h65
                          · exact p0_30 h0 h30
                        · exact p0_16 h0 h16
                    · exact p8_35 h8 h35
                    · exact p0_16 h0 h16
                  · exact p36_65 h36 h65
              · rcases t23_35_36 with h23 | h35 | h36
                · exact p0_23 h0 h23
                · exact p35_66 h35 h66
                · rcases t1_22_65 with h1 | h22 | h65
                  · exact p0_1 h0 h1
                  · rcases t6_9_16 with h6 | h9 | h16
                    · rcases t18_38_45 with h18 | h38 | h45
                      · exact p17_18 h17 h18
                      · rcases t7_8_16 with h7 | h8 | h16
                        · exact p7_38 h7 h38
                        · rcases t28_29_30 with h28 | h29 | h30
                          · exact p28_66 h28 h66
                          · exact p8_29 h8 h29
                          · exact p0_30 h0 h30
                        · exact p0_16 h0 h16
                      · exact p6_45 h6 h45
                    · exact p9_36 h9 h36
                    · exact p0_16 h0 h16
                  · exact p36_65 h36 h65
            · exact p0_30 h0 h30
          · exact p34_105 h34 h105
    · rcases t1_19_106 with h1 | h19 | h106
      · exact p0_1 h0 h1
      · rcases t1_20_105 with h1 | h20 | h105
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p20_110 h20 h110
            · exact p19_118 h19 h118
          · exact p19_111 h19 h111
          · exact p20_117 h20 h117
        · rcases t23_33_34 with h23 | h33 | h34
          · exact p0_23 h0 h23
          · rcases t26_27_30 with h26 | h27 | h30
            · rcases t1_21_66 with h1 | h21 | h66
              · exact p0_1 h0 h1
              · rcases t1_22_65 with h1 | h22 | h65
                · exact p0_1 h0 h1
                · rcases t2_71_77 with h2 | h71 | h77
                  · rcases t3_70_78 with h3 | h70 | h78
                    · exact p2_3 h2 h3
                    · exact p22_70 h22 h70
                    · exact p21_78 h21 h78
                  · exact p21_71 h21 h71
                  · exact p22_77 h22 h77
                · rcases t23_35_36 with h23 | h35 | h36
                  · exact p0_23 h0 h23
                  · rcases t7_8_16 with h7 | h8 | h16
                    · rcases t17_39_46 with h17 | h39 | h46
                      · exact p17_18 h17 h18
                      · rcases t6_9_16 with h6 | h9 | h16
                        · exact p6_39 h6 h39
                        · rcases t28_29_30 with h28 | h29 | h30
                          · exact p9_28 h9 h28
                          · exact p29_65 h29 h65
                          · exact p0_30 h0 h30
                        · exact p0_16 h0 h16
                      · exact p7_46 h7 h46
                    · exact p8_35 h8 h35
                    · exact p0_16 h0 h16
                  · exact p36_65 h36 h65
              · rcases t23_35_36 with h23 | h35 | h36
                · exact p0_23 h0 h23
                · exact p35_66 h35 h66
                · rcases t1_22_65 with h1 | h22 | h65
                  · exact p0_1 h0 h1
                  · rcases t6_9_16 with h6 | h9 | h16
                    · rcases t17_39_46 with h17 | h39 | h46
                      · exact p17_18 h17 h18
                      · exact p6_39 h6 h39
                      · rcases t7_8_16 with h7 | h8 | h16
                        · exact p7_46 h7 h46
                        · rcases t28_29_30 with h28 | h29 | h30
                          · exact p28_66 h28 h66
                          · exact p8_29 h8 h29
                          · exact p0_30 h0 h30
                        · exact p0_16 h0 h16
                    · exact p9_36 h9 h36
                    · exact p0_16 h0 h16
                  · exact p36_65 h36 h65
            · exact p27_105 h27 h105
            · exact p0_30 h0 h30
          · exact p34_105 h34 h105
      · rcases t23_33_34 with h23 | h33 | h34
        · exact p0_23 h0 h23
        · exact p33_106 h33 h106
        · rcases t1_20_105 with h1 | h20 | h105
          · exact p0_1 h0 h1
          · rcases t26_27_30 with h26 | h27 | h30
            · exact p26_106 h26 h106
            · rcases t1_21_66 with h1 | h21 | h66
              · exact p0_1 h0 h1
              · rcases t1_22_65 with h1 | h22 | h65
                · exact p0_1 h0 h1
                · rcases t2_71_77 with h2 | h71 | h77
                  · rcases t3_70_78 with h3 | h70 | h78
                    · exact p2_3 h2 h3
                    · exact p22_70 h22 h70
                    · exact p21_78 h21 h78
                  · exact p21_71 h21 h71
                  · exact p22_77 h22 h77
                · rcases t23_35_36 with h23 | h35 | h36
                  · exact p0_23 h0 h23
                  · rcases t7_8_16 with h7 | h8 | h16
                    · rcases t17_39_46 with h17 | h39 | h46
                      · exact p17_18 h17 h18
                      · rcases t6_9_16 with h6 | h9 | h16
                        · exact p6_39 h6 h39
                        · rcases t28_29_30 with h28 | h29 | h30
                          · exact p9_28 h9 h28
                          · exact p29_65 h29 h65
                          · exact p0_30 h0 h30
                        · exact p0_16 h0 h16
                      · exact p7_46 h7 h46
                    · exact p8_35 h8 h35
                    · exact p0_16 h0 h16
                  · exact p36_65 h36 h65
              · rcases t23_35_36 with h23 | h35 | h36
                · exact p0_23 h0 h23
                · exact p35_66 h35 h66
                · rcases t1_22_65 with h1 | h22 | h65
                  · exact p0_1 h0 h1
                  · rcases t6_9_16 with h6 | h9 | h16
                    · rcases t17_39_46 with h17 | h39 | h46
                      · exact p17_18 h17 h18
                      · exact p6_39 h6 h39
                      · rcases t7_8_16 with h7 | h8 | h16
                        · exact p7_46 h7 h46
                        · rcases t28_29_30 with h28 | h29 | h30
                          · exact p28_66 h28 h66
                          · exact p8_29 h8 h29
                          · exact p0_30 h0 h30
                        · exact p0_16 h0 h16
                    · exact p9_36 h9 h36
                    · exact p0_16 h0 h16
                  · exact p36_65 h36 h65
            · exact p0_30 h0 h30
          · exact p34_105 h34 h105
  · rcases t0_23_30 with h0 | h23 | h30
    · exact p0_1 h0 h1
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_1 h0 h1
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p44_110 h44 h110
            · exact p37_118 h37 h118
          · exact p44_111 h44 h111
          · exact p37_117 h37 h117
        · rcases t17_39_46 with h17 | h39 | h46
          · exact p1_17 h1 h17
          · rcases t6_9_16 with h6 | h9 | h16
            · exact p6_39 h6 h39
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p1_18 h1 h18
              · rcases t7_8_16 with h7 | h8 | h16
                · exact p7_38 h7 h38
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p9_28 h9 h28
                  · exact p8_29 h8 h29
                  · exact p23_30 h23 h30
                · exact p1_16 h1 h16
              · exact p45_109 h45 h109
            · exact p1_16 h1 h16
          · exact p46_109 h46 h109
      · rcases t17_39_46 with h17 | h39 | h46
        · exact p1_17 h1 h17
        · exact p39_116 h39 h116
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_1 h0 h1
          · rcases t7_8_16 with h7 | h8 | h16
            · exact p7_46 h7 h46
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p1_18 h1 h18
              · exact p38_116 h38 h116
              · rcases t6_9_16 with h6 | h9 | h16
                · exact p6_45 h6 h45
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p9_28 h9 h28
                  · exact p8_29 h8 h29
                  · exact p23_30 h23 h30
                · exact p1_16 h1 h16
            · exact p1_16 h1 h16
          · exact p46_109 h46 h109
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_1 h0 h1
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p44_110 h44 h110
            · exact p37_118 h37 h118
          · exact p44_111 h44 h111
          · exact p37_117 h37 h117
        · rcases t17_39_46 with h17 | h39 | h46
          · exact p1_17 h1 h17
          · rcases t6_9_16 with h6 | h9 | h16
            · exact p6_39 h6 h39
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p1_18 h1 h18
              · rcases t7_8_16 with h7 | h8 | h16
                · exact p7_38 h7 h38
                · rcases t23_35_36 with h23 | h35 | h36
                  · exact p23_30 h23 h30
                  · exact p8_35 h8 h35
                  · exact p9_36 h9 h36
                · exact p1_16 h1 h16
              · exact p45_109 h45 h109
            · exact p1_16 h1 h16
          · exact p46_109 h46 h109
      · rcases t17_39_46 with h17 | h39 | h46
        · exact p1_17 h1 h17
        · exact p39_116 h39 h116
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_1 h0 h1
          · rcases t7_8_16 with h7 | h8 | h16
            · exact p7_46 h7 h46
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p1_18 h1 h18
              · exact p38_116 h38 h116
              · rcases t6_9_16 with h6 | h9 | h16
                · exact p6_45 h6 h45
                · rcases t23_35_36 with h23 | h35 | h36
                  · exact p23_30 h23 h30
                  · exact p8_35 h8 h35
                  · exact p9_36 h9 h36
                · exact p1_16 h1 h16
            · exact p1_16 h1 h16
          · exact p46_109 h46 h109
  · rcases t0_23_30 with h0 | h23 | h30
    · exact p0_16 h0 h16
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_16 h0 h16
      · rcases t2_111_117 with h2 | h111 | h117
        · exact p2_16 h2 h16
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_16 h0 h16
          · exact p44_111 h44 h111
          · rcases t1_19_106 with h1 | h19 | h106
            · exact p1_16 h1 h16
            · exact p19_111 h19 h111
            · rcases t3_110_118 with h3 | h110 | h118
              · exact p3_16 h3 h16
              · rcases t1_20_105 with h1 | h20 | h105
                · exact p1_16 h1 h16
                · exact p20_110 h20 h110
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p26_106 h26 h106
                  · exact p27_105 h27 h105
                  · exact p23_30 h23 h30
              · exact p37_118 h37 h118
        · exact p37_117 h37 h117
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_16 h0 h16
        · rcases t2_111_117 with h2 | h111 | h117
          · exact p2_16 h2 h16
          · exact p44_111 h44 h111
          · rcases t1_20_105 with h1 | h20 | h105
            · exact p1_16 h1 h16
            · exact p20_117 h20 h117
            · rcases t3_110_118 with h3 | h110 | h118
              · exact p3_16 h3 h16
              · exact p44_110 h44 h110
              · rcases t1_19_106 with h1 | h19 | h106
                · exact p1_16 h1 h16
                · exact p19_118 h19 h118
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p26_106 h26 h106
                  · exact p27_105 h27 h105
                  · exact p23_30 h23 h30
        · rcases t17_39_46 with h17 | h39 | h46
          · rcases t18_38_45 with h18 | h38 | h45
            · exact p17_18 h17 h18
            · exact p38_116 h38 h116
            · exact p45_109 h45 h109
          · exact p39_116 h39 h116
          · exact p46_109 h46 h109
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_16 h0 h16
      · rcases t2_111_117 with h2 | h111 | h117
        · exact p2_16 h2 h16
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_16 h0 h16
          · exact p44_111 h44 h111
          · rcases t1_19_106 with h1 | h19 | h106
            · exact p1_16 h1 h16
            · exact p19_111 h19 h111
            · rcases t3_110_118 with h3 | h110 | h118
              · exact p3_16 h3 h16
              · rcases t1_20_105 with h1 | h20 | h105
                · exact p1_16 h1 h16
                · exact p20_110 h20 h110
                · rcases t23_33_34 with h23 | h33 | h34
                  · exact p23_30 h23 h30
                  · exact p33_106 h33 h106
                  · exact p34_105 h34 h105
              · exact p37_118 h37 h118
        · exact p37_117 h37 h117
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_16 h0 h16
        · rcases t2_111_117 with h2 | h111 | h117
          · exact p2_16 h2 h16
          · exact p44_111 h44 h111
          · rcases t1_20_105 with h1 | h20 | h105
            · exact p1_16 h1 h16
            · exact p20_117 h20 h117
            · rcases t3_110_118 with h3 | h110 | h118
              · exact p3_16 h3 h16
              · exact p44_110 h44 h110
              · rcases t1_19_106 with h1 | h19 | h106
                · exact p1_16 h1 h16
                · exact p19_118 h19 h118
                · rcases t23_33_34 with h23 | h33 | h34
                  · exact p23_30 h23 h30
                  · exact p33_106 h33 h106
                  · exact p34_105 h34 h105
        · rcases t17_39_46 with h17 | h39 | h46
          · rcases t18_38_45 with h18 | h38 | h45
            · exact p17_18 h17 h18
            · exact p38_116 h38 h116
            · exact p45_109 h45 h109
          · exact p39_116 h39 h116
          · exact p46_109 h46 h109
private theorem upper5 (s : Nat → Bool) (hs : ∀ i ∈ cores[5], s i = true) : Uncolorable s := by
  rintro ⟨v,hp,ht⟩
  have v0 := hs 0 (by decide)
  have v1 := hs 1 (by decide)
  have v2 := hs 2 (by decide)
  have v3 := hs 3 (by decide)
  have v4 := hs 4 (by decide)
  have v5 := hs 5 (by decide)
  have v12 := hs 12 (by decide)
  have v13 := hs 13 (by decide)
  have v16 := hs 16 (by decide)
  have v17 := hs 17 (by decide)
  have v18 := hs 18 (by decide)
  have v19 := hs 19 (by decide)
  have v20 := hs 20 (by decide)
  have v23 := hs 23 (by decide)
  have v26 := hs 26 (by decide)
  have v27 := hs 27 (by decide)
  have v30 := hs 30 (by decide)
  have v33 := hs 33 (by decide)
  have v34 := hs 34 (by decide)
  have v37 := hs 37 (by decide)
  have v38 := hs 38 (by decide)
  have v39 := hs 39 (by decide)
  have v44 := hs 44 (by decide)
  have v45 := hs 45 (by decide)
  have v46 := hs 46 (by decide)
  have v51 := hs 51 (by decide)
  have v52 := hs 52 (by decide)
  have v53 := hs 53 (by decide)
  have v58 := hs 58 (by decide)
  have v59 := hs 59 (by decide)
  have v60 := hs 60 (by decide)
  have v69 := hs 69 (by decide)
  have v70 := hs 70 (by decide)
  have v71 := hs 71 (by decide)
  have v76 := hs 76 (by decide)
  have v77 := hs 77 (by decide)
  have v78 := hs 78 (by decide)
  have v105 := hs 105 (by decide)
  have v106 := hs 106 (by decide)
  have v109 := hs 109 (by decide)
  have v110 := hs 110 (by decide)
  have v111 := hs 111 (by decide)
  have v116 := hs 116 (by decide)
  have v117 := hs 117 (by decide)
  have v118 := hs 118 (by decide)
  have p0_1 := hp (0,1) (by decide) v0 v1
  have p0_16 := hp (0,16) (by decide) v0 v16
  have p0_23 := hp (0,23) (by decide) v0 v23
  have p0_30 := hp (0,30) (by decide) v0 v30
  have p0_37 := hp (0,37) (by decide) v0 v37
  have p0_44 := hp (0,44) (by decide) v0 v44
  have p0_51 := hp (0,51) (by decide) v0 v51
  have p0_58 := hp (0,58) (by decide) v0 v58
  have p0_69 := hp (0,69) (by decide) v0 v69
  have p0_76 := hp (0,76) (by decide) v0 v76
  have p0_109 := hp (0,109) (by decide) v0 v109
  have p0_116 := hp (0,116) (by decide) v0 v116
  have p1_16 := hp (1,16) (by decide) v1 v16
  have p1_17 := hp (1,17) (by decide) v1 v17
  have p1_18 := hp (1,18) (by decide) v1 v18
  have p1_19 := hp (1,19) (by decide) v1 v19
  have p1_20 := hp (1,20) (by decide) v1 v20
  have p1_105 := hp (1,105) (by decide) v1 v105
  have p1_106 := hp (1,106) (by decide) v1 v106
  have p2_3 := hp (2,3) (by decide) v2 v3
  have p2_16 := hp (2,16) (by decide) v2 v16
  have p2_71 := hp (2,71) (by decide) v2 v71
  have p2_77 := hp (2,77) (by decide) v2 v77
  have p2_111 := hp (2,111) (by decide) v2 v111
  have p2_117 := hp (2,117) (by decide) v2 v117
  have p3_16 := hp (3,16) (by decide) v3 v16
  have p3_70 := hp (3,70) (by decide) v3 v70
  have p3_78 := hp (3,78) (by decide) v3 v78
  have p3_110 := hp (3,110) (by decide) v3 v110
  have p3_118 := hp (3,118) (by decide) v3 v118
  have p4_13 := hp (4,13) (by decide) v4 v13
  have p4_16 := hp (4,16) (by decide) v4 v16
  have p4_53 := hp (4,53) (by decide) v4 v53
  have p4_59 := hp (4,59) (by decide) v4 v59
  have p5_12 := hp (5,12) (by decide) v5 v12
  have p5_16 := hp (5,16) (by decide) v5 v16
  have p5_52 := hp (5,52) (by decide) v5 v52
  have p5_60 := hp (5,60) (by decide) v5 v60
  have p12_16 := hp (12,16) (by decide) v12 v16
  have p12_27 := hp (12,27) (by decide) v12 v27
  have p12_33 := hp (12,33) (by decide) v12 v33
  have p13_16 := hp (13,16) (by decide) v13 v16
  have p13_26 := hp (13,26) (by decide) v13 v26
  have p13_34 := hp (13,34) (by decide) v13 v34
  have p17_18 := hp (17,18) (by decide) v17 v18
  have p17_39 := hp (17,39) (by decide) v17 v39
  have p17_46 := hp (17,46) (by decide) v17 v46
  have p17_53 := hp (17,53) (by decide) v17 v53
  have p17_60 := hp (17,60) (by decide) v17 v60
  have p18_38 := hp (18,38) (by decide) v18 v38
  have p18_45 := hp (18,45) (by decide) v18 v45
  have p18_52 := hp (18,52) (by decide) v18 v52
  have p18_59 := hp (18,59) (by decide) v18 v59
  have p19_106 := hp (19,106) (by decide) v19 v106
  have p19_111 := hp (19,111) (by decide) v19 v111
  have p19_118 := hp (19,118) (by decide) v19 v118
  have p20_105 := hp (20,105) (by decide) v20 v105
  have p20_110 := hp (20,110) (by decide) v20 v110
  have p20_117 := hp (20,117) (by decide) v20 v117
  have p23_30 := hp (23,30) (by decide) v23 v30
  have p23_33 := hp (23,33) (by decide) v23 v33
  have p23_34 := hp (23,34) (by decide) v23 v34
  have p26_27 := hp (26,27) (by decide) v26 v27
  have p26_30 := hp (26,30) (by decide) v26 v30
  have p26_106 := hp (26,106) (by decide) v26 v106
  have p27_30 := hp (27,30) (by decide) v27 v30
  have p27_105 := hp (27,105) (by decide) v27 v105
  have p33_34 := hp (33,34) (by decide) v33 v34
  have p33_106 := hp (33,106) (by decide) v33 v106
  have p34_105 := hp (34,105) (by decide) v34 v105
  have p37_116 := hp (37,116) (by decide) v37 v116
  have p37_117 := hp (37,117) (by decide) v37 v117
  have p37_118 := hp (37,118) (by decide) v37 v118
  have p38_45 := hp (38,45) (by decide) v38 v45
  have p38_116 := hp (38,116) (by decide) v38 v116
  have p39_46 := hp (39,46) (by decide) v39 v46
  have p39_116 := hp (39,116) (by decide) v39 v116
  have p44_109 := hp (44,109) (by decide) v44 v109
  have p44_110 := hp (44,110) (by decide) v44 v110
  have p44_111 := hp (44,111) (by decide) v44 v111
  have p45_109 := hp (45,109) (by decide) v45 v109
  have p46_109 := hp (46,109) (by decide) v46 v109
  have p51_76 := hp (51,76) (by decide) v51 v76
  have p51_77 := hp (51,77) (by decide) v51 v77
  have p51_78 := hp (51,78) (by decide) v51 v78
  have p52_59 := hp (52,59) (by decide) v52 v59
  have p52_76 := hp (52,76) (by decide) v52 v76
  have p53_60 := hp (53,60) (by decide) v53 v60
  have p53_76 := hp (53,76) (by decide) v53 v76
  have p58_69 := hp (58,69) (by decide) v58 v69
  have p58_70 := hp (58,70) (by decide) v58 v70
  have p58_71 := hp (58,71) (by decide) v58 v71
  have p59_69 := hp (59,69) (by decide) v59 v69
  have p60_69 := hp (60,69) (by decide) v60 v69
  have p70_78 := hp (70,78) (by decide) v70 v78
  have p71_77 := hp (71,77) (by decide) v71 v77
  have p110_118 := hp (110,118) (by decide) v110 v118
  have p111_117 := hp (111,117) (by decide) v111 v117
  have t0_1_16 := ht (0,1,16) (by decide) v0 v1 v16
  have t0_23_30 := ht (0,23,30) (by decide) v0 v23 v30
  have t0_37_116 := ht (0,37,116) (by decide) v0 v37 v116
  have t0_44_109 := ht (0,44,109) (by decide) v0 v44 v109
  have t0_51_76 := ht (0,51,76) (by decide) v0 v51 v76
  have t0_58_69 := ht (0,58,69) (by decide) v0 v58 v69
  have t1_17_18 := ht (1,17,18) (by decide) v1 v17 v18
  have t1_19_106 := ht (1,19,106) (by decide) v1 v19 v106
  have t1_20_105 := ht (1,20,105) (by decide) v1 v20 v105
  have t2_3_16 := ht (2,3,16) (by decide) v2 v3 v16
  have t2_71_77 := ht (2,71,77) (by decide) v2 v71 v77
  have t2_111_117 := ht (2,111,117) (by decide) v2 v111 v117
  have t3_70_78 := ht (3,70,78) (by decide) v3 v70 v78
  have t3_110_118 := ht (3,110,118) (by decide) v3 v110 v118
  have t4_13_16 := ht (4,13,16) (by decide) v4 v13 v16
  have t5_12_16 := ht (5,12,16) (by decide) v5 v12 v16
  have t17_39_46 := ht (17,39,46) (by decide) v17 v39 v46
  have t17_53_60 := ht (17,53,60) (by decide) v17 v53 v60
  have t18_38_45 := ht (18,38,45) (by decide) v18 v38 v45
  have t18_52_59 := ht (18,52,59) (by decide) v18 v52 v59
  have t23_33_34 := ht (23,33,34) (by decide) v23 v33 v34
  have t26_27_30 := ht (26,27,30) (by decide) v26 v27 v30
  rcases t0_1_16 with h0 | h1 | h16
  · rcases t1_17_18 with h1 | h17 | h18
    · exact p0_1 h0 h1
    · rcases t1_19_106 with h1 | h19 | h106
      · exact p0_1 h0 h1
      · rcases t1_20_105 with h1 | h20 | h105
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p20_110 h20 h110
            · exact p19_118 h19 h118
          · exact p19_111 h19 h111
          · exact p20_117 h20 h117
        · rcases t23_33_34 with h23 | h33 | h34
          · exact p0_23 h0 h23
          · rcases t5_12_16 with h5 | h12 | h16
            · rcases t18_52_59 with h18 | h52 | h59
              · exact p17_18 h17 h18
              · exact p5_52 h5 h52
              · rcases t4_13_16 with h4 | h13 | h16
                · exact p4_59 h4 h59
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p13_26 h13 h26
                  · exact p27_105 h27 h105
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
            · exact p12_33 h12 h33
            · exact p0_16 h0 h16
          · exact p34_105 h34 h105
      · rcases t23_33_34 with h23 | h33 | h34
        · exact p0_23 h0 h23
        · exact p33_106 h33 h106
        · rcases t1_20_105 with h1 | h20 | h105
          · exact p0_1 h0 h1
          · rcases t4_13_16 with h4 | h13 | h16
            · rcases t18_52_59 with h18 | h52 | h59
              · exact p17_18 h17 h18
              · rcases t5_12_16 with h5 | h12 | h16
                · exact p5_52 h5 h52
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p26_106 h26 h106
                  · exact p12_27 h12 h27
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
              · exact p4_59 h4 h59
            · exact p13_34 h13 h34
            · exact p0_16 h0 h16
          · exact p34_105 h34 h105
    · rcases t1_19_106 with h1 | h19 | h106
      · exact p0_1 h0 h1
      · rcases t1_20_105 with h1 | h20 | h105
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p20_110 h20 h110
            · exact p19_118 h19 h118
          · exact p19_111 h19 h111
          · exact p20_117 h20 h117
        · rcases t23_33_34 with h23 | h33 | h34
          · exact p0_23 h0 h23
          · rcases t5_12_16 with h5 | h12 | h16
            · rcases t17_53_60 with h17 | h53 | h60
              · exact p17_18 h17 h18
              · rcases t4_13_16 with h4 | h13 | h16
                · exact p4_53 h4 h53
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p13_26 h13 h26
                  · exact p27_105 h27 h105
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
              · exact p5_60 h5 h60
            · exact p12_33 h12 h33
            · exact p0_16 h0 h16
          · exact p34_105 h34 h105
      · rcases t23_33_34 with h23 | h33 | h34
        · exact p0_23 h0 h23
        · exact p33_106 h33 h106
        · rcases t1_20_105 with h1 | h20 | h105
          · exact p0_1 h0 h1
          · rcases t4_13_16 with h4 | h13 | h16
            · rcases t17_53_60 with h17 | h53 | h60
              · exact p17_18 h17 h18
              · exact p4_53 h4 h53
              · rcases t5_12_16 with h5 | h12 | h16
                · exact p5_60 h5 h60
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p26_106 h26 h106
                  · exact p12_27 h12 h27
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
            · exact p13_34 h13 h34
            · exact p0_16 h0 h16
          · exact p34_105 h34 h105
  · rcases t0_23_30 with h0 | h23 | h30
    · exact p0_1 h0 h1
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_1 h0 h1
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p44_110 h44 h110
            · exact p37_118 h37 h118
          · exact p44_111 h44 h111
          · exact p37_117 h37 h117
        · rcases t17_39_46 with h17 | h39 | h46
          · exact p1_17 h1 h17
          · rcases t18_38_45 with h18 | h38 | h45
            · exact p1_18 h1 h18
            · rcases t0_51_76 with h0 | h51 | h76
              · exact p0_1 h0 h1
              · rcases t0_58_69 with h0 | h58 | h69
                · exact p0_1 h0 h1
                · rcases t2_71_77 with h2 | h71 | h77
                  · rcases t3_70_78 with h3 | h70 | h78
                    · exact p2_3 h2 h3
                    · exact p58_70 h58 h70
                    · exact p51_78 h51 h78
                  · exact p58_71 h58 h71
                  · exact p51_77 h51 h77
                · rcases t17_53_60 with h17 | h53 | h60
                  · exact p1_17 h1 h17
                  · rcases t4_13_16 with h4 | h13 | h16
                    · exact p4_53 h4 h53
                    · rcases t18_52_59 with h18 | h52 | h59
                      · exact p1_18 h1 h18
                      · rcases t5_12_16 with h5 | h12 | h16
                        · exact p5_52 h5 h52
                        · rcases t26_27_30 with h26 | h27 | h30
                          · exact p13_26 h13 h26
                          · exact p12_27 h12 h27
                          · exact p23_30 h23 h30
                        · exact p1_16 h1 h16
                      · exact p59_69 h59 h69
                    · exact p1_16 h1 h16
                  · exact p60_69 h60 h69
              · rcases t17_53_60 with h17 | h53 | h60
                · exact p1_17 h1 h17
                · exact p53_76 h53 h76
                · rcases t0_58_69 with h0 | h58 | h69
                  · exact p0_1 h0 h1
                  · rcases t5_12_16 with h5 | h12 | h16
                    · exact p5_60 h5 h60
                    · rcases t18_52_59 with h18 | h52 | h59
                      · exact p1_18 h1 h18
                      · exact p52_76 h52 h76
                      · rcases t4_13_16 with h4 | h13 | h16
                        · exact p4_59 h4 h59
                        · rcases t26_27_30 with h26 | h27 | h30
                          · exact p13_26 h13 h26
                          · exact p12_27 h12 h27
                          · exact p23_30 h23 h30
                        · exact p1_16 h1 h16
                    · exact p1_16 h1 h16
                  · exact p60_69 h60 h69
            · exact p45_109 h45 h109
          · exact p46_109 h46 h109
      · rcases t17_39_46 with h17 | h39 | h46
        · exact p1_17 h1 h17
        · exact p39_116 h39 h116
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_1 h0 h1
          · rcases t18_38_45 with h18 | h38 | h45
            · exact p1_18 h1 h18
            · exact p38_116 h38 h116
            · rcases t0_51_76 with h0 | h51 | h76
              · exact p0_1 h0 h1
              · rcases t0_58_69 with h0 | h58 | h69
                · exact p0_1 h0 h1
                · rcases t2_71_77 with h2 | h71 | h77
                  · rcases t3_70_78 with h3 | h70 | h78
                    · exact p2_3 h2 h3
                    · exact p58_70 h58 h70
                    · exact p51_78 h51 h78
                  · exact p58_71 h58 h71
                  · exact p51_77 h51 h77
                · rcases t17_53_60 with h17 | h53 | h60
                  · exact p1_17 h1 h17
                  · rcases t4_13_16 with h4 | h13 | h16
                    · exact p4_53 h4 h53
                    · rcases t18_52_59 with h18 | h52 | h59
                      · exact p1_18 h1 h18
                      · rcases t5_12_16 with h5 | h12 | h16
                        · exact p5_52 h5 h52
                        · rcases t26_27_30 with h26 | h27 | h30
                          · exact p13_26 h13 h26
                          · exact p12_27 h12 h27
                          · exact p23_30 h23 h30
                        · exact p1_16 h1 h16
                      · exact p59_69 h59 h69
                    · exact p1_16 h1 h16
                  · exact p60_69 h60 h69
              · rcases t17_53_60 with h17 | h53 | h60
                · exact p1_17 h1 h17
                · exact p53_76 h53 h76
                · rcases t0_58_69 with h0 | h58 | h69
                  · exact p0_1 h0 h1
                  · rcases t5_12_16 with h5 | h12 | h16
                    · exact p5_60 h5 h60
                    · rcases t18_52_59 with h18 | h52 | h59
                      · exact p1_18 h1 h18
                      · exact p52_76 h52 h76
                      · rcases t4_13_16 with h4 | h13 | h16
                        · exact p4_59 h4 h59
                        · rcases t26_27_30 with h26 | h27 | h30
                          · exact p13_26 h13 h26
                          · exact p12_27 h12 h27
                          · exact p23_30 h23 h30
                        · exact p1_16 h1 h16
                    · exact p1_16 h1 h16
                  · exact p60_69 h60 h69
          · exact p46_109 h46 h109
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_1 h0 h1
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p44_110 h44 h110
            · exact p37_118 h37 h118
          · exact p44_111 h44 h111
          · exact p37_117 h37 h117
        · rcases t17_39_46 with h17 | h39 | h46
          · exact p1_17 h1 h17
          · rcases t18_38_45 with h18 | h38 | h45
            · exact p1_18 h1 h18
            · rcases t0_51_76 with h0 | h51 | h76
              · exact p0_1 h0 h1
              · rcases t0_58_69 with h0 | h58 | h69
                · exact p0_1 h0 h1
                · rcases t2_71_77 with h2 | h71 | h77
                  · rcases t3_70_78 with h3 | h70 | h78
                    · exact p2_3 h2 h3
                    · exact p58_70 h58 h70
                    · exact p51_78 h51 h78
                  · exact p58_71 h58 h71
                  · exact p51_77 h51 h77
                · rcases t17_53_60 with h17 | h53 | h60
                  · exact p1_17 h1 h17
                  · rcases t4_13_16 with h4 | h13 | h16
                    · exact p4_53 h4 h53
                    · rcases t18_52_59 with h18 | h52 | h59
                      · exact p1_18 h1 h18
                      · rcases t5_12_16 with h5 | h12 | h16
                        · exact p5_52 h5 h52
                        · rcases t23_33_34 with h23 | h33 | h34
                          · exact p23_30 h23 h30
                          · exact p12_33 h12 h33
                          · exact p13_34 h13 h34
                        · exact p1_16 h1 h16
                      · exact p59_69 h59 h69
                    · exact p1_16 h1 h16
                  · exact p60_69 h60 h69
              · rcases t17_53_60 with h17 | h53 | h60
                · exact p1_17 h1 h17
                · exact p53_76 h53 h76
                · rcases t0_58_69 with h0 | h58 | h69
                  · exact p0_1 h0 h1
                  · rcases t5_12_16 with h5 | h12 | h16
                    · exact p5_60 h5 h60
                    · rcases t18_52_59 with h18 | h52 | h59
                      · exact p1_18 h1 h18
                      · exact p52_76 h52 h76
                      · rcases t4_13_16 with h4 | h13 | h16
                        · exact p4_59 h4 h59
                        · rcases t23_33_34 with h23 | h33 | h34
                          · exact p23_30 h23 h30
                          · exact p12_33 h12 h33
                          · exact p13_34 h13 h34
                        · exact p1_16 h1 h16
                    · exact p1_16 h1 h16
                  · exact p60_69 h60 h69
            · exact p45_109 h45 h109
          · exact p46_109 h46 h109
      · rcases t17_39_46 with h17 | h39 | h46
        · exact p1_17 h1 h17
        · exact p39_116 h39 h116
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_1 h0 h1
          · rcases t18_38_45 with h18 | h38 | h45
            · exact p1_18 h1 h18
            · exact p38_116 h38 h116
            · rcases t0_51_76 with h0 | h51 | h76
              · exact p0_1 h0 h1
              · rcases t0_58_69 with h0 | h58 | h69
                · exact p0_1 h0 h1
                · rcases t2_71_77 with h2 | h71 | h77
                  · rcases t3_70_78 with h3 | h70 | h78
                    · exact p2_3 h2 h3
                    · exact p58_70 h58 h70
                    · exact p51_78 h51 h78
                  · exact p58_71 h58 h71
                  · exact p51_77 h51 h77
                · rcases t17_53_60 with h17 | h53 | h60
                  · exact p1_17 h1 h17
                  · rcases t4_13_16 with h4 | h13 | h16
                    · exact p4_53 h4 h53
                    · rcases t18_52_59 with h18 | h52 | h59
                      · exact p1_18 h1 h18
                      · rcases t5_12_16 with h5 | h12 | h16
                        · exact p5_52 h5 h52
                        · rcases t23_33_34 with h23 | h33 | h34
                          · exact p23_30 h23 h30
                          · exact p12_33 h12 h33
                          · exact p13_34 h13 h34
                        · exact p1_16 h1 h16
                      · exact p59_69 h59 h69
                    · exact p1_16 h1 h16
                  · exact p60_69 h60 h69
              · rcases t17_53_60 with h17 | h53 | h60
                · exact p1_17 h1 h17
                · exact p53_76 h53 h76
                · rcases t0_58_69 with h0 | h58 | h69
                  · exact p0_1 h0 h1
                  · rcases t5_12_16 with h5 | h12 | h16
                    · exact p5_60 h5 h60
                    · rcases t18_52_59 with h18 | h52 | h59
                      · exact p1_18 h1 h18
                      · exact p52_76 h52 h76
                      · rcases t4_13_16 with h4 | h13 | h16
                        · exact p4_59 h4 h59
                        · rcases t23_33_34 with h23 | h33 | h34
                          · exact p23_30 h23 h30
                          · exact p12_33 h12 h33
                          · exact p13_34 h13 h34
                        · exact p1_16 h1 h16
                    · exact p1_16 h1 h16
                  · exact p60_69 h60 h69
          · exact p46_109 h46 h109
  · rcases t0_23_30 with h0 | h23 | h30
    · exact p0_16 h0 h16
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_16 h0 h16
      · rcases t2_111_117 with h2 | h111 | h117
        · exact p2_16 h2 h16
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_16 h0 h16
          · exact p44_111 h44 h111
          · rcases t1_19_106 with h1 | h19 | h106
            · exact p1_16 h1 h16
            · exact p19_111 h19 h111
            · rcases t3_110_118 with h3 | h110 | h118
              · exact p3_16 h3 h16
              · rcases t1_20_105 with h1 | h20 | h105
                · exact p1_16 h1 h16
                · exact p20_110 h20 h110
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p26_106 h26 h106
                  · exact p27_105 h27 h105
                  · exact p23_30 h23 h30
              · exact p37_118 h37 h118
        · exact p37_117 h37 h117
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_16 h0 h16
        · rcases t2_111_117 with h2 | h111 | h117
          · exact p2_16 h2 h16
          · exact p44_111 h44 h111
          · rcases t1_20_105 with h1 | h20 | h105
            · exact p1_16 h1 h16
            · exact p20_117 h20 h117
            · rcases t3_110_118 with h3 | h110 | h118
              · exact p3_16 h3 h16
              · exact p44_110 h44 h110
              · rcases t1_19_106 with h1 | h19 | h106
                · exact p1_16 h1 h16
                · exact p19_118 h19 h118
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p26_106 h26 h106
                  · exact p27_105 h27 h105
                  · exact p23_30 h23 h30
        · rcases t17_39_46 with h17 | h39 | h46
          · rcases t18_38_45 with h18 | h38 | h45
            · exact p17_18 h17 h18
            · exact p38_116 h38 h116
            · exact p45_109 h45 h109
          · exact p39_116 h39 h116
          · exact p46_109 h46 h109
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_16 h0 h16
      · rcases t2_111_117 with h2 | h111 | h117
        · exact p2_16 h2 h16
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_16 h0 h16
          · exact p44_111 h44 h111
          · rcases t1_19_106 with h1 | h19 | h106
            · exact p1_16 h1 h16
            · exact p19_111 h19 h111
            · rcases t3_110_118 with h3 | h110 | h118
              · exact p3_16 h3 h16
              · rcases t1_20_105 with h1 | h20 | h105
                · exact p1_16 h1 h16
                · exact p20_110 h20 h110
                · rcases t23_33_34 with h23 | h33 | h34
                  · exact p23_30 h23 h30
                  · exact p33_106 h33 h106
                  · exact p34_105 h34 h105
              · exact p37_118 h37 h118
        · exact p37_117 h37 h117
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_16 h0 h16
        · rcases t2_111_117 with h2 | h111 | h117
          · exact p2_16 h2 h16
          · exact p44_111 h44 h111
          · rcases t1_20_105 with h1 | h20 | h105
            · exact p1_16 h1 h16
            · exact p20_117 h20 h117
            · rcases t3_110_118 with h3 | h110 | h118
              · exact p3_16 h3 h16
              · exact p44_110 h44 h110
              · rcases t1_19_106 with h1 | h19 | h106
                · exact p1_16 h1 h16
                · exact p19_118 h19 h118
                · rcases t23_33_34 with h23 | h33 | h34
                  · exact p23_30 h23 h30
                  · exact p33_106 h33 h106
                  · exact p34_105 h34 h105
        · rcases t17_39_46 with h17 | h39 | h46
          · rcases t18_38_45 with h18 | h38 | h45
            · exact p17_18 h17 h18
            · exact p38_116 h38 h116
            · exact p45_109 h45 h109
          · exact p39_116 h39 h116
          · exact p46_109 h46 h109
theorem anyCore_uncolorable (s : Nat → Bool) (h : ∃ b ∈ cores, ∀ i ∈ b,s i = true) : Uncolorable s := by
  obtain ⟨b,hb,hs⟩ := h
  have eq : cores = [cores[0],cores[1],cores[2],cores[3],cores[4],cores[5]] := by decide
  rw [eq] at hb
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl
  · exact upper0 s hs
  · exact upper1 s hs
  · exact upper2 s hs
  · exact upper3 s hs
  · exact upper4 s hs
  · exact upper5 s hs
end KSCircle
