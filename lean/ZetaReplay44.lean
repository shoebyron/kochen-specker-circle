import ZetaReplay43
set_option linter.unusedVariables false
set_option maxRecDepth 32768
set_option maxHeartbeats 6000000
namespace KSZeta
namespace RUP
theorem c28148 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p21 v) → (¬ p60 v) → (¬ p67 v) → (¬ p85 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p77 v := (fun w => c19480 v g u0 w)
    let z1 : ¬ p82 v := (fun w => c19486 v g u1 w)
    let z2 : ¬ p61 v := (fun w => c19470 v g u2 w)
    let z3 : ¬ p79 v := (fun w => c19484 v g u3 w)
    g.g14.r4086 z2 z0 z3 z1 u4
theorem c28149 (v : Nat → Bool) (g : G v) : (¬ p28 v) → (¬ p30 v) → (¬ p36 v) → (¬ p49 v) → (¬ p85 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p32 v := (fun w => c19438 v g u0 w)
    let z1 : ¬ p34 v := (fun w => c19442 v g u1 w)
    g.g13.r3792 z0 z1 u2 u3 u4
theorem c28150 (v : Nat → Bool) (g : G v) : (¬ p39 v) → (¬ p85 v) → (¬ p20 v) → (¬ p26 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p91 v := (fun w => c19492 v g u3 w)
    g.g20.r5716 u2 u0 u4 u1 z0
theorem c28151 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p26 v) → (¬ p39 v) → (¬ p85 v) → (¬ p81 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p91 v := (fun w => c19492 v g u1 w)
    let z2 : ¬ p109 v := (fun w => c19520 v g u4 w)
    g.g43.r11826 u2 z0 u3 z1 z2
theorem c28152 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p104 v) → (¬ p85 v) → (¬ p66 v) → (¬ p25 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p77 v := (fun w => c19480 v g u0 w)
    let z1 : ¬ p105 v := (fun w => c19512 v g u1 w)
    let z2 : ¬ p78 v := (fun w => c19482 v g u3 w)
    g.g35.r9812 u4 z0 z2 u2 z1
theorem c28153 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p31 v) → (¬ p39 v) → (¬ p85 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p86 v := (fun w => c19490 v g u1 w)
    g.g16.r4489 u2 u4 z0 u3 z1
theorem c28154 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p64 v) → (¬ p75 v) → (¬ p85 v) → (¬ p21 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p65 v := (fun w => c19472 v g u1 w)
    let z1 : ¬ p82 v := (fun w => c19486 v g u4 w)
    g.g14.r4078 z0 u2 u0 z1 u3
theorem c28155 (v : Nat → Bool) (g : G v) : (¬ p793 v) → (p87 v) → (p31 v) → (p26 v) → (p738 v) → (p88 v) → (p569 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : p92 v := Classical.byContradiction (fun w => c19495 v g w u1)
    let z1 : p86 v := Classical.byContradiction (fun w => c19491 v g w u2)
    let z2 : p91 v := Classical.byContradiction (fun w => c19493 v g w u3)
    c17329 v g z0 u0 u5 z1 z2 u4 u6
theorem c28156 (v : Nat → Bool) (g : G v) : (¬ p81 v) → (¬ p96 v) → (¬ p23 v) → (¬ p67 v) → (¬ p114 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p109 v := (fun w => c19520 v g u0 w)
    let z1 : ¬ p46 v := (fun w => c19454 v g u2 w)
    g.g49.r13613 z1 u3 u1 z0 u4
theorem c28157 (v : Nat → Bool) (g : G v) : (¬ p67 v) → (¬ p103 v) → (¬ p81 v) → (¬ p249 v) → (¬ p23 v) → (¬ p66 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : ¬ p109 v := (fun w => c19520 v g u2 w)
    let z1 : ¬ p108 v := (fun w => c19518 v g u6 w)
    c17429 v g u1 u3 z0 u0 u5 z1 u4
theorem c28158 (v : Nat → Bool) (g : G v) : (¬ p25 v) → (¬ p76 v) → (¬ p67 v) → (¬ p24 v) → (¬ p20 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p83 v := (fun w => c19488 v g u4 w)
    g.g12.r3356 u3 u0 u2 u1 z0
theorem c28159 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p76 v) → (¬ p24 v) → (¬ p81 v) → (¬ p67 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p77 v := (fun w => c19480 v g u1 w)
    g.g35.r9632 u2 u4 z0 u3 u0
theorem c28160 (v : Nat → Bool) (g : G v) : (¬ p68 v) → (¬ p96 v) → (¬ p67 v) → (¬ p81 v) → (¬ p24 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p109 v := (fun w => c19520 v g u3 w)
    g.g43.r11875 u4 u2 u0 u1 z0
theorem c28161 (v : Nat → Bool) (g : G v) : (¬ p96 v) → (¬ p76 v) → (¬ p66 v) → (¬ p80 v) → (¬ p24 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p77 v := (fun w => c19480 v g u1 w)
    let z1 : ¬ p106 v := (fun w => c19514 v g u2 w)
    let z2 : ¬ p116 v := (fun w => c19530 v g u3 w)
    g.g52.r14362 u4 z0 u0 z1 z2
theorem c28162 (v : Nat → Bool) (g : G v) : (¬ p96 v) → (¬ p84 v) → (¬ p76 v) → (¬ p25 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p77 v := (fun w => c19480 v g u2 w)
    let z1 : ¬ p116 v := (fun w => c19530 v g u4 w)
    g.g51.r14208 u3 z0 u1 u0 z1
theorem c28163 (v : Nat → Bool) (g : G v) : (¬ p97 v) → (¬ p76 v) → (¬ p66 v) → (¬ p25 v) → (¬ p96 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p77 v := (fun w => c19480 v g u1 w)
    let z1 : ¬ p78 v := (fun w => c19482 v g u2 w)
    g.g23.r6576 u3 z0 z1 u4 u0
theorem c28164 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p81 v) → (¬ p60 v) → (¬ p96 v) → (¬ p21 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p77 v := (fun w => c19480 v g u0 w)
    let z1 : ¬ p109 v := (fun w => c19520 v g u1 w)
    let z2 : ¬ p61 v := (fun w => c19470 v g u2 w)
    g.g43.r11876 u4 z2 z0 u3 z1
theorem c28165 (v : Nat → Bool) (g : G v) : (p36 v) → (p53 v) → (p54 v) → (p38 v) → (p8 v) → (p48 v) → (p104 v) → (p15 v) → (p21 v) → (p103 v) → (p7 v) → (p41 v) → (p20 v) → (p97 v) → (p37 v) → (p16 v) → (p96 v) → (p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 u8 u9 u10 u11 u12 u13 u14 u15 u16 u17 =>
    let z0 : p55 v := Classical.byContradiction (fun w => c19461 v g w u0)
    let z1 : p59 v := Classical.byContradiction (fun w => c19469 v g w u2)
    let z2 : p42 v := Classical.byContradiction (fun w => c19447 v g w u3)
    let z3 : p58 v := Classical.byContradiction (fun w => c19467 v g w u1)
    let z4 : p9 v := Classical.byContradiction (fun w => c19431 v g w u4)
    let z5 : p105 v := Classical.byContradiction (fun w => c19513 v g w u6)
    let z6 : p82 v := Classical.byContradiction (fun w => c19487 v g w u8)
    let z7 : p10 v := Classical.byContradiction (fun w => c19433 v g w u10)
    let z8 : p83 v := Classical.byContradiction (fun w => c19489 v g w u12)
    let z9 : p98 v := Classical.byContradiction (fun w => c19503 v g w u13)
    let z10 : p50 v := Classical.byContradiction (fun w => c19459 v g w u11)
    let z11 : p43 v := Classical.byContradiction (fun w => c19449 v g w u14)
    c17155 v g u10 u4 z4 z7 u7 u15 u12 u8 u0 u14 u3 u11 z2 z11 u5 u17 z10 u1 u2 z0 z3 z1 z6 z8 u16 u13 z9 u9 u6 z5
theorem c28166 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (¬ p88 v) → (¬ p8 v) → (¬ p73 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u4 w)
    g.g17.r4704 u2 u0 z0 u3 u1
theorem c28167 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (¬ p75 v) → (¬ p63 v) → (¬ p8 v) → (¬ p88 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p100 v := (fun w => c19506 v g u2 w)
    g.g25.r7037 u3 u0 u1 u4 z0
theorem c28168 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (¬ p81 v) → (¬ p103 v) → (¬ p8 v) → (¬ p88 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p109 v := (fun w => c19520 v g u1 w)
    g.g43.r12011 u3 u0 u4 u2 z0
theorem c28169 (v : Nat → Bool) (g : G v) : (¬ p63 v) → (¬ p36 v) → (¬ p12 v) → (¬ p8 v) → (¬ p88 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p72 v := (fun w => c19478 v g u0 w)
    let z1 : ¬ p9 v := (fun w => c19430 v g u3 w)
    g.g17.r4692 z1 u2 u1 z0 u4
theorem c28170 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (¬ p103 v) → (¬ p88 v) → (¬ p81 v) → (¬ p8 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u4 w)
    g.g33.r9089 z0 u0 u3 u2 u1
theorem c28171 (v : Nat → Bool) (g : G v) : (p80 v) → (¬ p736 v) → False :=
  fun u0 u1 =>
    let z0 : p166 v := Classical.byContradiction (fun w => c19582 v g w u0)
    c17790 v g z0 u1
theorem c28172 (v : Nat → Bool) (g : G v) : (p6 v) → (p15 v) → (p38 v) → (p36 v) → (p16 v) → (p5 v) → (p19 v) → (p51 v) → (p21 v) → (p20 v) → (p18 v) → (p52 v) → (p110 v) → (p24 v) → (p37 v) → (p114 v) → (p25 v) → (p41 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 u8 u9 u10 u11 u12 u13 u14 u15 u16 u17 =>
    let z0 : p13 v := Classical.byContradiction (fun w => c19435 v g w u0)
    let z1 : p42 v := Classical.byContradiction (fun w => c19447 v g w u2)
    let z2 : p14 v := Classical.byContradiction (fun w => c19437 v g w u5)
    let z3 : p56 v := Classical.byContradiction (fun w => c19463 v g w u7)
    let z4 : p57 v := Classical.byContradiction (fun w => c19465 v g w u11)
    let z5 : p111 v := Classical.byContradiction (fun w => c19523 v g w u12)
    let z6 : p43 v := Classical.byContradiction (fun w => c19449 v g w u14)
    let z7 : p115 v := Classical.byContradiction (fun w => c19529 v g w u15)
    let z8 : p55 v := Classical.byContradiction (fun w => c19461 v g w u3)
    let z9 : p83 v := Classical.byContradiction (fun w => c19489 v g w u9)
    let z10 : p82 v := Classical.byContradiction (fun w => c19487 v g w u8)
    let z11 : p50 v := Classical.byContradiction (fun w => c19459 v g w u17)
    c17152 v g u5 u0 z0 z2 u1 u4 u10 u6 u9 u8 u13 u16 u3 u14 u2 u17 z1 z6 z11 u7 u11 z8 z3 z4 z10 z9 u12 z5 u15 z7
theorem c28173 (v : Nat → Bool) (g : G v) : (¬ p581 v) → (¬ p247 v) → (p21 v) → False :=
  fun u0 u1 u2 =>
    let z0 : p82 v := Classical.byContradiction (fun w => c19487 v g w u2)
    c17210 v g u0 u1 z0
theorem c28174 (v : Nat → Bool) (g : G v) : (¬ p133 v) → (¬ p27 v) → (¬ p39 v) → (p4 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p136 v := (fun w => c19538 v g u1 w)
    let z1 : ¬ p137 v := (fun w => c19540 v g u2 w)
    g.g55.r15167 u3 u0 z0 z1
theorem c28175 (v : Nat → Bool) (g : G v) : (p3 v) → (p28 v) → (p31 v) → (p87 v) → (p114 v) → (p110 v) → (p20 v) → (p21 v) → (p6 v) → (p27 v) → (p5 v) → (p88 v) → (p26 v) → (p25 v) → (p4 v) → (p84 v) → (p85 v) → (p24 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 u8 u9 u10 u11 u12 u13 u14 u15 u16 u17 =>
    let z0 : p32 v := Classical.byContradiction (fun w => c19439 v g w u1)
    let z1 : p86 v := Classical.byContradiction (fun w => c19491 v g w u2)
    let z2 : p92 v := Classical.byContradiction (fun w => c19495 v g w u3)
    let z3 : p115 v := Classical.byContradiction (fun w => c19529 v g w u4)
    let z4 : p33 v := Classical.byContradiction (fun w => c19441 v g w u9)
    let z5 : p82 v := Classical.byContradiction (fun w => c19487 v g w u7)
    let z6 : p83 v := Classical.byContradiction (fun w => c19489 v g w u6)
    let z7 : p14 v := Classical.byContradiction (fun w => c19437 v g w u10)
    let z8 : p13 v := Classical.byContradiction (fun w => c19435 v g w u8)
    let z9 : p111 v := Classical.byContradiction (fun w => c19523 v g w u5)
    let z10 : p93 v := Classical.byContradiction (fun w => c19497 v g w u11)
    let z11 : p91 v := Classical.byContradiction (fun w => c19493 v g w u12)
    c17149 v g u0 u14 u10 u8 z8 z7 u6 u7 u17 u13 u12 u9 u1 u2 z0 z4 z5 z6 u15 u16 z1 u3 u11 z11 z2 z10 u5 z9 u4 z3
theorem c28176 (v : Nat → Bool) (g : G v) : (¬ p26 v) → (¬ p16 v) → (¬ p80 v) → (¬ p39 v) → (¬ p18 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p91 v := (fun w => c19492 v g u0 w)
    let z1 : ¬ p108 v := (fun w => c19518 v g u2 w)
    g.g40.r11122 u1 u4 u3 z0 z1
theorem c28177 (v : Nat → Bool) (g : G v) : (¬ p16 v) → (¬ p26 v) → (¬ p80 v) → (¬ p75 v) → (¬ p39 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p116 v := (fun w => c19530 v g u2 w)
    g.g50.r13947 u0 u1 u4 u3 z0
theorem c28178 (v : Nat → Bool) (g : G v) : (¬ p26 v) → (¬ p16 v) → (¬ p39 v) → (¬ p73 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p91 v := (fun w => c19492 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u4 w)
    g.g19.r5325 u1 u2 z1 u3 z0
theorem c28179 (v : Nat → Bool) (g : G v) : (¬ p88 v) → (¬ p36 v) → (¬ p8 v) → (¬ p16 v) → (¬ p67 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p93 v := (fun w => c19496 v g u0 w)
    g.g21.r5876 u2 u3 u1 u4 z0
theorem c28180 (v : Nat → Bool) (g : G v) : (¬ p16 v) → (¬ p36 v) → (¬ p6 v) → (¬ p74 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p13 v := (fun w => c19434 v g u2 w)
    let z1 : ¬ p102 v := (fun w => c19510 v g u3 w)
    g.g27.r7527 z0 u0 u4 u1 z1
theorem c28181 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (¬ p27 v) → (¬ p96 v) → (¬ p30 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p33 v := (fun w => c19440 v g u1 w)
    let z1 : ¬ p34 v := (fun w => c19442 v g u3 w)
    g.g22.r6312 z0 z1 u0 u4 u2
theorem c28182 (v : Nat → Bool) (g : G v) : (p104 v) → (¬ p96 v) → False :=
  fun u0 u1 =>
    let z0 : p170 v := Classical.byContradiction (fun w => c19590 v g w u0)
    g.g55.r15160 z0 u1
theorem c28183 (v : Nat → Bool) (g : G v) : (p37 v) → (¬ p16 v) → False :=
  fun u0 u1 =>
    let z0 : p147 v := Classical.byContradiction (fun w => c19548 v g w u0)
    g.g54.r15091 z0 u1
theorem c28184 (v : Nat → Bool) (g : G v) : (p80 v) → (¬ p721 v) → False :=
  fun u0 u1 =>
    let z0 : p116 v := Classical.byContradiction (fun w => c19531 v g w u0)
    g.g60.r16739 z0 u1
theorem c28185 (v : Nat → Bool) (g : G v) : (p81 v) → (¬ p698 v) → False :=
  fun u0 u1 =>
    let z0 : p109 v := Classical.byContradiction (fun w => c19521 v g w u0)
    g.g60.r16693 z0 u1
theorem c28186 (v : Nat → Bool) (g : G v) : (p81 v) → (¬ p721 v) → False :=
  fun u0 u1 =>
    let z0 : p117 v := Classical.byContradiction (fun w => c19533 v g w u0)
    g.g60.r16740 z0 u1
theorem c28187 (v : Nat → Bool) (g : G v) : (p695 v) → (¬ p740 v) → (p715 v) → (p81 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : p117 v := Classical.byContradiction (fun w => c19533 v g w u3)
    c17289 v g z0 u1 u0 u2
theorem c28188 (v : Nat → Bool) (g : G v) : (p80 v) → (¬ p698 v) → False :=
  fun u0 u1 =>
    let z0 : p108 v := Classical.byContradiction (fun w => c19519 v g w u0)
    g.g60.r16692 z0 u1
theorem c28189 (v : Nat → Bool) (g : G v) : (¬ p608 v) → (p564 v) → (p578 v) → (p592 v) → (¬ p23 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p46 v := (fun w => c19454 v g u4 w)
    c17453 v g u0 u1 u3 u2 z0
theorem c28190 (v : Nat → Bool) (g : G v) : (p89 v) → (p28 v) → (p97 v) → (p18 v) → (p19 v) → (p27 v) → (p103 v) → (p20 v) → (p90 v) → (p7 v) → (p21 v) → (p8 v) → (p104 v) → (p26 v) → (p96 v) → (p31 v) → (p4 v) → (p3 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 u8 u9 u10 u11 u12 u13 u14 u15 u16 u17 =>
    let z0 : p94 v := Classical.byContradiction (fun w => c19499 v g w u0)
    let z1 : p32 v := Classical.byContradiction (fun w => c19439 v g w u1)
    let z2 : p33 v := Classical.byContradiction (fun w => c19441 v g w u5)
    let z3 : p98 v := Classical.byContradiction (fun w => c19503 v g w u2)
    let z4 : p95 v := Classical.byContradiction (fun w => c19501 v g w u8)
    let z5 : p10 v := Classical.byContradiction (fun w => c19433 v g w u9)
    let z6 : p82 v := Classical.byContradiction (fun w => c19487 v g w u10)
    let z7 : p83 v := Classical.byContradiction (fun w => c19489 v g w u7)
    let z8 : p9 v := Classical.byContradiction (fun w => c19431 v g w u11)
    let z9 : p91 v := Classical.byContradiction (fun w => c19493 v g w u13)
    let z10 : p105 v := Classical.byContradiction (fun w => c19513 v g w u12)
    let z11 : p86 v := Classical.byContradiction (fun w => c19491 v g w u15)
    c17150 v g u17 u16 u9 u11 z8 z5 u3 u4 u7 u10 u13 u5 u1 u15 z1 z2 z6 z7 z11 u0 u8 z9 z0 z4 u14 u2 z3 u6 u12 z10
theorem c28191 (v : Nat → Bool) (g : G v) : (¬ p52 v) → (¬ p90 v) → (p18 v) → (¬ p126 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p148 v := (fun w => c19549 v g u0 w)
    let z1 : ¬ p149 v := (fun w => c19551 v g u1 w)
    g.g55.r15180 u2 u3 z0 z1
theorem c28192 (v : Nat → Bool) (g : G v) : (p37 v) → (¬ p342 v) → (p38 v) → False :=
  fun u0 u1 u2 =>
    let z0 : p43 v := Classical.byContradiction (fun w => c19449 v g w u0)
    let z1 : p42 v := Classical.byContradiction (fun w => c19447 v g w u2)
    g.g57.r15683 z1 z0 u1
theorem c28193 (v : Nat → Bool) (g : G v) : (p548 v) → (p511 v) → (p582 v) → (¬ p615 v) → (p67 v) → (p66 v) → (p62 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : p79 v := Classical.byContradiction (fun w => c19485 v g w u4)
    c17232 v g u5 u3 z0 u1 u0 u6 u2
theorem c28194 (v : Nat → Bool) (g : G v) : (¬ p67 v) → (¬ p88 v) → (¬ p41 v) → (¬ p206 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u2 w)
    c18107 v g u1 u3 u0 z0
theorem c28195 (v : Nat → Bool) (g : G v) : (¬ p323 v) → (¬ p41 v) → (¬ p48 v) → (p75 v) → (p699 v) → (p582 v) → (¬ p802 v) → (p728 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u1 w)
    c17904 v g u2 u3 u7 u4 u0 u6 z0 u5
theorem c28196 (v : Nat → Bool) (g : G v) : (p370 v) → (¬ p18 v) → (¬ p382 v) → (¬ p22 v) → (¬ p430 v) → (¬ p41 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u3 w)
    let z1 : ¬ p50 v := (fun w => c19458 v g u5 w)
    c17840 v g u0 u4 u2 z0 z1 u1
theorem c28197 (v : Nat → Bool) (g : G v) : (¬ p84 v) → (¬ p38 v) → (¬ p19 v) → (¬ p26 v) → (¬ p385 v) → (p373 v) → (p23 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : ¬ p42 v := (fun w => c19446 v g u1 w)
    let z1 : p46 v := Classical.byContradiction (fun w => c19455 v g w u6)
    c17884 v g u3 u2 z1 u4 u5 u0 z0 u1
theorem c28198 (v : Nat → Bool) (g : G v) : (p370 v) → (¬ p265 v) → (p22 v) → (¬ p51 v) → (¬ p416 v) → (¬ p15 v) → (p24 v) → (p247 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 =>
    let z0 : p47 v := Classical.byContradiction (fun w => c19457 v g w u2)
    let z1 : ¬ p56 v := (fun w => c19462 v g u3 w)
    c17880 v g u1 u4 u6 u0 u7 z1 z0 u5
theorem c28199 (v : Nat → Bool) (g : G v) : (¬ p15 v) → (¬ p18 v) → (¬ p80 v) → (¬ p41 v) → (¬ p259 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u3 w)
    c17894 v g z0 u4 u2 u0 u1
theorem c28200 (v : Nat → Bool) (g : G v) : (¬ p103 v) → (¬ p67 v) → (¬ p252 v) → (¬ p22 v) → (¬ p730 v) → (¬ p81 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p107 v := (fun w => c19516 v g u1 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u3 w)
    c18275 v g z0 u5 u4 u2 u0 z1
theorem c28201 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p62 v) → (¬ p206 v) → False :=
  fun u0 u1 u2 =>
    let z0 : ¬ p99 v := (fun w => c19504 v g u1 w)
    c18232 v g z0 u2 u0
theorem c28202 (v : Nat → Bool) (g : G v) : (¬ p182 v) → (¬ p73 v) → (¬ p103 v) → (p4 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p112 v := (fun w => c19524 v g u1 w)
    c17975 v g u0 u2 z0 u3
theorem c28203 (v : Nat → Bool) (g : G v) : (¬ p66 v) → (¬ p103 v) → (¬ p110 v) → (¬ p8 v) → (¬ p198 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p106 v := (fun w => c19514 v g u0 w)
    c18122 v g z0 u2 u4 u3 u1 u5
theorem c28204 (v : Nat → Bool) (g : G v) : (p41 v) → (p22 v) → (¬ p104 v) → (¬ p380 v) → (¬ p416 v) → (p49 v) → (¬ p81 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 =>
    let z0 : p50 v := Classical.byContradiction (fun w => c19459 v g w u0)
    let z1 : p47 v := Classical.byContradiction (fun w => c19457 v g w u1)
    let z2 : ¬ p105 v := (fun w => c19512 v g u2 w)
    c18230 v g u5 z2 u7 u3 u4 u6 z1 z0
theorem c28205 (v : Nat → Bool) (g : G v) : (¬ p38 v) → (¬ p27 v) → (¬ p198 v) → (¬ p67 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u4 w)
    c18246 v g u3 u2 u1 z0 u0
theorem c28206 (v : Nat → Bool) (g : G v) : (¬ p206 v) → (¬ p73 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u1 w)
    c18141 v g u2 u0 z0
theorem c28207 (v : Nat → Bool) (g : G v) : (¬ p67 v) → (¬ p15 v) → (¬ p88 v) → (p370 v) → (¬ p19 v) → (¬ p80 v) → (p373 v) → (¬ p418 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 =>
    let z0 : ¬ p93 v := (fun w => c19496 v g u2 w)
    c17887 v g u4 u7 u3 u5 u6 u0 z0 u2 u1
theorem c28208 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p67 v) → (¬ p81 v) → (¬ p196 v) → (¬ p88 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u0 w)
    let z1 : ¬ p107 v := (fun w => c19516 v g u1 w)
    c18047 v g u4 u3 z1 u2 z0
theorem c28209 (v : Nat → Bool) (g : G v) : (p49 v) → (p41 v) → (¬ p414 v) → False :=
  fun u0 u1 u2 =>
    let z0 : p50 v := Classical.byContradiction (fun w => c19459 v g w u1)
    c17856 v g u0 u2 z0
theorem c28210 (v : Nat → Bool) (g : G v) : (¬ p81 v) → (¬ p67 v) → (¬ p206 v) → False :=
  fun u0 u1 u2 =>
    let z0 : ¬ p107 v := (fun w => c19516 v g u1 w)
    c18194 v g z0 u2 u0
theorem c28211 (v : Nat → Bool) (g : G v) : (¬ p414 v) → (p48 v) → (p22 v) → False :=
  fun u0 u1 u2 =>
    let z0 : p47 v := Classical.byContradiction (fun w => c19457 v g w u2)
    c18009 v g u0 u1 z0
theorem c28212 (v : Nat → Bool) (g : G v) : (¬ p37 v) → (¬ p577 v) → (¬ p73 v) → (p84 v) → (¬ p39 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p43 v := (fun w => c19448 v g u0 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u2 w)
    let z2 : ¬ p45 v := (fun w => c19452 v g u4 w)
    c18213 v g u1 z1 z2 z0 u3
theorem c28213 (v : Nat → Bool) (g : G v) : (p89 v) → (¬ p649 v) → (p638 v) → (p88 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : p151 v := Classical.byContradiction (fun w => c19556 v g w u0)
    let z1 : p93 v := Classical.byContradiction (fun w => c19497 v g w u3)
    c17893 v g z0 u2 z1 u1
theorem c28214 (v : Nat → Bool) (g : G v) : (¬ p608 v) → (p564 v) → (¬ p19 v) → (p20 v) → (p84 v) → (p523 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : p83 v := Classical.byContradiction (fun w => c19489 v g w u3)
    c17855 v g u0 u1 u5 u4 z0 u2
theorem c28215 (v : Nat → Bool) (g : G v) : (¬ p84 v) → (¬ p739 v) → (p80 v) → (¬ p23 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : p166 v := Classical.byContradiction (fun w => c19582 v g w u2)
    c17829 v g u1 u3 z0 u0 u4
theorem c28216 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p730 v) → (¬ p23 v) → (¬ p80 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p105 v := (fun w => c19512 v g u0 w)
    let z1 : ¬ p46 v := (fun w => c19454 v g u2 w)
    c17818 v g z0 z1 u1 u3 u4
theorem c28217 (v : Nat → Bool) (g : G v) : (¬ p607 v) → (¬ p21 v) → (¬ p19 v) → (p523 v) → (¬ p80 v) → (p581 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p166 v := (fun w => c19581 v g u4 w)
    c17825 v g u0 z0 u3 u1 u5 u2
theorem c28218 (v : Nat → Bool) (g : G v) : (¬ p81 v) → (¬ p737 v) → (¬ p75 v) → (¬ p80 v) → (¬ p19 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p117 v := (fun w => c19532 v g u0 w)
    let z1 : ¬ p116 v := (fun w => c19530 v g u3 w)
    c17860 v g u1 u5 z1 z0 u2 u4
theorem c28219 (v : Nat → Bool) (g : G v) : (¬ p18 v) → (¬ p21 v) → (p581 v) → (¬ p608 v) → (¬ p80 v) → (p588 v) → (¬ p20 v) → (p523 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u1 w)
    let z1 : ¬ p166 v := (fun w => c19581 v g u4 w)
    c17852 v g u2 u3 z0 z1 u7 u5 u6 u0
theorem c28220 (v : Nat → Bool) (g : G v) : (¬ p658 v) → (¬ p25 v) → (¬ p22 v) → (¬ p80 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p166 v := (fun w => c19581 v g u3 w)
    c17821 v g u1 u0 z0 u2 u4
theorem c28221 (v : Nat → Bool) (g : G v) : (¬ p84 v) → (¬ p523 v) → (¬ p505 v) → (¬ p21 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u3 w)
    c17886 v g z0 u2 u1 u0
theorem c28222 (v : Nat → Bool) (g : G v) : (¬ p609 v) → (p546 v) → (p523 v) → (¬ p81 v) → (p591 v) → (p583 v) → (¬ p21 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u6 w)
    c18036 v g u0 z0 u4 u1 u5 u3 u2
theorem c28223 (v : Nat → Bool) (g : G v) : (¬ p736 v) → (¬ p18 v) → (¬ p81 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u3 w)
    c17843 v g u0 u2 z0 u1
theorem c28224 (v : Nat → Bool) (g : G v) : (¬ p739 v) → (¬ p81 v) → (p80 v) → (p103 v) → (p715 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : p166 v := Classical.byContradiction (fun w => c19582 v g w u2)
    c18359 v g u0 u5 u4 u1 u3 z0
theorem c28225 (v : Nat → Bool) (g : G v) : (¬ p676 v) → (¬ p39 v) → (¬ p37 v) → False :=
  fun u0 u1 u2 =>
    let z0 : ¬ p45 v := (fun w => c19452 v g u1 w)
    c18317 v g u0 z0 u2
theorem c28226 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p592 v) → (p568 v) → (¬ p60 v) → (¬ p582 v) → (¬ p80 v) → (p84 v) → (p546 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 =>
    let z0 : ¬ p116 v := (fun w => c19530 v g u5 w)
    c17812 v g u2 u3 u1 u4 z0 u7 u6 u0
theorem c28227 (v : Nat → Bool) (g : G v) : (¬ p608 v) → (p553 v) → (p581 v) → (p544 v) → (¬ p60 v) → (p523 v) → (¬ p21 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u6 w)
    c17810 v g u0 u2 u1 u4 u3 u5 z0
theorem c28228 (v : Nat → Bool) (g : G v) : (¬ p88 v) → (¬ p66 v) → (¬ p51 v) → (¬ p103 v) → (¬ p60 v) → (¬ p104 v) → (¬ p180 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : ¬ p93 v := (fun w => c19496 v g u0 w)
    let z1 : ¬ p106 v := (fun w => c19514 v g u1 w)
    c18201 v g z1 u5 u4 z0 u2 u6 u3
theorem c28229 (v : Nat → Bool) (g : G v) : (¬ p576 v) → (¬ p84 v) → (¬ p20 v) → (¬ p349 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p166 v := (fun w => c19581 v g u4 w)
    c17838 v g u0 u3 z0 u1 u2
theorem c28230 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p84 v) → (¬ p22 v) → (¬ p80 v) → (¬ p255 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u0 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u2 w)
    let z2 : ¬ p108 v := (fun w => c19518 v g u3 w)
    c17832 v g z0 u4 z2 z1 u1
theorem c28231 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p26 v) → (¬ p697 v) → (¬ p81 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u0 w)
    let z1 : ¬ p109 v := (fun w => c19520 v g u3 w)
    c18035 v g u1 u2 u4 z1 z0
theorem c28232 (v : Nat → Bool) (g : G v) : (¬ p18 v) → (¬ p382 v) → (¬ p20 v) → (p22 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : p47 v := Classical.byContradiction (fun w => c19457 v g w u3)
    c17850 v g u1 z0 u2 u0
theorem c28233 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p22 v) → (p80 v) → (p576 v) → (¬ p19 v) → (¬ p795 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : p166 v := Classical.byContradiction (fun w => c19582 v g w u2)
    c17835 v g u1 z0 u3 u0 u4 u5
theorem c28234 (v : Nat → Bool) (g : G v) : (¬ p81 v) → (¬ p103 v) → (¬ p41 v) → (p637 v) → (¬ p647 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p167 v := (fun w => c19583 v g u0 w)
    let z1 : ¬ p50 v := (fun w => c19458 v g u2 w)
    c18029 v g u4 u3 u1 z0 z1
theorem c28235 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (p48 v) → (p22 v) → (¬ p474 v) → (¬ p74 v) → (¬ p379 v) → (p276 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u0 w)
    let z1 : p47 v := Classical.byContradiction (fun w => c19457 v g w u2)
    let z2 : p354 v := Classical.byContradiction (fun w => c18865 v g w)
    c17936 v g u5 u1 u4 u3 z2 u6 z1 z0
theorem c28236 (v : Nat → Bool) (g : G v) : (¬ p38 v) → (¬ p577 v) → (¬ p22 v) → (¬ p73 v) → (p84 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u2 w)
    c18135 v g u1 u3 z0 u0 u4
theorem c28237 (v : Nat → Bool) (g : G v) : (p103 v) → (¬ p759 v) → (¬ p22 v) → (p80 v) → (¬ p73 v) → (¬ p75 v) → (p647 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u2 w)
    let z1 : p166 v := Classical.byContradiction (fun w => c19582 v g w u3)
    c18176 v g u0 u1 u6 u4 u5 z0 z1
theorem c28238 (v : Nat → Bool) (g : G v) : (¬ p66 v) → (¬ p18 v) → (p80 v) → (¬ p738 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : p166 v := Classical.byContradiction (fun w => c19582 v g w u2)
    let z1 : ¬ p47 v := (fun w => c19456 v g u4 w)
    c17847 v g u3 z0 z1 u0 u1
theorem c28239 (v : Nat → Bool) (g : G v) : (p81 v) → (¬ p66 v) → (¬ p738 v) → (¬ p22 v) → (¬ p18 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : p167 v := Classical.byContradiction (fun w => c19584 v g w u0)
    let z1 : ¬ p47 v := (fun w => c19456 v g u3 w)
    c17846 v g u2 z0 z1 u1 u4
theorem c28240 (v : Nat → Bool) (g : G v) : (¬ p676 v) → (¬ p38 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 =>
    let z0 : ¬ p42 v := (fun w => c19446 v g u1 w)
    c17878 v g u0 u2 z0
theorem c28241 (v : Nat → Bool) (g : G v) : (¬ p584 v) → (p565 v) → (¬ p73 v) → (p84 v) → (¬ p22 v) → (p20 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : p83 v := Classical.byContradiction (fun w => c19489 v g w u5)
    c18129 v g u0 u1 u2 u4 z0 u3
theorem c28242 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p26 v) → (¬ p75 v) → (¬ p198 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u0 w)
    c18167 v g u1 u3 u2 z0
theorem c28243 (v : Nat → Bool) (g : G v) : (¬ p608 v) → (¬ p15 v) → (p546 v) → (¬ p80 v) → (¬ p21 v) → (p523 v) → (p581 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u4 w)
    c17874 v g u0 u2 u3 z0 u5 u6 u1
theorem c28244 (v : Nat → Bool) (g : G v) : (p532 v) → (¬ p608 v) → (¬ p80 v) → (p580 v) → (¬ p20 v) → (p523 v) → (p546 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : ¬ p166 v := (fun w => c19581 v g u2 w)
    c17811 v g u1 u0 z0 u6 u5 u3 u4
theorem c28245 (v : Nat → Bool) (g : G v) : (¬ p608 v) → (p523 v) → (p84 v) → (p546 v) → (p569 v) → (¬ p51 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p56 v := (fun w => c19462 v g u5 w)
    c17816 v g u0 u3 u1 u4 u2 z0
theorem c28246 (v : Nat → Bool) (g : G v) : (p532 v) → (¬ p608 v) → (p581 v) → (p523 v) → (p588 v) → (¬ p20 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : ¬ p166 v := (fun w => c19581 v g u6 w)
    c17814 v g u1 u2 u0 z0 u3 u4 u5
theorem c28247 (v : Nat → Bool) (g : G v) : (¬ p608 v) → (p570 v) → (p84 v) → (p523 v) → (¬ p51 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p56 v := (fun w => c19462 v g u4 w)
    c17815 v g u0 u1 u3 u2 z0
theorem c28248 (v : Nat → Bool) (g : G v) : (¬ p355 v) → (p41 v) → (¬ p80 v) → (¬ p21 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u3 w)
    c17836 v g u0 z0 u1 u2 u4
theorem c28249 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p31 v) → (¬ p74 v) → (¬ p198 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u0 w)
    let z1 : ¬ p86 v := (fun w => c19490 v g u1 w)
    c18083 v g u2 u3 z1 z0
theorem c28250 (v : Nat → Bool) (g : G v) : (¬ p31 v) → (¬ p41 v) → (p75 v) → (¬ p81 v) → (¬ p73 v) → (p103 v) → (p84 v) → (p15 v) → (p18 v) → (p16 v) → (p4 v) → (p3 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 u8 u9 u10 u11 =>
    let z0 : ¬ p86 v := (fun w => c19490 v g u0 w)
    let z1 : ¬ p50 v := (fun w => c19458 v g u1 w)
    c18361 v g z0 z1 u4 u3 u5 u2 u6 u7 u8 u9 u10 u11
theorem c28251 (v : Nat → Bool) (g : G v) : (¬ p26 v) → (¬ p41 v) → (¬ p198 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p91 v := (fun w => c19492 v g u0 w)
    let z1 : ¬ p50 v := (fun w => c19458 v g u1 w)
    c18143 v g z0 u2 u3 z1
theorem c28252 (v : Nat → Bool) (g : G v) : (¬ p66 v) → (¬ p96 v) → (¬ p494 v) → (¬ p80 v) → (¬ p19 v) → (¬ p88 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p106 v := (fun w => c19514 v g u0 w)
    let z1 : ¬ p166 v := (fun w => c19581 v g u3 w)
    let z2 : ¬ p93 v := (fun w => c19496 v g u5 w)
    c17824 v g z2 u1 z0 u2 z1 u4
theorem c28253 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p206 v) → (¬ p88 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p93 v := (fun w => c19496 v g u2 w)
    c18142 v g z0 u1 u3 u0
theorem c28254 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (p22 v) → (¬ p416 v) → (¬ p103 v) → (¬ p380 v) → (¬ p114 v) → (p41 v) → (p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 =>
    let z0 : p47 v := Classical.byContradiction (fun w => c19457 v g w u1)
    let z1 : p50 v := Classical.byContradiction (fun w => c19459 v g w u6)
    c18239 v g u7 u5 u4 u2 u3 u0 z0 z1
theorem c28255 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p330 v) → (¬ p20 v) → (¬ p16 v) → (¬ p80 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u0 w)
    c17866 v g u4 u1 u5 z0 u2 u3
theorem c28256 (v : Nat → Bool) (g : G v) : (¬ p317 v) → (¬ p80 v) → (¬ p18 v) → (¬ p41 v) → (¬ p20 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u3 w)
    c17861 v g u1 u0 z0 u4 u2
theorem c28257 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p577 v) → (¬ p75 v) → (p84 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u0 w)
    c17986 v g u1 u2 z0 u3
theorem c28258 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (p637 v) → (¬ p73 v) → (¬ p647 v) → (¬ p75 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u0 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u2 w)
    c17999 v g u3 u1 z1 u4 z0
theorem c28259 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p523 v) → (¬ p647 v) → False :=
  fun u0 u1 u2 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u0 w)
    c18318 v g u2 z0 u1
theorem c28260 (v : Nat → Bool) (g : G v) : (¬ p103 v) → (¬ p73 v) → (¬ p647 v) → (¬ p41 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u3 w)
    c17976 v g u2 u0 u1 z0
theorem c28261 (v : Nat → Bool) (g : G v) : (¬ p575 v) → (¬ p73 v) → (¬ p41 v) → (¬ p669 v) → (p103 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u1 w)
    let z1 : ¬ p50 v := (fun w => c19458 v g u2 w)
    c18034 v g u3 u0 u4 z0 z1
theorem c28262 (v : Nat → Bool) (g : G v) : (p243 v) → (¬ p41 v) → (p23 v) → (p218 v) → (p356 v) → (p258 v) → (p22 v) → (p249 v) → (¬ p74 v) → (p377 v) → (¬ p478 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 u8 u9 u10 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u1 w)
    c18077 v g u2 u7 u8 u3 u4 u10 u5 u9 u6 z0 u0
theorem c28263 (v : Nat → Bool) (g : G v) : (p570 v) → (¬ p607 v) → (¬ p51 v) → (p523 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p56 v := (fun w => c19462 v g u2 w)
    c17827 v g u1 u0 u3 z0
theorem c28264 (v : Nat → Bool) (g : G v) : (¬ p523 v) → (¬ p81 v) → (¬ p253 v) → (p22 v) → (¬ p739 v) → (p103 v) → (p80 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : ¬ p109 v := (fun w => c19520 v g u1 w)
    let z1 : p166 v := Classical.byContradiction (fun w => c19582 v g w u6)
    c18334 v g u4 u2 u3 z0 u5 u0 z1
theorem c28265 (v : Nat → Bool) (g : G v) : (p81 v) → (¬ p738 v) → (p80 v) → False :=
  fun u0 u1 u2 =>
    let z0 : p167 v := Classical.byContradiction (fun w => c19584 v g w u0)
    let z1 : p166 v := Classical.byContradiction (fun w => c19582 v g w u2)
    c17839 v g z0 u1 z1
theorem c28266 (v : Nat → Bool) (g : G v) : (¬ p739 v) → (p81 v) → (p693 v) → (p80 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : p167 v := Classical.byContradiction (fun w => c19584 v g w u1)
    let z1 : p166 v := Classical.byContradiction (fun w => c19582 v g w u3)
    c18266 v g z0 u0 u2 z1
theorem c28267 (v : Nat → Bool) (g : G v) : (p81 v) → (¬ p736 v) → False :=
  fun u0 u1 =>
    let z0 : p167 v := Classical.byContradiction (fun w => c19584 v g w u0)
    c17837 v g z0 u1
theorem c28268 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p84 v) → (¬ p80 v) → (¬ p22 v) → (¬ p329 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u0 w)
    let z1 : ¬ p108 v := (fun w => c19518 v g u2 w)
    let z2 : ¬ p116 v := (fun w => c19530 v g u2 w)
    c17831 v g z0 u4 z2 z1 u3 u1
theorem c28269 (v : Nat → Bool) (g : G v) : (¬ p39 v) → (¬ p37 v) → (p84 v) → (¬ p67 v) → (¬ p647 v) → (¬ p578 v) → (¬ p81 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : ¬ p107 v := (fun w => c19516 v g u3 w)
    c18190 v g z0 u4 u5 u6 u0 u1 u2
theorem c28270 (v : Nat → Bool) (g : G v) : (¬ p323 v) → (¬ p81 v) → (¬ p75 v) → False :=
  fun u0 u1 u2 =>
    let z0 : ¬ p109 v := (fun w => c19520 v g u1 w)
    c18278 v g u0 z0 u2
theorem c28271 (v : Nat → Bool) (g : G v) : (¬ p90 v) → (¬ p523 v) → (¬ p53 v) → (¬ p729 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p149 v := (fun w => c19551 v g u0 w)
    let z1 : ¬ p58 v := (fun w => c19466 v g u2 w)
    c18366 v g u4 u3 z0 z1 u1
theorem c28272 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (¬ p523 v) → (p196 v) → (¬ p220 v) → (p6 v) → (p7 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p55 v := (fun w => c19460 v g u0 w)
    c18374 v g u4 u3 u2 u5 z0 u1
theorem c28273 (v : Nat → Bool) (g : G v) : (¬ p523 v) → (¬ p208 v) → (p6 v) → (¬ p196 v) → (p8 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : p13 v := Classical.byContradiction (fun w => c19435 v g w u2)
    c18383 v g u4 u1 u3 z0 u0
theorem c28274 (v : Nat → Bool) (g : G v) : (p29 v) → (¬ p523 v) → (¬ p545 v) → (p253 v) → (¬ p301 v) → (p196 v) → (¬ p20 v) → (p241 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 =>
    let z0 : ¬ p83 v := (fun w => c19488 v g u6 w)
    c18393 v g u0 u4 u3 z0 u5 u2 u7 u1
theorem c28275 (v : Nat → Bool) (g : G v) : (p39 v) → (¬ p523 v) → (p40 v) → (p4 v) → (p8 v) → (p21 v) → (p36 v) → (p41 v) → (p3 v) → (p22 v) → (¬ p20 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 u8 u9 u10 =>
    let z0 : p44 v := Classical.byContradiction (fun w => c19451 v g w u2)
    let z1 : p82 v := Classical.byContradiction (fun w => c19487 v g w u5)
    let z2 : p55 v := Classical.byContradiction (fun w => c19461 v g w u6)
    let z3 : p50 v := Classical.byContradiction (fun w => c19459 v g w u7)
    let z4 : p45 v := Classical.byContradiction (fun w => c19453 v g w u0)
    let z5 : ¬ p83 v := (fun w => c19488 v g u10 w)
    c18400 v g u4 z4 z0 u3 u6 z2 u2 u0 z3 u7 u8 u9 u1 z5 z1
theorem c28276 (v : Nat → Bool) (g : G v) : (¬ p66 v) → (¬ p182 v) → (p4 v) → (¬ p75 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p78 v := (fun w => c19482 v g u0 w)
    c18401 v g u1 z0 u3 u2
theorem c28277 (v : Nat → Bool) (g : G v) : (¬ p75 v) → (¬ p505 v) → (¬ p81 v) → (¬ p20 v) → (¬ p84 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p167 v := (fun w => c19583 v g u2 w)
    let z1 : ¬ p83 v := (fun w => c19488 v g u3 w)
    c18402 v g u4 u1 z0 u0 z1
theorem c28278 (v : Nat → Bool) (g : G v) : (¬ p81 v) → (¬ p103 v) → (¬ p69 v) → (¬ p20 v) → (p66 v) → (¬ p532 v) → (p523 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : ¬ p83 v := (fun w => c19488 v g u3 w)
    c18403 v g u5 u1 u0 u4 u2 u6 z0
theorem c28279 (v : Nat → Bool) (g : G v) : (¬ p75 v) → (¬ p182 v) → (p4 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p116 v := (fun w => c19530 v g u3 w)
    c18404 v g u1 z0 u0 u2
theorem c28280 (v : Nat → Bool) (g : G v) : (¬ p84 v) → (¬ p69 v) → (¬ p518 v) → (¬ p20 v) → (¬ p60 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p83 v := (fun w => c19488 v g u3 w)
    c18406 v g u0 u2 u4 u1 z0
theorem c28281 (v : Nat → Bool) (g : G v) : (p512 v) → (¬ p69 v) → (¬ p20 v) → (¬ p532 v) → (¬ p15 v) → (p523 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p83 v := (fun w => c19488 v g u2 w)
    let z1 : ¬ p70 v := (fun w => c19474 v g u1 w)
    c18407 v g u3 u4 u0 z1 u1 u5 z0
theorem c28282 (v : Nat → Bool) (g : G v) : (¬ p752 v) → (p73 v) → (¬ p249 v) → (¬ p75 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : p164 v := Classical.byContradiction (fun w => c19579 v g w u1)
    c18409 v g u0 u2 z0 u3
theorem c28283 (v : Nat → Bool) (g : G v) : (¬ p274 v) → (p247 v) → (¬ p62 v) → (p20 v) → (¬ p75 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u2 w)
    c18410 v g u0 z0 u3 u1 u4
theorem c28284 (v : Nat → Bool) (g : G v) : (¬ p62 v) → (¬ p69 v) → (¬ p24 v) → (¬ p236 v) → (p20 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u0 w)
    c18411 v g u3 u2 z0 u4 u1
theorem c28285 (v : Nat → Bool) (g : G v) : (p384 v) → (p359 v) → (¬ p483 v) → (p299 v) → (¬ p26 v) → (¬ p482 v) → (¬ p75 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u7 w)
    c18412 v g u3 u5 u2 u1 u0 u4 u6 z0
theorem c28286 (v : Nat → Bool) (g : G v) : (¬ p391 v) → (¬ p26 v) → (¬ p62 v) → (¬ p75 v) → (¬ p51 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u2 w)
    c18413 v g u4 u0 u1 u3 z0
theorem c28287 (v : Nat → Bool) (g : G v) : (¬ p15 v) → (¬ p3 v) → (¬ p97 v) → (¬ p24 v) → (¬ p219 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p158 v := (fun w => c19569 v g u5 w)
    c18415 v g u2 u4 u0 u1 z0 u3
theorem c28288 (v : Nat → Bool) (g : G v) : (p30 v) → (¬ p472 v) → (p273 v) → (p189 v) → (p413 v) → (p200 v) → (p314 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : p34 v := Classical.byContradiction (fun w => c19443 v g w u0)
    c18417 v g z0 u2 u3 u6 u4 u5 u1
theorem c28289 (v : Nat → Bool) (g : G v) : (¬ p30 v) → (¬ p198 v) → (p11 v) → False :=
  fun u0 u1 u2 =>
    let z0 : ¬ p143 v := (fun w => c19542 v g u0 w)
    c18418 v g u2 u1 z0
theorem c28290 (v : Nat → Bool) (g : G v) : (¬ p62 v) → (¬ p30 v) → (¬ p356 v) → (p31 v) → (¬ p24 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p34 v := (fun w => c19442 v g u1 w)
    c18421 v g u4 u0 u2 u3 z0
theorem c28291 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p23 v) → (¬ p559 v) → (p73 v) → (p75 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p83 v := (fun w => c19488 v g u0 w)
    let z1 : ¬ p46 v := (fun w => c19454 v g u1 w)
    c18423 v g u2 z0 z1 u3 u4
theorem c28292 (v : Nat → Bool) (g : G v) : (¬ p39 v) → (¬ p27 v) → (¬ p188 v) → (p4 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p137 v := (fun w => c19540 v g u0 w)
    let z1 : ¬ p136 v := (fun w => c19538 v g u1 w)
    c18425 v g u3 u2 z0 z1
theorem c28293 (v : Nat → Bool) (g : G v) : (¬ p62 v) → (¬ p569 v) → (¬ p23 v) → False :=
  fun u0 u1 u2 =>
    let z0 : ¬ p46 v := (fun w => c19454 v g u2 w)
    c18426 v g z0 u1 u0
theorem c28294 (v : Nat → Bool) (g : G v) : (¬ p30 v) → (¬ p207 v) → (¬ p62 v) → (p197 v) → (p7 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p143 v := (fun w => c19542 v g u0 w)
    let z1 : p10 v := Classical.byContradiction (fun w => c19433 v g w u4)
    c18427 v g u1 z1 u2 u3 z0
theorem c28295 (v : Nat → Bool) (g : G v) : (¬ p39 v) → (¬ p38 v) → (p73 v) → (p656 v) → (¬ p678 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p42 v := (fun w => c19446 v g u1 w)
    let z1 : p101 v := Classical.byContradiction (fun w => c19509 v g w u2)
    c18428 v g u4 z0 u0 u3 z1
theorem c28296 (v : Nat → Bool) (g : G v) : (¬ p317 v) → (¬ p62 v) → (¬ p49 v) → (p22 v) → (p370 v) → (¬ p414 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u1 w)
    let z1 : p47 v := Classical.byContradiction (fun w => c19457 v g w u3)
    c18430 v g u5 u0 z0 u4 u2 z1
theorem c28297 (v : Nat → Bool) (g : G v) : (p370 v) → (¬ p430 v) → (¬ p62 v) → (¬ p49 v) → (p22 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u2 w)
    let z1 : p47 v := Classical.byContradiction (fun w => c19457 v g w u4)
    c18432 v g u1 z0 u0 u3 z1
theorem c28298 (v : Nat → Bool) (g : G v) : (p238 v) → (¬ p276 v) → (p26 v) → (¬ p62 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u3 w)
    c18436 v g u1 u0 u2 z0 u4
theorem c28299 (v : Nat → Bool) (g : G v) : (¬ p62 v) → (¬ p27 v) → (p41 v) → (¬ p75 v) → (p314 v) → (p22 v) → (p31 v) → (¬ p433 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u0 w)
    let z1 : p47 v := Classical.byContradiction (fun w => c19457 v g w u5)
    c18443 v g u2 u6 u4 u7 u1 z1 z0 u3
theorem c28300 (v : Nat → Bool) (g : G v) : (¬ p75 v) → (¬ p569 v) → (¬ p49 v) → (p21 v) → (¬ p60 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : p82 v := Classical.byContradiction (fun w => c19487 v g w u3)
    let z1 : ¬ p61 v := (fun w => c19470 v g u4 w)
    c18445 v g z0 u2 z1 u1 u0
theorem c28301 (v : Nat → Bool) (g : G v) : (p53 v) → (¬ p405 v) → False :=
  fun u0 u1 =>
    let z0 : p157 v := Classical.byContradiction (fun w => c19568 v g w u0)
    c18446 v g z0 u1
theorem c28302 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p259 v) → (¬ p48 v) → (p26 v) → (¬ p75 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u0 w)
    c18452 v g u1 z0 u3 u2 u4
theorem c28303 (v : Nat → Bool) (g : G v) : (p62 v) → (¬ p609 v) → (p579 v) → (¬ p69 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : p158 v := Classical.byContradiction (fun w => c19570 v g w u0)
    c18454 v g u1 u2 z0 u3
theorem c28304 (v : Nat → Bool) (g : G v) : (¬ p323 v) → (¬ p48 v) → (¬ p74 v) → False :=
  fun u0 u1 u2 =>
    let z0 : ¬ p102 v := (fun w => c19510 v g u2 w)
    c18458 v g u0 z0 u1
theorem c28305 (v : Nat → Bool) (g : G v) : (p37 v) → (¬ p96 v) → (¬ p26 v) → (¬ p350 v) → (¬ p74 v) → (p41 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p91 v := (fun w => c19492 v g u2 w)
    let z1 : ¬ p102 v := (fun w => c19510 v g u4 w)
    c18488 v g u0 u3 u1 z0 z1 u5
theorem c28306 (v : Nat → Bool) (g : G v) : (¬ p656 v) → (¬ p232 v) → (¬ p26 v) → (¬ p53 v) → (¬ p74 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p91 v := (fun w => c19492 v g u2 w)
    let z1 : ¬ p58 v := (fun w => c19466 v g u3 w)
    let z2 : ¬ p165 v := (fun w => c19580 v g u4 w)
    c18498 v g z1 u1 u0 z0 z2
theorem c28307 (v : Nat → Bool) (g : G v) : (¬ p637 v) → (¬ p656 v) → (¬ p666 v) → (¬ p74 v) → (p88 v) → (p41 v) → (¬ p24 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : ¬ p113 v := (fun w => c19526 v g u3 w)
    let z1 : p93 v := Classical.byContradiction (fun w => c19497 v g w u4)
    let z2 : p50 v := Classical.byContradiction (fun w => c19459 v g w u5)
    c18506 v g u1 u0 z0 u2 z1 z2 u6
theorem c28308 (v : Nat → Bool) (g : G v) : (¬ p4 v) → (¬ p24 v) → (¬ p7 v) → (p232 v) → (¬ p74 v) → (p217 v) → (¬ p26 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : ¬ p113 v := (fun w => c19526 v g u4 w)
    c18508 v g u0 u3 u2 u5 z0 u6 u1
theorem c28309 (v : Nat → Bool) (g : G v) : (¬ p84 v) → (¬ p74 v) → (¬ p104 v) → (¬ p24 v) → (¬ p550 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p105 v := (fun w => c19512 v g u2 w)
    c18515 v g u0 u4 z0 u1 u3
theorem c28310 (v : Nat → Bool) (g : G v) : (¬ p592 v) → (p546 v) → (¬ p74 v) → (¬ p24 v) → (¬ p104 v) → (p569 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p105 v := (fun w => c19512 v g u4 w)
    c18517 v g u1 u0 z0 u2 u5 u3
theorem c28311 (v : Nat → Bool) (g : G v) : (¬ p296 v) → (p263 v) → (¬ p6 v) → (p196 v) → (¬ p64 v) → (p20 v) → (p188 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : ¬ p13 v := (fun w => c19434 v g u2 w)
    c18533 v g u6 z0 u0 u5 u3 u1 u4
theorem c28312 (v : Nat → Bool) (g : G v) : (¬ p74 v) → (¬ p6 v) → (¬ p196 v) → (¬ p24 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p13 v := (fun w => c19434 v g u1 w)
    c18551 v g z0 u2 u0 u3
theorem c28313 (v : Nat → Bool) (g : G v) : (¬ p74 v) → (¬ p26 v) → (¬ p20 v) → (p6 v) → (p23 v) → (p378 v) → (¬ p481 v) → (¬ p24 v) → (p22 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 u8 =>
    let z0 : p13 v := Classical.byContradiction (fun w => c19435 v g w u3)
    let z1 : p46 v := Classical.byContradiction (fun w => c19455 v g w u4)
    let z2 : p47 v := Classical.byContradiction (fun w => c19457 v g w u8)
    c18553 v g u2 u6 z0 z2 z1 u5 u0 u1 u7
theorem c28314 (v : Nat → Bool) (g : G v) : (p368 v) → (p184 v) → (p207 v) → (p273 v) → (¬ p481 v) → (p336 v) → (p378 v) → (p327 v) → (p407 v) → (p40 v) → (p41 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 u8 u9 u10 =>
    let z0 : p44 v := Classical.byContradiction (fun w => c19451 v g w u9)
    c18555 v g z0 u1 u2 u3 u4 u0 u6 u8 u7 u5 u10
theorem c28315 (v : Nat → Bool) (g : G v) : (¬ p230 v) → (¬ p26 v) → (¬ p74 v) → (¬ p24 v) → (p6 v) → (p22 v) → (p23 v) → (p5 v) → (¬ p8 v) → (¬ p7 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 u8 u9 =>
    let z0 : p13 v := Classical.byContradiction (fun w => c19435 v g w u4)
    let z1 : p47 v := Classical.byContradiction (fun w => c19457 v g w u5)
    let z2 : p46 v := Classical.byContradiction (fun w => c19455 v g w u6)
    let z3 : p14 v := Classical.byContradiction (fun w => c19437 v g w u7)
    let z4 : ¬ p10 v := (fun w => c19432 v g u9 w)
    c18562 v g z4 u0 u8 z3 z0 z1 z2 u2 u1 u3
theorem c28316 (v : Nat → Bool) (g : G v) : (¬ p208 v) → (¬ p74 v) → (¬ p22 v) → (p6 v) → (¬ p220 v) → (¬ p24 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u2 w)
    let z1 : p13 v := Classical.byContradiction (fun w => c19435 v g w u3)
    c18566 v g z1 u0 u4 z0 u1 u5
theorem c28317 (v : Nat → Bool) (g : G v) : (¬ p26 v) → (¬ p62 v) → (¬ p24 v) → (¬ p401 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p91 v := (fun w => c19492 v g u0 w)
    c18616 v g u3 u1 z0 u2
theorem c28318 (v : Nat → Bool) (g : G v) : (¬ p179 v) → (¬ p62 v) → (¬ p24 v) → False :=
  fun u0 u1 u2 =>
    let z0 : ¬ p99 v := (fun w => c19504 v g u1 w)
    c18618 v g u0 z0 u2
theorem c28319 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p81 v) → (¬ p80 v) → (¬ p24 v) → (¬ p705 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p109 v := (fun w => c19520 v g u1 w)
    c18671 v g u4 u0 z0 u2 u3
theorem c28320 (v : Nat → Bool) (g : G v) : (¬ p26 v) → (¬ p496 v) → (¬ p53 v) → (¬ p51 v) → (¬ p24 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p157 v := (fun w => c19567 v g u2 w)
    let z1 : ¬ p56 v := (fun w => c19462 v g u3 w)
    c18687 v g z1 u1 z0 u0 u4
theorem c28321 (v : Nat → Bool) (g : G v) : (¬ p40 v) → (¬ p547 v) → (¬ p359 v) → (p38 v) → (p339 v) → (p74 v) → (¬ p26 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : ¬ p44 v := (fun w => c19450 v g u0 w)
    c18696 v g u1 u2 u3 z0 u4 u5 u6
theorem c28322 (v : Nat → Bool) (g : G v) : (¬ p26 v) → (¬ p24 v) → (p20 v) → (p19 v) → (¬ p275 v) → (p15 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p91 v := (fun w => c19492 v g u0 w)
    c18698 v g u2 u5 u4 u3 z0 u1
theorem c28323 (v : Nat → Bool) (g : G v) : (¬ p26 v) → (¬ p790 v) → (p569 v) → (¬ p24 v) → (p103 v) → (¬ p51 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p56 v := (fun w => c19462 v g u5 w)
    c18703 v g u1 z0 u0 u4 u2 u3
theorem c28324 (v : Nat → Bool) (g : G v) : (¬ p26 v) → (¬ p665 v) → (¬ p24 v) → (¬ p437 v) → (¬ p51 v) → (p74 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p56 v := (fun w => c19462 v g u4 w)
    let z1 : p102 v := Classical.byContradiction (fun w => c19511 v g w u5)
    c18705 v g u1 u3 z0 z1 u0 u2
theorem c28325 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p26 v) → (¬ p24 v) → (¬ p437 v) → (¬ p51 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    let z1 : ¬ p56 v := (fun w => c19462 v g u4 w)
    c18707 v g z0 u3 z1 u1 u2
theorem c28326 (v : Nat → Bool) (g : G v) : (¬ p26 v) → (¬ p405 v) → (¬ p24 v) → (¬ p518 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p91 v := (fun w => c19492 v g u0 w)
    c18713 v g u1 u3 z0 u2
theorem c28327 (v : Nat → Bool) (g : G v) : (¬ p218 v) → (¬ p62 v) → (p176 v) → (¬ p24 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u1 w)
    c18715 v g u0 u2 z0 u3
theorem c28328 (v : Nat → Bool) (g : G v) : (¬ p24 v) → (¬ p66 v) → (¬ p206 v) → False :=
  fun u0 u1 u2 =>
    let z0 : ¬ p160 v := (fun w => c19571 v g u1 w)
    c18716 v g u2 z0 u0
theorem c28329 (v : Nat → Bool) (g : G v) : (¬ p402 v) → (¬ p8 v) → (¬ p88 v) → (¬ p24 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p93 v := (fun w => c19496 v g u2 w)
    let z1 : ¬ p108 v := (fun w => c19518 v g u4 w)
    c18717 v g z1 u0 z0 u1 u3
theorem c28330 (v : Nat → Bool) (g : G v) : (¬ p81 v) → (¬ p88 v) → (¬ p24 v) → (¬ p402 v) → (¬ p8 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p109 v := (fun w => c19520 v g u0 w)
    let z1 : ¬ p93 v := (fun w => c19496 v g u1 w)
    c18718 v g z0 u3 z1 u4 u2
theorem c28331 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (p656 v) → (¬ p22 v) → (p62 v) → (p73 v) → (¬ p24 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u2 w)
    let z1 : p99 v := Classical.byContradiction (fun w => c19505 v g w u3)
    let z2 : p101 v := Classical.byContradiction (fun w => c19509 v g w u4)
    let z3 : p427 v := Classical.byContradiction (fun w => c18866 v g w)
    c18729 v g z1 z2 z0 z3 u1 u0 u5
theorem c28332 (v : Nat → Bool) (g : G v) : (¬ p38 v) → (¬ p230 v) → (p15 v) → False :=
  fun u0 u1 u2 =>
    let z0 : ¬ p146 v := (fun w => c19545 v g u0 w)
    c18732 v g u2 u1 z0
theorem c28333 (v : Nat → Bool) (g : G v) : (¬ p31 v) → (¬ p41 v) → (¬ p526 v) → (p63 v) → (¬ p74 v) → (p511 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p86 v := (fun w => c19490 v g u0 w)
    let z1 : ¬ p50 v := (fun w => c19458 v g u1 w)
    let z2 : p72 v := Classical.byContradiction (fun w => c19479 v g w u3)
    c18762 v g u2 z1 u5 z2 u4 z0
theorem c28334 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p678 v) → (p63 v) → (p96 v) → (p656 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u0 w)
    let z1 : p100 v := Classical.byContradiction (fun w => c19507 v g w u2)
    c18763 v g u1 z0 u4 u3 z1
theorem c28335 (v : Nat → Bool) (g : G v) : (¬ p39 v) → (¬ p37 v) → (p63 v) → (p656 v) → (¬ p678 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : p100 v := Classical.byContradiction (fun w => c19507 v g w u2)
    c18770 v g u4 u3 z0 u1 u0
theorem c28336 (v : Nat → Bool) (g : G v) : (¬ p31 v) → (¬ p4 v) → (¬ p402 v) → (¬ p503 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p86 v := (fun w => c19490 v g u0 w)
    c18794 v g u1 u2 u3 z0
theorem c28337 (v : Nat → Bool) (g : G v) : (¬ p63 v) → (p198 v) → (¬ p80 v) → (¬ p62 v) → (¬ p208 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p116 v := (fun w => c19530 v g u2 w)
    c18797 v g u1 u4 z0 u0 u3
theorem c28338 (v : Nat → Bool) (g : G v) : (¬ p37 v) → (¬ p275 v) → (p236 v) → (¬ p81 v) → (p249 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p109 v := (fun w => c19520 v g u3 w)
    c18825 v g u1 u2 u4 z0 u0
theorem c28339 (v : Nat → Bool) (g : G v) : (p230 v) → (p232 v) → (¬ p472 v) → (p263 v) → (p217 v) → (p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : p354 v := Classical.byContradiction (fun w => c18865 v g w)
    c18842 v g z0 u4 u0 u2 u3 u1 u5
theorem c28340 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (¬ p31 v) → (¬ p795 v) → (¬ p67 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p79 v := (fun w => c19484 v g u3 w)
    c18845 v g u4 u0 u2 z0 u1
theorem c28341 (v : Nat → Bool) (g : G v) : (¬ p31 v) → (¬ p36 v) → (¬ p80 v) → (p73 v) → (¬ p67 v) → (¬ p667 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p55 v := (fun w => c19460 v g u1 w)
    let z1 : p101 v := Classical.byContradiction (fun w => c19509 v g w u3)
    let z2 : ¬ p79 v := (fun w => c19484 v g u4 w)
    c18846 v g u2 u5 z1 z0 z2 u0
theorem c28342 (v : Nat → Bool) (g : G v) : (p37 v) → (¬ p350 v) → (p38 v) → False :=
  fun u0 u1 u2 =>
    let z0 : p42 v := Classical.byContradiction (fun w => c19447 v g w u2)
    c18847 v g z0 u1 u0
theorem c28343 (v : Nat → Bool) (g : G v) : (¬ p31 v) → (¬ p532 v) → (¬ p39 v) → (¬ p351 v) → (¬ p73 v) → (¬ p67 v) → (p37 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : ¬ p45 v := (fun w => c19452 v g u2 w)
    let z1 : ¬ p164 v := (fun w => c19578 v g u4 w)
    c18850 v g u1 u3 z1 u5 u6 u0 z0
theorem c28344 (v : Nat → Bool) (g : G v) : (¬ p31 v) → (¬ p103 v) → (¬ p73 v) → (¬ p234 v) → (¬ p39 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u2 w)
    c18851 v g u1 u3 z0 u0 u4
theorem c28345 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p389 v) → (¬ p74 v) → (¬ p53 v) → (¬ p103 v) → (¬ p31 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p112 v := (fun w => c19524 v g u0 w)
    let z1 : ¬ p102 v := (fun w => c19510 v g u2 w)
    let z2 : ¬ p86 v := (fun w => c19490 v g u5 w)
    c18853 v g u3 u1 u4 z1 z0 z2
theorem c28346 (v : Nat → Bool) (g : G v) : (¬ p31 v) → (¬ p68 v) → (¬ p406 v) → (¬ p103 v) → (¬ p74 v) → (¬ p73 v) → (p396 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : ¬ p102 v := (fun w => c19510 v g u4 w)
    let z1 : ¬ p112 v := (fun w => c19524 v g u5 w)
    c18854 v g u2 u3 u1 z0 z1 u5 u6 u0
theorem c28347 (v : Nat → Bool) (g : G v) : (p53 v) → (¬ p103 v) → (¬ p393 v) → (¬ p73 v) → (¬ p31 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u3 w)
    let z1 : ¬ p86 v := (fun w => c19490 v g u4 w)
    c18855 v g u2 u0 u1 z0 z1
theorem c28348 (v : Nat → Bool) (g : G v) : (¬ p31 v) → (¬ p405 v) → (¬ p80 v) → (¬ p103 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p86 v := (fun w => c19490 v g u0 w)
    let z1 : ¬ p108 v := (fun w => c19518 v g u2 w)
    c18856 v g u1 u3 z1 z0
theorem c28349 (v : Nat → Bool) (g : G v) : (¬ p66 v) → (¬ p97 v) → (¬ p247 v) → (¬ p110 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p108 v := (fun w => c19518 v g u4 w)
    c18860 v g u0 u1 u3 u2 z0
theorem c28350 (v : Nat → Bool) (g : G v) : (¬ p97 v) → (¬ p114 v) → (¬ p706 v) → (¬ p23 v) → (p67 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : p161 v := Classical.byContradiction (fun w => c19573 v g w u4)
    c18873 v g u2 z0 u0 u3 u1
theorem c28351 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p544 v) → (¬ p110 v) → (¬ p23 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p105 v := (fun w => c19512 v g u0 w)
    c18874 v g u1 z0 u2 u3
theorem c28352 (v : Nat → Bool) (g : G v) : (¬ p97 v) → (¬ p413 v) → (¬ p80 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p116 v := (fun w => c19530 v g u2 w)
    c18882 v g u3 u0 z0 u1
theorem c28353 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p647 v) → (¬ p49 v) → (¬ p75 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u0 w)
    c18885 v g z0 u1 u2 u3
theorem c28354 (v : Nat → Bool) (g : G v) : (p90 v) → (¬ p36 v) → (¬ p681 v) → (p26 v) → (p88 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : p91 v := Classical.byContradiction (fun w => c19493 v g w u3)
    c18905 v g u2 u1 u0 z0 u4
theorem c28355 (v : Nat → Bool) (g : G v) : (¬ p736 v) → (¬ p48 v) → (¬ p23 v) → False :=
  fun u0 u1 u2 =>
    let z0 : ¬ p46 v := (fun w => c19454 v g u2 w)
    c18914 v g u0 z0 u1
theorem c28356 (v : Nat → Bool) (g : G v) : (p38 v) → (¬ p348 v) → False :=
  fun u0 u1 =>
    let z0 : p42 v := Classical.byContradiction (fun w => c19447 v g w u0)
    c18941 v g z0 u1
theorem c28357 (v : Nat → Bool) (g : G v) : (¬ p578 v) → (p87 v) → (p31 v) → False :=
  fun u0 u1 u2 =>
    let z0 : p86 v := Classical.byContradiction (fun w => c19491 v g w u2)
    c18963 v g u1 u0 z0
theorem c28358 (v : Nat → Bool) (g : G v) : (¬ p81 v) → (¬ p234 v) → (¬ p23 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p117 v := (fun w => c19532 v g u0 w)
    c18987 v g u2 u1 z0 u3
theorem c28359 (v : Nat → Bool) (g : G v) : (¬ p739 v) → (¬ p81 v) → (p103 v) → (¬ p22 v) → (p80 v) → (¬ p48 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : p116 v := Classical.byContradiction (fun w => c19531 v g w u4)
    c18988 v g u0 z0 u2 u3 u1 u5
theorem c28360 (v : Nat → Bool) (g : G v) : (¬ p11 v) → (¬ p183 v) → (¬ p88 v) → (p6 v) → (p41 v) → (p5 v) → (¬ p81 v) → (¬ p48 v) → (¬ p22 v) → (p19 v) → (¬ p49 v) → (¬ p75 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 u8 u9 u10 u11 =>
    let z0 : ¬ p168 v := (fun w => c19585 v g u2 w)
    let z1 : p13 v := Classical.byContradiction (fun w => c19435 v g w u3)
    let z2 : p50 v := Classical.byContradiction (fun w => c19459 v g w u4)
    let z3 : p14 v := Classical.byContradiction (fun w => c19437 v g w u5)
    let z4 : ¬ p47 v := (fun w => c19456 v g u8 w)
    c18989 v g u1 u0 z3 z1 z2 z0 u6 u7 z4 u9 u10 u11
theorem c28361 (v : Nat → Bool) (g : G v) : (¬ p793 v) → (p680 v) → (p576 v) → (¬ p22 v) → (p81 v) → (p103 v) → (p567 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 =>
    let z0 : p117 v := Classical.byContradiction (fun w => c19533 v g w u4)
    c18991 v g z0 u1 u2 u0 u5 u6 u3 u7
theorem c28362 (v : Nat → Bool) (g : G v) : (¬ p26 v) → (¬ p81 v) → (¬ p436 v) → (¬ p49 v) → (¬ p75 v) → (¬ p80 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : ¬ p108 v := (fun w => c19518 v g u5 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u6 w)
    c18992 v g u0 z0 u3 u2 z1 u1 u4
theorem c28363 (v : Nat → Bool) (g : G v) : (¬ p27 v) → (¬ p351 v) → (¬ p22 v) → (¬ p49 v) → (¬ p80 v) → (p37 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u2 w)
    let z1 : ¬ p166 v := (fun w => c19581 v g u4 w)
    c18993 v g u0 u1 u5 u3 z0 z1
theorem c28364 (v : Nat → Bool) (g : G v) : (¬ p757 v) → (p652 v) → (p724 v) → (p647 v) → (¬ p49 v) → (¬ p22 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u5 w)
    c18994 v g u1 u3 u0 u2 u4 z0 u6
theorem c28365 (v : Nat → Bool) (g : G v) : (¬ p75 v) → (¬ p232 v) → (¬ p87 v) → (¬ p74 v) → (¬ p53 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p92 v := (fun w => c19494 v g u2 w)
    c18995 v g z0 u3 u1 u0 u4
theorem c28366 (v : Nat → Bool) (g : G v) : (¬ p27 v) → (¬ p382 v) → (p373 v) → (¬ p49 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p33 v := (fun w => c19440 v g u0 w)
    c19009 v g u2 u1 z0 u3 u4
theorem c28367 (v : Nat → Bool) (g : G v) : (¬ p27 v) → (¬ p373 v) → (p413 v) → (¬ p49 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p33 v := (fun w => c19440 v g u0 w)
    c19031 v g u1 z0 u2 u3 u4
theorem c28368 (v : Nat → Bool) (g : G v) : (¬ p351 v) → (¬ p27 v) → (¬ p22 v) → (¬ p49 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p33 v := (fun w => c19440 v g u1 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u2 w)
    c19033 v g z1 u0 z0 u3 u4
theorem c28369 (v : Nat → Bool) (g : G v) : (¬ p323 v) → (¬ p27 v) → (¬ p49 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p33 v := (fun w => c19440 v g u1 w)
    c19036 v g u0 z0 u2 u3
theorem c28370 (v : Nat → Bool) (g : G v) : (¬ p356 v) → (¬ p27 v) → (¬ p49 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p33 v := (fun w => c19440 v g u1 w)
    c19037 v g u0 z0 u2 u3
theorem c28371 (v : Nat → Bool) (g : G v) : (¬ p208 v) → (p8 v) → (p6 v) → (¬ p49 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : p13 v := Classical.byContradiction (fun w => c19435 v g w u2)
    c19047 v g u0 u1 z0 u3 u4
theorem c28372 (v : Nat → Bool) (g : G v) : (¬ p27 v) → (¬ p475 v) → (p413 v) → (¬ p49 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p33 v := (fun w => c19440 v g u0 w)
    c19076 v g u1 z0 u2 u3 u4
theorem c28373 (v : Nat → Bool) (g : G v) : (¬ p793 v) → (¬ p27 v) → (p181 v) → (¬ p275 v) → (p373 v) → (¬ p49 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : ¬ p33 v := (fun w => c19440 v g u1 w)
    c19088 v g u3 u2 u0 u4 z0 u5 u6
theorem c28374 (v : Nat → Bool) (g : G v) : (p87 v) → (¬ p579 v) → (p31 v) → (p84 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : p86 v := Classical.byContradiction (fun w => c19491 v g w u2)
    c19111 v g u0 u3 z0 u1
theorem c28375 (v : Nat → Bool) (g : G v) : (¬ p18 v) → (¬ p793 v) → (p275 v) → (p75 v) → (p382 v) → (¬ p27 v) → (¬ p49 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 =>
    let z0 : ¬ p33 v := (fun w => c19440 v g u5 w)
    c19136 v g u3 u0 u2 u1 u4 z0 u6 u7
theorem c28376 (v : Nat → Bool) (g : G v) : (¬ p793 v) → (p81 v) → (p87 v) → (p80 v) → (p26 v) → (p31 v) → (p88 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : p92 v := Classical.byContradiction (fun w => c19495 v g w u2)
    let z1 : p166 v := Classical.byContradiction (fun w => c19582 v g w u3)
    let z2 : p91 v := Classical.byContradiction (fun w => c19493 v g w u4)
    let z3 : p86 v := Classical.byContradiction (fun w => c19491 v g w u5)
    c19138 v g z1 u1 z0 u6 z2 z3 u0
theorem c28377 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p505 v) → (¬ p80 v) → (¬ p75 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p108 v := (fun w => c19518 v g u2 w)
    c19139 v g z0 z1 u2 u1 u3 u4
theorem c28378 (v : Nat → Bool) (g : G v) : (¬ p90 v) → (¬ p793 v) → (p88 v) → (p26 v) → (p87 v) → (p31 v) → (p579 v) → (¬ p75 v) → (p81 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 u8 u9 =>
    let z0 : ¬ p149 v := (fun w => c19551 v g u0 w)
    let z1 : p91 v := Classical.byContradiction (fun w => c19493 v g w u3)
    let z2 : p92 v := Classical.byContradiction (fun w => c19495 v g w u4)
    let z3 : p86 v := Classical.byContradiction (fun w => c19491 v g w u5)
    c19140 v g u8 z2 u6 u2 z1 z3 u7 z0 u1 u9
theorem c28379 (v : Nat → Bool) (g : G v) : (¬ p90 v) → (¬ p81 v) → (¬ p124 v) → (¬ p730 v) → (¬ p553 v) → (¬ p69 v) → (¬ p80 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 =>
    let z0 : ¬ p95 v := (fun w => c19500 v g u0 w)
    let z1 : ¬ p109 v := (fun w => c19520 v g u1 w)
    let z2 : ¬ p116 v := (fun w => c19530 v g u6 w)
    c19141 v g u4 u3 z2 z1 u5 u2 z0 u7
theorem c28380 (v : Nat → Bool) (g : G v) : (¬ p793 v) → (¬ p18 v) → (p275 v) → (p431 v) → (p373 v) → (¬ p27 v) → (¬ p49 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 =>
    let z0 : ¬ p33 v := (fun w => c19440 v g u5 w)
    c19148 v g u1 u2 u0 u3 u4 z0 u6 u7
theorem c28381 (v : Nat → Bool) (g : G v) : (¬ p525 v) → (¬ p87 v) → (¬ p75 v) → (¬ p49 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p92 v := (fun w => c19494 v g u1 w)
    c19154 v g z0 u0 u2 u3 u4
theorem c28382 (v : Nat → Bool) (g : G v) : (¬ p31 v) → (¬ p75 v) → (¬ p547 v) → (¬ p49 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p86 v := (fun w => c19490 v g u0 w)
    c19156 v g z0 u2 u1 u3 u4
theorem c28383 (v : Nat → Bool) (g : G v) : (¬ p31 v) → (¬ p525 v) → (¬ p75 v) → (¬ p49 v) → (¬ p51 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p86 v := (fun w => c19490 v g u0 w)
    c19161 v g z0 u1 u2 u3 u4
theorem c28384 (v : Nat → Bool) (g : G v) : (p62 v) → (¬ p532 v) → (p512 v) → False :=
  fun u0 u1 u2 =>
    let z0 : p71 v := Classical.byContradiction (fun w => c19477 v g w u0)
    c19162 v g z0 u2 u1
theorem c28385 (v : Nat → Bool) (g : G v) : (¬ p75 v) → (¬ p505 v) → (¬ p20 v) → (¬ p49 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p83 v := (fun w => c19488 v g u2 w)
    c19170 v g z0 u1 u0 u3 u4
theorem c28386 (v : Nat → Bool) (g : G v) : (¬ p31 v) → (¬ p230 v) → (¬ p75 v) → (¬ p53 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p86 v := (fun w => c19490 v g u0 w)
    let z1 : ¬ p157 v := (fun w => c19567 v g u3 w)
    c19177 v g z0 u1 u2 z1 u4
theorem c28387 (v : Nat → Bool) (g : G v) : (¬ p583 v) → (p87 v) → (¬ p75 v) → (p566 v) → (¬ p53 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : p169 v := Classical.byContradiction (fun w => c19588 v g w u1)
    let z1 : ¬ p58 v := (fun w => c19466 v g u4 w)
    c19182 v g z0 u0 u3 u2 z1 u5
theorem c28388 (v : Nat → Bool) (g : G v) : (¬ p793 v) → (¬ p27 v) → (p275 v) → (p187 v) → (p18 v) → (p431 v) → (p381 v) → (p382 v) → (¬ p75 v) → (¬ p49 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 u8 u9 u10 =>
    let z0 : ¬ p33 v := (fun w => c19440 v g u1 w)
    c19190 v g u8 u4 u2 u3 u0 u5 u6 u7 z0 u9 u10
theorem c28389 (v : Nat → Bool) (g : G v) : (¬ p31 v) → (¬ p736 v) → (¬ p49 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p86 v := (fun w => c19490 v g u0 w)
    c19194 v g z0 u1 u2 u3
theorem c28390 (v : Nat → Bool) (g : G v) : (¬ p66 v) → (¬ p222 v) → (p196 v) → (¬ p80 v) → (p180 v) → (¬ p97 v) → (p5 v) → (p200 v) → (¬ p114 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 u8 =>
    let z0 : ¬ p106 v := (fun w => c19514 v g u0 w)
    let z1 : ¬ p116 v := (fun w => c19530 v g u3 w)
    let z2 : ¬ p98 v := (fun w => c19502 v g u5 w)
    c19198 v g u4 u2 z0 z2 u1 u7 u6 u8 z1
theorem c28391 (v : Nat → Bool) (g : G v) : (¬ p196 v) → (p8 v) → (p7 v) → False :=
  fun u0 u1 u2 =>
    let z0 : p10 v := Classical.byContradiction (fun w => c19433 v g w u2)
    c19199 v g u1 u0 z0
theorem c28392 (v : Nat → Bool) (g : G v) : (¬ p516 v) → (¬ p81 v) → (¬ p114 v) → (¬ p7 v) → (¬ p80 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p10 v := (fun w => c19432 v g u3 w)
    let z1 : ¬ p116 v := (fun w => c19530 v g u4 w)
    c19201 v g z0 u0 u2 u1 z1 u5
theorem c28393 (v : Nat → Bool) (g : G v) : (¬ p177 v) → (¬ p80 v) → (¬ p49 v) → (¬ p89 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p108 v := (fun w => c19518 v g u1 w)
    c19206 v g u0 z0 u2 u3
theorem c28394 (v : Nat → Bool) (g : G v) : (¬ p793 v) → (¬ p80 v) → (p668 v) → (p739 v) → (p88 v) → (p87 v) → (p568 v) → (p84 v) → (¬ p49 v) → (¬ p51 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 u8 u9 =>
    let z0 : p168 v := Classical.byContradiction (fun w => c19586 v g w u4)
    let z1 : p92 v := Classical.byContradiction (fun w => c19495 v g w u5)
    let z2 : ¬ p56 v := (fun w => c19462 v g u9 w)
    c19207 v g z1 z0 u3 u7 u0 u2 u6 u1 u8 z2
theorem c28395 (v : Nat → Bool) (g : G v) : (¬ p276 v) → (p255 v) → (¬ p19 v) → (p252 v) → (p26 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : p91 v := Classical.byContradiction (fun w => c19493 v g w u4)
    c19213 v g u3 u2 u0 u1 z0 u5
theorem c28396 (v : Nat → Bool) (g : G v) : (p276 v) → (¬ p20 v) → (p431 v) → (¬ p475 v) → (p200 v) → (p5 v) → (p413 v) → (p179 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 u8 u9 =>
    let z0 : ¬ p83 v := (fun w => c19488 v g u1 w)
    c19228 v g u3 u0 u2 u7 u4 u5 u6 z0 u8 u9
theorem c28397 (v : Nat → Bool) (g : G v) : (¬ p219 v) → (p183 v) → (p200 v) → (¬ p20 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p83 v := (fun w => c19488 v g u3 w)
    c19229 v g u0 u1 u2 z0 u4 u5
end RUP
end KSZeta
