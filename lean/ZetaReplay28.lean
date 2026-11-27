import ZetaReplay27
set_option linter.unusedVariables false
set_option maxRecDepth 32768
set_option maxHeartbeats 6000000
namespace KSZeta
namespace RUP
theorem c24148 (v : Nat → Bool) (g : G v) : (¬ p16 v) → (¬ p41 v) → (¬ p73 v) → (¬ p19 v) → (¬ p87 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u2 w)
    let z1 : ¬ p92 v := (fun w => c19494 v g u4 w)
    g.g26.r7393 u0 u3 u1 z1 z0
theorem c24149 (v : Nat → Bool) (g : G v) : (¬ p16 v) → (¬ p63 v) → (¬ p49 v) → (¬ p19 v) → (¬ p87 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p72 v := (fun w => c19478 v g u1 w)
    let z1 : ¬ p92 v := (fun w => c19494 v g u4 w)
    g.g20.r5754 u0 u3 u2 z0 z1
theorem c24150 (v : Nat → Bool) (g : G v) : (¬ p16 v) → (¬ p62 v) → (¬ p87 v) → (¬ p53 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p99 v := (fun w => c19504 v g u1 w)
    let z1 : ¬ p92 v := (fun w => c19494 v g u2 w)
    g.g24.r6867 u0 u4 u3 z1 z0
theorem c24151 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p16 v) → (¬ p53 v) → (¬ p19 v) → (¬ p87 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p112 v := (fun w => c19524 v g u0 w)
    let z1 : ¬ p58 v := (fun w => c19466 v g u2 w)
    let z2 : ¬ p92 v := (fun w => c19494 v g u4 w)
    g.g46.r12709 u1 u3 z1 z2 z0
theorem c24152 (v : Nat → Bool) (g : G v) : (¬ p16 v) → (¬ p87 v) → (¬ p49 v) → (¬ p19 v) → (¬ p74 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p92 v := (fun w => c19494 v g u1 w)
    g.g20.r5764 u0 u3 u2 u4 z0
theorem c24153 (v : Nat → Bool) (g : G v) : (¬ p3 v) → (¬ p87 v) → (¬ p19 v) → (¬ p73 v) → (¬ p53 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p92 v := (fun w => c19494 v g u1 w)
    g.g20.r5758 u0 u2 u4 u3 z0
theorem c24154 (v : Nat → Bool) (g : G v) : (¬ p3 v) → (¬ p87 v) → (¬ p19 v) → (¬ p53 v) → (¬ p74 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p92 v := (fun w => c19494 v g u1 w)
    let z1 : ¬ p58 v := (fun w => c19466 v g u3 w)
    let z2 : ¬ p102 v := (fun w => c19510 v g u4 w)
    g.g28.r7862 u0 u2 z1 z0 z2
theorem c24155 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p67 v) → (¬ p89 v) → (¬ p87 v) → (¬ p81 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p79 v := (fun w => c19484 v g u1 w)
    let z1 : ¬ p92 v := (fun w => c19494 v g u3 w)
    let z2 : ¬ p117 v := (fun w => c19532 v g u4 w)
    g.g53.r14733 u0 z0 u2 z1 z2
theorem c24156 (v : Nat → Bool) (g : G v) : (¬ p103 v) → (¬ p36 v) → (¬ p80 v) → (¬ p87 v) → (¬ p89 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p92 v := (fun w => c19494 v g u3 w)
    let z1 : ¬ p94 v := (fun w => c19498 v g u4 w)
    g.g34.r9363 u1 u2 z0 z1 u0
theorem c24157 (v : Nat → Bool) (g : G v) : (¬ p132 v) → (p85 v) → (¬ p87 v) → False :=
  fun u0 u1 u2 =>
    let z0 : ¬ p169 v := (fun w => c19587 v g u2 w)
    g.g55.r15247 u1 u0 z0
theorem c24158 (v : Nat → Bool) (g : G v) : (¬ p638 v) → (p87 v) → (p26 v) → False :=
  fun u0 u1 u2 =>
    let z0 : p92 v := Classical.byContradiction (fun w => c19495 v g w u1)
    let z1 : p91 v := Classical.byContradiction (fun w => c19493 v g w u2)
    g.g60.r16567 z1 z0 u0
theorem c24159 (v : Nat → Bool) (g : G v) : (¬ p550 v) → (p76 v) → False :=
  fun u0 u1 =>
    let z0 : p77 v := Classical.byContradiction (fun w => c19481 v g w u1)
    g.g59.r16332 u1 z0 u0
theorem c24160 (v : Nat → Bool) (g : G v) : (¬ p18 v) → (¬ p54 v) → (¬ p26 v) → (¬ p51 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p91 v := (fun w => c19492 v g u2 w)
    let z1 : ¬ p56 v := (fun w => c19462 v g u3 w)
    let z2 : ¬ p116 v := (fun w => c19530 v g u4 w)
    g.g51.r14145 u0 u1 z1 z0 z2
theorem c24161 (v : Nat → Bool) (g : G v) : (¬ p26 v) → (¬ p18 v) → (¬ p54 v) → (¬ p24 v) → (¬ p51 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p56 v := (fun w => c19462 v g u4 w)
    g.g1.r467 u1 u3 u0 u2 z0
theorem c24162 (v : Nat → Bool) (g : G v) : (¬ p81 v) → (¬ p18 v) → (¬ p67 v) → (¬ p26 v) → (¬ p54 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p109 v := (fun w => c19520 v g u0 w)
    let z1 : ¬ p107 v := (fun w => c19516 v g u2 w)
    let z2 : ¬ p91 v := (fun w => c19492 v g u3 w)
    g.g44.r12112 u1 u4 z2 z1 z0
theorem c24163 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p54 v) → (¬ p26 v) → (¬ p62 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p112 v := (fun w => c19524 v g u0 w)
    let z1 : ¬ p91 v := (fun w => c19492 v g u2 w)
    let z2 : ¬ p99 v := (fun w => c19504 v g u3 w)
    g.g46.r12770 u4 u1 z1 z2 z0
theorem c24164 (v : Nat → Bool) (g : G v) : (¬ p18 v) → (¬ p54 v) → (¬ p73 v) → (¬ p26 v) → (¬ p103 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p112 v := (fun w => c19524 v g u2 w)
    let z1 : ¬ p91 v := (fun w => c19492 v g u3 w)
    g.g46.r12814 u0 u1 z1 u4 z0
theorem c24165 (v : Nat → Bool) (g : G v) : (¬ p18 v) → (¬ p66 v) → (¬ p26 v) → (¬ p54 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p106 v := (fun w => c19514 v g u1 w)
    let z1 : ¬ p91 v := (fun w => c19492 v g u2 w)
    let z2 : ¬ p116 v := (fun w => c19530 v g u4 w)
    g.g52.r14356 u0 u3 z1 z0 z2
theorem c24166 (v : Nat → Bool) (g : G v) : (¬ p54 v) → (¬ p26 v) → (¬ p25 v) → (¬ p74 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p91 v := (fun w => c19492 v g u1 w)
    let z1 : ¬ p113 v := (fun w => c19526 v g u3 w)
    g.g47.r13023 u4 u2 u0 z0 z1
theorem c24167 (v : Nat → Bool) (g : G v) : (¬ p54 v) → (¬ p67 v) → (¬ p18 v) → (¬ p26 v) → (¬ p81 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p91 v := (fun w => c19492 v g u3 w)
    let z1 : ¬ p117 v := (fun w => c19532 v g u4 w)
    g.g53.r14721 u2 u0 u1 z0 z1
theorem c24168 (v : Nat → Bool) (g : G v) : (¬ p74 v) → (¬ p54 v) → (¬ p63 v) → (¬ p6 v) → (¬ p26 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p102 v := (fun w => c19510 v g u0 w)
    let z1 : ¬ p72 v := (fun w => c19478 v g u2 w)
    let z2 : ¬ p13 v := (fun w => c19434 v g u3 w)
    let z3 : ¬ p91 v := (fun w => c19492 v g u4 w)
    g.g28.r7843 z2 u1 z1 z3 z0
theorem c24169 (v : Nat → Bool) (g : G v) : (¬ p81 v) → (¬ p18 v) → (¬ p26 v) → (¬ p54 v) → (¬ p15 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p109 v := (fun w => c19520 v g u0 w)
    g.g42.r11555 u4 u1 u2 u3 z0
theorem c24170 (v : Nat → Bool) (g : G v) : (¬ p54 v) → (¬ p26 v) → (¬ p15 v) → (¬ p74 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p102 v := (fun w => c19510 v g u3 w)
    g.g27.r7621 u2 u4 u1 u0 z0
theorem c24171 (v : Nat → Bool) (g : G v) : (¬ p26 v) → (¬ p54 v) → (¬ p11 v) → (¬ p80 v) → (¬ p6 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p91 v := (fun w => c19492 v g u0 w)
    let z1 : ¬ p116 v := (fun w => c19530 v g u3 w)
    let z2 : ¬ p13 v := (fun w => c19434 v g u4 w)
    g.g51.r14142 u2 z2 u1 z0 z1
theorem c24172 (v : Nat → Bool) (g : G v) : (¬ p66 v) → (¬ p26 v) → (¬ p54 v) → (¬ p6 v) → (¬ p75 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p13 v := (fun w => c19434 v g u3 w)
    g.g6.r1759 z0 u1 u2 u0 u4
theorem c24173 (v : Nat → Bool) (g : G v) : (¬ p67 v) → (¬ p26 v) → (¬ p81 v) → (¬ p54 v) → (¬ p5 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p79 v := (fun w => c19484 v g u0 w)
    let z1 : ¬ p14 v := (fun w => c19436 v g u4 w)
    g.g10.r2827 z1 u1 u3 z0 u2
theorem c24174 (v : Nat → Bool) (g : G v) : (¬ p26 v) → (¬ p54 v) → (¬ p75 v) → (¬ p62 v) → (¬ p5 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p91 v := (fun w => c19492 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g19.r5438 u4 u1 z1 u2 z0
theorem c24175 (v : Nat → Bool) (g : G v) : (¬ p67 v) → (¬ p54 v) → (¬ p26 v) → (¬ p81 v) → (¬ p51 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p107 v := (fun w => c19516 v g u0 w)
    g.g37.r10401 u2 u4 u1 u3 z0
theorem c24176 (v : Nat → Bool) (g : G v) : (¬ p54 v) → (¬ p81 v) → (¬ p26 v) → (¬ p51 v) → (¬ p85 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p91 v := (fun w => c19492 v g u2 w)
    g.g20.r5721 u3 u0 u1 u4 z0
theorem c24177 (v : Nat → Bool) (g : G v) : (¬ p96 v) → (¬ p81 v) → (¬ p51 v) → (¬ p26 v) → (¬ p54 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p109 v := (fun w => c19520 v g u1 w)
    let z1 : ¬ p91 v := (fun w => c19492 v g u3 w)
    g.g43.r11886 u2 u4 z1 u0 z0
theorem c24178 (v : Nat → Bool) (g : G v) : (¬ p573 v) → (p84 v) → (¬ p88 v) → False :=
  fun u0 u1 u2 =>
    let z0 : ¬ p168 v := (fun w => c19585 v g u2 w)
    c17640 v g u1 z0 u0
theorem c24179 (v : Nat → Bool) (g : G v) : (¬ p132 v) → (p84 v) → (¬ p88 v) → False :=
  fun u0 u1 u2 =>
    let z0 : ¬ p168 v := (fun w => c19585 v g u2 w)
    g.g55.r15246 u1 u0 z0
theorem c24180 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (¬ p22 v) → (¬ p80 v) → (¬ p49 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u1 w)
    g.g44.r12186 u0 z0 u3 u2 u4
theorem c24181 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (¬ p80 v) → (¬ p75 v) → (¬ p110 v) → (¬ p66 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p106 v := (fun w => c19514 v g u4 w)
    g.g44.r12360 u0 u2 u1 z0 u3
theorem c24182 (v : Nat → Bool) (g : G v) : (¬ p81 v) → (¬ p67 v) → (¬ p110 v) → (¬ p8 v) → (¬ p23 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p46 v := (fun w => c19454 v g u4 w)
    g.g44.r12197 u3 z0 u1 u0 u2
theorem c24183 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p8 v) → (¬ p110 v) → (¬ p103 v) → (¬ p66 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p77 v := (fun w => c19480 v g u0 w)
    g.g44.r12273 u1 u4 z0 u3 u2
theorem c24184 (v : Nat → Bool) (g : G v) : (¬ p68 v) → (¬ p8 v) → (¬ p110 v) → (¬ p81 v) → (¬ p67 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p109 v := (fun w => c19520 v g u3 w)
    g.g45.r12400 u1 u4 u0 z0 u2
theorem c24185 (v : Nat → Bool) (g : G v) : (¬ p67 v) → (¬ p81 v) → (¬ p23 v) → (¬ p110 v) → (¬ p8 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p79 v := (fun w => c19484 v g u0 w)
    let z1 : ¬ p109 v := (fun w => c19520 v g u1 w)
    let z2 : ¬ p46 v := (fun w => c19454 v g u2 w)
    g.g45.r12406 u4 z2 z0 z1 u3
theorem c24186 (v : Nat → Bool) (g : G v) : (¬ p68 v) → (¬ p8 v) → (¬ p110 v) → (¬ p80 v) → (¬ p66 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u1 w)
    let z1 : ¬ p116 v := (fun w => c19530 v g u3 w)
    g.g52.r14372 z0 u4 u0 u2 z1
theorem c24187 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (¬ p85 v) → (¬ p23 v) → (¬ p110 v) → (¬ p74 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u0 w)
    let z1 : ¬ p113 v := (fun w => c19526 v g u4 w)
    g.g47.r13176 z0 u2 u1 u3 z1
theorem c24188 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (¬ p67 v) → (¬ p23 v) → (¬ p110 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u0 w)
    g.g44.r12144 z0 u2 u4 u1 u3
theorem c24189 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (¬ p110 v) → (¬ p49 v) → (¬ p23 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u0 w)
    g.g44.r12185 z0 u3 u2 u4 u1
theorem c24190 (v : Nat → Bool) (g : G v) : (¬ p68 v) → (¬ p66 v) → (¬ p110 v) → (¬ p7 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p78 v := (fun w => c19482 v g u1 w)
    let z1 : ¬ p10 v := (fun w => c19432 v g u3 w)
    let z2 : ¬ p116 v := (fun w => c19530 v g u4 w)
    g.g52.r14374 z1 u0 z0 u2 z2
theorem c24191 (v : Nat → Bool) (g : G v) : (¬ p68 v) → (¬ p81 v) → (¬ p7 v) → (¬ p67 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p109 v := (fun w => c19520 v g u1 w)
    let z1 : ¬ p10 v := (fun w => c19432 v g u2 w)
    g.g45.r12401 z1 u3 u0 z0 u4
theorem c24192 (v : Nat → Bool) (g : G v) : (¬ p67 v) → (¬ p81 v) → (¬ p110 v) → (¬ p23 v) → (¬ p7 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p109 v := (fun w => c19520 v g u1 w)
    let z1 : ¬ p10 v := (fun w => c19432 v g u4 w)
    g.g45.r12399 z1 u3 u0 z0 u2
theorem c24193 (v : Nat → Bool) (g : G v) : (¬ p66 v) → (¬ p75 v) → (¬ p7 v) → (¬ p110 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p106 v := (fun w => c19514 v g u0 w)
    let z1 : ¬ p10 v := (fun w => c19432 v g u2 w)
    g.g44.r12361 z1 u1 u4 z0 u3
theorem c24194 (v : Nat → Bool) (g : G v) : (¬ p68 v) → (¬ p110 v) → (¬ p63 v) → (¬ p74 v) → (¬ p7 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p72 v := (fun w => c19478 v g u2 w)
    g.g44.r12161 u4 u0 z0 u3 u1
theorem c24195 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (¬ p22 v) → (¬ p110 v) → (¬ p80 v) → (¬ p18 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u0 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u1 w)
    g.g44.r12184 z0 u4 z1 u3 u2
theorem c24196 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (¬ p22 v) → (¬ p81 v) → (¬ p19 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u0 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u1 w)
    let z2 : ¬ p117 v := (fun w => c19532 v g u2 w)
    g.g54.r14956 z0 u3 z1 u4 z2
theorem c24197 (v : Nat → Bool) (g : G v) : (¬ p66 v) → (¬ p84 v) → (¬ p8 v) → (¬ p22 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p106 v := (fun w => c19514 v g u0 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u3 w)
    g.g44.r12362 u2 z1 u1 z0 u4
theorem c24198 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (¬ p23 v) → (¬ p49 v) → (¬ p73 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u0 w)
    let z1 : ¬ p46 v := (fun w => c19454 v g u1 w)
    let z2 : ¬ p112 v := (fun w => c19524 v g u3 w)
    g.g46.r12839 z0 z1 u2 u4 z2
theorem c24199 (v : Nat → Bool) (g : G v) : (¬ p84 v) → (¬ p8 v) → (¬ p22 v) → (¬ p80 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u1 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u2 w)
    let z2 : ¬ p116 v := (fun w => c19530 v g u3 w)
    g.g52.r14375 z0 z1 u0 u4 z2
theorem c24200 (v : Nat → Bool) (g : G v) : (¬ p85 v) → (¬ p75 v) → (¬ p8 v) → (¬ p110 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u2 w)
    g.g44.r12213 z0 u1 u4 u0 u3
theorem c24201 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p110 v) → (¬ p84 v) → (¬ p7 v) → (¬ p66 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p77 v := (fun w => c19480 v g u0 w)
    g.g44.r12206 u3 u4 z0 u2 u1
theorem c24202 (v : Nat → Bool) (g : G v) : (¬ p84 v) → (¬ p8 v) → (¬ p75 v) → (¬ p110 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u1 w)
    let z1 : ¬ p116 v := (fun w => c19530 v g u4 w)
    g.g52.r14376 z0 u2 u0 u3 z1
theorem c24203 (v : Nat → Bool) (g : G v) : (¬ p67 v) → (¬ p8 v) → (¬ p110 v) → (¬ p85 v) → (¬ p23 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p79 v := (fun w => c19484 v g u0 w)
    let z1 : ¬ p46 v := (fun w => c19454 v g u4 w)
    g.g44.r12212 u1 z1 z0 u3 u2
theorem c24204 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (¬ p80 v) → (¬ p75 v) → (¬ p110 v) → (¬ p66 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p108 v := (fun w => c19518 v g u1 w)
    let z1 : ¬ p106 v := (fun w => c19514 v g u4 w)
    g.g45.r12397 u0 u2 z1 z0 u3
theorem c24205 (v : Nat → Bool) (g : G v) : (¬ p67 v) → (¬ p8 v) → (¬ p81 v) → (¬ p69 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p107 v := (fun w => c19516 v g u0 w)
    let z1 : ¬ p109 v := (fun w => c19520 v g u2 w)
    let z2 : ¬ p70 v := (fun w => c19474 v g u3 w)
    g.g45.r12417 u1 z2 z0 z1 u4
theorem c24206 (v : Nat → Bool) (g : G v) : (¬ p63 v) → (¬ p74 v) → (¬ p110 v) → (¬ p69 v) → (¬ p7 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p72 v := (fun w => c19478 v g u0 w)
    g.g44.r12162 u4 u3 z0 u1 u2
theorem c24207 (v : Nat → Bool) (g : G v) : (¬ p69 v) → (¬ p110 v) → (¬ p67 v) → (¬ p7 v) → (¬ p81 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p70 v := (fun w => c19474 v g u0 w)
    let z1 : ¬ p107 v := (fun w => c19516 v g u2 w)
    let z2 : ¬ p109 v := (fun w => c19520 v g u4 w)
    g.g45.r12416 u3 z0 z1 z2 u1
theorem c24208 (v : Nat → Bool) (g : G v) : (¬ p66 v) → (¬ p8 v) → (¬ p22 v) → (¬ p110 v) → (¬ p12 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p78 v := (fun w => c19482 v g u0 w)
    let z1 : ¬ p9 v := (fun w => c19430 v g u1 w)
    let z2 : ¬ p47 v := (fun w => c19456 v g u2 w)
    g.g44.r12178 z1 u4 z2 z0 u3
theorem c24209 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p110 v) → (¬ p7 v) → (¬ p66 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p77 v := (fun w => c19480 v g u0 w)
    let z1 : ¬ p10 v := (fun w => c19432 v g u2 w)
    let z2 : ¬ p78 v := (fun w => c19482 v g u3 w)
    g.g44.r12194 z1 z0 z2 u4 u1
theorem c24210 (v : Nat → Bool) (g : G v) : (¬ p66 v) → (¬ p80 v) → (¬ p110 v) → (¬ p7 v) → (¬ p69 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p78 v := (fun w => c19482 v g u0 w)
    let z1 : ¬ p108 v := (fun w => c19518 v g u1 w)
    let z2 : ¬ p10 v := (fun w => c19432 v g u3 w)
    g.g45.r12381 z2 u4 z0 z1 u2
theorem c24211 (v : Nat → Bool) (g : G v) : (¬ p66 v) → (¬ p80 v) → (¬ p69 v) → (¬ p7 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p78 v := (fun w => c19482 v g u0 w)
    let z1 : ¬ p108 v := (fun w => c19518 v g u1 w)
    let z2 : ¬ p70 v := (fun w => c19474 v g u2 w)
    g.g45.r12382 u3 z2 z0 z1 u4
theorem c24212 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (¬ p23 v) → (¬ p80 v) → (¬ p110 v) → (¬ p15 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p46 v := (fun w => c19454 v g u1 w)
    g.g44.r12182 u0 u4 z0 u2 u3
theorem c24213 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (¬ p23 v) → (¬ p18 v) → (¬ p110 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u0 w)
    let z1 : ¬ p46 v := (fun w => c19454 v g u1 w)
    g.g44.r12183 z0 u2 z1 u4 u3
theorem c24214 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (¬ p23 v) → (¬ p80 v) → (¬ p110 v) → (¬ p66 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p46 v := (fun w => c19454 v g u1 w)
    let z1 : ¬ p106 v := (fun w => c19514 v g u4 w)
    g.g44.r12359 u0 z0 u2 z1 u3
theorem c24215 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p8 v) → (¬ p110 v) → (¬ p66 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u1 w)
    let z1 : ¬ p108 v := (fun w => c19518 v g u4 w)
    g.g45.r12380 z0 u3 u0 z1 u2
theorem c24216 (v : Nat → Bool) (g : G v) : (¬ p66 v) → (¬ p8 v) → (¬ p22 v) → (¬ p110 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u1 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u2 w)
    g.g44.r12143 z0 z1 u4 u0 u3
theorem c24217 (v : Nat → Bool) (g : G v) : (¬ p18 v) → (¬ p81 v) → (¬ p8 v) → (¬ p110 v) → (¬ p23 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p46 v := (fun w => c19454 v g u4 w)
    g.g44.r12195 u2 u0 z0 u1 u3
theorem c24218 (v : Nat → Bool) (g : G v) : (¬ p15 v) → (¬ p81 v) → (¬ p110 v) → (¬ p22 v) → (¬ p8 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p117 v := (fun w => c19532 v g u1 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u3 w)
    g.g54.r14954 u4 u0 z1 u2 z0
theorem c24219 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (¬ p22 v) → (¬ p110 v) → (¬ p16 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u0 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u1 w)
    let z2 : ¬ p116 v := (fun w => c19530 v g u4 w)
    g.g52.r14370 z0 u3 z1 u2 z2
theorem c24220 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (¬ p22 v) → (¬ p110 v) → (¬ p15 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u0 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u1 w)
    let z2 : ¬ p108 v := (fun w => c19518 v g u4 w)
    g.g45.r12378 z0 u3 z1 z2 u2
theorem c24221 (v : Nat → Bool) (g : G v) : (¬ p66 v) → (¬ p8 v) → (¬ p22 v) → (¬ p19 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p106 v := (fun w => c19514 v g u0 w)
    let z1 : ¬ p9 v := (fun w => c19430 v g u1 w)
    let z2 : ¬ p47 v := (fun w => c19456 v g u2 w)
    g.g44.r12357 z1 u3 z2 z0 u4
theorem c24222 (v : Nat → Bool) (g : G v) : (¬ p48 v) → (¬ p69 v) → (¬ p8 v) → (¬ p110 v) → (¬ p81 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p70 v := (fun w => c19474 v g u1 w)
    let z1 : ¬ p9 v := (fun w => c19430 v g u2 w)
    let z2 : ¬ p109 v := (fun w => c19520 v g u4 w)
    g.g45.r12402 z1 u0 z0 z2 u3
theorem c24223 (v : Nat → Bool) (g : G v) : (¬ p4 v) → (¬ p80 v) → (¬ p22 v) → (¬ p110 v) → (¬ p7 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p116 v := (fun w => c19530 v g u1 w)
    let z1 : ¬ p10 v := (fun w => c19432 v g u4 w)
    g.g52.r14368 u0 z1 u2 u3 z0
theorem c24224 (v : Nat → Bool) (g : G v) : (¬ p15 v) → (¬ p81 v) → (¬ p110 v) → (¬ p8 v) → (¬ p23 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p117 v := (fun w => c19532 v g u1 w)
    g.g54.r14953 u3 u0 u4 u2 z0
theorem c24225 (v : Nat → Bool) (g : G v) : (¬ p66 v) → (¬ p4 v) → (¬ p8 v) → (¬ p110 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p106 v := (fun w => c19514 v g u0 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u4 w)
    g.g44.r12355 u1 u2 z1 z0 u3
theorem c24226 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p18 v) → (¬ p110 v) → (¬ p8 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    g.g44.r12248 u3 u1 u4 z0 u2
theorem c24227 (v : Nat → Bool) (g : G v) : (¬ p75 v) → (¬ p110 v) → (¬ p7 v) → (¬ p49 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p116 v := (fun w => c19530 v g u4 w)
    g.g52.r14373 u2 u3 u0 u1 z0
theorem c24228 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p110 v) → (¬ p75 v) → (¬ p7 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p77 v := (fun w => c19480 v g u0 w)
    g.g44.r12177 u3 u4 u2 z0 u1
theorem c24229 (v : Nat → Bool) (g : G v) : (¬ p63 v) → (¬ p75 v) → (¬ p74 v) → (¬ p7 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p100 v := (fun w => c19506 v g u0 w)
    let z1 : ¬ p113 v := (fun w => c19526 v g u2 w)
    g.g47.r13177 u3 u1 z0 u4 z1
theorem c24230 (v : Nat → Bool) (g : G v) : (¬ p85 v) → (¬ p75 v) → (¬ p7 v) → (¬ p80 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p10 v := (fun w => c19432 v g u2 w)
    let z1 : ¬ p108 v := (fun w => c19518 v g u3 w)
    g.g45.r12384 z0 u1 u0 z1 u4
theorem c24231 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (¬ p110 v) → (¬ p62 v) → (¬ p23 v) → (¬ p48 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u0 w)
    g.g44.r12139 z0 u3 u4 u2 u1
theorem c24232 (v : Nat → Bool) (g : G v) : (¬ p62 v) → (¬ p3 v) → (¬ p110 v) → (¬ p8 v) → (¬ p23 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p46 v := (fun w => c19454 v g u4 w)
    g.g44.r12138 u1 u3 z0 u0 u2
theorem c24233 (v : Nat → Bool) (g : G v) : (¬ p68 v) → (¬ p96 v) → (¬ p110 v) → (¬ p7 v) → (¬ p66 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p10 v := (fun w => c19432 v g u3 w)
    g.g44.r12214 z0 u4 u0 u1 u2
theorem c24234 (v : Nat → Bool) (g : G v) : (¬ p68 v) → (¬ p73 v) → (¬ p7 v) → (¬ p62 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p10 v := (fun w => c19432 v g u2 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g44.r12158 z0 u0 z1 u1 u4
theorem c24235 (v : Nat → Bool) (g : G v) : (¬ p68 v) → (¬ p8 v) → (¬ p103 v) → (¬ p66 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u1 w)
    let z1 : ¬ p106 v := (fun w => c19514 v g u3 w)
    g.g44.r12368 z0 u0 u2 z1 u4
theorem c24236 (v : Nat → Bool) (g : G v) : (¬ p69 v) → (¬ p110 v) → (¬ p48 v) → (¬ p7 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p10 v := (fun w => c19432 v g u3 w)
    g.g44.r12145 z0 u4 u2 u0 u1
theorem c24237 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (¬ p84 v) → (¬ p80 v) → (¬ p110 v) → (¬ p69 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u0 w)
    let z1 : ¬ p108 v := (fun w => c19518 v g u2 w)
    let z2 : ¬ p70 v := (fun w => c19474 v g u4 w)
    g.g45.r12383 z0 z2 u1 z1 u3
theorem c24238 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (¬ p22 v) → (¬ p110 v) → (¬ p62 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p99 v := (fun w => c19504 v g u3 w)
    g.g44.r12236 u0 u4 u1 z0 u2
theorem c24239 (v : Nat → Bool) (g : G v) : (¬ p62 v) → (¬ p8 v) → (¬ p23 v) → (¬ p4 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p99 v := (fun w => c19504 v g u0 w)
    let z1 : ¬ p9 v := (fun w => c19430 v g u1 w)
    g.g44.r12237 u3 z1 u2 z0 u4
theorem c24240 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p110 v) → (¬ p7 v) → (¬ p84 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p10 v := (fun w => c19432 v g u2 w)
    g.g44.r12205 z0 u4 u0 u3 u1
theorem c24241 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p73 v) → (¬ p110 v) → (¬ p103 v) → (¬ p8 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p112 v := (fun w => c19524 v g u1 w)
    let z1 : ¬ p9 v := (fun w => c19430 v g u4 w)
    g.g46.r12847 z1 u0 u3 u2 z0
theorem c24242 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p110 v) → (¬ p103 v) → (¬ p74 v) → (¬ p7 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p113 v := (fun w => c19526 v g u3 w)
    g.g47.r13178 u4 u0 u2 u1 z0
theorem c24243 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p110 v) → (¬ p7 v) → (¬ p103 v) → (¬ p4 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p10 v := (fun w => c19432 v g u2 w)
    g.g44.r12272 u4 z0 u0 u3 u1
theorem c24244 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p110 v) → (¬ p19 v) → (¬ p7 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p10 v := (fun w => c19432 v g u3 w)
    g.g44.r12168 z0 u2 u4 u0 u1
theorem c24245 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p110 v) → (¬ p4 v) → (¬ p7 v) → (¬ p66 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p78 v := (fun w => c19482 v g u4 w)
    g.g44.r12179 u2 u3 u0 z0 u1
theorem c24246 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p110 v) → (¬ p74 v) → (¬ p63 v) → (¬ p7 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p77 v := (fun w => c19480 v g u0 w)
    let z1 : ¬ p102 v := (fun w => c19510 v g u2 w)
    let z2 : ¬ p72 v := (fun w => c19478 v g u3 w)
    g.g44.r12258 u4 z2 z0 z1 u1
theorem c24247 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p8 v) → (¬ p110 v) → (¬ p49 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p77 v := (fun w => c19480 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u4 w)
    g.g44.r12176 u1 u3 z1 z0 u2
theorem c24248 (v : Nat → Bool) (g : G v) : (¬ p84 v) → (¬ p62 v) → (¬ p110 v) → (¬ p8 v) → (¬ p23 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u1 w)
    g.g44.r12204 u3 u4 z0 u0 u2
theorem c24249 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (¬ p67 v) → (¬ p76 v) → (¬ p110 v) → (¬ p85 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u0 w)
    let z1 : ¬ p107 v := (fun w => c19516 v g u1 w)
    g.g44.r12375 z0 u2 u4 z1 u3
theorem c24250 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p8 v) → (¬ p80 v) → (¬ p19 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p77 v := (fun w => c19480 v g u0 w)
    g.g44.r12193 u1 u3 z0 u2 u4
theorem c24251 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p8 v) → (¬ p110 v) → (¬ p81 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p77 v := (fun w => c19480 v g u0 w)
    let z1 : ¬ p117 v := (fun w => c19532 v g u3 w)
    g.g54.r14962 u1 u4 z0 u2 z1
theorem c24252 (v : Nat → Bool) (g : G v) : (¬ p81 v) → (¬ p22 v) → (¬ p49 v) → (¬ p7 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u1 w)
    let z1 : ¬ p10 v := (fun w => c19432 v g u3 w)
    g.g44.r12196 z1 z0 u2 u0 u4
theorem c24253 (v : Nat → Bool) (g : G v) : (¬ p110 v) → (¬ p23 v) → (¬ p7 v) → (¬ p49 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p10 v := (fun w => c19432 v g u2 w)
    g.g44.r12134 z0 u4 u1 u3 u0
theorem c24254 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p8 v) → (¬ p49 v) → (¬ p110 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p77 v := (fun w => c19480 v g u0 w)
    g.g44.r12174 u1 u4 u2 z0 u3
theorem c24255 (v : Nat → Bool) (g : G v) : (¬ p74 v) → (¬ p8 v) → (¬ p23 v) → (¬ p49 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p102 v := (fun w => c19510 v g u0 w)
    g.g44.r12257 u1 u2 u3 z0 u4
theorem c24256 (v : Nat → Bool) (g : G v) : (¬ p81 v) → (¬ p8 v) → (¬ p22 v) → (¬ p110 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p117 v := (fun w => c19532 v g u0 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u2 w)
    g.g54.r14955 u1 u4 z1 u3 z0
theorem c24257 (v : Nat → Bool) (g : G v) : (¬ p18 v) → (¬ p81 v) → (¬ p8 v) → (¬ p75 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u2 w)
    g.g44.r12200 z0 u0 u3 u1 u4
theorem c24258 (v : Nat → Bool) (g : G v) : (¬ p15 v) → (¬ p81 v) → (¬ p110 v) → (¬ p8 v) → (¬ p75 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p117 v := (fun w => c19532 v g u1 w)
    g.g54.r14958 u3 u0 u4 u2 z0
theorem c24259 (v : Nat → Bool) (g : G v) : (¬ p15 v) → (¬ p81 v) → (¬ p8 v) → (¬ p68 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p117 v := (fun w => c19532 v g u1 w)
    g.g54.r14957 u2 u0 u3 u4 z0
theorem c24260 (v : Nat → Bool) (g : G v) : (¬ p67 v) → (¬ p15 v) → (¬ p69 v) → (¬ p110 v) → (¬ p7 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p107 v := (fun w => c19516 v g u0 w)
    let z1 : ¬ p10 v := (fun w => c19432 v g u4 w)
    g.g44.r12373 z1 u1 u2 z0 u3
theorem c24261 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p8 v) → (¬ p110 v) → (¬ p15 v) → (¬ p81 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u1 w)
    let z1 : ¬ p117 v := (fun w => c19532 v g u4 w)
    g.g54.r14959 z0 u3 u0 u2 z1
theorem c24262 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (¬ p23 v) → (¬ p110 v) → (¬ p15 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u0 w)
    let z1 : ¬ p46 v := (fun w => c19454 v g u1 w)
    g.g44.r12129 z0 u3 u4 z1 u2
theorem c24263 (v : Nat → Bool) (g : G v) : (¬ p74 v) → (¬ p8 v) → (¬ p110 v) → (¬ p15 v) → (¬ p23 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u1 w)
    let z1 : ¬ p46 v := (fun w => c19454 v g u4 w)
    g.g44.r12160 z0 u3 z1 u0 u2
theorem c24264 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p3 v) → (¬ p22 v) → (¬ p110 v) → (¬ p8 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u2 w)
    g.g44.r12249 u1 u4 z1 z0 u3
theorem c24265 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p62 v) → (¬ p110 v) → (¬ p7 v) → (¬ p23 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p99 v := (fun w => c19504 v g u1 w)
    g.g44.r12238 u3 u4 u0 z0 u2
theorem c24266 (v : Nat → Bool) (g : G v) : (¬ p23 v) → (¬ p15 v) → (¬ p49 v) → (¬ p110 v) → (¬ p7 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p46 v := (fun w => c19454 v g u0 w)
    let z1 : ¬ p10 v := (fun w => c19432 v g u4 w)
    g.g44.r12136 z1 u1 z0 u2 u3
theorem c24267 (v : Nat → Bool) (g : G v) : (¬ p62 v) → (¬ p8 v) → (¬ p110 v) → (¬ p23 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p99 v := (fun w => c19504 v g u0 w)
    g.g44.r12239 u1 u3 u4 z0 u2
theorem c24268 (v : Nat → Bool) (g : G v) : (¬ p62 v) → (¬ p8 v) → (¬ p73 v) → (¬ p22 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u1 w)
    g.g44.r12156 z0 u3 u0 u2 u4
theorem c24269 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (¬ p22 v) → (¬ p62 v) → (¬ p73 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u0 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u1 w)
    let z2 : ¬ p71 v := (fun w => c19476 v g u2 w)
    g.g44.r12157 z0 z1 z2 u3 u4
theorem c24270 (v : Nat → Bool) (g : G v) : (¬ p69 v) → (¬ p110 v) → (¬ p73 v) → (¬ p62 v) → (¬ p7 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p99 v := (fun w => c19504 v g u3 w)
    let z1 : ¬ p10 v := (fun w => c19432 v g u4 w)
    g.g44.r12240 z1 u0 u2 z0 u1
theorem c24271 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p8 v) → (¬ p73 v) → (¬ p62 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u1 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g44.r12171 z0 z1 u2 u0 u4
theorem c24272 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p8 v) → (¬ p85 v) → (¬ p74 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p77 v := (fun w => c19480 v g u0 w)
    g.g44.r12211 u1 u3 z0 u2 u4
theorem c24273 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p110 v) → (¬ p73 v) → (¬ p62 v) → (¬ p7 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u2 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u3 w)
    let z2 : ¬ p10 v := (fun w => c19432 v g u4 w)
    g.g44.r12252 z2 z1 u0 z0 u1
theorem c24274 (v : Nat → Bool) (g : G v) : (¬ p62 v) → (¬ p75 v) → (¬ p7 v) → (¬ p110 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p99 v := (fun w => c19504 v g u0 w)
    let z1 : ¬ p10 v := (fun w => c19432 v g u2 w)
    let z2 : ¬ p112 v := (fun w => c19524 v g u4 w)
    g.g46.r12845 z1 u1 z0 u3 z2
theorem c24275 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p74 v) → (¬ p7 v) → (¬ p110 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p77 v := (fun w => c19480 v g u0 w)
    let z1 : ¬ p113 v := (fun w => c19526 v g u1 w)
    let z2 : ¬ p10 v := (fun w => c19432 v g u2 w)
    g.g47.r13175 z2 u4 z0 u3 z1
theorem c24276 (v : Nat → Bool) (g : G v) : (¬ p66 v) → (¬ p8 v) → (¬ p23 v) → (¬ p110 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p106 v := (fun w => c19514 v g u0 w)
    g.g44.r12358 u1 u2 u4 z0 u3
theorem c24277 (v : Nat → Bool) (g : G v) : (¬ p103 v) → (¬ p66 v) → (¬ p15 v) → (¬ p23 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p106 v := (fun w => c19514 v g u1 w)
    g.g44.r12365 u2 u3 u0 z0 u4
theorem c24278 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p8 v) → (¬ p49 v) → (¬ p110 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p77 v := (fun w => c19480 v g u0 w)
    let z1 : ¬ p112 v := (fun w => c19524 v g u4 w)
    g.g46.r12840 u1 u2 z0 u3 z1
theorem c24279 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p110 v) → (¬ p19 v) → (¬ p15 v) → (¬ p23 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p105 v := (fun w => c19512 v g u0 w)
    g.g44.r12301 u3 u2 u4 z0 u1
theorem c24280 (v : Nat → Bool) (g : G v) : (¬ p97 v) → (¬ p110 v) → (¬ p19 v) → (¬ p23 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p46 v := (fun w => c19454 v g u3 w)
    g.g44.r12220 u2 z0 u4 u0 u1
theorem c24281 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p8 v) → (¬ p110 v) → (¬ p22 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u3 w)
    g.g44.r12155 u1 z0 u4 u0 u2
theorem c24282 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p67 v) → (¬ p19 v) → (¬ p110 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p79 v := (fun w => c19484 v g u1 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u4 w)
    g.g44.r12291 u2 z1 z0 u0 u3
theorem c24283 (v : Nat → Bool) (g : G v) : (¬ p97 v) → (¬ p110 v) → (¬ p19 v) → (¬ p49 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p98 v := (fun w => c19502 v g u0 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u4 w)
    g.g44.r12229 u2 z1 u3 z0 u1
theorem c24284 (v : Nat → Bool) (g : G v) : (¬ p81 v) → (¬ p15 v) → (¬ p23 v) → (¬ p110 v) → (¬ p104 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p117 v := (fun w => c19532 v g u0 w)
    let z1 : ¬ p105 v := (fun w => c19512 v g u4 w)
    g.g54.r14969 u1 u2 z1 u3 z0
theorem c24285 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p66 v) → (¬ p110 v) → (¬ p7 v) → (¬ p96 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p77 v := (fun w => c19480 v g u0 w)
    let z1 : ¬ p10 v := (fun w => c19432 v g u3 w)
    g.g44.r12217 z1 u1 z0 u4 u2
theorem c24286 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p18 v) → (¬ p80 v) → (¬ p110 v) → (¬ p23 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p105 v := (fun w => c19512 v g u0 w)
    let z1 : ¬ p116 v := (fun w => c19530 v g u2 w)
    g.g52.r14384 u1 u4 z0 u3 z1
theorem c24287 (v : Nat → Bool) (g : G v) : (¬ p103 v) → (¬ p18 v) → (¬ p23 v) → (¬ p49 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p46 v := (fun w => c19454 v g u2 w)
    g.g44.r12263 u1 z0 u3 u0 u4
theorem c24288 (v : Nat → Bool) (g : G v) : (¬ p66 v) → (¬ p18 v) → (¬ p23 v) → (¬ p103 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p78 v := (fun w => c19482 v g u0 w)
    g.g44.r12274 u1 u2 z0 u3 u4
theorem c24289 (v : Nat → Bool) (g : G v) : (¬ p103 v) → (¬ p81 v) → (¬ p22 v) → (¬ p110 v) → (¬ p18 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p117 v := (fun w => c19532 v g u1 w)
    g.g54.r14964 u4 u2 u0 u3 z0
theorem c24290 (v : Nat → Bool) (g : G v) : (¬ p63 v) → (¬ p11 v) → (¬ p97 v) → (¬ p110 v) → (¬ p23 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p46 v := (fun w => c19454 v g u4 w)
    g.g44.r12221 u1 z0 u0 u2 u3
theorem c24291 (v : Nat → Bool) (g : G v) : (¬ p103 v) → (¬ p110 v) → (¬ p15 v) → (¬ p22 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u3 w)
    g.g44.r12269 u2 z0 u4 u0 u1
theorem c24292 (v : Nat → Bool) (g : G v) : (¬ p97 v) → (¬ p110 v) → (¬ p11 v) → (¬ p23 v) → (¬ p81 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p98 v := (fun w => c19502 v g u0 w)
    let z1 : ¬ p46 v := (fun w => c19454 v g u3 w)
    g.g44.r12232 u2 z1 u4 z0 u1
theorem c24293 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p110 v) → (¬ p81 v) → (¬ p22 v) → (¬ p24 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p105 v := (fun w => c19512 v g u0 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u3 w)
    g.g44.r12328 u4 z1 u2 z0 u1
theorem c24294 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p84 v) → (¬ p22 v) → (¬ p110 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u2 w)
    let z1 : ¬ p108 v := (fun w => c19518 v g u4 w)
    g.g45.r12392 z0 u1 u0 z1 u3
theorem c24295 (v : Nat → Bool) (g : G v) : (¬ p54 v) → (¬ p523 v) → (¬ p648 v) → (¬ p114 v) → (¬ p49 v) → (¬ p110 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : ¬ p59 v := (fun w => c19468 v g u0 w)
    let z1 : ¬ p166 v := (fun w => c19581 v g u6 w)
    c17610 v g z1 u4 u2 u5 u3 z0 u1
theorem c24296 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p103 v) → (¬ p110 v) → (¬ p75 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p105 v := (fun w => c19512 v g u0 w)
    g.g44.r12346 u4 u3 u1 z0 u2
theorem c24297 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p75 v) → (¬ p49 v) → (¬ p110 v) → (¬ p23 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p105 v := (fun w => c19512 v g u0 w)
    g.g44.r12314 u4 u2 u1 z0 u3
theorem c24298 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p22 v) → (¬ p80 v) → (¬ p110 v) → (¬ p24 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p105 v := (fun w => c19512 v g u0 w)
    let z1 : ¬ p116 v := (fun w => c19530 v g u2 w)
    g.g52.r14385 u1 u4 z0 u3 z1
theorem c24299 (v : Nat → Bool) (g : G v) : (¬ p103 v) → (¬ p110 v) → (¬ p23 v) → (¬ p84 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p46 v := (fun w => c19454 v g u2 w)
    let z1 : ¬ p108 v := (fun w => c19518 v g u4 w)
    g.g45.r12391 z0 u3 u0 z1 u1
theorem c24300 (v : Nat → Bool) (g : G v) : (¬ p97 v) → (¬ p110 v) → (¬ p49 v) → (¬ p80 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p98 v := (fun w => c19502 v g u0 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u4 w)
    g.g44.r12231 z1 u2 u3 z0 u1
theorem c24301 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p81 v) → (¬ p49 v) → (¬ p110 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p105 v := (fun w => c19512 v g u0 w)
    let z1 : ¬ p109 v := (fun w => c19520 v g u1 w)
    g.g45.r12411 u4 u2 z0 z1 u3
theorem c24302 (v : Nat → Bool) (g : G v) : (¬ p103 v) → (¬ p81 v) → (¬ p110 v) → (¬ p22 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p109 v := (fun w => c19520 v g u1 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u3 w)
    g.g45.r12407 z1 u4 u0 z0 u2
theorem c24303 (v : Nat → Bool) (g : G v) : (¬ p97 v) → (¬ p81 v) → (¬ p49 v) → (¬ p110 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p98 v := (fun w => c19502 v g u0 w)
    let z1 : ¬ p117 v := (fun w => c19532 v g u1 w)
    let z2 : ¬ p47 v := (fun w => c19456 v g u4 w)
    g.g54.r14963 z2 u2 z0 u3 z1
theorem c24304 (v : Nat → Bool) (g : G v) : (¬ p712 v) → (p110 v) → False :=
  fun u0 u1 =>
    let z0 : p111 v := Classical.byContradiction (fun w => c19523 v g w u1)
    g.g60.r16724 u1 z0 u0
theorem c24305 (v : Nat → Bool) (g : G v) : (¬ p62 v) → (¬ p110 v) → (¬ p11 v) → (¬ p8 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u0 w)
    let z1 : ¬ p111 v := (fun w => c19522 v g u1 w)
    g.g45.r12432 u3 u2 u4 z0 z1
theorem c24306 (v : Nat → Bool) (g : G v) : (¬ p68 v) → (¬ p8 v) → (¬ p62 v) → (¬ p49 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u2 w)
    let z1 : ¬ p111 v := (fun w => c19522 v g u4 w)
    g.g45.r12433 u1 u3 u0 z0 z1
theorem c24307 (v : Nat → Bool) (g : G v) : (¬ p18 v) → (¬ p15 v) → (¬ p110 v) → (¬ p22 v) → (¬ p8 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u2 w)
    let z1 : ¬ p9 v := (fun w => c19430 v g u4 w)
    g.g45.r12421 z1 u1 u0 u3 z0
theorem c24308 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (¬ p67 v) → (¬ p23 v) → (¬ p19 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u0 w)
    let z1 : ¬ p46 v := (fun w => c19454 v g u2 w)
    let z2 : ¬ p111 v := (fun w => c19522 v g u4 w)
    g.g45.r12430 z0 u3 z1 u1 z2
theorem c24309 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p66 v) → (¬ p110 v) → (¬ p7 v) → (¬ p103 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u2 w)
    g.g45.r12485 u3 u1 u0 u4 z0
theorem c24310 (v : Nat → Bool) (g : G v) : (¬ p4 v) → (¬ p8 v) → (¬ p23 v) → (¬ p110 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p46 v := (fun w => c19454 v g u2 w)
    let z1 : ¬ p111 v := (fun w => c19522 v g u3 w)
    let z2 : ¬ p108 v := (fun w => c19518 v g u4 w)
    g.g45.r12532 u0 u1 z0 z2 z1
theorem c24311 (v : Nat → Bool) (g : G v) : (¬ p110 v) → (¬ p81 v) → (¬ p3 v) → (¬ p7 v) → (¬ p23 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u0 w)
    g.g45.r12445 u2 u3 u4 u1 z0
theorem c24312 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p8 v) → (¬ p67 v) → (¬ p81 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u4 w)
    g.g45.r12446 u1 u2 u0 u3 z0
theorem c24313 (v : Nat → Bool) (g : G v) : (¬ p66 v) → (¬ p8 v) → (¬ p85 v) → (¬ p110 v) → (¬ p23 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u3 w)
    g.g45.r12451 u1 u4 u0 u2 z0
theorem c24314 (v : Nat → Bool) (g : G v) : (¬ p66 v) → (¬ p8 v) → (¬ p110 v) → (¬ p22 v) → (¬ p85 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p78 v := (fun w => c19482 v g u0 w)
    let z1 : ¬ p111 v := (fun w => c19522 v g u2 w)
    g.g45.r12453 u1 u3 z0 u4 z1
theorem c24315 (v : Nat → Bool) (g : G v) : (¬ p66 v) → (¬ p8 v) → (¬ p85 v) → (¬ p22 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p78 v := (fun w => c19482 v g u0 w)
    let z1 : ¬ p9 v := (fun w => c19430 v g u1 w)
    let z2 : ¬ p111 v := (fun w => c19522 v g u4 w)
    g.g45.r12454 z1 u3 z0 u2 z2
theorem c24316 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (¬ p67 v) → (¬ p110 v) → (¬ p85 v) → (¬ p69 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u0 w)
    let z1 : ¬ p111 v := (fun w => c19522 v g u2 w)
    g.g45.r12452 z0 u1 u4 u3 z1
theorem c24317 (v : Nat → Bool) (g : G v) : (¬ p69 v) → (¬ p74 v) → (¬ p7 v) → (¬ p110 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p102 v := (fun w => c19510 v g u1 w)
    let z1 : ¬ p111 v := (fun w => c19522 v g u3 w)
    g.g45.r12475 u2 u4 u0 z0 z1
theorem c24318 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p8 v) → (¬ p110 v) → (¬ p80 v) → (¬ p66 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u1 w)
    let z1 : ¬ p111 v := (fun w => c19522 v g u2 w)
    let z2 : ¬ p78 v := (fun w => c19482 v g u4 w)
    g.g45.r12444 z0 u0 z2 u3 z1
theorem c24319 (v : Nat → Bool) (g : G v) : (¬ p110 v) → (¬ p8 v) → (¬ p19 v) → (¬ p22 v) → (¬ p12 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u0 w)
    let z1 : ¬ p9 v := (fun w => c19430 v g u1 w)
    let z2 : ¬ p47 v := (fun w => c19456 v g u3 w)
    g.g45.r12425 z1 u4 u2 z2 z0
theorem c24320 (v : Nat → Bool) (g : G v) : (¬ p74 v) → (¬ p8 v) → (¬ p49 v) → (¬ p22 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p113 v := (fun w => c19526 v g u0 w)
    let z1 : ¬ p111 v := (fun w => c19522 v g u4 w)
    g.g47.r13186 u1 u3 u2 z1 z0
theorem c24321 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p8 v) → (¬ p110 v) → (¬ p66 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u1 w)
    let z1 : ¬ p111 v := (fun w => c19522 v g u2 w)
    let z2 : ¬ p108 v := (fun w => c19518 v g u4 w)
    g.g45.r12534 z0 u3 u0 z2 z1
theorem c24322 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (¬ p75 v) → (¬ p62 v) → (¬ p110 v) → (¬ p76 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p99 v := (fun w => c19504 v g u2 w)
    let z1 : ¬ p111 v := (fun w => c19522 v g u3 w)
    g.g45.r12467 u0 u1 u4 z0 z1
theorem c24323 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p75 v) → (¬ p80 v) → (¬ p110 v) → (¬ p8 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p116 v := (fun w => c19530 v g u2 w)
    let z1 : ¬ p111 v := (fun w => c19522 v g u3 w)
    g.g52.r14389 u4 u1 u0 z1 z0
theorem c24324 (v : Nat → Bool) (g : G v) : (¬ p110 v) → (¬ p4 v) → (¬ p12 v) → (¬ p7 v) → (¬ p23 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u0 w)
    g.g45.r12423 u1 u3 u2 u4 z0
theorem c24325 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (¬ p16 v) → (¬ p23 v) → (¬ p80 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u0 w)
    let z1 : ¬ p111 v := (fun w => c19522 v g u4 w)
    g.g45.r12440 z0 u1 u2 u3 z1
theorem c24326 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (¬ p110 v) → (¬ p19 v) → (¬ p23 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u1 w)
    g.g45.r12435 u0 u2 u3 u4 z0
theorem c24327 (v : Nat → Bool) (g : G v) : (¬ p75 v) → (¬ p110 v) → (¬ p81 v) → (¬ p49 v) → (¬ p7 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u1 w)
    let z1 : ¬ p117 v := (fun w => c19532 v g u2 w)
    let z2 : ¬ p10 v := (fun w => c19432 v g u4 w)
    g.g54.r14975 z2 u3 u0 z0 z1
theorem c24328 (v : Nat → Bool) (g : G v) : (¬ p75 v) → (¬ p110 v) → (¬ p80 v) → (¬ p7 v) → (¬ p4 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u1 w)
    let z1 : ¬ p116 v := (fun w => c19530 v g u2 w)
    g.g52.r14388 u4 u3 u0 z0 z1
theorem c24329 (v : Nat → Bool) (g : G v) : (¬ p75 v) → (¬ p110 v) → (¬ p4 v) → (¬ p7 v) → (¬ p81 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u1 w)
    let z1 : ¬ p117 v := (fun w => c19532 v g u4 w)
    g.g54.r14974 u2 u3 u0 z0 z1
theorem c24330 (v : Nat → Bool) (g : G v) : (¬ p75 v) → (¬ p110 v) → (¬ p63 v) → (¬ p7 v) → (¬ p74 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u1 w)
    let z1 : ¬ p100 v := (fun w => c19506 v g u2 w)
    let z2 : ¬ p10 v := (fun w => c19432 v g u3 w)
    g.g45.r12471 z2 u4 u0 z1 z0
theorem c24331 (v : Nat → Bool) (g : G v) : (¬ p68 v) → (¬ p110 v) → (¬ p96 v) → (¬ p7 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u1 w)
    let z1 : ¬ p112 v := (fun w => c19524 v g u4 w)
    g.g46.r12856 u3 u0 u2 z0 z1
theorem c24332 (v : Nat → Bool) (g : G v) : (¬ p68 v) → (¬ p110 v) → (¬ p96 v) → (¬ p7 v) → (¬ p74 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u1 w)
    let z1 : ¬ p113 v := (fun w => c19526 v g u4 w)
    g.g47.r13188 u3 u0 u2 z0 z1
theorem c24333 (v : Nat → Bool) (g : G v) : (¬ p68 v) → (¬ p110 v) → (¬ p49 v) → (¬ p19 v) → (¬ p7 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u1 w)
    g.g45.r12431 u4 u3 u2 u0 z0
theorem c24334 (v : Nat → Bool) (g : G v) : (¬ p69 v) → (¬ p110 v) → (¬ p7 v) → (¬ p63 v) → (¬ p18 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u1 w)
    let z1 : ¬ p72 v := (fun w => c19478 v g u3 w)
    g.g45.r12434 u2 u4 u0 z1 z0
theorem c24335 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p110 v) → (¬ p49 v) → (¬ p19 v) → (¬ p7 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u1 w)
    g.g45.r12439 u4 u3 u2 u0 z0
theorem c24336 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p8 v) → (¬ p4 v) → (¬ p80 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p77 v := (fun w => c19480 v g u0 w)
    let z1 : ¬ p111 v := (fun w => c19522 v g u4 w)
    g.g45.r12443 u2 u1 z0 u3 z1
theorem c24337 (v : Nat → Bool) (g : G v) : (¬ p68 v) → (¬ p8 v) → (¬ p110 v) → (¬ p84 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u2 w)
    g.g45.r12449 u1 u0 u4 u3 z0
theorem c24338 (v : Nat → Bool) (g : G v) : (¬ p67 v) → (¬ p8 v) → (¬ p110 v) → (¬ p85 v) → (¬ p68 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p107 v := (fun w => c19516 v g u0 w)
    let z1 : ¬ p111 v := (fun w => c19522 v g u2 w)
    g.g45.r12530 u1 u4 u3 z0 z1
theorem c24339 (v : Nat → Bool) (g : G v) : (¬ p67 v) → (¬ p8 v) → (¬ p110 v) → (¬ p85 v) → (¬ p76 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p79 v := (fun w => c19484 v g u0 w)
    let z1 : ¬ p111 v := (fun w => c19522 v g u2 w)
    let z2 : ¬ p77 v := (fun w => c19480 v g u4 w)
    g.g45.r12455 u1 z2 z0 u3 z1
theorem c24340 (v : Nat → Bool) (g : G v) : (¬ p75 v) → (¬ p110 v) → (¬ p7 v) → (¬ p62 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u1 w)
    let z1 : ¬ p99 v := (fun w => c19504 v g u3 w)
    g.g45.r12466 u2 u4 u0 z1 z0
theorem c24341 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p8 v) → (¬ p81 v) → (¬ p110 v) → (¬ p48 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p77 v := (fun w => c19480 v g u0 w)
    let z1 : ¬ p109 v := (fun w => c19520 v g u2 w)
    let z2 : ¬ p111 v := (fun w => c19522 v g u3 w)
    g.g45.r12542 u1 u4 z0 z1 z2
theorem c24342 (v : Nat → Bool) (g : G v) : (¬ p69 v) → (¬ p73 v) → (¬ p8 v) → (¬ p62 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p70 v := (fun w => c19474 v g u0 w)
    let z1 : ¬ p9 v := (fun w => c19430 v g u2 w)
    let z2 : ¬ p71 v := (fun w => c19476 v g u3 w)
    let z3 : ¬ p111 v := (fun w => c19522 v g u4 w)
    g.g45.r12437 z1 z0 z2 u1 z3
theorem c24343 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p8 v) → (¬ p110 v) → (¬ p4 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p77 v := (fun w => c19480 v g u0 w)
    let z1 : ¬ p111 v := (fun w => c19522 v g u2 w)
    let z2 : ¬ p116 v := (fun w => c19530 v g u4 w)
    g.g52.r14390 u3 u1 z0 z1 z2
theorem c24344 (v : Nat → Bool) (g : G v) : (¬ p84 v) → (¬ p76 v) → (¬ p49 v) → (¬ p110 v) → (¬ p8 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u3 w)
    g.g45.r12447 u4 u2 u1 u0 z0
theorem c24345 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (¬ p110 v) → (¬ p73 v) → (¬ p23 v) → (¬ p16 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u0 w)
    let z1 : ¬ p111 v := (fun w => c19522 v g u1 w)
    let z2 : ¬ p46 v := (fun w => c19454 v g u3 w)
    g.g45.r12436 z0 u4 z2 u2 z1
theorem c24346 (v : Nat → Bool) (g : G v) : (¬ p81 v) → (¬ p15 v) → (¬ p22 v) → (¬ p104 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p109 v := (fun w => c19520 v g u0 w)
    let z1 : ¬ p105 v := (fun w => c19512 v g u3 w)
    let z2 : ¬ p111 v := (fun w => c19522 v g u4 w)
    g.g45.r12545 u1 u2 z1 z0 z2
theorem c24347 (v : Nat → Bool) (g : G v) : (¬ p18 v) → (¬ p48 v) → (¬ p110 v) → (¬ p22 v) → (¬ p104 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u2 w)
    let z1 : ¬ p105 v := (fun w => c19512 v g u4 w)
    g.g45.r12511 u0 u3 u1 z1 z0
theorem c24348 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p18 v) → (¬ p110 v) → (¬ p23 v) → (¬ p67 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p105 v := (fun w => c19512 v g u0 w)
    let z1 : ¬ p111 v := (fun w => c19522 v g u2 w)
    let z2 : ¬ p46 v := (fun w => c19454 v g u3 w)
    g.g45.r12514 u1 z2 u4 z0 z1
theorem c24349 (v : Nat → Bool) (g : G v) : (¬ p110 v) → (¬ p85 v) → (¬ p8 v) → (¬ p23 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u0 w)
    let z1 : ¬ p9 v := (fun w => c19430 v g u2 w)
    let z2 : ¬ p46 v := (fun w => c19454 v g u3 w)
    g.g45.r12450 z1 z2 u4 u1 z0
theorem c24350 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p81 v) → (¬ p22 v) → (¬ p110 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p117 v := (fun w => c19532 v g u1 w)
    let z1 : ¬ p111 v := (fun w => c19522 v g u3 w)
    g.g54.r14979 u4 u2 u0 z1 z0
theorem c24351 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p110 v) → (¬ p23 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p105 v := (fun w => c19512 v g u0 w)
    let z1 : ¬ p111 v := (fun w => c19522 v g u1 w)
    let z2 : ¬ p46 v := (fun w => c19454 v g u2 w)
    g.g45.r12512 u3 z2 u4 z0 z1
theorem c24352 (v : Nat → Bool) (g : G v) : (¬ p16 v) → (¬ p104 v) → (¬ p62 v) → (¬ p110 v) → (¬ p23 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p105 v := (fun w => c19512 v g u1 w)
    let z1 : ¬ p99 v := (fun w => c19504 v g u2 w)
    let z2 : ¬ p111 v := (fun w => c19522 v g u3 w)
    g.g45.r12525 u0 u4 z1 z0 z2
theorem c24353 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (¬ p4 v) → (¬ p110 v) → (¬ p75 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u0 w)
    let z1 : ¬ p111 v := (fun w => c19522 v g u2 w)
    g.g45.r12442 u1 z0 u3 u4 z1
theorem c24354 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p110 v) → (¬ p81 v) → (¬ p23 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p105 v := (fun w => c19512 v g u0 w)
    let z1 : ¬ p111 v := (fun w => c19522 v g u1 w)
    g.g45.r12519 u4 u3 u2 z0 z1
theorem c24355 (v : Nat → Bool) (g : G v) : (¬ p74 v) → (¬ p3 v) → (¬ p22 v) → (¬ p103 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p102 v := (fun w => c19510 v g u0 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u2 w)
    let z2 : ¬ p111 v := (fun w => c19522 v g u4 w)
    g.g45.r12495 u1 z1 z0 u3 z2
theorem c24356 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p74 v) → (¬ p110 v) → (¬ p8 v) → (¬ p103 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u2 w)
    g.g45.r12486 u3 u1 u0 u4 z0
theorem c24357 (v : Nat → Bool) (g : G v) : (¬ p68 v) → (¬ p8 v) → (¬ p110 v) → (¬ p74 v) → (¬ p103 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u1 w)
    let z1 : ¬ p111 v := (fun w => c19522 v g u2 w)
    g.g45.r12483 z0 u0 u3 u4 z1
theorem c24358 (v : Nat → Bool) (g : G v) : (¬ p97 v) → (¬ p74 v) → (¬ p22 v) → (¬ p110 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p98 v := (fun w => c19502 v g u0 w)
    let z1 : ¬ p113 v := (fun w => c19526 v g u1 w)
    let z2 : ¬ p111 v := (fun w => c19522 v g u3 w)
    g.g47.r13191 u4 u2 z0 z2 z1
theorem c24359 (v : Nat → Bool) (g : G v) : (¬ p97 v) → (¬ p110 v) → (¬ p12 v) → (¬ p23 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u1 w)
    g.g45.r12460 u2 u3 u4 u0 z0
theorem c24360 (v : Nat → Bool) (g : G v) : (¬ p103 v) → (¬ p110 v) → (¬ p81 v) → (¬ p19 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u1 w)
    let z1 : ¬ p117 v := (fun w => c19532 v g u2 w)
    g.g54.r14977 u3 u4 u0 z0 z1
theorem c24361 (v : Nat → Bool) (g : G v) : (¬ p103 v) → (¬ p110 v) → (¬ p80 v) → (¬ p22 v) → (¬ p84 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u1 w)
    let z1 : ¬ p108 v := (fun w => c19518 v g u2 w)
    g.g45.r12538 u3 u4 u0 z1 z0
theorem c24362 (v : Nat → Bool) (g : G v) : (¬ p23 v) → (¬ p104 v) → (¬ p24 v) → (¬ p110 v) → (¬ p81 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u3 w)
    let z1 : ¬ p117 v := (fun w => c19532 v g u4 w)
    g.g54.r14980 u0 u2 u1 z0 z1
theorem c24363 (v : Nat → Bool) (g : G v) : (¬ p103 v) → (¬ p48 v) → (¬ p110 v) → (¬ p80 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u2 w)
    g.g45.r12489 u4 u1 u3 u0 z0
theorem c24364 (v : Nat → Bool) (g : G v) : (¬ p103 v) → (¬ p96 v) → (¬ p80 v) → (¬ p110 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u3 w)
    g.g45.r12493 u4 u2 u1 u0 z0
theorem c24365 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p103 v) → (¬ p49 v) → (¬ p23 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p111 v := (fun w => c19522 v g u4 w)
    g.g45.r12508 u3 u2 u1 u0 z0
theorem c24366 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p67 v) → (¬ p110 v) → (¬ p49 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p105 v := (fun w => c19512 v g u0 w)
    let z1 : ¬ p79 v := (fun w => c19484 v g u1 w)
    let z2 : ¬ p111 v := (fun w => c19522 v g u2 w)
    g.g45.r12516 u4 u3 z1 z0 z2
theorem c24367 (v : Nat → Bool) (g : G v) : (¬ p51 v) → (p19 v) → (¬ p126 v) → (¬ p89 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p150 v := (fun w => c19553 v g u0 w)
    let z1 : ¬ p151 v := (fun w => c19555 v g u3 w)
    g.g55.r15181 u1 u2 z0 z1
theorem c24368 (v : Nat → Bool) (g : G v) : (¬ p491 v) → (p60 v) → False :=
  fun u0 u1 =>
    let z0 : p61 v := Classical.byContradiction (fun w => c19471 v g w u1)
    g.g58.r16212 u1 z0 u0
theorem c24369 (v : Nat → Bool) (g : G v) : (¬ p276 v) → (¬ p74 v) → (¬ p545 v) → (¬ p23 v) → (p25 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p46 v := (fun w => c19454 v g u3 w)
    c17261 v g u4 u0 u1 z0 u2
theorem c24370 (v : Nat → Bool) (g : G v) : (¬ p276 v) → (p75 v) → (¬ p23 v) → (¬ p545 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p46 v := (fun w => c19454 v g u2 w)
    c17276 v g z0 u0 u1 u3
theorem c24371 (v : Nat → Bool) (g : G v) : (p69 v) → (¬ p515 v) → False :=
  fun u0 u1 =>
    let z0 : p70 v := Classical.byContradiction (fun w => c19475 v g w u0)
    g.g59.r16256 z0 u1
theorem c24372 (v : Nat → Bool) (g : G v) : (p69 v) → (¬ p516 v) → False :=
  fun u0 u1 =>
    let z0 : p70 v := Classical.byContradiction (fun w => c19475 v g w u0)
    g.g59.r16257 u0 z0 u1
theorem c24373 (v : Nat → Bool) (g : G v) : (¬ p53 v) → (p49 v) → (¬ p131 v) → False :=
  fun u0 u1 u2 =>
    let z0 : ¬ p157 v := (fun w => c19567 v g u0 w)
    g.g55.r15211 u1 u2 z0
theorem c24374 (v : Nat → Bool) (g : G v) : (¬ p28 v) → (¬ p133 v) → (¬ p40 v) → (p3 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p134 v := (fun w => c19534 v g u0 w)
    let z1 : ¬ p135 v := (fun w => c19536 v g u2 w)
    g.g55.r15166 u3 u1 z0 z1
theorem c24375 (v : Nat → Bool) (g : G v) : (¬ p18 v) → (¬ p30 v) → (¬ p103 v) → (¬ p41 v) → (¬ p28 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u3 w)
    g.g29.r8130 u0 u4 u1 z0 u2
theorem c24376 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p4 v) → (¬ p28 v) → (¬ p103 v) → (¬ p30 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p34 v := (fun w => c19442 v g u4 w)
    g.g29.r8032 u1 u2 z0 u0 u3
theorem c24377 (v : Nat → Bool) (g : G v) : (¬ p28 v) → (¬ p103 v) → (¬ p41 v) → (¬ p22 v) → (¬ p18 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u2 w)
    g.g29.r8125 u4 u3 u0 z0 u1
theorem c24378 (v : Nat → Bool) (g : G v) : (¬ p37 v) → (¬ p28 v) → (¬ p15 v) → (¬ p67 v) → (¬ p23 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p43 v := (fun w => c19448 v g u0 w)
    let z1 : ¬ p79 v := (fun w => c19484 v g u3 w)
    g.g7.r2029 u2 u4 u1 z0 z1
theorem c24379 (v : Nat → Bool) (g : G v) : (¬ p37 v) → (¬ p28 v) → (¬ p23 v) → (¬ p80 v) → (¬ p15 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p43 v := (fun w => c19448 v g u0 w)
    let z1 : ¬ p108 v := (fun w => c19518 v g u3 w)
    g.g38.r10669 u4 u2 u1 z0 z1
theorem c24380 (v : Nat → Bool) (g : G v) : (¬ p28 v) → (¬ p15 v) → (¬ p80 v) → (¬ p19 v) → (¬ p23 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p108 v := (fun w => c19518 v g u2 w)
    let z1 : ¬ p46 v := (fun w => c19454 v g u4 w)
    g.g38.r10683 u1 u3 u0 z1 z0
theorem c24381 (v : Nat → Bool) (g : G v) : (¬ p37 v) → (¬ p28 v) → (¬ p49 v) → (¬ p15 v) → (¬ p23 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p43 v := (fun w => c19448 v g u0 w)
    let z1 : ¬ p46 v := (fun w => c19454 v g u4 w)
    g.g1.r330 u3 u1 z0 z1 u2
theorem c24382 (v : Nat → Bool) (g : G v) : (¬ p28 v) → (¬ p15 v) → (¬ p18 v) → (¬ p49 v) → (¬ p23 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p46 v := (fun w => c19454 v g u4 w)
    g.g1.r322 u1 u2 u0 z0 u3
theorem c24383 (v : Nat → Bool) (g : G v) : (¬ p28 v) → (¬ p15 v) → (¬ p18 v) → (¬ p25 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u4 w)
    g.g0.r152 u1 u2 u3 u0 z0
theorem c24384 (v : Nat → Bool) (g : G v) : (¬ p28 v) → (¬ p15 v) → (¬ p37 v) → (¬ p80 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p108 v := (fun w => c19518 v g u3 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u4 w)
    g.g38.r10694 u1 u0 u2 z1 z0
theorem c24385 (v : Nat → Bool) (g : G v) : (¬ p28 v) → (¬ p81 v) → (¬ p23 v) → (¬ p85 v) → (¬ p15 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p117 v := (fun w => c19532 v g u1 w)
    g.g53.r14621 u4 u2 u0 u3 z0
theorem c24386 (v : Nat → Bool) (g : G v) : (¬ p16 v) → (¬ p38 v) → (¬ p22 v) → (¬ p74 v) → (¬ p28 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u2 w)
    let z1 : ¬ p102 v := (fun w => c19510 v g u3 w)
    g.g27.r7573 u0 u4 u1 z0 z1
theorem c24387 (v : Nat → Bool) (g : G v) : (¬ p28 v) → (¬ p16 v) → (¬ p22 v) → (¬ p38 v) → (¬ p18 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u2 w)
    let z1 : ¬ p42 v := (fun w => c19446 v g u3 w)
    g.g0.r155 u1 u4 u0 z1 z0
theorem c24388 (v : Nat → Bool) (g : G v) : (¬ p16 v) → (¬ p28 v) → (¬ p60 v) → (¬ p76 v) → (¬ p73 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p77 v := (fun w => c19480 v g u3 w)
    g.g6.r1912 u0 u1 u2 u5 u4 z0
theorem c24389 (v : Nat → Bool) (g : G v) : (¬ p16 v) → (¬ p38 v) → (¬ p23 v) → (¬ p62 v) → (¬ p28 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g3.r965 u0 u2 u4 u1 z0
theorem c24390 (v : Nat → Bool) (g : G v) : (¬ p37 v) → (¬ p28 v) → (¬ p23 v) → (¬ p19 v) → (¬ p15 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p46 v := (fun w => c19454 v g u2 w)
    g.g0.r141 u4 u3 u1 u0 z0
theorem c24391 (v : Nat → Bool) (g : G v) : (¬ p28 v) → (¬ p41 v) → (¬ p62 v) → (¬ p19 v) → (¬ p12 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u1 w)
    g.g2.r551 u4 u3 u0 z0 u2
theorem c24392 (v : Nat → Bool) (g : G v) : (¬ p28 v) → (¬ p41 v) → (¬ p74 v) → (¬ p30 v) → (¬ p12 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u1 w)
    let z1 : ¬ p113 v := (fun w => c19526 v g u2 w)
    g.g46.r12902 u4 u0 u3 z0 z1
theorem c24393 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p28 v) → (¬ p12 v) → (¬ p80 v) → (¬ p30 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p34 v := (fun w => c19442 v g u4 w)
    g.g8.r2206 u2 u1 z0 u0 u3
theorem c24394 (v : Nat → Bool) (g : G v) : (¬ p15 v) → (¬ p28 v) → (¬ p22 v) → (¬ p62 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u2 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g4.r1218 u0 u1 z0 z1 u4
theorem c24395 (v : Nat → Bool) (g : G v) : (¬ p28 v) → (¬ p15 v) → (¬ p19 v) → (¬ p81 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p117 v := (fun w => c19532 v g u3 w)
    g.g52.r14460 u1 u2 u4 u0 z0
theorem c24396 (v : Nat → Bool) (g : G v) : (¬ p28 v) → (¬ p41 v) → (¬ p12 v) → (¬ p80 v) → (¬ p84 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u1 w)
    g.g13.r3687 u2 u0 z0 u3 u4
theorem c24397 (v : Nat → Bool) (g : G v) : (¬ p28 v) → (¬ p37 v) → (¬ p11 v) → (¬ p23 v) → (¬ p81 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p46 v := (fun w => c19454 v g u3 w)
    g.g9.r2638 u2 u0 u1 z0 u4
end RUP
end KSZeta
