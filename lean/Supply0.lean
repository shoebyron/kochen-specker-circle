import ZetaVars
namespace KSZeta.RUP
structure Supply0 (v : Nat → Bool) : Prop where
  r1 : (¬ p1 v) → False
  r2 : (¬ p2 v) → False
  r3 : (¬ p3 v) → (¬ p6 v) → (¬ p10 v) → (¬ p11 v) → False
  r4 : (¬ p4 v) → (¬ p6 v) → (¬ p9 v) → (¬ p12 v) → False
  r5 : (¬ p3 v) → (¬ p7 v) → (¬ p11 v) → (¬ p13 v) → False
  r6 : (¬ p3 v) → (¬ p8 v) → (¬ p11 v) → (¬ p13 v) → False
  r7 : (¬ p3 v) → (¬ p10 v) → (¬ p12 v) → (¬ p13 v) → False
  r8 : (¬ p3 v) → (¬ p7 v) → (¬ p11 v) → (¬ p14 v) → False
  r9 : (¬ p3 v) → (¬ p8 v) → (¬ p11 v) → (¬ p14 v) → False
  r10 : (¬ p4 v) → (¬ p8 v) → (¬ p11 v) → (¬ p14 v) → False
  r11 : (¬ p3 v) → (¬ p7 v) → (¬ p12 v) → (¬ p14 v) → False
  r12 : (¬ p3 v) → (¬ p10 v) → (¬ p12 v) → (¬ p14 v) → False
  r13 : (¬ p9 v) → (¬ p12 v) → (¬ p13 v) → (¬ p15 v) → False
  r14 : (¬ p3 v) → (¬ p7 v) → (¬ p14 v) → (¬ p15 v) → False
  r15 : (¬ p4 v) → (¬ p7 v) → (¬ p14 v) → (¬ p15 v) → False
  r16 : (¬ p9 v) → (¬ p12 v) → (¬ p13 v) → (¬ p16 v) → False
  r17 : (¬ p3 v) → (¬ p7 v) → (¬ p14 v) → (¬ p16 v) → False
  r18 : (¬ p4 v) → (¬ p7 v) → (¬ p14 v) → (¬ p16 v) → False
  r19 : (¬ p17 v) → False
  r20 : (¬ p3 v) → (¬ p5 v) → (¬ p7 v) → (¬ p18 v) → False
  r21 : (¬ p3 v) → (¬ p6 v) → (¬ p9 v) → (¬ p18 v) → False
  r22 : (¬ p4 v) → (¬ p6 v) → (¬ p9 v) → (¬ p18 v) → False
  r23 : (¬ p4 v) → (¬ p5 v) → (¬ p10 v) → (¬ p18 v) → False
  r24 : (¬ p8 v) → (¬ p11 v) → (¬ p13 v) → (¬ p18 v) → False
  r25 : (¬ p3 v) → (¬ p8 v) → (¬ p14 v) → (¬ p18 v) → False
  r26 : (¬ p4 v) → (¬ p8 v) → (¬ p14 v) → (¬ p18 v) → False
  r27 : (¬ p7 v) → (¬ p11 v) → (¬ p14 v) → (¬ p18 v) → False
  r28 : (¬ p7 v) → (¬ p12 v) → (¬ p14 v) → (¬ p18 v) → False
  r29 : (¬ p9 v) → (¬ p12 v) → (¬ p14 v) → (¬ p18 v) → False
  r30 : (¬ p5 v) → (¬ p8 v) → (¬ p15 v) → (¬ p18 v) → False
  r31 : (¬ p6 v) → (¬ p8 v) → (¬ p15 v) → (¬ p18 v) → False
  r32 : (¬ p7 v) → (¬ p14 v) → (¬ p15 v) → (¬ p18 v) → False
  r33 : (¬ p4 v) → (¬ p5 v) → (¬ p7 v) → (¬ p19 v) → False
  r34 : (¬ p3 v) → (¬ p6 v) → (¬ p10 v) → (¬ p19 v) → False
  r35 : (¬ p5 v) → (¬ p10 v) → (¬ p12 v) → (¬ p19 v) → False
  r36 : (¬ p8 v) → (¬ p11 v) → (¬ p13 v) → (¬ p19 v) → False
  r37 : (¬ p3 v) → (¬ p7 v) → (¬ p14 v) → (¬ p19 v) → False
  r38 : (¬ p3 v) → (¬ p10 v) → (¬ p14 v) → (¬ p19 v) → False
  r39 : (¬ p6 v) → (¬ p9 v) → (¬ p15 v) → (¬ p19 v) → False
  r40 : (¬ p6 v) → (¬ p9 v) → (¬ p16 v) → (¬ p19 v) → False
  r41 : (¬ p3 v) → (¬ p11 v) → (¬ p12 v) → (¬ p16 v) → (¬ p19 v) → False
  r42 : (¬ p16 v) → (¬ p18 v) → (¬ p20 v) → (¬ p22 v) → False
  r43 : (¬ p15 v) → (¬ p18 v) → (¬ p21 v) → (¬ p22 v) → False
  r44 : (¬ p16 v) → (¬ p18 v) → (¬ p21 v) → (¬ p22 v) → False
  r45 : (¬ p4 v) → (¬ p11 v) → (¬ p20 v) → (¬ p23 v) → False
  r46 : (¬ p11 v) → (¬ p15 v) → (¬ p20 v) → (¬ p23 v) → False
  r47 : (¬ p12 v) → (¬ p15 v) → (¬ p20 v) → (¬ p23 v) → False
  r48 : (¬ p15 v) → (¬ p19 v) → (¬ p20 v) → (¬ p23 v) → False
  r49 : (¬ p16 v) → (¬ p19 v) → (¬ p20 v) → (¬ p23 v) → False
  r50 : (¬ p3 v) → (¬ p15 v) → (¬ p21 v) → (¬ p23 v) → False
  r51 : (¬ p3 v) → (¬ p5 v) → (¬ p7 v) → (¬ p24 v) → False
  r52 : (¬ p4 v) → (¬ p5 v) → (¬ p7 v) → (¬ p24 v) → False
  r53 : (¬ p4 v) → (¬ p6 v) → (¬ p7 v) → (¬ p24 v) → False
  r54 : (¬ p4 v) → (¬ p5 v) → (¬ p8 v) → (¬ p24 v) → False
  r55 : (¬ p4 v) → (¬ p6 v) → (¬ p8 v) → (¬ p24 v) → False
  r56 : (¬ p4 v) → (¬ p5 v) → (¬ p9 v) → (¬ p24 v) → False
  r57 : (¬ p4 v) → (¬ p5 v) → (¬ p10 v) → (¬ p24 v) → False
  r58 : (¬ p4 v) → (¬ p7 v) → (¬ p13 v) → (¬ p24 v) → False
  r59 : (¬ p4 v) → (¬ p8 v) → (¬ p13 v) → (¬ p24 v) → False
  r60 : (¬ p4 v) → (¬ p9 v) → (¬ p13 v) → (¬ p24 v) → False
  r61 : (¬ p4 v) → (¬ p10 v) → (¬ p13 v) → (¬ p24 v) → False
  r62 : (¬ p4 v) → (¬ p9 v) → (¬ p14 v) → (¬ p24 v) → False
  r63 : (¬ p3 v) → (¬ p10 v) → (¬ p14 v) → (¬ p24 v) → False
  r64 : (¬ p4 v) → (¬ p10 v) → (¬ p14 v) → (¬ p24 v) → False
  r65 : (¬ p8 v) → (¬ p11 v) → (¬ p14 v) → (¬ p24 v) → False
  r66 : (¬ p10 v) → (¬ p12 v) → (¬ p14 v) → (¬ p24 v) → False
  r67 : (¬ p4 v) → (¬ p11 v) → (¬ p12 v) → (¬ p15 v) → (¬ p24 v) → False
  r68 : (¬ p3 v) → (¬ p14 v) → (¬ p15 v) → (¬ p20 v) → (¬ p24 v) → False
  r69 : (¬ p3 v) → (¬ p12 v) → (¬ p18 v) → (¬ p20 v) → (¬ p24 v) → False
  r70 : (¬ p5 v) → (¬ p15 v) → (¬ p18 v) → (¬ p20 v) → (¬ p24 v) → False
  r71 : (¬ p6 v) → (¬ p16 v) → (¬ p19 v) → (¬ p20 v) → (¬ p24 v) → False
  r72 : (¬ p5 v) → (¬ p15 v) → (¬ p18 v) → (¬ p21 v) → (¬ p24 v) → False
  r73 : (¬ p9 v) → (¬ p11 v) → (¬ p19 v) → (¬ p22 v) → (¬ p24 v) → False
  r74 : (¬ p4 v) → (¬ p8 v) → (¬ p12 v) → (¬ p23 v) → (¬ p24 v) → False
  r75 : (¬ p8 v) → (¬ p16 v) → (¬ p18 v) → (¬ p23 v) → (¬ p24 v) → False
  r76 : (¬ p7 v) → (¬ p12 v) → (¬ p19 v) → (¬ p23 v) → (¬ p24 v) → False
  r77 : (¬ p9 v) → (¬ p15 v) → (¬ p19 v) → (¬ p23 v) → (¬ p24 v) → False
  r78 : (¬ p3 v) → (¬ p7 v) → (¬ p14 v) → (¬ p25 v) → False
  r79 : (¬ p4 v) → (¬ p7 v) → (¬ p14 v) → (¬ p25 v) → False
  r80 : (¬ p8 v) → (¬ p11 v) → (¬ p14 v) → (¬ p25 v) → False
  r81 : (¬ p10 v) → (¬ p11 v) → (¬ p14 v) → (¬ p25 v) → False
  r82 : (¬ p8 v) → (¬ p14 v) → (¬ p15 v) → (¬ p25 v) → False
  r83 : (¬ p4 v) → (¬ p8 v) → (¬ p12 v) → (¬ p22 v) → (¬ p25 v) → False
  r84 : (¬ p7 v) → (¬ p16 v) → (¬ p19 v) → (¬ p22 v) → (¬ p25 v) → False
  r85 : (¬ p4 v) → (¬ p8 v) → (¬ p19 v) → (¬ p24 v) → (¬ p26 v) → False
  r86 : (¬ p9 v) → (¬ p15 v) → (¬ p18 v) → (¬ p25 v) → (¬ p26 v) → False
  r87 : (¬ p16 v) → (¬ p19 v) → (¬ p22 v) → (¬ p24 v) → (¬ p27 v) → False
  r88 : (¬ p15 v) → (¬ p16 v) → (¬ p19 v) → (¬ p23 v) → (¬ p28 v) → False
  r89 : (¬ p16 v) → (¬ p19 v) → (¬ p23 v) → (¬ p24 v) → (¬ p28 v) → False
  r90 : (¬ p3 v) → (¬ p4 v) → (¬ p11 v) → (¬ p20 v) → (¬ p29 v) → False
  r91 : (¬ p3 v) → (¬ p15 v) → (¬ p19 v) → (¬ p20 v) → (¬ p29 v) → False
  r92 : (¬ p3 v) → (¬ p16 v) → (¬ p19 v) → (¬ p20 v) → (¬ p29 v) → False
  r93 : (¬ p3 v) → (¬ p19 v) → (¬ p20 v) → (¬ p24 v) → (¬ p29 v) → False
  r94 : (¬ p15 v) → (¬ p16 v) → (¬ p19 v) → (¬ p23 v) → (¬ p33 v) → False
  r95 : (¬ p15 v) → (¬ p19 v) → (¬ p23 v) → (¬ p24 v) → (¬ p33 v) → False
  r96 : (¬ p16 v) → (¬ p19 v) → (¬ p22 v) → (¬ p25 v) → (¬ p33 v) → False
  r97 : (¬ p3 v) → (¬ p6 v) → (¬ p11 v) → (¬ p18 v) → (¬ p36 v) → False
  r98 : (¬ p3 v) → (¬ p11 v) → (¬ p13 v) → (¬ p19 v) → (¬ p36 v) → False
  r99 : (¬ p3 v) → (¬ p19 v) → (¬ p22 v) → (¬ p25 v) → (¬ p36 v) → False
  r100 : (¬ p11 v) → (¬ p15 v) → (¬ p26 v) → (¬ p36 v) → False
  r101 : (¬ p4 v) → (¬ p24 v) → (¬ p26 v) → (¬ p36 v) → False
  r102 : (¬ p15 v) → (¬ p24 v) → (¬ p28 v) → (¬ p29 v) → (¬ p36 v) → False
  r103 : (¬ p16 v) → (¬ p25 v) → (¬ p28 v) → (¬ p29 v) → (¬ p36 v) → False
  r104 : (¬ p11 v) → (¬ p15 v) → (¬ p31 v) → (¬ p36 v) → False
  r105 : (¬ p19 v) → (¬ p24 v) → (¬ p30 v) → (¬ p32 v) → (¬ p36 v) → False
  r106 : (¬ p18 v) → (¬ p25 v) → (¬ p30 v) → (¬ p32 v) → (¬ p36 v) → False
  r107 : (¬ p11 v) → (¬ p18 v) → (¬ p22 v) → (¬ p28 v) → (¬ p37 v) → False
  r108 : (¬ p15 v) → (¬ p18 v) → (¬ p23 v) → (¬ p28 v) → (¬ p37 v) → False
  r109 : (¬ p15 v) → (¬ p18 v) → (¬ p22 v) → (¬ p32 v) → (¬ p37 v) → False
  r110 : (¬ p11 v) → (¬ p16 v) → (¬ p22 v) → (¬ p28 v) → (¬ p38 v) → False
  r111 : (¬ p3 v) → (¬ p16 v) → (¬ p19 v) → (¬ p29 v) → (¬ p38 v) → False
  r112 : (¬ p4 v) → (¬ p18 v) → (¬ p25 v) → (¬ p34 v) → (¬ p38 v) → False
  r113 : (¬ p15 v) → (¬ p19 v) → (¬ p25 v) → (¬ p26 v) → (¬ p40 v) → False
  r114 : (¬ p16 v) → (¬ p19 v) → (¬ p21 v) → (¬ p29 v) → (¬ p40 v) → False
  r115 : (¬ p13 v) → (¬ p16 v) → (¬ p18 v) → (¬ p24 v) → (¬ p41 v) → False
  r116 : (¬ p11 v) → (¬ p24 v) → (¬ p26 v) → (¬ p41 v) → False
  r117 : (¬ p18 v) → (¬ p24 v) → (¬ p26 v) → (¬ p41 v) → False
  r118 : (¬ p15 v) → (¬ p25 v) → (¬ p26 v) → (¬ p41 v) → False
  r119 : (¬ p18 v) → (¬ p25 v) → (¬ p26 v) → (¬ p41 v) → False
  r120 : (¬ p18 v) → (¬ p25 v) → (¬ p28 v) → (¬ p30 v) → (¬ p41 v) → False
  r121 : (¬ p4 v) → (¬ p11 v) → (¬ p12 v) → (¬ p32 v) → (¬ p41 v) → False
  r122 : (¬ p15 v) → (¬ p25 v) → (¬ p29 v) → (¬ p32 v) → (¬ p41 v) → False
  r123 : (¬ p3 v) → (¬ p11 v) → (¬ p12 v) → (¬ p33 v) → (¬ p41 v) → False
  r124 : (¬ p15 v) → (¬ p25 v) → (¬ p32 v) → (¬ p35 v) → (¬ p41 v) → False
  r125 : (¬ p19 v) → (¬ p24 v) → (¬ p33 v) → (¬ p35 v) → (¬ p41 v) → False
  r126 : (¬ p3 v) → (¬ p4 v) → (¬ p12 v) → (¬ p24 v) → (¬ p42 v) → False
  r127 : (¬ p3 v) → (¬ p4 v) → (¬ p11 v) → (¬ p26 v) → (¬ p42 v) → False
  r128 : (¬ p19 v) → (¬ p23 v) → (¬ p24 v) → (¬ p33 v) → (¬ p42 v) → False
  r129 : (¬ p3 v) → (¬ p4 v) → (¬ p11 v) → (¬ p12 v) → (¬ p43 v) → False
  r130 : (¬ p15 v) → (¬ p18 v) → (¬ p23 v) → (¬ p27 v) → (¬ p43 v) → False
  r131 : (¬ p16 v) → (¬ p19 v) → (¬ p25 v) → (¬ p26 v) → (¬ p44 v) → False
  r132 : (¬ p18 v) → (¬ p21 v) → (¬ p24 v) → (¬ p35 v) → (¬ p44 v) → False
  r133 : (¬ p11 v) → (¬ p15 v) → (¬ p19 v) → (¬ p20 v) → (¬ p45 v) → False
  r134 : (¬ p18 v) → (¬ p21 v) → (¬ p25 v) → (¬ p35 v) → (¬ p45 v) → False
  r135 : (¬ p3 v) → (¬ p12 v) → (¬ p31 v) → (¬ p37 v) → (¬ p45 v) → False
  r136 : (¬ p15 v) → (¬ p18 v) → (¬ p20 v) → (¬ p46 v) → False
  r137 : (¬ p16 v) → (¬ p19 v) → (¬ p20 v) → (¬ p46 v) → False
  r138 : (¬ p15 v) → (¬ p18 v) → (¬ p24 v) → (¬ p26 v) → (¬ p46 v) → False
  r139 : (¬ p4 v) → (¬ p11 v) → (¬ p16 v) → (¬ p28 v) → (¬ p46 v) → False
  r140 : (¬ p19 v) → (¬ p25 v) → (¬ p33 v) → (¬ p36 v) → (¬ p46 v) → False
  r141 : (¬ p15 v) → (¬ p19 v) → (¬ p28 v) → (¬ p37 v) → (¬ p46 v) → False
  r142 : (¬ p4 v) → (¬ p11 v) → (¬ p32 v) → (¬ p37 v) → (¬ p46 v) → False
  r143 : (¬ p19 v) → (¬ p24 v) → (¬ p33 v) → (¬ p37 v) → (¬ p46 v) → False
  r144 : (¬ p18 v) → (¬ p25 v) → (¬ p26 v) → (¬ p38 v) → (¬ p46 v) → False
  r145 : (¬ p3 v) → (¬ p11 v) → (¬ p33 v) → (¬ p43 v) → (¬ p46 v) → False
  r146 : (¬ p12 v) → (¬ p15 v) → (¬ p20 v) → (¬ p47 v) → False
  r147 : (¬ p15 v) → (¬ p18 v) → (¬ p20 v) → (¬ p47 v) → False
  r148 : (¬ p15 v) → (¬ p19 v) → (¬ p20 v) → (¬ p47 v) → False
  r149 : (¬ p4 v) → (¬ p8 v) → (¬ p12 v) → (¬ p24 v) → (¬ p47 v) → False
  r150 : (¬ p19 v) → (¬ p20 v) → (¬ p24 v) → (¬ p47 v) → False
  r151 : (¬ p11 v) → (¬ p16 v) → (¬ p19 v) → (¬ p28 v) → (¬ p47 v) → False
  r152 : (¬ p15 v) → (¬ p18 v) → (¬ p25 v) → (¬ p28 v) → (¬ p47 v) → False
  r153 : (¬ p15 v) → (¬ p19 v) → (¬ p32 v) → (¬ p37 v) → (¬ p47 v) → False
  r154 : (¬ p19 v) → (¬ p24 v) → (¬ p26 v) → (¬ p42 v) → (¬ p47 v) → False
  r155 : (¬ p16 v) → (¬ p18 v) → (¬ p28 v) → (¬ p42 v) → (¬ p47 v) → False
  r156 : (¬ p3 v) → (¬ p5 v) → (¬ p7 v) → (¬ p48 v) → False
  r157 : (¬ p6 v) → (¬ p9 v) → (¬ p15 v) → (¬ p48 v) → False
  r158 : (¬ p6 v) → (¬ p7 v) → (¬ p19 v) → (¬ p48 v) → False
  r159 : (¬ p8 v) → (¬ p13 v) → (¬ p19 v) → (¬ p48 v) → False
  r160 : (¬ p8 v) → (¬ p14 v) → (¬ p19 v) → (¬ p48 v) → False
  r161 : (¬ p3 v) → (¬ p11 v) → (¬ p15 v) → (¬ p24 v) → (¬ p48 v) → False
  r162 : (¬ p4 v) → (¬ p12 v) → (¬ p16 v) → (¬ p24 v) → (¬ p48 v) → False
  r163 : (¬ p11 v) → (¬ p14 v) → (¬ p24 v) → (¬ p26 v) → (¬ p48 v) → False
  r164 : (¬ p18 v) → (¬ p19 v) → (¬ p24 v) → (¬ p26 v) → (¬ p48 v) → False
  r165 : (¬ p3 v) → (¬ p16 v) → (¬ p22 v) → (¬ p27 v) → (¬ p48 v) → False
  r166 : (¬ p16 v) → (¬ p19 v) → (¬ p23 v) → (¬ p27 v) → (¬ p48 v) → False
  r167 : (¬ p4 v) → (¬ p16 v) → (¬ p19 v) → (¬ p35 v) → (¬ p48 v) → False
  r168 : (¬ p15 v) → (¬ p22 v) → (¬ p28 v) → (¬ p37 v) → (¬ p48 v) → False
  r169 : (¬ p24 v) → (¬ p26 v) → (¬ p41 v) → (¬ p48 v) → False
  r170 : (¬ p24 v) → (¬ p27 v) → (¬ p29 v) → (¬ p41 v) → (¬ p48 v) → False
  r171 : (¬ p3 v) → (¬ p19 v) → (¬ p29 v) → (¬ p42 v) → (¬ p48 v) → False
  r172 : (¬ p3 v) → (¬ p12 v) → (¬ p25 v) → (¬ p43 v) → (¬ p48 v) → False
  r173 : (¬ p18 v) → (¬ p20 v) → (¬ p46 v) → (¬ p48 v) → False
  r174 : (¬ p19 v) → (¬ p33 v) → (¬ p38 v) → (¬ p46 v) → (¬ p48 v) → False
  r175 : (¬ p25 v) → (¬ p32 v) → (¬ p42 v) → (¬ p46 v) → (¬ p48 v) → False
  r176 : (¬ p19 v) → (¬ p33 v) → (¬ p43 v) → (¬ p46 v) → (¬ p48 v) → False
  r177 : (¬ p11 v) → (¬ p21 v) → (¬ p47 v) → (¬ p48 v) → False
  r178 : (¬ p12 v) → (¬ p21 v) → (¬ p47 v) → (¬ p48 v) → False
  r179 : (¬ p7 v) → (¬ p19 v) → (¬ p24 v) → (¬ p47 v) → (¬ p48 v) → False
  r180 : (¬ p8 v) → (¬ p19 v) → (¬ p25 v) → (¬ p47 v) → (¬ p48 v) → False
  r181 : (¬ p15 v) → (¬ p19 v) → (¬ p27 v) → (¬ p47 v) → (¬ p48 v) → False
  r182 : (¬ p19 v) → (¬ p27 v) → (¬ p36 v) → (¬ p47 v) → (¬ p48 v) → False
  r183 : (¬ p19 v) → (¬ p28 v) → (¬ p37 v) → (¬ p47 v) → (¬ p48 v) → False
  r184 : (¬ p24 v) → (¬ p26 v) → (¬ p38 v) → (¬ p47 v) → (¬ p48 v) → False
  r185 : (¬ p19 v) → (¬ p27 v) → (¬ p38 v) → (¬ p47 v) → (¬ p48 v) → False
  r186 : (¬ p24 v) → (¬ p32 v) → (¬ p42 v) → (¬ p47 v) → (¬ p48 v) → False
  r187 : (¬ p3 v) → (¬ p5 v) → (¬ p7 v) → (¬ p49 v) → False
  r188 : (¬ p4 v) → (¬ p6 v) → (¬ p7 v) → (¬ p49 v) → False
  r189 : (¬ p5 v) → (¬ p7 v) → (¬ p11 v) → (¬ p49 v) → False
  r190 : (¬ p7 v) → (¬ p12 v) → (¬ p13 v) → (¬ p49 v) → False
  r191 : (¬ p7 v) → (¬ p11 v) → (¬ p14 v) → (¬ p49 v) → False
  r192 : (¬ p6 v) → (¬ p8 v) → (¬ p15 v) → (¬ p49 v) → False
  r193 : (¬ p8 v) → (¬ p13 v) → (¬ p15 v) → (¬ p49 v) → False
  r194 : (¬ p8 v) → (¬ p14 v) → (¬ p15 v) → (¬ p49 v) → False
  r195 : (¬ p6 v) → (¬ p9 v) → (¬ p16 v) → (¬ p49 v) → False
  r196 : (¬ p3 v) → (¬ p4 v) → (¬ p11 v) → (¬ p16 v) → (¬ p49 v) → False
  r197 : (¬ p3 v) → (¬ p11 v) → (¬ p12 v) → (¬ p16 v) → (¬ p49 v) → False
  r198 : (¬ p6 v) → (¬ p8 v) → (¬ p18 v) → (¬ p49 v) → False
  r199 : (¬ p3 v) → (¬ p11 v) → (¬ p15 v) → (¬ p18 v) → (¬ p49 v) → False
  r200 : (¬ p11 v) → (¬ p13 v) → (¬ p15 v) → (¬ p18 v) → (¬ p49 v) → False
  r201 : (¬ p5 v) → (¬ p7 v) → (¬ p19 v) → (¬ p49 v) → False
  r202 : (¬ p6 v) → (¬ p7 v) → (¬ p19 v) → (¬ p49 v) → False
  r203 : (¬ p5 v) → (¬ p8 v) → (¬ p19 v) → (¬ p49 v) → False
  r204 : (¬ p6 v) → (¬ p8 v) → (¬ p19 v) → (¬ p49 v) → False
  r205 : (¬ p7 v) → (¬ p13 v) → (¬ p19 v) → (¬ p49 v) → False
  r206 : (¬ p8 v) → (¬ p13 v) → (¬ p19 v) → (¬ p49 v) → False
  r207 : (¬ p9 v) → (¬ p13 v) → (¬ p19 v) → (¬ p49 v) → False
  r208 : (¬ p10 v) → (¬ p13 v) → (¬ p19 v) → (¬ p49 v) → False
  r209 : (¬ p7 v) → (¬ p14 v) → (¬ p19 v) → (¬ p49 v) → False
  r210 : (¬ p8 v) → (¬ p14 v) → (¬ p19 v) → (¬ p49 v) → False
  r211 : (¬ p10 v) → (¬ p14 v) → (¬ p19 v) → (¬ p49 v) → False
  r212 : (¬ p4 v) → (¬ p11 v) → (¬ p15 v) → (¬ p19 v) → (¬ p49 v) → False
  r213 : (¬ p13 v) → (¬ p15 v) → (¬ p18 v) → (¬ p19 v) → (¬ p49 v) → False
  r214 : (¬ p4 v) → (¬ p11 v) → (¬ p12 v) → (¬ p20 v) → (¬ p49 v) → False
  r215 : (¬ p4 v) → (¬ p11 v) → (¬ p12 v) → (¬ p21 v) → (¬ p49 v) → False
  r216 : (¬ p15 v) → (¬ p20 v) → (¬ p22 v) → (¬ p49 v) → False
  r217 : (¬ p19 v) → (¬ p20 v) → (¬ p22 v) → (¬ p49 v) → False
  r218 : (¬ p18 v) → (¬ p21 v) → (¬ p22 v) → (¬ p49 v) → False
  r219 : (¬ p19 v) → (¬ p21 v) → (¬ p22 v) → (¬ p49 v) → False
  r220 : (¬ p4 v) → (¬ p20 v) → (¬ p23 v) → (¬ p49 v) → False
  r221 : (¬ p15 v) → (¬ p20 v) → (¬ p23 v) → (¬ p49 v) → False
  r222 : (¬ p19 v) → (¬ p20 v) → (¬ p23 v) → (¬ p49 v) → False
  r223 : (¬ p3 v) → (¬ p14 v) → (¬ p20 v) → (¬ p24 v) → (¬ p49 v) → False
  r224 : (¬ p5 v) → (¬ p19 v) → (¬ p20 v) → (¬ p24 v) → (¬ p49 v) → False
  r225 : (¬ p13 v) → (¬ p19 v) → (¬ p20 v) → (¬ p24 v) → (¬ p49 v) → False
  r226 : (¬ p3 v) → (¬ p8 v) → (¬ p22 v) → (¬ p24 v) → (¬ p49 v) → False
  r227 : (¬ p7 v) → (¬ p15 v) → (¬ p22 v) → (¬ p24 v) → (¬ p49 v) → False
  r228 : (¬ p7 v) → (¬ p19 v) → (¬ p23 v) → (¬ p24 v) → (¬ p49 v) → False
  r229 : (¬ p8 v) → (¬ p19 v) → (¬ p23 v) → (¬ p24 v) → (¬ p49 v) → False
  r230 : (¬ p10 v) → (¬ p19 v) → (¬ p23 v) → (¬ p24 v) → (¬ p49 v) → False
  r231 : (¬ p4 v) → (¬ p13 v) → (¬ p19 v) → (¬ p25 v) → (¬ p49 v) → False
  r232 : (¬ p6 v) → (¬ p19 v) → (¬ p20 v) → (¬ p25 v) → (¬ p49 v) → False
  r233 : (¬ p14 v) → (¬ p19 v) → (¬ p20 v) → (¬ p25 v) → (¬ p49 v) → False
  r234 : (¬ p6 v) → (¬ p19 v) → (¬ p21 v) → (¬ p25 v) → (¬ p49 v) → False
  r235 : (¬ p8 v) → (¬ p11 v) → (¬ p22 v) → (¬ p25 v) → (¬ p49 v) → False
  r236 : (¬ p9 v) → (¬ p19 v) → (¬ p22 v) → (¬ p25 v) → (¬ p49 v) → False
  r237 : (¬ p7 v) → (¬ p19 v) → (¬ p23 v) → (¬ p25 v) → (¬ p49 v) → False
  r238 : (¬ p8 v) → (¬ p19 v) → (¬ p23 v) → (¬ p25 v) → (¬ p49 v) → False
  r239 : (¬ p4 v) → (¬ p11 v) → (¬ p14 v) → (¬ p26 v) → (¬ p49 v) → False
  r240 : (¬ p3 v) → (¬ p19 v) → (¬ p20 v) → (¬ p26 v) → (¬ p49 v) → False
  r241 : (¬ p4 v) → (¬ p19 v) → (¬ p20 v) → (¬ p26 v) → (¬ p49 v) → False
  r242 : (¬ p15 v) → (¬ p19 v) → (¬ p23 v) → (¬ p26 v) → (¬ p49 v) → False
  r243 : (¬ p4 v) → (¬ p6 v) → (¬ p24 v) → (¬ p26 v) → (¬ p49 v) → False
  r244 : (¬ p11 v) → (¬ p19 v) → (¬ p24 v) → (¬ p26 v) → (¬ p49 v) → False
  r245 : (¬ p18 v) → (¬ p19 v) → (¬ p24 v) → (¬ p26 v) → (¬ p49 v) → False
  r246 : (¬ p15 v) → (¬ p22 v) → (¬ p25 v) → (¬ p26 v) → (¬ p49 v) → False
  r247 : (¬ p15 v) → (¬ p19 v) → (¬ p22 v) → (¬ p27 v) → (¬ p49 v) → False
  r248 : (¬ p16 v) → (¬ p19 v) → (¬ p22 v) → (¬ p27 v) → (¬ p49 v) → False
  r249 : (¬ p15 v) → (¬ p22 v) → (¬ p24 v) → (¬ p27 v) → (¬ p49 v) → False
  r250 : (¬ p15 v) → (¬ p16 v) → (¬ p22 v) → (¬ p28 v) → (¬ p49 v) → False
  r251 : (¬ p15 v) → (¬ p19 v) → (¬ p23 v) → (¬ p28 v) → (¬ p49 v) → False
  r252 : (¬ p4 v) → (¬ p16 v) → (¬ p19 v) → (¬ p29 v) → (¬ p49 v) → False
  r253 : (¬ p3 v) → (¬ p15 v) → (¬ p20 v) → (¬ p29 v) → (¬ p49 v) → False
  r254 : (¬ p4 v) → (¬ p19 v) → (¬ p20 v) → (¬ p29 v) → (¬ p49 v) → False
  r255 : (¬ p4 v) → (¬ p20 v) → (¬ p25 v) → (¬ p29 v) → (¬ p49 v) → False
  r256 : (¬ p4 v) → (¬ p12 v) → (¬ p21 v) → (¬ p30 v) → (¬ p49 v) → False
  r257 : (¬ p4 v) → (¬ p21 v) → (¬ p24 v) → (¬ p30 v) → (¬ p49 v) → False
  r258 : (¬ p4 v) → (¬ p12 v) → (¬ p19 v) → (¬ p31 v) → (¬ p49 v) → False
  r259 : (¬ p15 v) → (¬ p18 v) → (¬ p23 v) → (¬ p31 v) → (¬ p49 v) → False
  r260 : (¬ p15 v) → (¬ p19 v) → (¬ p22 v) → (¬ p32 v) → (¬ p49 v) → False
  r261 : (¬ p15 v) → (¬ p19 v) → (¬ p23 v) → (¬ p33 v) → (¬ p49 v) → False
  r262 : (¬ p16 v) → (¬ p19 v) → (¬ p23 v) → (¬ p33 v) → (¬ p49 v) → False
  r263 : (¬ p4 v) → (¬ p11 v) → (¬ p15 v) → (¬ p35 v) → (¬ p49 v) → False
  r264 : (¬ p19 v) → (¬ p26 v) → (¬ p36 v) → (¬ p49 v) → False
  r265 : (¬ p19 v) → (¬ p23 v) → (¬ p28 v) → (¬ p36 v) → (¬ p49 v) → False
  r266 : (¬ p3 v) → (¬ p19 v) → (¬ p30 v) → (¬ p36 v) → (¬ p49 v) → False
  r267 : (¬ p19 v) → (¬ p31 v) → (¬ p36 v) → (¬ p49 v) → False
  r268 : (¬ p19 v) → (¬ p22 v) → (¬ p32 v) → (¬ p36 v) → (¬ p49 v) → False
  r269 : (¬ p18 v) → (¬ p29 v) → (¬ p32 v) → (¬ p36 v) → (¬ p49 v) → False
  r270 : (¬ p25 v) → (¬ p27 v) → (¬ p34 v) → (¬ p36 v) → (¬ p49 v) → False
  r271 : (¬ p25 v) → (¬ p28 v) → (¬ p34 v) → (¬ p36 v) → (¬ p49 v) → False
  r272 : (¬ p19 v) → (¬ p33 v) → (¬ p34 v) → (¬ p36 v) → (¬ p49 v) → False
  r273 : (¬ p3 v) → (¬ p4 v) → (¬ p11 v) → (¬ p37 v) → (¬ p49 v) → False
  r274 : (¬ p19 v) → (¬ p22 v) → (¬ p26 v) → (¬ p37 v) → (¬ p49 v) → False
  r275 : (¬ p4 v) → (¬ p11 v) → (¬ p12 v) → (¬ p38 v) → (¬ p49 v) → False
end KSZeta.RUP
