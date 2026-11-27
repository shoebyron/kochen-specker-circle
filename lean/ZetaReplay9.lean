import ZetaReplay8
set_option linter.unusedVariables false
set_option maxRecDepth 32768
set_option maxHeartbeats 6000000
namespace KSZeta
namespace RUP
theorem c19398 (v : Nat → Bool) (g : G v) : (p203 v) → (p180 v) → (p7 v) → (¬ p252 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : p427 v := Classical.byContradiction (fun w => c18866 v g w)
    let z1 : ¬ p80 v := (fun w => c19366 v g w u2 u3 u4 u5)
    let z2 : ¬ p151 v := (fun w => g.g54.r15103 w u4)
    let z3 : ¬ p89 v := (fun w => g.g55.r15251 w z2)
    let z4 : ¬ p166 v := (fun w => g.g55.r15148 w z1)
    let z5 : ¬ p108 v := (fun w => g.g55.r15270 w z4)
    let z6 : p177 v := Classical.byContradiction (fun w => c19206 v g w z5 u5 z3)
    let z7 : p183 v := Classical.byContradiction (fun w => g.g55.r15296 z6 u1 w)
    let z8 : p209 v := Classical.byContradiction (fun w => c19376 v g w u1 u2 u3 u4 u5)
    let z9 : p14 v := Classical.byContradiction (fun w => c19378 v g w z8 z7 z1 u3 u4 u5)
    let z10 : p138 v := Classical.byContradiction (fun w => g.g55.r15177 z9 w)
    let z11 : p5 v := Classical.byContradiction (fun w => g.g54.r15070 z10 w)
    let z12 : p189 v := Classical.byContradiction (fun w => c17168 v g z7 w)
    let z13 : ¬ p116 v := (fun w => g.g55.r15278 w z4)
    let z14 : p140 v := Classical.byContradiction (fun w => g.g55.r15170 u2 w)
    let z15 : p10 v := Classical.byContradiction (fun w => g.g54.r15075 z14 w)
    let z16 : p20 v := Classical.byContradiction (fun w => c19235 v g w u3 u4 u5)
    let z17 : p127 v := Classical.byContradiction (fun w => g.g55.r15182 z16 w)
    let z18 : p83 v := Classical.byContradiction (fun w => g.g54.r15045 z17 w)
    let z19 : p24 v := Classical.byContradiction (fun w => c19295 v g w u3 u4 u5)
    let z20 : p248 v := Classical.byContradiction (fun w => g.g56.r15435 z19 w)
    let z21 : ¬ p247 v := (fun w => g.g56.r15444 w z20 u3)
    let z22 : p82 v := Classical.byContradiction (fun w => c19396 v g w z21 u4 u5)
    let z23 : p567 v := Classical.byContradiction (fun w => g.g59.r16367 z22 z18 w)
    let z24 : p569 v := Classical.byContradiction (fun w => g.g59.r16371 z23 w)
    let z25 : p236 v := Classical.byContradiction (fun w => c19346 v g w z21 z16 u5)
    let z26 : p241 v := Classical.byContradiction (fun w => c17184 v g z25 w)
    let z27 : p250 v := Classical.byContradiction (fun w => g.g56.r15440 z20 w)
    let z28 : ¬ p150 v := (fun w => g.g54.r15100 w u4)
    let z29 : ¬ p56 v := (fun w => g.g55.r15218 w z28)
    let z30 : ¬ p157 v := (fun w => g.g54.r15121 w u5)
    let z31 : ¬ p53 v := (fun w => g.g55.r15215 w z30)
    let z32 : ¬ p249 v := (fun w => c19390 v g w u0 u1 u2 u3 u4 u5)
    let z33 : ¬ p25 v := (fun w => g.g56.r15437 z19 w z32)
    let z34 : p26 v := Classical.byContradiction (fun w => g.g8.r2370 z33 w u5 z29 z1)
    let z35 : p91 v := Classical.byContradiction (fun w => g.g20.r5539 u4 z33 z31 z1 w)
    let z36 : p92 v := Classical.byContradiction (fun w => g.g21.r5810 u4 z33 u5 z1 w)
    let z37 : p87 v := Classical.byContradiction (fun w => g.g16.r4599 u4 z33 z31 z1 w)
    let z38 : p86 v := Classical.byContradiction (fun w => g.g15.r4350 z33 u5 z29 z1 w)
    let z39 : p254 v := Classical.byContradiction (fun w => g.g56.r15446 z34 w)
    let z40 : p638 v := Classical.byContradiction (fun w => g.g60.r16567 z35 z36 w)
    let z41 : p578 v := Classical.byContradiction (fun w => c18963 v g z37 w z38)
    let z42 : p258 v := Classical.byContradiction (fun w => g.g56.r15452 z39 w)
    let z43 : p642 v := Classical.byContradiction (fun w => g.g60.r16572 z40 w)
    let z44 : p263 v := Classical.byContradiction (fun w => g.g56.r15465 z27 z42 w)
    let z45 : p646 v := Classical.byContradiction (fun w => g.g60.r16582 z43 w)
    let z46 : p274 v := Classical.byContradiction (fun w => g.g56.r15500 z26 z44 w)
    let z47 : p8 v := Classical.byContradiction (fun w => c19393 v g w z33 z13 z21 u4 u5)
    let z48 : p196 v := Classical.byContradiction (fun w => c19199 v g z47 w z15)
    let z49 : p210 v := Classical.byContradiction (fun w => g.g55.r15350 z48 u0 w)
    let z50 : p222 v := Classical.byContradiction (fun w => g.g55.r15382 z12 z49 w)
    let z51 : p300 v := Classical.byContradiction (fun w => g.g56.r15619 z50 z46 w)
    let z52 : p584 v := Classical.byContradiction (fun w => g.g59.r16404 z24 z41 w)
    let z53 : p738 v := Classical.byContradiction (fun w => c19395 v g z24 w z50 z33 z1 u3 u4 u5)
    let z54 : p592 v := Classical.byContradiction (fun w => g.g59.r16424 z52 w)
    let z55 : p607 v := Classical.byContradiction (fun w => g.g59.r16478 z54 w)
    let z56 : ¬ p22 v := (fun w => c19397 v g w z53 z52 z50 z45 z42 z33 u3 u4 u5)
    let z57 : ¬ p129 v := (fun w => g.g54.r15048 w z56)
    let z58 : p658 v := Classical.byContradiction (fun w => c17821 v g z33 w z4 z56 u4)
    let z59 : ¬ p47 v := (fun w => g.g55.r15209 w z57)
    let z60 : p670 v := Classical.byContradiction (fun w => g.g60.r16623 z58 w)
    let z61 : p678 v := Classical.byContradiction (fun w => g.g60.r16649 z60 w)
    let z62 : p680 v := Classical.byContradiction (fun w => g.g60.r16661 z45 z60 w)
    let z63 : p756 v := Classical.byContradiction (fun w => g.g61.r16863 z61 z53 w)
    let z64 : p758 v := Classical.byContradiction (fun w => g.g61.r16885 z62 z53 w)
    let z65 : p791 v := Classical.byContradiction (fun w => g.g61.r16988 z55 z63 w)
    let z66 : p793 v := Classical.byContradiction (fun w => g.g61.r16990 z55 z64 w)
    let z67 : ¬ p477 v := (fun w => c17370 v g w z65)
    let z68 : ¬ p475 v := (fun w => c17368 v g w z66)
    let z69 : ¬ p432 v := (fun w => g.g58.r16142 z51 w z67)
    let z70 : ¬ p303 v := (fun w => g.g58.r16183 w z0 z68)
    let z71 : ¬ p430 v := (fun w => g.g58.r16140 z51 w z68)
    let z72 : ¬ p359 v := (fun w => g.g57.r15884 w z69)
    let z73 : ¬ p357 v := (fun w => g.g57.r15882 w z71)
    let z74 : p27 v := Classical.byContradiction (fun w => c19008 v g z71 w u5 u4)
    let z75 : p33 v := Classical.byContradiction (fun w => c19276 v g w z72 z59 u4 u5)
    let z76 : ¬ p324 v := (fun w => c19350 v g w z73 z56 u4 u5)
    let z77 : p136 v := Classical.byContradiction (fun w => g.g55.r15189 z74 w)
    let z78 : p255 v := Classical.byContradiction (fun w => g.g56.r15448 z34 z74 w)
    let z79 : p319 v := Classical.byContradiction (fun w => g.g56.r15643 z75 w)
    let z80 : ¬ p321 v := (fun w => g.g56.r15653 z79 w z76)
    let z81 : p4 v := Classical.byContradiction (fun w => g.g54.r15064 z77 w)
    let z82 : p259 v := Classical.byContradiction (fun w => g.g56.r15453 z78 w)
    let z83 : ¬ p36 v := (fun w => g.g56.r15647 w z80)
    let z84 : p178 v := Classical.byContradiction (fun w => g.g55.r15287 z81 z11 w)
    let z85 : p264 v := Classical.byContradiction (fun w => g.g56.r15466 z27 z82 w)
    let z86 : p3 v := Classical.byContradiction (fun w => g.g0.r99 w u4 z56 z33 z83)
    let z87 : p184 v := Classical.byContradiction (fun w => g.g55.r15298 z84 u1 w)
    let z88 : p275 v := Classical.byContradiction (fun w => g.g56.r15501 z26 z85 w)
    let z89 : p173 v := Classical.byContradiction (fun w => c17159 v g z86 w)
    let z90 : ¬ p224 v := (fun w => g.g56.r15633 w z88 z70)
    let z91 : p176 v := Classical.byContradiction (fun w => c17162 v g z89 w)
    let z92 : ¬ p191 v := (fun w => g.g55.r15395 w z49 z90)
    g.g55.r15310 z91 z87 z92
theorem c19399 (v : Nat → Bool) (g : G v) : (¬ p25 v) → (¬ p22 v) → (p646 v) → (p316 v) → (p584 v) → (p26 v) → (¬ p12 v) → (p209 v) → (p180 v) → (¬ p80 v) → (¬ p252 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 u8 u9 u10 u11 u12 =>
    let z0 : ¬ p129 v := (fun w => g.g54.r15048 w u1)
    let z1 : ¬ p47 v := (fun w => g.g55.r15209 w z0)
    let z2 : ¬ p151 v := (fun w => g.g54.r15103 w u11)
    let z3 : ¬ p89 v := (fun w => g.g55.r15251 w z2)
    let z4 : ¬ p166 v := (fun w => g.g55.r15148 w u9)
    let z5 : ¬ p108 v := (fun w => g.g55.r15270 w z4)
    let z6 : p177 v := Classical.byContradiction (fun w => c19206 v g w z5 u12 z3)
    let z7 : p183 v := Classical.byContradiction (fun w => g.g55.r15296 z6 u8 w)
    let z8 : p189 v := Classical.byContradiction (fun w => c17168 v g z7 w)
    let z9 : p221 v := Classical.byContradiction (fun w => g.g55.r15381 z8 u7 w)
    let z10 : p20 v := Classical.byContradiction (fun w => c19235 v g w u10 u11 u12)
    let z11 : p24 v := Classical.byContradiction (fun w => c19295 v g w u10 u11 u12)
    let z12 : p248 v := Classical.byContradiction (fun w => g.g56.r15435 z11 w)
    let z13 : ¬ p247 v := (fun w => g.g56.r15444 w z12 u10)
    let z14 : p236 v := Classical.byContradiction (fun w => c19346 v g w z13 z10 u12)
    let z15 : p241 v := Classical.byContradiction (fun w => c17184 v g z14 w)
    let z16 : p250 v := Classical.byContradiction (fun w => g.g56.r15440 z12 w)
    let z17 : p254 v := Classical.byContradiction (fun w => g.g56.r15446 u5 w)
    let z18 : p258 v := Classical.byContradiction (fun w => g.g56.r15452 z17 w)
    let z19 : p263 v := Classical.byContradiction (fun w => g.g56.r15465 z16 z18 w)
    let z20 : p274 v := Classical.byContradiction (fun w => g.g56.r15500 z15 z19 w)
    let z21 : p299 v := Classical.byContradiction (fun w => g.g56.r15611 z9 z20 w)
    let z22 : p592 v := Classical.byContradiction (fun w => g.g59.r16424 u4 w)
    let z23 : p607 v := Classical.byContradiction (fun w => g.g59.r16478 z22 w)
    let z24 : p14 v := Classical.byContradiction (fun w => c19378 v g w u7 z7 u9 u10 u11 u12)
    let z25 : p138 v := Classical.byContradiction (fun w => g.g55.r15177 z24 w)
    let z26 : p5 v := Classical.byContradiction (fun w => g.g54.r15070 z25 w)
    let z27 : p127 v := Classical.byContradiction (fun w => g.g55.r15182 z10 w)
    let z28 : p83 v := Classical.byContradiction (fun w => g.g54.r15045 z27 w)
    let z29 : p82 v := Classical.byContradiction (fun w => c19396 v g w z13 u11 u12)
    let z30 : p567 v := Classical.byContradiction (fun w => g.g59.r16367 z29 z28 w)
    let z31 : p569 v := Classical.byContradiction (fun w => g.g59.r16371 z30 w)
    let z32 : p105 v := Classical.byContradiction (fun w => g.g35.r9698 u6 u1 u0 u12 w)
    let z33 : p103 v := Classical.byContradiction (fun w => g.g29.r8079 u11 u1 u0 u12 w)
    let z34 : p658 v := Classical.byContradiction (fun w => c17821 v g u0 w z4 u1 u11)
    let z35 : p692 v := Classical.byContradiction (fun w => c17284 v g z32 w)
    let z36 : p670 v := Classical.byContradiction (fun w => g.g60.r16623 z34 w)
    let z37 : p695 v := Classical.byContradiction (fun w => g.g60.r16688 z33 z35 w)
    let z38 : p680 v := Classical.byContradiction (fun w => g.g60.r16661 u2 z36 w)
    let z39 : p706 v := Classical.byContradiction (fun w => g.g60.r16705 z37 w)
    let z40 : p737 v := Classical.byContradiction (fun w => g.g60.r16775 z39 w)
    let z41 : p757 v := Classical.byContradiction (fun w => g.g61.r16884 z38 z40 w)
    let z42 : p792 v := Classical.byContradiction (fun w => g.g61.r16989 z23 z41 w)
    let z43 : ¬ p476 v := (fun w => c17369 v g w z42)
    let z44 : ¬ p432 v := (fun w => g.g58.r16125 z21 w z43)
    let z45 : ¬ p359 v := (fun w => g.g57.r15884 w z44)
    let z46 : p33 v := Classical.byContradiction (fun w => c19276 v g w z45 z1 u11 u12)
    let z47 : p136 v := Classical.byContradiction (fun w => g.g55.r15195 z46 w)
    let z48 : p319 v := Classical.byContradiction (fun w => g.g56.r15643 z46 w)
    let z49 : p4 v := Classical.byContradiction (fun w => g.g54.r15064 z47 w)
    let z50 : p27 v := Classical.byContradiction (fun w => g.g54.r15065 z47 w)
    let z51 : p323 v := Classical.byContradiction (fun w => g.g56.r15649 z48 w)
    let z52 : p178 v := Classical.byContradiction (fun w => g.g55.r15287 z49 z26 w)
    let z53 : p255 v := Classical.byContradiction (fun w => g.g56.r15448 u5 z50 w)
    let z54 : p328 v := Classical.byContradiction (fun w => g.g56.r15662 u3 z51 w)
    let z55 : p184 v := Classical.byContradiction (fun w => g.g55.r15298 z52 u8 w)
    let z56 : p259 v := Classical.byContradiction (fun w => g.g56.r15453 z53 w)
    let z57 : p355 v := Classical.byContradiction (fun w => g.g57.r15703 z54 w)
    let z58 : p190 v := Classical.byContradiction (fun w => c17169 v g z55 w)
    let z59 : p264 v := Classical.byContradiction (fun w => g.g56.r15466 z16 z56 w)
    let z60 : p428 v := Classical.byContradiction (fun w => g.g57.r15880 z57 w)
    let z61 : p222 v := Classical.byContradiction (fun w => g.g55.r15388 z58 u7 w)
    let z62 : p275 v := Classical.byContradiction (fun w => g.g56.r15501 z15 z59 w)
    let z63 : p300 v := Classical.byContradiction (fun w => g.g56.r15619 z61 z20 w)
    let z64 : p738 v := Classical.byContradiction (fun w => c19395 v g z31 w z61 u0 u9 u10 u11 u12)
    let z65 : p301 v := Classical.byContradiction (fun w => g.g56.r15620 z61 z62 w)
    let z66 : p473 v := Classical.byContradiction (fun w => g.g58.r16138 z63 z60 w)
    let z67 : p758 v := Classical.byContradiction (fun w => g.g61.r16885 z38 z64 w)
    let z68 : ¬ p430 v := (fun w => g.g58.r16156 z65 w z43)
    let z69 : ¬ p795 v := (fun w => c17366 v g z66 w)
    let z70 : ¬ p413 v := (fun w => g.g57.r15906 z57 w z68)
    let z71 : ¬ p609 v := (fun w => g.g61.r17020 w z67 z69)
    let z72 : p75 v := Classical.byContradiction (fun w => c18981 v g z70 w)
    c18433 v g z72 z71 u4
theorem c19400 (v : Nat → Bool) (g : G v) : (p222 v) → (p738 v) → (p275 v) → (p251 v) → (¬ p22 v) → (¬ p11 v) → (¬ p80 v) → (¬ p252 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 u8 u9 =>
    let z0 : p20 v := Classical.byContradiction (fun w => c19235 v g w u7 u8 u9)
    let z1 : p127 v := Classical.byContradiction (fun w => g.g55.r15182 z0 w)
    let z2 : p83 v := Classical.byContradiction (fun w => g.g54.r15045 z1 w)
    let z3 : p24 v := Classical.byContradiction (fun w => c19295 v g w u7 u8 u9)
    let z4 : p248 v := Classical.byContradiction (fun w => g.g56.r15435 z3 w)
    let z5 : ¬ p247 v := (fun w => g.g56.r15444 w z4 u7)
    let z6 : p82 v := Classical.byContradiction (fun w => c19396 v g w z5 u8 u9)
    let z7 : p567 v := Classical.byContradiction (fun w => g.g59.r16367 z6 z2 w)
    let z8 : p569 v := Classical.byContradiction (fun w => g.g59.r16371 z7 w)
    let z9 : ¬ p150 v := (fun w => g.g54.r15100 w u8)
    let z10 : ¬ p51 v := (fun w => g.g55.r15213 w z9)
    let z11 : p86 v := Classical.byContradiction (fun w => g.g15.r4345 u5 u9 z10 u6 w)
    let z12 : ¬ p157 v := (fun w => g.g54.r15121 w u9)
    let z13 : ¬ p53 v := (fun w => g.g55.r15215 w z12)
    let z14 : p87 v := Classical.byContradiction (fun w => g.g16.r4596 u5 u8 z13 u6 w)
    let z15 : p578 v := Classical.byContradiction (fun w => c18963 v g z14 w z11)
    let z16 : p584 v := Classical.byContradiction (fun w => g.g59.r16404 z8 z15 w)
    let z17 : p592 v := Classical.byContradiction (fun w => g.g59.r16424 z16 w)
    let z18 : p607 v := Classical.byContradiction (fun w => g.g59.r16478 z17 w)
    let z19 : p91 v := Classical.byContradiction (fun w => g.g20.r5524 u5 u8 u9 u6 w)
    let z20 : p92 v := Classical.byContradiction (fun w => g.g21.r5814 u5 u8 z13 u6 w)
    let z21 : p638 v := Classical.byContradiction (fun w => g.g60.r16567 z19 z20 w)
    let z22 : p642 v := Classical.byContradiction (fun w => g.g60.r16572 z21 w)
    let z23 : p646 v := Classical.byContradiction (fun w => g.g60.r16582 z22 w)
    let z24 : p677 v := Classical.byContradiction (fun w => g.g60.r16642 z23 w)
    let z25 : p755 v := Classical.byContradiction (fun w => g.g61.r16853 z24 u1 w)
    let z26 : p790 v := Classical.byContradiction (fun w => g.g61.r16987 z18 z25 w)
    let z27 : ¬ p478 v := (fun w => c17371 v g w z26)
    let z28 : ¬ p129 v := (fun w => g.g54.r15048 w u4)
    let z29 : ¬ p47 v := (fun w => g.g55.r15209 w z28)
    let z30 : ¬ p56 v := (fun w => g.g55.r15218 w z9)
    let z31 : p31 v := Classical.byContradiction (fun w => g.g8.r2374 u5 w z13 z30 u6)
    let z32 : p314 v := Classical.byContradiction (fun w => g.g56.r15635 z31 w)
    let z33 : p316 v := Classical.byContradiction (fun w => g.g56.r15639 z32 w)
    let z34 : p26 v := Classical.byContradiction (fun w => g.g8.r2279 u5 u8 w u9 u6)
    let z35 : p236 v := Classical.byContradiction (fun w => c19346 v g w z5 z0 u9)
    let z36 : p241 v := Classical.byContradiction (fun w => c17184 v g z35 w)
    let z37 : p301 v := Classical.byContradiction (fun w => g.g56.r15620 u0 u2 w)
    let z38 : ¬ p432 v := (fun w => g.g58.r16158 z37 w z27)
    let z39 : ¬ p359 v := (fun w => g.g57.r15884 w z38)
    let z40 : p33 v := Classical.byContradiction (fun w => c19276 v g w z39 z29 u8 u9)
    let z41 : p136 v := Classical.byContradiction (fun w => g.g55.r15195 z40 w)
    let z42 : p319 v := Classical.byContradiction (fun w => g.g56.r15643 z40 w)
    let z43 : p27 v := Classical.byContradiction (fun w => g.g54.r15065 z41 w)
    let z44 : p323 v := Classical.byContradiction (fun w => g.g56.r15649 z42 w)
    let z45 : p255 v := Classical.byContradiction (fun w => g.g56.r15448 z34 z43 w)
    let z46 : p328 v := Classical.byContradiction (fun w => g.g56.r15662 z33 z44 w)
    let z47 : p259 v := Classical.byContradiction (fun w => g.g56.r15453 z45 w)
    let z48 : p355 v := Classical.byContradiction (fun w => g.g57.r15703 z46 w)
    let z49 : p265 v := Classical.byContradiction (fun w => g.g56.r15469 u3 z47 w)
    let z50 : p428 v := Classical.byContradiction (fun w => g.g57.r15880 z48 w)
    let z51 : p276 v := Classical.byContradiction (fun w => g.g56.r15502 z36 z49 w)
    let z52 : p302 v := Classical.byContradiction (fun w => g.g56.r15621 u0 z51 w)
    let z53 : p475 v := Classical.byContradiction (fun w => g.g58.r16170 z52 z50 w)
    let z54 : ¬ p793 v := (fun w => c17368 v g z53 w)
    let z55 : ¬ p88 v := (fun w => c17329 v g z20 z54 w z11 z19 u1 z8)
    let z56 : p48 v := Classical.byContradiction (fun w => g.g17.r4743 u8 w u9 u6 z55)
    let z57 : p36 v := Classical.byContradiction (fun w => g.g17.r4742 u8 w u9 u6 z55)
    let z58 : p413 v := Classical.byContradiction (fun w => c18929 v g z56 w)
    let z59 : p321 v := Classical.byContradiction (fun w => g.g56.r15647 z57 w)
    let z60 : ¬ p357 v := (fun w => g.g57.r15930 w z58 z38)
    let z61 : p324 v := Classical.byContradiction (fun w => g.g56.r15653 z42 z59 w)
    c19350 v g z61 z60 u4 u8 u9
theorem c19401 (v : Nat → Bool) (g : G v) : (p738 v) → (p275 v) → (p251 v) → (¬ p22 v) → (¬ p11 v) → (p209 v) → (p180 v) → (¬ p80 v) → (¬ p252 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 u8 u9 u10 =>
    let z0 : ¬ p151 v := (fun w => g.g54.r15103 w u9)
    let z1 : ¬ p89 v := (fun w => g.g55.r15251 w z0)
    let z2 : ¬ p166 v := (fun w => g.g55.r15148 w u7)
    let z3 : ¬ p108 v := (fun w => g.g55.r15270 w z2)
    let z4 : p177 v := Classical.byContradiction (fun w => c19206 v g w z3 u10 z1)
    let z5 : p183 v := Classical.byContradiction (fun w => g.g55.r15296 z4 u6 w)
    let z6 : p189 v := Classical.byContradiction (fun w => c17168 v g z5 w)
    let z7 : p221 v := Classical.byContradiction (fun w => g.g55.r15381 z6 u5 w)
    let z8 : p300 v := Classical.byContradiction (fun w => g.g56.r15612 z7 u1 w)
    let z9 : ¬ p129 v := (fun w => g.g54.r15048 w u3)
    let z10 : ¬ p47 v := (fun w => g.g55.r15209 w z9)
    let z11 : p91 v := Classical.byContradiction (fun w => g.g20.r5524 u4 u9 u10 u7 w)
    let z12 : ¬ p157 v := (fun w => g.g54.r15121 w u10)
    let z13 : ¬ p53 v := (fun w => g.g55.r15215 w z12)
    let z14 : p92 v := Classical.byContradiction (fun w => g.g21.r5814 u4 u9 z13 u7 w)
    let z15 : p638 v := Classical.byContradiction (fun w => g.g60.r16567 z11 z14 w)
    let z16 : p642 v := Classical.byContradiction (fun w => g.g60.r16572 z15 w)
    let z17 : p646 v := Classical.byContradiction (fun w => g.g60.r16582 z16 w)
    let z18 : p677 v := Classical.byContradiction (fun w => g.g60.r16642 z17 w)
    let z19 : p20 v := Classical.byContradiction (fun w => c19235 v g w u8 u9 u10)
    let z20 : p127 v := Classical.byContradiction (fun w => g.g55.r15182 z19 w)
    let z21 : p83 v := Classical.byContradiction (fun w => g.g54.r15045 z20 w)
    let z22 : p566 v := Classical.byContradiction (fun w => g.g59.r16366 z21 w)
    let z23 : p568 v := Classical.byContradiction (fun w => g.g59.r16370 z22 w)
    let z24 : ¬ p150 v := (fun w => g.g54.r15100 w u9)
    let z25 : ¬ p51 v := (fun w => g.g55.r15213 w z24)
    let z26 : p86 v := Classical.byContradiction (fun w => g.g15.r4345 u4 u10 z25 u7 w)
    let z27 : p87 v := Classical.byContradiction (fun w => g.g16.r4596 u4 u9 z13 u7 w)
    let z28 : p578 v := Classical.byContradiction (fun w => c18963 v g z27 w z26)
    let z29 : p583 v := Classical.byContradiction (fun w => g.g59.r16400 z23 z28 w)
    let z30 : p591 v := Classical.byContradiction (fun w => g.g59.r16423 z29 w)
    let z31 : p606 v := Classical.byContradiction (fun w => g.g59.r16477 z30 w)
    let z32 : p14 v := Classical.byContradiction (fun w => c19378 v g w u5 z5 u7 u8 u9 u10)
    let z33 : p138 v := Classical.byContradiction (fun w => g.g55.r15177 z32 w)
    let z34 : p5 v := Classical.byContradiction (fun w => g.g54.r15070 z33 w)
    let z35 : p755 v := Classical.byContradiction (fun w => g.g61.r16853 z18 u0 w)
    let z36 : p789 v := Classical.byContradiction (fun w => g.g61.r16973 z31 z35 w)
    let z37 : ¬ p479 v := (fun w => c17372 v g w z36)
    let z38 : ¬ p434 v := (fun w => g.g58.r16144 z8 w z37)
    let z39 : ¬ p222 v := (fun w => c19400 v g w u0 u1 u2 u3 u4 u7 u8 u9 u10)
    let z40 : ¬ p190 v := (fun w => g.g55.r15388 w u5 z39)
    let z41 : ¬ p184 v := (fun w => c17169 v g w z40)
    let z42 : ¬ p178 v := (fun w => g.g55.r15298 w u6 z41)
    let z43 : ¬ p4 v := (fun w => g.g55.r15287 w z34 z42)
    let z44 : ¬ p136 v := (fun w => g.g54.r15064 w z43)
    let z45 : ¬ p27 v := (fun w => g.g55.r15189 w z44)
    let z46 : ¬ p33 v := (fun w => g.g55.r15195 w z44)
    let z47 : p413 v := Classical.byContradiction (fun w => c19010 v g w z45 u10 u9)
    let z48 : p359 v := Classical.byContradiction (fun w => c19276 v g z46 w z10 u9 u10)
    g.g58.r15954 z48 z47 z38
theorem c19402 (v : Nat → Bool) (g : G v) : (¬ p22 v) → (¬ p12 v) → (¬ p11 v) → (p209 v) → (p180 v) → (¬ p80 v) → (¬ p252 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 u8 =>
    let z0 : p91 v := Classical.byContradiction (fun w => g.g20.r5524 u2 u7 u8 u5 w)
    let z1 : ¬ p157 v := (fun w => g.g54.r15121 w u8)
    let z2 : ¬ p53 v := (fun w => g.g55.r15215 w z1)
    let z3 : p92 v := Classical.byContradiction (fun w => g.g21.r5814 u2 u7 z2 u5 w)
    let z4 : p638 v := Classical.byContradiction (fun w => g.g60.r16567 z0 z3 w)
    let z5 : p642 v := Classical.byContradiction (fun w => g.g60.r16572 z4 w)
    let z6 : p646 v := Classical.byContradiction (fun w => g.g60.r16582 z5 w)
    let z7 : ¬ p150 v := (fun w => g.g54.r15100 w u7)
    let z8 : ¬ p56 v := (fun w => g.g55.r15218 w z7)
    let z9 : p31 v := Classical.byContradiction (fun w => g.g8.r2374 u2 w z2 z8 u5)
    let z10 : p314 v := Classical.byContradiction (fun w => g.g56.r15635 z9 w)
    let z11 : p316 v := Classical.byContradiction (fun w => g.g56.r15639 z10 w)
    let z12 : p20 v := Classical.byContradiction (fun w => c19235 v g w u6 u7 u8)
    let z13 : p127 v := Classical.byContradiction (fun w => g.g55.r15182 z12 w)
    let z14 : p83 v := Classical.byContradiction (fun w => g.g54.r15045 z13 w)
    let z15 : p24 v := Classical.byContradiction (fun w => c19295 v g w u6 u7 u8)
    let z16 : p248 v := Classical.byContradiction (fun w => g.g56.r15435 z15 w)
    let z17 : ¬ p247 v := (fun w => g.g56.r15444 w z16 u6)
    let z18 : p82 v := Classical.byContradiction (fun w => c19396 v g w z17 u7 u8)
    let z19 : p567 v := Classical.byContradiction (fun w => g.g59.r16367 z18 z14 w)
    let z20 : p569 v := Classical.byContradiction (fun w => g.g59.r16371 z19 w)
    let z21 : ¬ p51 v := (fun w => g.g55.r15213 w z7)
    let z22 : p86 v := Classical.byContradiction (fun w => g.g15.r4345 u2 u8 z21 u5 w)
    let z23 : p87 v := Classical.byContradiction (fun w => g.g16.r4596 u2 u7 z2 u5 w)
    let z24 : p578 v := Classical.byContradiction (fun w => c18963 v g z23 w z22)
    let z25 : p584 v := Classical.byContradiction (fun w => g.g59.r16404 z20 z24 w)
    let z26 : p26 v := Classical.byContradiction (fun w => g.g8.r2279 u2 u7 w u8 u5)
    let z27 : ¬ p151 v := (fun w => g.g54.r15103 w u7)
    let z28 : ¬ p89 v := (fun w => g.g55.r15251 w z27)
    let z29 : ¬ p166 v := (fun w => g.g55.r15148 w u5)
    let z30 : ¬ p108 v := (fun w => g.g55.r15270 w z29)
    let z31 : p177 v := Classical.byContradiction (fun w => c19206 v g w z30 u8 z28)
    let z32 : p183 v := Classical.byContradiction (fun w => g.g55.r15296 z31 u4 w)
    let z33 : p189 v := Classical.byContradiction (fun w => c17168 v g z32 w)
    let z34 : p221 v := Classical.byContradiction (fun w => g.g55.r15381 z33 u3 w)
    let z35 : ¬ p116 v := (fun w => g.g55.r15278 w z29)
    let z36 : p236 v := Classical.byContradiction (fun w => c19346 v g w z17 z12 u8)
    let z37 : p241 v := Classical.byContradiction (fun w => c17184 v g z36 w)
    let z38 : ¬ p58 v := (fun w => g.g55.r15220 w z1)
    let z39 : p25 v := Classical.byContradiction (fun w => c19399 v g w u0 z6 z11 z25 z26 u1 u3 u4 u5 u6 u7 u8)
    let z40 : p249 v := Classical.byContradiction (fun w => g.g56.r15437 z15 z39 w)
    let z41 : p251 v := Classical.byContradiction (fun w => g.g56.r15441 z40 w)
    let z42 : ¬ p246 v := (fun w => g.g56.r15443 w z40 u6)
    let z43 : p275 v := Classical.byContradiction (fun w => c19302 v g w z37 z40 u6 u7 u8)
    let z44 : ¬ p23 v := (fun w => g.g56.r15433 w z42)
    let z45 : p300 v := Classical.byContradiction (fun w => g.g56.r15612 z34 z43 w)
    let z46 : ¬ p130 v := (fun w => g.g54.r15050 w z44)
    let z47 : ¬ p46 v := (fun w => g.g55.r15208 w z46)
    let z48 : ¬ p738 v := (fun w => c19401 v g w z43 z41 u0 u2 u3 u4 u5 u6 u7 u8)
    let z49 : ¬ p707 v := (fun w => g.g61.r16776 w z48)
    let z50 : ¬ p730 v := (fun w => g.g61.r16782 w z48)
    let z51 : p105 v := Classical.byContradiction (fun w => c17818 v g w z47 z50 u5 u7)
    let z52 : p170 v := Classical.byContradiction (fun w => g.g55.r15267 z51 w)
    let z53 : p692 v := Classical.byContradiction (fun w => c17284 v g z51 w)
    let z54 : p96 v := Classical.byContradiction (fun w => g.g55.r15160 z52 w)
    let z55 : p694 v := Classical.byContradiction (fun w => g.g60.r16686 z53 w)
    let z56 : p652 v := Classical.byContradiction (fun w => g.g60.r16595 z54 w)
    let z57 : p705 v := Classical.byContradiction (fun w => g.g60.r16704 z55 w)
    let z58 : ¬ p728 v := (fun w => g.g61.r16791 z57 w z48)
    let z59 : ¬ p716 v := (fun w => g.g60.r16751 w z58)
    let z60 : ¬ p712 v := (fun w => g.g60.r16729 w z59)
    let z61 : ¬ p110 v := (fun w => c17455 v g w z60)
    let z62 : p103 v := Classical.byContradiction (fun w => g.g44.r12276 u1 u0 u5 w z61)
    let z63 : p97 v := Classical.byContradiction (fun w => g.g52.r14377 u1 z44 w z61 z35)
    let z64 : p695 v := Classical.byContradiction (fun w => g.g60.r16688 z62 z53 w)
    let z65 : p655 v := Classical.byContradiction (fun w => c17420 v g z63 w)
    let z66 : p706 v := Classical.byContradiction (fun w => g.g60.r16705 z64 w)
    let z67 : ¬ p700 v := (fun w => g.g60.r16718 z64 w z49)
    let z68 : p658 v := Classical.byContradiction (fun w => g.g60.r16605 z56 z65 w)
    let z69 : p737 v := Classical.byContradiction (fun w => g.g60.r16775 z66 w)
    let z70 : ¬ p696 v := (fun w => g.g60.r16695 w z67)
    let z71 : ¬ p698 v := (fun w => g.g60.r16697 w z67)
    let z72 : p670 v := Classical.byContradiction (fun w => g.g60.r16623 z68 w)
    let z73 : ¬ p107 v := (fun w => g.g60.r16690 w z70)
    let z74 : ¬ p109 v := (fun w => g.g60.r16693 w z71)
    let z75 : p323 v := Classical.byContradiction (fun w => c17425 v g w z73 z74)
    let z76 : p84 v := Classical.byContradiction (fun w => g.g43.r12092 u7 z38 w z73 z74)
    let z77 : p88 v := Classical.byContradiction (fun w => g.g43.r12099 u7 u8 w z73 z74)
    let z78 : p328 v := Classical.byContradiction (fun w => g.g56.r15662 z11 z75 w)
    let z79 : p579 v := Classical.byContradiction (fun w => c19111 v g z23 z76 z22 w)
    let z80 : p648 v := Classical.byContradiction (fun w => c19001 v g z77 w z4)
    let z81 : p355 v := Classical.byContradiction (fun w => g.g57.r15703 z78 w)
    let z82 : p585 v := Classical.byContradiction (fun w => g.g59.r16405 z20 z79 w)
    let z83 : p682 v := Classical.byContradiction (fun w => g.g60.r16671 z80 z72 w)
    let z84 : p428 v := Classical.byContradiction (fun w => g.g57.r15880 z81 w)
    let z85 : p593 v := Classical.byContradiction (fun w => g.g59.r16425 z82 w)
    let z86 : p759 v := Classical.byContradiction (fun w => g.g61.r16904 z83 z69 w)
    let z87 : p473 v := Classical.byContradiction (fun w => g.g58.r16138 z45 z84 w)
    let z88 : p608 v := Classical.byContradiction (fun w => g.g59.r16479 z85 w)
    let z89 : ¬ p795 v := (fun w => c17366 v g z87 w)
    g.g61.r17005 z88 z86 z89
theorem c19403 (v : Nat → Bool) (g : G v) : (¬ p738 v) → (¬ p359 v) → (p695 v) → (¬ p25 v) → (¬ p23 v) → (p209 v) → (p183 v) → (¬ p80 v) → (¬ p252 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 u8 u9 u10 =>
    let z0 : ¬ p166 v := (fun w => g.g55.r15148 w u7)
    let z1 : ¬ p108 v := (fun w => g.g55.r15270 w z0)
    let z2 : p20 v := Classical.byContradiction (fun w => c19235 v g w u8 u9 u10)
    let z3 : p127 v := Classical.byContradiction (fun w => g.g55.r15182 z2 w)
    let z4 : p83 v := Classical.byContradiction (fun w => g.g54.r15045 z3 w)
    let z5 : p24 v := Classical.byContradiction (fun w => c19295 v g w u8 u9 u10)
    let z6 : p248 v := Classical.byContradiction (fun w => g.g56.r15435 z5 w)
    let z7 : ¬ p247 v := (fun w => g.g56.r15444 w z6 u8)
    let z8 : p82 v := Classical.byContradiction (fun w => c19396 v g w z7 u9 u10)
    let z9 : p567 v := Classical.byContradiction (fun w => g.g59.r16367 z8 z4 w)
    let z10 : p569 v := Classical.byContradiction (fun w => g.g59.r16371 z9 w)
    let z11 : ¬ p707 v := (fun w => g.g61.r16776 w u0)
    let z12 : ¬ p222 v := (fun w => c19395 v g z10 u0 w u3 u7 u8 u9 u10)
    let z13 : ¬ p700 v := (fun w => g.g60.r16718 u2 w z11)
    let z14 : ¬ p190 v := (fun w => g.g55.r15388 w u5 z12)
    let z15 : ¬ p696 v := (fun w => g.g60.r16695 w z13)
    let z16 : ¬ p176 v := (fun w => g.g55.r15309 w u6 z14)
    let z17 : ¬ p106 v := (fun w => g.g60.r16689 w z15)
    let z18 : ¬ p173 v := (fun w => c17162 v g w z16)
    let z19 : ¬ p160 v := (fun w => g.g55.r15132 w z17)
    let z20 : ¬ p3 v := (fun w => c17159 v g w z18)
    c17446 v g z20 z1 u1 z19 u4
theorem c19404 (v : Nat → Bool) (g : G v) : (p180 v) → (p7 v) → (¬ p252 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : p354 v := Classical.byContradiction (fun w => c18865 v g w)
    let z1 : ¬ p151 v := (fun w => g.g54.r15103 w u3)
    let z2 : ¬ p89 v := (fun w => g.g55.r15251 w z1)
    let z3 : ¬ p80 v := (fun w => c19366 v g w u1 u2 u3 u4)
    let z4 : ¬ p166 v := (fun w => g.g55.r15148 w z3)
    let z5 : ¬ p108 v := (fun w => g.g55.r15270 w z4)
    let z6 : p177 v := Classical.byContradiction (fun w => c19206 v g w z5 u4 z2)
    let z7 : p20 v := Classical.byContradiction (fun w => c19235 v g w u2 u3 u4)
    let z8 : p127 v := Classical.byContradiction (fun w => g.g55.r15182 z7 w)
    let z9 : p83 v := Classical.byContradiction (fun w => g.g54.r15045 z8 w)
    let z10 : p24 v := Classical.byContradiction (fun w => c19295 v g w u2 u3 u4)
    let z11 : p248 v := Classical.byContradiction (fun w => g.g56.r15435 z10 w)
    let z12 : ¬ p247 v := (fun w => g.g56.r15444 w z11 u2)
    let z13 : p82 v := Classical.byContradiction (fun w => c19396 v g w z12 u3 u4)
    let z14 : p567 v := Classical.byContradiction (fun w => g.g59.r16367 z13 z9 w)
    let z15 : p569 v := Classical.byContradiction (fun w => g.g59.r16371 z14 w)
    let z16 : p236 v := Classical.byContradiction (fun w => c19346 v g w z12 z7 u4)
    let z17 : p241 v := Classical.byContradiction (fun w => c17184 v g z16 w)
    let z18 : ¬ p150 v := (fun w => g.g54.r15100 w u3)
    let z19 : ¬ p51 v := (fun w => g.g55.r15213 w z18)
    let z20 : ¬ p157 v := (fun w => g.g54.r15121 w u4)
    let z21 : ¬ p53 v := (fun w => g.g55.r15215 w z20)
    let z22 : p183 v := Classical.byContradiction (fun w => g.g55.r15296 z6 u0 w)
    let z23 : p189 v := Classical.byContradiction (fun w => c17168 v g z22 w)
    let z24 : p209 v := Classical.byContradiction (fun w => c19376 v g w u0 u1 u2 u3 u4)
    let z25 : p221 v := Classical.byContradiction (fun w => g.g55.r15381 z23 z24 w)
    let z26 : p14 v := Classical.byContradiction (fun w => c19378 v g w z24 z22 z3 u2 u3 u4)
    let z27 : p200 v := Classical.byContradiction (fun w => c19377 v g z26 w z24 u0 z3 u2 u3 u4)
    let z28 : ¬ p203 v := (fun w => c19398 v g w u0 u1 u2 u3 u4)
    let z29 : ¬ p197 v := (fun w => g.g55.r15330 w z27 z28)
    let z30 : ¬ p11 v := (fun w => g.g55.r15319 w z29)
    let z31 : ¬ p12 v := (fun w => g.g55.r15320 w z29)
    let z32 : p87 v := Classical.byContradiction (fun w => g.g16.r4596 z30 u3 z21 z3 w)
    let z33 : p92 v := Classical.byContradiction (fun w => g.g21.r5814 z30 u3 z21 z3 w)
    let z34 : p26 v := Classical.byContradiction (fun w => g.g8.r2279 z30 u3 w u4 z3)
    let z35 : p91 v := Classical.byContradiction (fun w => g.g20.r5524 z30 u3 u4 z3 w)
    let z36 : p86 v := Classical.byContradiction (fun w => g.g15.r4345 z30 u4 z19 z3 w)
    let z37 : p578 v := Classical.byContradiction (fun w => c18963 v g z32 w z36)
    let z38 : p638 v := Classical.byContradiction (fun w => g.g60.r16567 z35 z33 w)
    let z39 : p254 v := Classical.byContradiction (fun w => g.g56.r15446 z34 w)
    let z40 : p584 v := Classical.byContradiction (fun w => g.g59.r16404 z15 z37 w)
    let z41 : p642 v := Classical.byContradiction (fun w => g.g60.r16572 z38 w)
    let z42 : p258 v := Classical.byContradiction (fun w => g.g56.r15452 z39 w)
    let z43 : p592 v := Classical.byContradiction (fun w => g.g59.r16424 z40 w)
    let z44 : p646 v := Classical.byContradiction (fun w => g.g60.r16582 z41 w)
    let z45 : p607 v := Classical.byContradiction (fun w => g.g59.r16478 z43 w)
    let z46 : p22 v := Classical.byContradiction (fun w => c19402 v g w z31 z30 z24 u0 z3 u2 u3 u4)
    let z47 : p129 v := Classical.byContradiction (fun w => g.g55.r15184 z46 w)
    let z48 : p246 v := Classical.byContradiction (fun w => g.g56.r15432 z46 w)
    let z49 : ¬ p23 v := (fun w => g.g56.r15434 z46 w z12)
    let z50 : p96 v := Classical.byContradiction (fun w => c19003 v g u2 z46 z10 w u3 u4)
    let z51 : p47 v := Classical.byContradiction (fun w => g.g54.r15049 z47 w)
    let z52 : ¬ p249 v := (fun w => g.g56.r15443 z48 w u2)
    let z53 : p251 v := Classical.byContradiction (fun w => g.g56.r15442 z48 z11 w)
    let z54 : p652 v := Classical.byContradiction (fun w => g.g60.r16595 z50 w)
    let z55 : p373 v := Classical.byContradiction (fun w => g.g57.r15743 z51 w)
    let z56 : ¬ p25 v := (fun w => g.g56.r15437 z10 w z52)
    let z57 : p264 v := Classical.byContradiction (fun w => g.g56.r15468 z53 z42 w)
    let z58 : p656 v := Classical.byContradiction (fun w => g.g60.r16600 z54 w)
    let z59 : p377 v := Classical.byContradiction (fun w => g.g57.r15749 z55 w)
    let z60 : p105 v := Classical.byContradiction (fun w => g.g35.r9699 z31 z49 z56 u4 w)
    let z61 : p103 v := Classical.byContradiction (fun w => g.g29.r7991 z31 u3 z49 z56 w)
    let z62 : p97 v := Classical.byContradiction (fun w => g.g23.r6522 z31 z49 z56 z3 w)
    let z63 : p275 v := Classical.byContradiction (fun w => g.g56.r15501 z17 z57 w)
    let z64 : p668 v := Classical.byContradiction (fun w => g.g60.r16621 z58 w)
    let z65 : p381 v := Classical.byContradiction (fun w => g.g57.r15759 z59 w)
    let z66 : p692 v := Classical.byContradiction (fun w => c17284 v g z60 w)
    let z67 : p695 v := Classical.byContradiction (fun w => g.g60.r16688 z61 z66 w)
    let z68 : p655 v := Classical.byContradiction (fun w => c17420 v g z62 w)
    let z69 : p300 v := Classical.byContradiction (fun w => g.g56.r15612 z25 z63 w)
    let z70 : p678 v := Classical.byContradiction (fun w => g.g60.r16659 z44 z64 w)
    let z71 : p412 v := Classical.byContradiction (fun w => g.g57.r15821 z65 w)
    let z72 : p706 v := Classical.byContradiction (fun w => g.g60.r16705 z67 w)
    let z73 : p658 v := Classical.byContradiction (fun w => g.g60.r16605 z54 z68 w)
    let z74 : p428 v := Classical.byContradiction (fun w => g.g57.r15895 z0 z71 w)
    let z75 : p737 v := Classical.byContradiction (fun w => g.g60.r16775 z72 w)
    let z76 : p670 v := Classical.byContradiction (fun w => g.g60.r16623 z73 w)
    let z77 : p473 v := Classical.byContradiction (fun w => g.g58.r16138 z69 z74 w)
    let z78 : p755 v := Classical.byContradiction (fun w => g.g61.r16862 z70 z75 w)
    let z79 : p680 v := Classical.byContradiction (fun w => g.g60.r16661 z44 z76 w)
    let z80 : ¬ p795 v := (fun w => c17366 v g z77 w)
    let z81 : p790 v := Classical.byContradiction (fun w => g.g61.r16987 z45 z78 w)
    let z82 : ¬ p760 v := (fun w => g.g61.r16992 z45 w z80)
    let z83 : ¬ p478 v := (fun w => c17371 v g w z81)
    let z84 : ¬ p433 v := (fun w => g.g58.r16143 z69 w z83)
    let z85 : ¬ p359 v := (fun w => g.g58.r15953 w z71 z84)
    let z86 : p738 v := Classical.byContradiction (fun w => c19403 v g w z85 z67 z56 z49 z24 z22 z3 u2 u3 u4)
    let z87 : p758 v := Classical.byContradiction (fun w => g.g61.r16885 z79 z86 w)
    let z88 : ¬ p682 v := (fun w => g.g61.r16905 w z86 z82)
    let z89 : p793 v := Classical.byContradiction (fun w => g.g61.r16990 z45 z87 w)
    let z90 : ¬ p648 v := (fun w => g.g60.r16671 w z76 z88)
    let z91 : ¬ p475 v := (fun w => c17368 v g w z89)
    let z92 : ¬ p88 v := (fun w => c19001 v g w z90 z38)
    let z93 : ¬ p430 v := (fun w => g.g58.r16140 z69 w z91)
    let z94 : p48 v := Classical.byContradiction (fun w => g.g17.r4743 u3 w u4 z3 z92)
    let z95 : ¬ p414 v := (fun w => g.g57.r15897 z0 w z93)
    c18009 v g z95 z94 z51
theorem c19405 (v : Nat → Bool) (g : G v) : (p7 v) → (¬ p252 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : p427 v := Classical.byContradiction (fun w => c18866 v g w)
    let z1 : p24 v := Classical.byContradiction (fun w => c19295 v g w u1 u2 u3)
    let z2 : p248 v := Classical.byContradiction (fun w => g.g56.r15435 z1 w)
    let z3 : ¬ p247 v := (fun w => g.g56.r15444 w z2 u1)
    let z4 : p82 v := Classical.byContradiction (fun w => c19396 v g w z3 u2 u3)
    let z5 : p581 v := Classical.byContradiction (fun w => c17210 v g w z3 z4)
    let z6 : p20 v := Classical.byContradiction (fun w => c19235 v g w u1 u2 u3)
    let z7 : p128 v := Classical.byContradiction (fun w => g.g55.r15244 z4 w)
    let z8 : p21 v := Classical.byContradiction (fun w => g.g54.r15046 z7 w)
    let z9 : p234 v := Classical.byContradiction (fun w => g.g56.r15407 z6 z8 w)
    let z10 : ¬ p151 v := (fun w => g.g54.r15103 w u2)
    let z11 : ¬ p94 v := (fun w => g.g55.r15256 w z10)
    let z12 : ¬ p89 v := (fun w => g.g55.r15251 w z10)
    let z13 : ¬ p157 v := (fun w => g.g54.r15121 w u3)
    let z14 : ¬ p58 v := (fun w => g.g55.r15220 w z13)
    let z15 : ¬ p53 v := (fun w => g.g55.r15215 w z13)
    let z16 : p140 v := Classical.byContradiction (fun w => g.g55.r15170 u0 w)
    let z17 : p179 v := Classical.byContradiction (fun w => g.g55.r15289 u0 w)
    let z18 : p10 v := Classical.byContradiction (fun w => g.g54.r15075 z16 w)
    let z19 : ¬ p80 v := (fun w => c19366 v g w u0 u1 u2 u3)
    let z20 : ¬ p166 v := (fun w => g.g55.r15148 w z19)
    let z21 : ¬ p108 v := (fun w => g.g55.r15270 w z20)
    let z22 : ¬ p116 v := (fun w => g.g55.r15278 w z20)
    let z23 : p177 v := Classical.byContradiction (fun w => c19206 v g w z21 u3 z12)
    let z24 : p182 v := Classical.byContradiction (fun w => g.g55.r15295 z23 z17 w)
    let z25 : ¬ p180 v := (fun w => c19404 v g w u0 u1 u2 u3)
    let z26 : ¬ p6 v := (fun w => g.g55.r15290 w u0 z25)
    let z27 : p8 v := Classical.byContradiction (fun w => g.g0.r204 z26 w u2 u3)
    let z28 : p15 v := Classical.byContradiction (fun w => g.g40.r11210 z26 w z15 z11 z21)
    let z29 : p16 v := Classical.byContradiction (fun w => g.g22.r6088 z26 w z15 z19 z11)
    let z30 : p18 v := Classical.byContradiction (fun w => g.g51.r14101 z26 w u3 z12 z22)
    let z31 : p90 v := Classical.byContradiction (fun w => g.g51.r14117 z26 u2 z15 w z22)
    let z32 : p95 v := Classical.byContradiction (fun w => g.g51.r14189 z26 u2 z15 w z22)
    let z33 : p78 v := Classical.byContradiction (fun w => g.g51.r14184 z26 u3 w z11 z22)
    let z34 : p75 v := Classical.byContradiction (fun w => g.g51.r14107 z26 z15 w z12 z22)
    let z35 : p68 v := Classical.byContradiction (fun w => g.g50.r13935 z26 u2 z14 w z22)
    let z36 : p103 v := Classical.byContradiction (fun w => g.g51.r14273 z26 u2 z15 w z22)
    let z37 : p25 v := Classical.byContradiction (fun w => g.g17.r4915 z26 w z15 z19 z12)
    let z38 : p66 v := Classical.byContradiction (fun w => g.g17.r4921 z26 z15 w z19 z12)
    let z39 : p106 v := Classical.byContradiction (fun w => g.g36.r10086 z26 z15 z19 z12 w)
    let z40 : p11 v := Classical.byContradiction (fun w => g.g22.r6087 z26 w z15 z19 z11)
    let z41 : p12 v := Classical.byContradiction (fun w => g.g8.r2331 z26 w u2 z15 z19)
    let z42 : p3 v := Classical.byContradiction (fun w => g.g17.r4910 w z26 z15 z19 z12)
    let z43 : p96 v := Classical.byContradiction (fun w => g.g51.r14200 z26 u2 z14 w z22)
    let z44 : p196 v := Classical.byContradiction (fun w => c19199 v g z27 w z18)
    let z45 : p227 v := Classical.byContradiction (fun w => c17179 v g z29 w)
    let z46 : p231 v := Classical.byContradiction (fun w => g.g56.r15402 z30 w)
    let z47 : p632 v := Classical.byContradiction (fun w => g.g60.r16558 z31 w)
    let z48 : p653 v := Classical.byContradiction (fun w => g.g60.r16596 z32 z43 w)
    let z49 : p551 v := Classical.byContradiction (fun w => g.g59.r16333 z33 w)
    let z50 : p544 v := Classical.byContradiction (fun w => g.g59.r16323 z34 w)
    let z51 : p510 v := Classical.byContradiction (fun w => g.g59.r16248 z35 w)
    let z52 : p249 v := Classical.byContradiction (fun w => g.g56.r15437 z1 z37 w)
    let z53 : p696 v := Classical.byContradiction (fun w => g.g60.r16689 z39 w)
    let z54 : p198 v := Classical.byContradiction (fun w => g.g55.r15321 z40 z41 w)
    let z55 : p173 v := Classical.byContradiction (fun w => c17159 v g z42 w)
    let z56 : p230 v := Classical.byContradiction (fun w => g.g56.r15401 z28 z45 w)
    let z57 : p237 v := Classical.byContradiction (fun w => g.g56.r15413 z46 z9 w)
    let z58 : p634 v := Classical.byContradiction (fun w => g.g60.r16561 z47 w)
    let z59 : p553 v := Classical.byContradiction (fun w => g.g59.r16338 z49 w)
    let z60 : p546 v := Classical.byContradiction (fun w => g.g59.r16326 z50 w)
    let z61 : p513 v := Classical.byContradiction (fun w => g.g59.r16253 z38 z51 w)
    let z62 : p251 v := Classical.byContradiction (fun w => g.g56.r15441 z52 w)
    let z63 : ¬ p246 v := (fun w => g.g56.r15443 w z52 u1)
    let z64 : p700 v := Classical.byContradiction (fun w => g.g60.r16695 z53 w)
    let z65 : p202 v := Classical.byContradiction (fun w => g.g55.r15326 z54 w)
    let z66 : p176 v := Classical.byContradiction (fun w => c17162 v g z55 w)
    let z67 : p244 v := Classical.byContradiction (fun w => g.g56.r15430 z56 z57 w)
    let z68 : p645 v := Classical.byContradiction (fun w => g.g60.r16579 z58 w)
    let z69 : p558 v := Classical.byContradiction (fun w => g.g59.r16351 z60 z59 w)
    let z70 : p524 v := Classical.byContradiction (fun w => g.g59.r16270 z61 w)
    let z71 : p263 v := Classical.byContradiction (fun w => g.g56.r15459 z62 w)
    let z72 : ¬ p22 v := (fun w => g.g56.r15432 w z63)
    let z73 : p209 v := Classical.byContradiction (fun w => g.g55.r15349 z44 z65 w)
    let z74 : p189 v := Classical.byContradiction (fun w => g.g55.r15308 z66 z24 w)
    let z75 : p277 v := Classical.byContradiction (fun w => g.g56.r15521 z67 z71 w)
    let z76 : p591 v := Classical.byContradiction (fun w => g.g59.r16436 z69 z5 w)
    let z77 : p531 v := Classical.byContradiction (fun w => g.g59.r16292 z70 w)
    let z78 : p97 v := Classical.byContradiction (fun w => g.g23.r6524 z26 z72 u3 z19 w)
    let z79 : p105 v := Classical.byContradiction (fun w => g.g35.r9695 z26 u2 z72 u3 w)
    let z80 : p221 v := Classical.byContradiction (fun w => g.g55.r15381 z74 z73 w)
    let z81 : p302 v := Classical.byContradiction (fun w => g.g56.r15614 z80 z75 w)
    let z82 : p608 v := Classical.byContradiction (fun w => g.g59.r16497 z77 z76 w)
    let z83 : p655 v := Classical.byContradiction (fun w => c17420 v g z78 w)
    let z84 : p692 v := Classical.byContradiction (fun w => c17284 v g z79 w)
    let z85 : p474 v := Classical.byContradiction (fun w => g.g58.r16169 z81 z0 w)
    let z86 : p659 v := Classical.byContradiction (fun w => g.g60.r16606 z48 z83 w)
    let z87 : p695 v := Classical.byContradiction (fun w => g.g60.r16688 z36 z84 w)
    let z88 : ¬ p794 v := (fun w => c17367 v g z85 w)
    let z89 : p671 v := Classical.byContradiction (fun w => g.g60.r16624 z86 w)
    let z90 : p707 v := Classical.byContradiction (fun w => g.g60.r16718 z87 z64 w)
    let z91 : ¬ p758 v := (fun w => g.g61.r17004 z82 w z88)
    let z92 : p680 v := Classical.byContradiction (fun w => g.g60.r16656 z68 z89 w)
    let z93 : p738 v := Classical.byContradiction (fun w => g.g61.r16776 z90 w)
    g.g61.r16885 z92 z93 z91
theorem c19406 (v : Nat → Bool) (g : G v) : (¬ p4 v) → (¬ p648 v) → (¬ p80 v) → (¬ p7 v) → (¬ p150 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p166 v := (fun w => g.g55.r15148 w u2)
    let z1 : ¬ p116 v := (fun w => g.g55.r15278 w z0)
    let z2 : ¬ p56 v := (fun w => g.g55.r15218 w u4)
    let z3 : ¬ p51 v := (fun w => g.g55.r15213 w u4)
    let z4 : ¬ p157 v := (fun w => g.g54.r15121 w u5)
    let z5 : ¬ p53 v := (fun w => g.g55.r15215 w z4)
    let z6 : p91 v := Classical.byContradiction (fun w => g.g51.r14144 u0 z5 z2 w z1)
    let z7 : p88 v := Classical.byContradiction (fun w => g.g16.r4644 u0 u3 u5 z3 w)
    let z8 : p92 v := Classical.byContradiction (fun w => g.g21.r5812 u0 u3 z3 u2 w)
    let z9 : ¬ p638 v := (fun w => c19001 v g z7 u1 w)
    g.g60.r16567 z6 z8 z9
theorem c19407 (v : Nat → Bool) (g : G v) : (¬ p92 v) → (¬ p701 v) → (¬ p80 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p697 v := (fun w => g.g60.r16696 w u1)
    let z1 : ¬ p157 v := (fun w => g.g54.r15121 w u4)
    let z2 : ¬ p53 v := (fun w => g.g55.r15215 w z1)
    let z3 : ¬ p169 v := (fun w => g.g55.r15159 w u0)
    let z4 : p106 v := Classical.byContradiction (fun w => g.g36.r10141 u3 u4 u2 u0 w)
    let z5 : ¬ p87 v := (fun w => g.g55.r15249 w z3)
    let z6 : p696 v := Classical.byContradiction (fun w => g.g60.r16689 z4 w)
    let z7 : ¬ p107 v := (fun w => g.g60.r16691 z4 w z0)
    let z8 : p109 v := Classical.byContradiction (fun w => g.g43.r12097 u3 z2 z5 z7 w)
    let z9 : ¬ p698 v := (fun w => g.g60.r16699 z6 w u1)
    g.g60.r16693 z8 z9
theorem c19408 (v : Nat → Bool) (g : G v) : (¬ p88 v) → (p103 v) → (¬ p761 v) → (¬ p80 v) → (¬ p22 v) → (¬ p7 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 =>
    let z0 : p656 v := Classical.byContradiction (fun w => c17419 v g w u1)
    let z1 : p693 v := Classical.byContradiction (fun w => g.g60.r16684 u1 w)
    let z2 : ¬ p140 v := (fun w => g.g54.r15074 w u5)
    let z3 : ¬ p10 v := (fun w => g.g55.r15173 w z2)
    let z4 : p110 v := Classical.byContradiction (fun w => g.g44.r12132 z3 u6 u4 u7 w)
    let z5 : p712 v := Classical.byContradiction (fun w => c17455 v g z4 w)
    let z6 : p114 v := Classical.byContradiction (fun w => g.g48.r13208 z3 u6 u4 u7 w)
    let z7 : p720 v := Classical.byContradiction (fun w => c17307 v g z6 w)
    let z8 : p99 v := Classical.byContradiction (fun w => g.g24.r6818 z3 u6 u7 u0 w)
    let z9 : p102 v := Classical.byContradiction (fun w => g.g28.r7759 u5 u6 u7 u0 w)
    let z10 : p109 v := Classical.byContradiction (fun w => g.g42.r11750 u5 u6 u7 u0 w)
    let z11 : p117 v := Classical.byContradiction (fun w => g.g53.r14654 u5 u6 u7 u0 w)
    let z12 : p106 v := Classical.byContradiction (fun w => g.g36.r10073 z3 u6 u3 u0 w)
    let z13 : p113 v := Classical.byContradiction (fun w => g.g47.r12981 u5 u6 u7 u0 w)
    let z14 : p660 v := Classical.byContradiction (fun w => g.g60.r16607 z8 w)
    let z15 : p662 v := Classical.byContradiction (fun w => g.g60.r16611 z9 w)
    let z16 : p698 v := Classical.byContradiction (fun w => g.g60.r16693 z10 w)
    let z17 : p721 v := Classical.byContradiction (fun w => g.g60.r16740 z11 w)
    let z18 : p696 v := Classical.byContradiction (fun w => g.g60.r16689 z12 w)
    let z19 : p713 v := Classical.byContradiction (fun w => g.g60.r16726 z13 w)
    let z20 : p665 v := Classical.byContradiction (fun w => g.g60.r16617 z14 z15 w)
    let z21 : p725 v := Classical.byContradiction (fun w => g.g60.r16748 z7 z17 w)
    let z22 : p701 v := Classical.byContradiction (fun w => g.g60.r16699 z18 z16 w)
    let z23 : p717 v := Classical.byContradiction (fun w => g.g60.r16734 z5 z19 w)
    let z24 : p670 v := Classical.byContradiction (fun w => g.g60.r16630 z0 z20 w)
    let z25 : p706 v := Classical.byContradiction (fun w => g.g60.r16711 z1 z22 w)
    let z26 : p732 v := Classical.byContradiction (fun w => g.g60.r16768 z23 z21 w)
    let z27 : p678 v := Classical.byContradiction (fun w => g.g60.r16649 z24 w)
    let z28 : p743 v := Classical.byContradiction (fun w => g.g61.r16802 z25 z26 w)
    g.g61.r16868 z27 z28 u2
theorem c19409 (v : Nat → Bool) (g : G v) : (p300 v) → (¬ p103 v) → (¬ p80 v) → (¬ p22 v) → (¬ p252 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : ¬ p7 v := (fun w => c19405 v g w u4 u5 u6)
    let z1 : ¬ p140 v := (fun w => g.g54.r15074 w z0)
    let z2 : ¬ p10 v := (fun w => g.g55.r15173 w z1)
    let z3 : p114 v := Classical.byContradiction (fun w => g.g48.r13208 z2 u5 u3 u6 w)
    let z4 : p720 v := Classical.byContradiction (fun w => c17307 v g z3 w)
    let z5 : p724 v := Classical.byContradiction (fun w => g.g60.r16743 z4 w)
    let z6 : p110 v := Classical.byContradiction (fun w => g.g44.r12132 z2 u5 u3 u6 w)
    let z7 : p712 v := Classical.byContradiction (fun w => c17455 v g z6 w)
    let z8 : p716 v := Classical.byContradiction (fun w => g.g60.r16729 z7 w)
    let z9 : p730 v := Classical.byContradiction (fun w => g.g60.r16763 z8 z5 w)
    let z10 : p738 v := Classical.byContradiction (fun w => g.g61.r16782 z9 w)
    let z11 : ¬ p166 v := (fun w => g.g55.r15148 w u2)
    let z12 : ¬ p108 v := (fun w => g.g55.r15270 w z11)
    let z13 : ¬ p150 v := (fun w => g.g54.r15100 w u5)
    let z14 : ¬ p51 v := (fun w => g.g55.r15213 w z13)
    let z15 : p88 v := Classical.byContradiction (fun w => g.g41.r11349 z0 z14 w u1 z12)
    let z16 : ¬ p157 v := (fun w => g.g54.r15121 w u6)
    let z17 : ¬ p53 v := (fun w => g.g55.r15215 w z16)
    let z18 : p92 v := Classical.byContradiction (fun w => g.g41.r11360 u5 z17 w u1 z12)
    let z19 : ¬ p56 v := (fun w => g.g55.r15218 w z13)
    let z20 : p91 v := Classical.byContradiction (fun w => g.g33.r9238 u6 z19 u2 w u1)
    let z21 : p638 v := Classical.byContradiction (fun w => g.g60.r16567 z20 z18 w)
    let z22 : p648 v := Classical.byContradiction (fun w => c19001 v g z15 w z21)
    let z23 : p679 v := Classical.byContradiction (fun w => g.g60.r16644 z22 w)
    let z24 : p757 v := Classical.byContradiction (fun w => g.g61.r16874 z23 z10 w)
    let z25 : p20 v := Classical.byContradiction (fun w => c19235 v g w u4 u5 u6)
    let z26 : p127 v := Classical.byContradiction (fun w => g.g55.r15182 z25 w)
    let z27 : p83 v := Classical.byContradiction (fun w => g.g54.r15045 z26 w)
    let z28 : p24 v := Classical.byContradiction (fun w => c19295 v g w u4 u5 u6)
    let z29 : p248 v := Classical.byContradiction (fun w => g.g56.r15435 z28 w)
    let z30 : ¬ p247 v := (fun w => g.g56.r15444 w z29 u4)
    let z31 : p82 v := Classical.byContradiction (fun w => c19396 v g w z30 u5 u6)
    let z32 : p567 v := Classical.byContradiction (fun w => g.g59.r16367 z31 z27 w)
    let z33 : p569 v := Classical.byContradiction (fun w => g.g59.r16371 z32 w)
    let z34 : p85 v := Classical.byContradiction (fun w => g.g32.r8948 u5 u6 u2 w u1)
    let z35 : p577 v := Classical.byContradiction (fun w => c18858 v g z34 w)
    let z36 : p583 v := Classical.byContradiction (fun w => g.g59.r16403 z33 z35 w)
    let z37 : p591 v := Classical.byContradiction (fun w => g.g59.r16423 z36 w)
    let z38 : p606 v := Classical.byContradiction (fun w => g.g59.r16477 z37 w)
    let z39 : p791 v := Classical.byContradiction (fun w => g.g61.r16975 z38 z24 w)
    let z40 : ¬ p477 v := (fun w => c17370 v g w z39)
    let z41 : p86 v := Classical.byContradiction (fun w => g.g32.r9000 u6 z14 u2 w u1)
    let z42 : p793 v := Classical.byContradiction (fun w => c17329 v g z18 w z15 z41 z20 z10 z33)
    let z43 : ¬ p475 v := (fun w => c17368 v g w z42)
    let z44 : p93 v := Classical.byContradiction (fun w => g.g33.r9331 z0 z14 u2 w u1)
    let z45 : p84 v := Classical.byContradiction (fun w => g.g32.r8893 z2 z14 u2 w u1)
    let z46 : p31 v := Classical.byContradiction (fun w => g.g31.r8654 w z17 z19 u2 u1)
    let z47 : p26 v := Classical.byContradiction (fun w => g.g41.r11306 w z17 z19 u1 z12)
    let z48 : p87 v := Classical.byContradiction (fun w => g.g32.r9043 u5 u6 u2 w u1)
    let z49 : ¬ p116 v := (fun w => g.g55.r15278 w z11)
    let z50 : p155 v := Classical.byContradiction (fun w => g.g55.r15272 z6 w)
    let z51 : p25 v := Classical.byContradiction (fun w => g.g54.r15115 z50 w)
    let z52 : ¬ p129 v := (fun w => g.g54.r15048 w u3)
    let z53 : ¬ p47 v := (fun w => g.g55.r15209 w z52)
    let z54 : p111 v := Classical.byContradiction (fun w => g.g45.r12426 z0 u5 u3 u6 w)
    let z55 : p115 v := Classical.byContradiction (fun w => g.g49.r13663 z2 u5 u3 u6 w)
    let z56 : p14 v := Classical.byContradiction (fun w => g.g0.r209 z0 w u5 u6)
    let z57 : p5 v := Classical.byContradiction (fun w => g.g0.r201 w z0 u5 u6)
    let z58 : p6 v := Classical.byContradiction (fun w => g.g0.r202 w z0 u5 u6)
    let z59 : p13 v := Classical.byContradiction (fun w => g.g0.r205 z0 w u5 u6)
    let z60 : p128 v := Classical.byContradiction (fun w => g.g55.r15244 z31 w)
    let z61 : p21 v := Classical.byContradiction (fun w => g.g54.r15046 z60 w)
    let z62 : ¬ p430 v := (fun w => g.g58.r16140 u0 w z43)
    let z63 : ¬ p432 v := (fun w => g.g58.r16142 u0 w z40)
    let z64 : ¬ p357 v := (fun w => g.g57.r15882 w z62)
    let z65 : p27 v := Classical.byContradiction (fun w => c19008 v g z62 w u6 u5)
    let z66 : ¬ p359 v := (fun w => g.g57.r15884 w z63)
    let z67 : ¬ p324 v := (fun w => c19350 v g w z64 u3 u5 u6)
    let z68 : p136 v := Classical.byContradiction (fun w => g.g55.r15189 z65 w)
    let z69 : p33 v := Classical.byContradiction (fun w => c19276 v g w z66 z53 u5 u6)
    let z70 : ¬ p320 v := (fun w => g.g56.r15650 w z67)
    let z71 : p4 v := Classical.byContradiction (fun w => g.g54.r15064 z68 w)
    let z72 : p319 v := Classical.byContradiction (fun w => g.g56.r15643 z69 w)
    let z73 : ¬ p34 v := (fun w => g.g56.r15645 z69 w z70)
    let z74 : ¬ p321 v := (fun w => g.g56.r15653 z72 w z67)
    let z75 : ¬ p36 v := (fun w => g.g56.r15647 w z74)
    let z76 : p32 v := Classical.byContradiction (fun w => g.g8.r2305 w z75 z53 u6 u2)
    let z77 : p3 v := Classical.byContradiction (fun w => g.g38.r10654 w u5 u3 z75 z12)
    let z78 : p28 v := Classical.byContradiction (fun w => g.g50.r13884 w z73 z75 u6 z49)
    c17149 v g z77 z71 z57 z58 z59 z56 z25 z61 z28 z51 z47 z65 z78 z46 z76 z69 z31 z27 z45 z34 z41 z48 z15 z20 z18 z44 z6 z54 z3 z55
theorem c19410 (v : Nat → Bool) (g : G v) : (¬ p430 v) → (p33 v) → (p93 v) → (p91 v) → (p88 v) → (p84 v) → (p31 v) → (p86 v) → (p26 v) → (p92 v) → (p87 v) → (p85 v) → (¬ p103 v) → (¬ p108 v) → (¬ p46 v) → (¬ p47 v) → (p111 v) → (p110 v) → (p115 v) → (p114 v) → (p14 v) → (p5 v) → (p6 v) → (p13 v) → (p82 v) → (p24 v) → (p20 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 u8 u9 u10 u11 u12 u13 u14 u15 u16 u17 u18 u19 u20 u21 u22 u23 u24 u25 u26 u27 =>
    let z0 : p314 v := Classical.byContradiction (fun w => g.g56.r15635 u6 w)
    let z1 : p316 v := Classical.byContradiction (fun w => g.g56.r15639 z0 w)
    let z2 : p319 v := Classical.byContradiction (fun w => g.g56.r15643 u1 w)
    let z3 : p323 v := Classical.byContradiction (fun w => g.g56.r15649 z2 w)
    let z4 : p328 v := Classical.byContradiction (fun w => g.g56.r15662 z1 z3 w)
    let z5 : p355 v := Classical.byContradiction (fun w => g.g57.r15703 z4 w)
    let z6 : p136 v := Classical.byContradiction (fun w => g.g55.r15195 u1 w)
    let z7 : p27 v := Classical.byContradiction (fun w => g.g54.r15065 z6 w)
    let z8 : p4 v := Classical.byContradiction (fun w => g.g54.r15064 z6 w)
    let z9 : p155 v := Classical.byContradiction (fun w => g.g55.r15272 u17 w)
    let z10 : p25 v := Classical.byContradiction (fun w => g.g54.r15115 z9 w)
    let z11 : p128 v := Classical.byContradiction (fun w => g.g55.r15244 u24 w)
    let z12 : p21 v := Classical.byContradiction (fun w => g.g54.r15046 z11 w)
    let z13 : p127 v := Classical.byContradiction (fun w => g.g55.r15182 u26 w)
    let z14 : p83 v := Classical.byContradiction (fun w => g.g54.r15045 z13 w)
    let z15 : ¬ p357 v := (fun w => g.g57.r15882 w u0)
    let z16 : ¬ p413 v := (fun w => g.g57.r15906 z5 w u0)
    let z17 : ¬ p348 v := (fun w => g.g57.r15720 z4 w z15)
    let z18 : ¬ p48 v := (fun w => c18929 v g w z16)
    let z19 : ¬ p42 v := (fun w => c18941 v g w z17)
    let z20 : p28 v := Classical.byContradiction (fun w => g.g29.r8064 w z19 u14 z18 u12)
    let z21 : p32 v := Classical.byContradiction (fun w => g.g29.r8065 w z19 u14 z18 u12)
    let z22 : p3 v := Classical.byContradiction (fun w => g.g39.r10733 w z19 u15 u27 u13)
    c17149 v g z22 z8 u21 u22 u23 u20 u26 z12 u25 z10 u8 z7 z20 u6 z21 u1 u24 z14 u5 u11 u7 u10 u4 u3 u9 u2 u17 u16 u19 u18
theorem c19411 (v : Nat → Bool) (g : G v) : (p219 v) → (¬ p96 v) → (p430 v) → (p276 v) → (p265 v) → (p757 v) → (p584 v) → (¬ p475 v) → (p88 v) → (¬ p23 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 u8 u9 u10 u11 =>
    let z0 : p299 v := Classical.byContradiction (fun w => g.g56.r15593 u0 u3 w)
    let z1 : p75 v := Classical.byContradiction (fun w => c19004 v g u9 u4 u0 u7 u8 u1 u10 u11 w)
    let z2 : p474 v := Classical.byContradiction (fun w => g.g58.r16123 z0 u2 w)
    let z3 : p609 v := Classical.byContradiction (fun w => c18433 v g z1 w u6)
    let z4 : ¬ p794 v := (fun w => c17367 v g z2 w)
    g.g61.r17019 z3 u5 z4
theorem c19412 (v : Nat → Bool) (g : G v) : (¬ p359 v) → (¬ p300 v) → (p93 v) → (p91 v) → (p84 v) → (p31 v) → (p86 v) → (p87 v) → (p85 v) → (¬ p103 v) → (¬ p108 v) → (¬ p22 v) → (¬ p252 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 u8 u9 u10 u11 u12 u13 u14 =>
    let z0 : ¬ p7 v := (fun w => c19405 v g w u12 u13 u14)
    let z1 : ¬ p140 v := (fun w => g.g54.r15074 w z0)
    let z2 : ¬ p10 v := (fun w => g.g55.r15173 w z1)
    let z3 : p114 v := Classical.byContradiction (fun w => g.g48.r13208 z2 u13 u11 u14 w)
    let z4 : p720 v := Classical.byContradiction (fun w => c17307 v g z3 w)
    let z5 : p724 v := Classical.byContradiction (fun w => g.g60.r16743 z4 w)
    let z6 : p110 v := Classical.byContradiction (fun w => g.g44.r12132 z2 u13 u11 u14 w)
    let z7 : p712 v := Classical.byContradiction (fun w => c17455 v g z6 w)
    let z8 : p716 v := Classical.byContradiction (fun w => g.g60.r16729 z7 w)
    let z9 : p730 v := Classical.byContradiction (fun w => g.g60.r16763 z8 z5 w)
    let z10 : p738 v := Classical.byContradiction (fun w => g.g61.r16782 z9 w)
    let z11 : ¬ p150 v := (fun w => g.g54.r15100 w u13)
    let z12 : ¬ p51 v := (fun w => g.g55.r15213 w z11)
    let z13 : p88 v := Classical.byContradiction (fun w => g.g41.r11349 z0 z12 w u9 u10)
    let z14 : ¬ p157 v := (fun w => g.g54.r15121 w u14)
    let z15 : ¬ p53 v := (fun w => g.g55.r15215 w z14)
    let z16 : p92 v := Classical.byContradiction (fun w => g.g41.r11360 u13 z15 w u9 u10)
    let z17 : p638 v := Classical.byContradiction (fun w => g.g60.r16567 u3 z16 w)
    let z18 : p648 v := Classical.byContradiction (fun w => c19001 v g z13 w z17)
    let z19 : p679 v := Classical.byContradiction (fun w => g.g60.r16644 z18 w)
    let z20 : p757 v := Classical.byContradiction (fun w => g.g61.r16874 z19 z10 w)
    let z21 : p20 v := Classical.byContradiction (fun w => c19235 v g w u12 u13 u14)
    let z22 : p127 v := Classical.byContradiction (fun w => g.g55.r15182 z21 w)
    let z23 : p83 v := Classical.byContradiction (fun w => g.g54.r15045 z22 w)
    let z24 : p24 v := Classical.byContradiction (fun w => c19295 v g w u12 u13 u14)
    let z25 : p248 v := Classical.byContradiction (fun w => g.g56.r15435 z24 w)
    let z26 : ¬ p247 v := (fun w => g.g56.r15444 w z25 u12)
    let z27 : p82 v := Classical.byContradiction (fun w => c19396 v g w z26 u13 u14)
    let z28 : p567 v := Classical.byContradiction (fun w => g.g59.r16367 z27 z23 w)
    let z29 : p569 v := Classical.byContradiction (fun w => g.g59.r16371 z28 w)
    let z30 : p579 v := Classical.byContradiction (fun w => c19111 v g u7 u4 u6 w)
    let z31 : p585 v := Classical.byContradiction (fun w => g.g59.r16405 z29 z30 w)
    let z32 : p593 v := Classical.byContradiction (fun w => g.g59.r16425 z31 w)
    let z33 : p608 v := Classical.byContradiction (fun w => g.g59.r16479 z32 w)
    let z34 : p578 v := Classical.byContradiction (fun w => c18963 v g u7 w u6)
    let z35 : p584 v := Classical.byContradiction (fun w => g.g59.r16404 z29 z34 w)
    let z36 : p793 v := Classical.byContradiction (fun w => c17329 v g z16 w z13 u6 u3 z10 z29)
    let z37 : ¬ p475 v := (fun w => c17368 v g w z36)
    let z38 : ¬ p56 v := (fun w => g.g55.r15218 w z11)
    let z39 : p26 v := Classical.byContradiction (fun w => g.g41.r11306 w z15 z38 u9 u10)
    let z40 : ¬ p125 v := (fun w => g.g54.r15041 w u9)
    let z41 : p155 v := Classical.byContradiction (fun w => g.g55.r15272 z6 w)
    let z42 : p25 v := Classical.byContradiction (fun w => g.g54.r15115 z41 w)
    let z43 : p249 v := Classical.byContradiction (fun w => g.g56.r15437 z24 z42 w)
    let z44 : ¬ p246 v := (fun w => g.g56.r15443 w z43 u12)
    let z45 : ¬ p23 v := (fun w => g.g56.r15433 w z44)
    let z46 : ¬ p130 v := (fun w => g.g54.r15050 w z45)
    let z47 : ¬ p46 v := (fun w => g.g55.r15208 w z46)
    let z48 : p251 v := Classical.byContradiction (fun w => g.g56.r15441 z43 w)
    let z49 : ¬ p129 v := (fun w => g.g54.r15048 w u11)
    let z50 : ¬ p47 v := (fun w => g.g55.r15209 w z49)
    let z51 : p111 v := Classical.byContradiction (fun w => g.g45.r12426 z0 u13 u11 u14 w)
    let z52 : p115 v := Classical.byContradiction (fun w => g.g49.r13663 z2 u13 u11 u14 w)
    let z53 : p6 v := Classical.byContradiction (fun w => g.g0.r202 w z0 u13 u14)
    let z54 : p179 v := Classical.byContradiction (fun w => g.g55.r15288 z53 w)
    let z55 : p5 v := Classical.byContradiction (fun w => g.g0.r201 w z0 u13 u14)
    let z56 : p177 v := Classical.byContradiction (fun w => g.g55.r15286 z55 w)
    let z57 : p182 v := Classical.byContradiction (fun w => g.g55.r15295 z56 z54 w)
    let z58 : p188 v := Classical.byContradiction (fun w => c17167 v g z57 w)
    let z59 : p14 v := Classical.byContradiction (fun w => g.g0.r209 z0 w u13 u14)
    let z60 : p13 v := Classical.byContradiction (fun w => g.g0.r205 z0 w u13 u14)
    let z61 : p200 v := Classical.byContradiction (fun w => g.g55.r15324 z60 z59 w)
    let z62 : p202 v := Classical.byContradiction (fun w => g.g55.r15328 z61 w)
    let z63 : p236 v := Classical.byContradiction (fun w => c19346 v g w z26 z21 u14)
    let z64 : p241 v := Classical.byContradiction (fun w => c17184 v g z63 w)
    let z65 : p206 v := Classical.byContradiction (fun w => c19032 v g w u14 u13)
    let z66 : p33 v := Classical.byContradiction (fun w => c19276 v g w u0 z50 u13 u14)
    let z67 : p136 v := Classical.byContradiction (fun w => g.g55.r15195 z66 w)
    let z68 : p4 v := Classical.byContradiction (fun w => g.g54.r15064 z67 w)
    let z69 : p27 v := Classical.byContradiction (fun w => g.g54.r15065 z67 w)
    let z70 : p178 v := Classical.byContradiction (fun w => g.g55.r15287 z68 z55 w)
    let z71 : p255 v := Classical.byContradiction (fun w => g.g56.r15448 z39 z69 w)
    let z72 : p183 v := Classical.byContradiction (fun w => g.g55.r15297 z70 z54 w)
    let z73 : p259 v := Classical.byContradiction (fun w => g.g56.r15453 z71 w)
    let z74 : p189 v := Classical.byContradiction (fun w => c17168 v g z72 w)
    let z75 : p265 v := Classical.byContradiction (fun w => g.g56.r15469 z48 z73 w)
    let z76 : p218 v := Classical.byContradiction (fun w => g.g55.r15378 z74 z65 w)
    let z77 : p276 v := Classical.byContradiction (fun w => g.g56.r15502 z64 z75 w)
    let z78 : p298 v := Classical.byContradiction (fun w => g.g56.r15582 z76 z77 w)
    let z79 : ¬ p278 v := (fun w => g.g56.r15584 z76 w u1)
    let z80 : p430 v := Classical.byContradiction (fun w => c19410 v g w z66 u2 u3 z13 u4 u5 u6 z39 z16 u7 u8 u9 u10 z47 z50 z51 z6 z52 z3 z59 z55 z53 z60 z27 z24 z21 u14)
    let z81 : p473 v := Classical.byContradiction (fun w => g.g58.r16107 z78 z80 w)
    let z82 : ¬ p795 v := (fun w => c17366 v g z81 w)
    let z83 : ¬ p610 v := (fun w => g.g61.r17034 w z20 z82)
    let z84 : ¬ p759 v := (fun w => g.g61.r17005 z33 w z82)
    let z85 : ¬ p531 v := (fun w => g.g59.r16499 w z32 z83)
    let z86 : ¬ p740 v := (fun w => g.g61.r16876 z19 w z84)
    let z87 : ¬ p524 v := (fun w => g.g59.r16292 w z85)
    let z88 : ¬ p705 v := (fun w => g.g61.r16793 w z9 z86)
    let z89 : ¬ p694 v := (fun w => g.g60.r16704 w z88)
    let z90 : ¬ p692 v := (fun w => g.g60.r16686 w z89)
    let z91 : ¬ p105 v := (fun w => c17284 v g w z90)
    let z92 : ¬ p170 v := (fun w => g.g55.r15162 w z91)
    let z93 : ¬ p96 v := (fun w => g.g55.r15258 w z40 z92)
    let z94 : ¬ p219 v := (fun w => c19411 v g w z93 z80 z77 z75 z20 z35 z37 z13 z45 u13 u14)
    let z95 : ¬ p190 v := (fun w => g.g55.r15385 w z65 z94)
    let z96 : p515 v := Classical.byContradiction (fun w => c19211 v g z94 u12 z73 z79 z72 z58 z59 z62 w u13 u14)
    let z97 : ¬ p176 v := (fun w => g.g55.r15309 w z72 z95)
    let z98 : p519 v := Classical.byContradiction (fun w => g.g59.r16261 z96 w)
    let z99 : ¬ p173 v := (fun w => c17162 v g w z97)
    let z100 : ¬ p512 v := (fun w => g.g59.r16275 w z98 z87)
    let z101 : ¬ p3 v := (fun w => c17159 v g w z99)
    let z102 : ¬ p66 v := (fun w => g.g59.r16250 w z100)
    let z103 : p160 v := Classical.byContradiction (fun w => c17446 v g z101 u10 u0 w z45)
    g.g55.r15130 z103 z102
theorem c19413 (v : Nat → Bool) (g : G v) : (¬ p103 v) → (¬ p80 v) → (¬ p22 v) → (¬ p252 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p166 v := (fun w => g.g55.r15148 w u1)
    let z1 : ¬ p108 v := (fun w => g.g55.r15270 w z0)
    let z2 : p206 v := Classical.byContradiction (fun w => c19032 v g w u5 u4)
    let z3 : ¬ p7 v := (fun w => c19405 v g w u3 u4 u5)
    let z4 : p6 v := Classical.byContradiction (fun w => g.g0.r202 w z3 u4 u5)
    let z5 : p179 v := Classical.byContradiction (fun w => g.g55.r15288 z4 w)
    let z6 : p5 v := Classical.byContradiction (fun w => g.g0.r201 w z3 u4 u5)
    let z7 : p177 v := Classical.byContradiction (fun w => g.g55.r15286 z6 w)
    let z8 : p182 v := Classical.byContradiction (fun w => g.g55.r15295 z7 z5 w)
    let z9 : p188 v := Classical.byContradiction (fun w => c17167 v g z8 w)
    let z10 : p217 v := Classical.byContradiction (fun w => g.g55.r15371 z9 z2 w)
    let z11 : p20 v := Classical.byContradiction (fun w => c19235 v g w u3 u4 u5)
    let z12 : p24 v := Classical.byContradiction (fun w => c19295 v g w u3 u4 u5)
    let z13 : p248 v := Classical.byContradiction (fun w => g.g56.r15435 z12 w)
    let z14 : ¬ p247 v := (fun w => g.g56.r15444 w z13 u3)
    let z15 : p236 v := Classical.byContradiction (fun w => c19346 v g w z14 z11 u5)
    let z16 : p241 v := Classical.byContradiction (fun w => c17184 v g z15 w)
    let z17 : ¬ p140 v := (fun w => g.g54.r15074 w z3)
    let z18 : ¬ p10 v := (fun w => g.g55.r15173 w z17)
    let z19 : p110 v := Classical.byContradiction (fun w => g.g44.r12132 z18 u4 u2 u5 w)
    let z20 : p155 v := Classical.byContradiction (fun w => g.g55.r15272 z19 w)
    let z21 : p25 v := Classical.byContradiction (fun w => g.g54.r15115 z20 w)
    let z22 : p249 v := Classical.byContradiction (fun w => g.g56.r15437 z12 z21 w)
    let z23 : p275 v := Classical.byContradiction (fun w => c19302 v g w z16 z22 u3 u4 u5)
    let z24 : p296 v := Classical.byContradiction (fun w => g.g56.r15571 z10 z23 w)
    let z25 : p114 v := Classical.byContradiction (fun w => g.g48.r13208 z18 u4 u2 u5 w)
    let z26 : p720 v := Classical.byContradiction (fun w => c17307 v g z25 w)
    let z27 : p724 v := Classical.byContradiction (fun w => g.g60.r16743 z26 w)
    let z28 : p712 v := Classical.byContradiction (fun w => c17455 v g z19 w)
    let z29 : p716 v := Classical.byContradiction (fun w => g.g60.r16729 z28 w)
    let z30 : p730 v := Classical.byContradiction (fun w => g.g60.r16763 z29 z27 w)
    let z31 : p738 v := Classical.byContradiction (fun w => g.g61.r16782 z30 w)
    let z32 : p127 v := Classical.byContradiction (fun w => g.g55.r15182 z11 w)
    let z33 : p83 v := Classical.byContradiction (fun w => g.g54.r15045 z32 w)
    let z34 : p82 v := Classical.byContradiction (fun w => c19396 v g w z14 u4 u5)
    let z35 : p567 v := Classical.byContradiction (fun w => g.g59.r16367 z34 z33 w)
    let z36 : p569 v := Classical.byContradiction (fun w => g.g59.r16371 z35 w)
    let z37 : ¬ p150 v := (fun w => g.g54.r15100 w u4)
    let z38 : ¬ p56 v := (fun w => g.g55.r15218 w z37)
    let z39 : ¬ p51 v := (fun w => g.g55.r15213 w z37)
    let z40 : ¬ p157 v := (fun w => g.g54.r15121 w u5)
    let z41 : ¬ p53 v := (fun w => g.g55.r15215 w z40)
    let z42 : p85 v := Classical.byContradiction (fun w => g.g32.r8948 u4 u5 u1 w u0)
    let z43 : p87 v := Classical.byContradiction (fun w => g.g32.r9043 u4 u5 u1 w u0)
    let z44 : p92 v := Classical.byContradiction (fun w => g.g41.r11360 u4 z41 w u0 z1)
    let z45 : p86 v := Classical.byContradiction (fun w => g.g32.r9000 u5 z39 u1 w u0)
    let z46 : p31 v := Classical.byContradiction (fun w => g.g31.r8654 w z41 z38 u1 u0)
    let z47 : p84 v := Classical.byContradiction (fun w => g.g32.r8893 z18 z39 u1 w u0)
    let z48 : p88 v := Classical.byContradiction (fun w => g.g41.r11349 z3 z39 w u0 z1)
    let z49 : p91 v := Classical.byContradiction (fun w => g.g33.r9238 u5 z38 u1 w u0)
    let z50 : p93 v := Classical.byContradiction (fun w => g.g33.r9331 z3 z39 u1 w u0)
    let z51 : p793 v := Classical.byContradiction (fun w => c17329 v g z44 w z48 z45 z49 z31 z36)
    let z52 : p579 v := Classical.byContradiction (fun w => c19111 v g z43 z47 z45 w)
    let z53 : p638 v := Classical.byContradiction (fun w => g.g60.r16567 z49 z44 w)
    let z54 : ¬ p475 v := (fun w => c17368 v g w z51)
    let z55 : p585 v := Classical.byContradiction (fun w => g.g59.r16405 z36 z52 w)
    let z56 : p648 v := Classical.byContradiction (fun w => c19001 v g z48 w z53)
    let z57 : ¬ p434 v := (fun w => g.g58.r16075 z24 w z54)
    let z58 : p679 v := Classical.byContradiction (fun w => g.g60.r16644 z56 w)
    let z59 : p757 v := Classical.byContradiction (fun w => g.g61.r16874 z58 z31 w)
    let z60 : ¬ p300 v := (fun w => c19409 v g w u0 u1 u2 u3 u4 u5)
    let z61 : p359 v := Classical.byContradiction (fun w => c19412 v g w z60 z50 z49 z47 z46 z45 z43 z42 u0 z1 u2 u3 u4 u5)
    let z62 : p432 v := Classical.byContradiction (fun w => g.g57.r15884 z61 w)
    let z63 : ¬ p413 v := (fun w => g.g58.r15954 z61 w z57)
    let z64 : p473 v := Classical.byContradiction (fun w => g.g58.r16073 z24 z62 w)
    let z65 : p75 v := Classical.byContradiction (fun w => c18981 v g z63 w)
    let z66 : ¬ p795 v := (fun w => c17366 v g z64 w)
    let z67 : p544 v := Classical.byContradiction (fun w => g.g59.r16323 z65 w)
    let z68 : p523 v := Classical.byContradiction (fun w => c17277 v g w z65)
    let z69 : ¬ p610 v := (fun w => g.g61.r17034 w z59 z66)
    let z70 : p546 v := Classical.byContradiction (fun w => g.g59.r16326 z67 w)
    let z71 : p530 v := Classical.byContradiction (fun w => g.g59.r16291 z68 w)
    let z72 : p557 v := Classical.byContradiction (fun w => g.g59.r16344 z70 w)
    let z73 : ¬ p594 v := (fun w => g.g59.r16489 z71 w z69)
    g.g59.r16433 z72 z55 z73
theorem c19414 (v : Nat → Bool) (g : G v) : (p86 v) → (p92 v) → (p91 v) → (p88 v) → (¬ p80 v) → (¬ p22 v) → (¬ p252 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 u8 =>
    let z0 : ¬ p7 v := (fun w => c19405 v g w u6 u7 u8)
    let z1 : ¬ p140 v := (fun w => g.g54.r15074 w z0)
    let z2 : ¬ p10 v := (fun w => g.g55.r15173 w z1)
    let z3 : p114 v := Classical.byContradiction (fun w => g.g48.r13208 z2 u7 u5 u8 w)
    let z4 : p720 v := Classical.byContradiction (fun w => c17307 v g z3 w)
    let z5 : p724 v := Classical.byContradiction (fun w => g.g60.r16743 z4 w)
    let z6 : p110 v := Classical.byContradiction (fun w => g.g44.r12132 z2 u7 u5 u8 w)
    let z7 : p712 v := Classical.byContradiction (fun w => c17455 v g z6 w)
    let z8 : p716 v := Classical.byContradiction (fun w => g.g60.r16729 z7 w)
    let z9 : p730 v := Classical.byContradiction (fun w => g.g60.r16763 z8 z5 w)
    let z10 : p103 v := Classical.byContradiction (fun w => c19413 v g w u4 u5 u6 u7 u8)
    let z11 : p693 v := Classical.byContradiction (fun w => g.g60.r16684 z10 w)
    let z12 : p704 v := Classical.byContradiction (fun w => g.g60.r16703 z11 w)
    let z13 : p739 v := Classical.byContradiction (fun w => g.g61.r16787 z12 z9 w)
    let z14 : p656 v := Classical.byContradiction (fun w => c17419 v g w z10)
    let z15 : p668 v := Classical.byContradiction (fun w => g.g60.r16621 z14 w)
    let z16 : p638 v := Classical.byContradiction (fun w => g.g60.r16567 u2 u1 w)
    let z17 : p648 v := Classical.byContradiction (fun w => c19001 v g u3 w z16)
    let z18 : p680 v := Classical.byContradiction (fun w => g.g60.r16669 z17 z15 w)
    let z19 : p759 v := Classical.byContradiction (fun w => g.g61.r16886 z18 z13 w)
    let z20 : p169 v := Classical.byContradiction (fun w => g.g55.r15254 u1 w)
    let z21 : p87 v := Classical.byContradiction (fun w => g.g55.r15158 z20 w)
    let z22 : p85 v := Classical.byContradiction (fun w => g.g55.r15157 z20 w)
    let z23 : p120 v := Classical.byContradiction (fun w => g.g55.r15253 u2 w)
    let z24 : p26 v := Classical.byContradiction (fun w => g.g54.r15030 z23 w)
    let z25 : p168 v := Classical.byContradiction (fun w => g.g55.r15250 u3 w)
    let z26 : p93 v := Classical.byContradiction (fun w => g.g55.r15156 z25 w)
    let z27 : p84 v := Classical.byContradiction (fun w => g.g55.r15154 z25 w)
    let z28 : ¬ p166 v := (fun w => g.g55.r15148 w u4)
    let z29 : ¬ p108 v := (fun w => g.g55.r15270 w z28)
    let z30 : p206 v := Classical.byContradiction (fun w => c19032 v g w u8 u7)
    let z31 : p6 v := Classical.byContradiction (fun w => g.g0.r202 w z0 u7 u8)
    let z32 : p179 v := Classical.byContradiction (fun w => g.g55.r15288 z31 w)
    let z33 : p5 v := Classical.byContradiction (fun w => g.g0.r201 w z0 u7 u8)
    let z34 : p177 v := Classical.byContradiction (fun w => g.g55.r15286 z33 w)
    let z35 : p182 v := Classical.byContradiction (fun w => g.g55.r15295 z34 z32 w)
    let z36 : p188 v := Classical.byContradiction (fun w => c17167 v g z35 w)
    let z37 : p217 v := Classical.byContradiction (fun w => g.g55.r15371 z36 z30 w)
    let z38 : p20 v := Classical.byContradiction (fun w => c19235 v g w u6 u7 u8)
    let z39 : p24 v := Classical.byContradiction (fun w => c19295 v g w u6 u7 u8)
    let z40 : p248 v := Classical.byContradiction (fun w => g.g56.r15435 z39 w)
    let z41 : ¬ p247 v := (fun w => g.g56.r15444 w z40 u6)
    let z42 : p236 v := Classical.byContradiction (fun w => c19346 v g w z41 z38 u8)
    let z43 : p241 v := Classical.byContradiction (fun w => c17184 v g z42 w)
    let z44 : p155 v := Classical.byContradiction (fun w => g.g55.r15272 z6 w)
    let z45 : p25 v := Classical.byContradiction (fun w => g.g54.r15115 z44 w)
    let z46 : p249 v := Classical.byContradiction (fun w => g.g56.r15437 z39 z45 w)
    let z47 : p275 v := Classical.byContradiction (fun w => c19302 v g w z43 z46 u6 u7 u8)
    let z48 : p296 v := Classical.byContradiction (fun w => g.g56.r15571 z37 z47 w)
    let z49 : p251 v := Classical.byContradiction (fun w => g.g56.r15441 z46 w)
    let z50 : ¬ p129 v := (fun w => g.g54.r15048 w u5)
    let z51 : ¬ p47 v := (fun w => g.g55.r15209 w z50)
    let z52 : p111 v := Classical.byContradiction (fun w => g.g45.r12426 z0 u7 u5 u8 w)
    let z53 : p115 v := Classical.byContradiction (fun w => g.g49.r13663 z2 u7 u5 u8 w)
    let z54 : p14 v := Classical.byContradiction (fun w => g.g0.r209 z0 w u7 u8)
    let z55 : p13 v := Classical.byContradiction (fun w => g.g0.r205 z0 w u7 u8)
    let z56 : p127 v := Classical.byContradiction (fun w => g.g55.r15182 z38 w)
    let z57 : p83 v := Classical.byContradiction (fun w => g.g54.r15045 z56 w)
    let z58 : p82 v := Classical.byContradiction (fun w => c19396 v g w z41 u7 u8)
    let z59 : p567 v := Classical.byContradiction (fun w => g.g59.r16367 z58 z57 w)
    let z60 : p569 v := Classical.byContradiction (fun w => g.g59.r16371 z59 w)
    let z61 : p128 v := Classical.byContradiction (fun w => g.g55.r15244 z58 w)
    let z62 : p21 v := Classical.byContradiction (fun w => g.g54.r15046 z61 w)
    let z63 : p121 v := Classical.byContradiction (fun w => g.g55.r15248 u0 w)
    let z64 : p579 v := Classical.byContradiction (fun w => c19111 v g z21 z27 u0 w)
    let z65 : p31 v := Classical.byContradiction (fun w => g.g54.r15032 z63 w)
    let z66 : p585 v := Classical.byContradiction (fun w => g.g59.r16405 z60 z64 w)
    let z67 : p314 v := Classical.byContradiction (fun w => g.g56.r15635 z65 w)
    let z68 : p593 v := Classical.byContradiction (fun w => g.g59.r16425 z66 w)
    let z69 : p316 v := Classical.byContradiction (fun w => g.g56.r15639 z67 w)
    let z70 : p608 v := Classical.byContradiction (fun w => g.g59.r16479 z68 w)
    let z71 : p795 v := Classical.byContradiction (fun w => g.g61.r17005 z70 z19 w)
    let z72 : ¬ p473 v := (fun w => c17366 v g w z71)
    let z73 : ¬ p432 v := (fun w => g.g58.r16073 z48 w z72)
    let z74 : ¬ p359 v := (fun w => g.g57.r15884 w z73)
    let z75 : p33 v := Classical.byContradiction (fun w => c19276 v g w z74 z51 u7 u8)
    let z76 : p136 v := Classical.byContradiction (fun w => g.g55.r15195 z75 w)
    let z77 : p319 v := Classical.byContradiction (fun w => g.g56.r15643 z75 w)
    let z78 : p4 v := Classical.byContradiction (fun w => g.g54.r15064 z76 w)
    let z79 : p27 v := Classical.byContradiction (fun w => g.g54.r15065 z76 w)
    let z80 : p323 v := Classical.byContradiction (fun w => g.g56.r15649 z77 w)
    let z81 : p178 v := Classical.byContradiction (fun w => g.g55.r15287 z78 z33 w)
    let z82 : p255 v := Classical.byContradiction (fun w => g.g56.r15448 z24 z79 w)
    let z83 : p328 v := Classical.byContradiction (fun w => g.g56.r15662 z69 z80 w)
    let z84 : p183 v := Classical.byContradiction (fun w => g.g55.r15297 z81 z32 w)
    let z85 : p259 v := Classical.byContradiction (fun w => g.g56.r15453 z82 w)
    let z86 : p189 v := Classical.byContradiction (fun w => c17168 v g z84 w)
    let z87 : p265 v := Classical.byContradiction (fun w => g.g56.r15469 z49 z85 w)
    let z88 : p218 v := Classical.byContradiction (fun w => g.g55.r15378 z86 z30 w)
    let z89 : p276 v := Classical.byContradiction (fun w => g.g56.r15502 z43 z87 w)
    let z90 : p298 v := Classical.byContradiction (fun w => g.g56.r15582 z88 z89 w)
    let z91 : ¬ p430 v := (fun w => g.g58.r16107 z90 w z72)
    let z92 : ¬ p357 v := (fun w => g.g57.r15882 w z91)
    let z93 : ¬ p348 v := (fun w => g.g57.r15720 z83 w z92)
    let z94 : ¬ p42 v := (fun w => c18941 v g w z93)
    let z95 : p3 v := Classical.byContradiction (fun w => g.g39.r10733 w z94 z51 u8 z29)
    let z96 : p28 v := Classical.byContradiction (fun w => g.g8.r2292 u5 w z94 u8 u4)
    let z97 : p32 v := Classical.byContradiction (fun w => g.g39.r10727 u5 w z94 u8 z29)
    c17149 v g z95 z78 z33 z31 z55 z54 z38 z62 z39 z45 z24 z79 z96 z65 z97 z75 z58 z57 z27 z22 u0 z21 u3 u2 u1 z26 z6 z52 z3 z53
theorem c19415 (v : Nat → Bool) (g : G v) : (p92 v) → (p91 v) → (p88 v) → (¬ p80 v) → (¬ p22 v) → (¬ p252 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 =>
    let z0 : p168 v := Classical.byContradiction (fun w => g.g55.r15250 u2 w)
    let z1 : p84 v := Classical.byContradiction (fun w => g.g55.r15154 z0 w)
    let z2 : ¬ p7 v := (fun w => c19405 v g w u5 u6 u7)
    let z3 : ¬ p140 v := (fun w => g.g54.r15074 w z2)
    let z4 : ¬ p10 v := (fun w => g.g55.r15173 w z3)
    let z5 : p114 v := Classical.byContradiction (fun w => g.g48.r13208 z4 u6 u4 u7 w)
    let z6 : p720 v := Classical.byContradiction (fun w => c17307 v g z5 w)
    let z7 : p724 v := Classical.byContradiction (fun w => g.g60.r16743 z6 w)
    let z8 : p110 v := Classical.byContradiction (fun w => g.g44.r12132 z4 u6 u4 u7 w)
    let z9 : p712 v := Classical.byContradiction (fun w => c17455 v g z8 w)
    let z10 : p716 v := Classical.byContradiction (fun w => g.g60.r16729 z9 w)
    let z11 : p730 v := Classical.byContradiction (fun w => g.g60.r16763 z10 z7 w)
    let z12 : p103 v := Classical.byContradiction (fun w => c19413 v g w u3 u4 u5 u6 u7)
    let z13 : p693 v := Classical.byContradiction (fun w => g.g60.r16684 z12 w)
    let z14 : p704 v := Classical.byContradiction (fun w => g.g60.r16703 z13 w)
    let z15 : p739 v := Classical.byContradiction (fun w => g.g61.r16787 z14 z11 w)
    let z16 : p656 v := Classical.byContradiction (fun w => c17419 v g w z12)
    let z17 : p668 v := Classical.byContradiction (fun w => g.g60.r16621 z16 w)
    let z18 : ¬ p166 v := (fun w => g.g55.r15148 w u3)
    let z19 : ¬ p108 v := (fun w => g.g55.r15270 w z18)
    let z20 : p206 v := Classical.byContradiction (fun w => c19032 v g w u7 u6)
    let z21 : p6 v := Classical.byContradiction (fun w => g.g0.r202 w z2 u6 u7)
    let z22 : p179 v := Classical.byContradiction (fun w => g.g55.r15288 z21 w)
    let z23 : p5 v := Classical.byContradiction (fun w => g.g0.r201 w z2 u6 u7)
    let z24 : p177 v := Classical.byContradiction (fun w => g.g55.r15286 z23 w)
    let z25 : p182 v := Classical.byContradiction (fun w => g.g55.r15295 z24 z22 w)
    let z26 : p188 v := Classical.byContradiction (fun w => c17167 v g z25 w)
    let z27 : p217 v := Classical.byContradiction (fun w => g.g55.r15371 z26 z20 w)
    let z28 : p20 v := Classical.byContradiction (fun w => c19235 v g w u5 u6 u7)
    let z29 : p24 v := Classical.byContradiction (fun w => c19295 v g w u5 u6 u7)
    let z30 : p248 v := Classical.byContradiction (fun w => g.g56.r15435 z29 w)
    let z31 : ¬ p247 v := (fun w => g.g56.r15444 w z30 u5)
    let z32 : p236 v := Classical.byContradiction (fun w => c19346 v g w z31 z28 u7)
    let z33 : p241 v := Classical.byContradiction (fun w => c17184 v g z32 w)
    let z34 : p155 v := Classical.byContradiction (fun w => g.g55.r15272 z8 w)
    let z35 : p25 v := Classical.byContradiction (fun w => g.g54.r15115 z34 w)
    let z36 : p249 v := Classical.byContradiction (fun w => g.g56.r15437 z29 z35 w)
    let z37 : p275 v := Classical.byContradiction (fun w => c19302 v g w z33 z36 u5 u6 u7)
    let z38 : p296 v := Classical.byContradiction (fun w => g.g56.r15571 z27 z37 w)
    let z39 : p127 v := Classical.byContradiction (fun w => g.g55.r15182 z28 w)
    let z40 : p83 v := Classical.byContradiction (fun w => g.g54.r15045 z39 w)
    let z41 : p82 v := Classical.byContradiction (fun w => c19396 v g w z31 u6 u7)
    let z42 : p567 v := Classical.byContradiction (fun w => g.g59.r16367 z41 z40 w)
    let z43 : p569 v := Classical.byContradiction (fun w => g.g59.r16371 z42 w)
    let z44 : ¬ p157 v := (fun w => g.g54.r15121 w u7)
    let z45 : ¬ p53 v := (fun w => g.g55.r15215 w z44)
    let z46 : p169 v := Classical.byContradiction (fun w => g.g55.r15254 u0 w)
    let z47 : p638 v := Classical.byContradiction (fun w => g.g60.r16567 u1 u0 w)
    let z48 : p85 v := Classical.byContradiction (fun w => g.g55.r15157 z46 w)
    let z49 : p87 v := Classical.byContradiction (fun w => g.g55.r15158 z46 w)
    let z50 : p648 v := Classical.byContradiction (fun w => c19001 v g u2 w z47)
    let z51 : p573 v := Classical.byContradiction (fun w => g.g59.r16378 z1 z48 w)
    let z52 : p574 v := Classical.byContradiction (fun w => g.g59.r16380 z49 w)
    let z53 : p680 v := Classical.byContradiction (fun w => g.g60.r16669 z50 z17 w)
    let z54 : p578 v := Classical.byContradiction (fun w => g.g59.r16388 z51 z52 w)
    let z55 : p759 v := Classical.byContradiction (fun w => g.g61.r16886 z53 z15 w)
    let z56 : p584 v := Classical.byContradiction (fun w => g.g59.r16404 z43 z54 w)
    let z57 : p592 v := Classical.byContradiction (fun w => g.g59.r16424 z56 w)
    let z58 : p607 v := Classical.byContradiction (fun w => g.g59.r16478 z57 w)
    let z59 : p794 v := Classical.byContradiction (fun w => g.g61.r16991 z58 z55 w)
    let z60 : ¬ p474 v := (fun w => c17367 v g w z59)
    let z61 : ¬ p433 v := (fun w => g.g58.r16074 z38 w z60)
    let z62 : ¬ p86 v := (fun w => c19414 v g w u0 u1 u2 u3 u4 u5 u6 u7)
    let z63 : p41 v := Classical.byContradiction (fun w => g.g15.r4138 u6 w u7 z62)
    let z64 : p48 v := Classical.byContradiction (fun w => g.g15.r4346 u6 w z45 u3 z62)
    let z65 : p38 v := Classical.byContradiction (fun w => g.g40.r11019 u6 u4 w z62 z19)
    let z66 : p37 v := Classical.byContradiction (fun w => g.g15.r4343 u4 w u7 u3 z62)
    let z67 : p339 v := Classical.byContradiction (fun w => g.g57.r15679 z63 w)
    let z68 : p413 v := Classical.byContradiction (fun w => c18929 v g z64 w)
    let z69 : p351 v := Classical.byContradiction (fun w => c18624 v g z66 z65 w z67)
    let z70 : ¬ p358 v := (fun w => g.g57.r15943 w z68 z61)
    g.g57.r15711 z69 z70
theorem c19416 (v : Nat → Bool) (g : G v) : (p91 v) → (p88 v) → (¬ p80 v) → (¬ p22 v) → (¬ p252 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : p427 v := Classical.byContradiction (fun w => c18866 v g w)
    let z1 : ¬ p7 v := (fun w => c19405 v g w u4 u5 u6)
    let z2 : ¬ p140 v := (fun w => g.g54.r15074 w z1)
    let z3 : ¬ p10 v := (fun w => g.g55.r15173 w z2)
    let z4 : p114 v := Classical.byContradiction (fun w => g.g48.r13208 z3 u5 u3 u6 w)
    let z5 : p720 v := Classical.byContradiction (fun w => c17307 v g z4 w)
    let z6 : p724 v := Classical.byContradiction (fun w => g.g60.r16743 z5 w)
    let z7 : p110 v := Classical.byContradiction (fun w => g.g44.r12132 z3 u5 u3 u6 w)
    let z8 : p712 v := Classical.byContradiction (fun w => c17455 v g z7 w)
    let z9 : p716 v := Classical.byContradiction (fun w => g.g60.r16729 z8 w)
    let z10 : p730 v := Classical.byContradiction (fun w => g.g60.r16763 z9 z6 w)
    let z11 : p103 v := Classical.byContradiction (fun w => c19413 v g w u2 u3 u4 u5 u6)
    let z12 : p693 v := Classical.byContradiction (fun w => g.g60.r16684 z11 w)
    let z13 : p704 v := Classical.byContradiction (fun w => g.g60.r16703 z12 w)
    let z14 : p739 v := Classical.byContradiction (fun w => g.g61.r16787 z13 z10 w)
    let z15 : p656 v := Classical.byContradiction (fun w => c17419 v g w z11)
    let z16 : p668 v := Classical.byContradiction (fun w => g.g60.r16621 z15 w)
    let z17 : p168 v := Classical.byContradiction (fun w => g.g55.r15250 u1 w)
    let z18 : p93 v := Classical.byContradiction (fun w => g.g55.r15156 z17 w)
    let z19 : p646 v := Classical.byContradiction (fun w => c17552 v g z18 w)
    let z20 : p678 v := Classical.byContradiction (fun w => g.g60.r16659 z19 z16 w)
    let z21 : p757 v := Classical.byContradiction (fun w => g.g61.r16864 z20 z14 w)
    let z22 : p84 v := Classical.byContradiction (fun w => g.g55.r15154 z17 w)
    let z23 : ¬ p166 v := (fun w => g.g55.r15148 w u2)
    let z24 : ¬ p116 v := (fun w => g.g55.r15278 w z23)
    let z25 : ¬ p108 v := (fun w => g.g55.r15270 w z23)
    let z26 : p24 v := Classical.byContradiction (fun w => c19295 v g w u4 u5 u6)
    let z27 : p155 v := Classical.byContradiction (fun w => g.g55.r15272 z7 w)
    let z28 : p25 v := Classical.byContradiction (fun w => g.g54.r15115 z27 w)
    let z29 : p249 v := Classical.byContradiction (fun w => g.g56.r15437 z26 z28 w)
    let z30 : p251 v := Classical.byContradiction (fun w => g.g56.r15441 z29 w)
    let z31 : p6 v := Classical.byContradiction (fun w => g.g0.r202 w z1 u5 u6)
    let z32 : p179 v := Classical.byContradiction (fun w => g.g55.r15288 z31 w)
    let z33 : p14 v := Classical.byContradiction (fun w => g.g0.r209 z1 w u5 u6)
    let z34 : p13 v := Classical.byContradiction (fun w => g.g0.r205 z1 w u5 u6)
    let z35 : p200 v := Classical.byContradiction (fun w => g.g55.r15324 z34 z33 w)
    let z36 : p5 v := Classical.byContradiction (fun w => g.g0.r201 w z1 u5 u6)
    let z37 : p20 v := Classical.byContradiction (fun w => c19235 v g w u4 u5 u6)
    let z38 : p248 v := Classical.byContradiction (fun w => g.g56.r15435 z26 w)
    let z39 : ¬ p247 v := (fun w => g.g56.r15444 w z38 u4)
    let z40 : p82 v := Classical.byContradiction (fun w => c19396 v g w z39 u5 u6)
    let z41 : p128 v := Classical.byContradiction (fun w => g.g55.r15244 z40 w)
    let z42 : p21 v := Classical.byContradiction (fun w => g.g54.r15046 z41 w)
    let z43 : p234 v := Classical.byContradiction (fun w => g.g56.r15407 z37 z42 w)
    let z44 : p127 v := Classical.byContradiction (fun w => g.g55.r15182 z37 w)
    let z45 : p83 v := Classical.byContradiction (fun w => g.g54.r15045 z44 w)
    let z46 : p567 v := Classical.byContradiction (fun w => g.g59.r16367 z40 z45 w)
    let z47 : p569 v := Classical.byContradiction (fun w => g.g59.r16371 z46 w)
    let z48 : ¬ p150 v := (fun w => g.g54.r15100 w u5)
    let z49 : ¬ p56 v := (fun w => g.g55.r15218 w z48)
    let z50 : ¬ p157 v := (fun w => g.g54.r15121 w u6)
    let z51 : ¬ p58 v := (fun w => g.g55.r15220 w z50)
    let z52 : ¬ p53 v := (fun w => g.g55.r15215 w z50)
    let z53 : p120 v := Classical.byContradiction (fun w => g.g55.r15253 u0 w)
    let z54 : p26 v := Classical.byContradiction (fun w => g.g54.r15030 z53 w)
    let z55 : p254 v := Classical.byContradiction (fun w => g.g56.r15446 z54 w)
    let z56 : p258 v := Classical.byContradiction (fun w => g.g56.r15452 z55 w)
    let z57 : p264 v := Classical.byContradiction (fun w => g.g56.r15468 z30 z56 w)
    let z58 : ¬ p92 v := (fun w => c19415 v g w u0 u1 u2 u3 u4 u5 u6)
    let z59 : p75 v := Classical.byContradiction (fun w => g.g51.r14168 u5 z52 w z58 z24)
    let z60 : p15 v := Classical.byContradiction (fun w => g.g21.r5815 w u5 z52 u2 z58)
    let z61 : p16 v := Classical.byContradiction (fun w => g.g21.r5817 w u5 z51 u2 z58)
    let z62 : p12 v := Classical.byContradiction (fun w => g.g21.r5808 w u5 u6 u2 z58)
    let z63 : p11 v := Classical.byContradiction (fun w => g.g21.r5814 w u5 z52 u2 z58)
    let z64 : p4 v := Classical.byContradiction (fun w => g.g21.r5813 w u5 z52 u2 z58)
    let z65 : p3 v := Classical.byContradiction (fun w => g.g40.r11176 w u5 u6 z58 z25)
    let z66 : p18 v := Classical.byContradiction (fun w => g.g21.r5806 z3 w u6 u2 z58)
    let z67 : p544 v := Classical.byContradiction (fun w => g.g59.r16323 z59 w)
    let z68 : p523 v := Classical.byContradiction (fun w => c17277 v g w z59)
    let z69 : p227 v := Classical.byContradiction (fun w => c17179 v g z61 w)
    let z70 : p198 v := Classical.byContradiction (fun w => g.g55.r15321 z63 z62 w)
    let z71 : p178 v := Classical.byContradiction (fun w => g.g55.r15287 z64 z36 w)
    let z72 : p173 v := Classical.byContradiction (fun w => c17159 v g z65 w)
    let z73 : p231 v := Classical.byContradiction (fun w => g.g56.r15402 z66 w)
    let z74 : p546 v := Classical.byContradiction (fun w => g.g59.r16326 z67 w)
    let z75 : p230 v := Classical.byContradiction (fun w => g.g56.r15401 z60 z69 w)
    let z76 : p204 v := Classical.byContradiction (fun w => g.g55.r15332 z70 z35 w)
    let z77 : p183 v := Classical.byContradiction (fun w => g.g55.r15297 z71 z32 w)
    let z78 : p176 v := Classical.byContradiction (fun w => c17162 v g z72 w)
    let z79 : p237 v := Classical.byContradiction (fun w => g.g56.r15413 z73 z43 w)
    let z80 : p608 v := Classical.byContradiction (fun w => c17816 v g w z74 z68 z47 z22 z49)
    let z81 : p208 v := Classical.byContradiction (fun w => g.g55.r15339 z76 w)
    let z82 : p190 v := Classical.byContradiction (fun w => g.g55.r15309 z78 z77 w)
    let z83 : p244 v := Classical.byContradiction (fun w => g.g56.r15430 z75 z79 w)
    let z84 : p793 v := Classical.byContradiction (fun w => g.g61.r17003 z80 z21 w)
    let z85 : p221 v := Classical.byContradiction (fun w => g.g55.r15387 z82 z81 w)
    let z86 : p278 v := Classical.byContradiction (fun w => g.g56.r15522 z83 z57 w)
    let z87 : ¬ p475 v := (fun w => c17368 v g w z84)
    let z88 : p303 v := Classical.byContradiction (fun w => g.g56.r15615 z85 z86 w)
    g.g58.r16183 z88 z0 z87
theorem c19417 (v : Nat → Bool) (g : G v) : (p88 v) → (¬ p80 v) → (¬ p22 v) → (¬ p252 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p7 v := (fun w => c19405 v g w u3 u4 u5)
    let z1 : ¬ p140 v := (fun w => g.g54.r15074 w z0)
    let z2 : ¬ p10 v := (fun w => g.g55.r15173 w z1)
    let z3 : p114 v := Classical.byContradiction (fun w => g.g48.r13208 z2 u4 u2 u5 w)
    let z4 : p720 v := Classical.byContradiction (fun w => c17307 v g z3 w)
    let z5 : p724 v := Classical.byContradiction (fun w => g.g60.r16743 z4 w)
    let z6 : p110 v := Classical.byContradiction (fun w => g.g44.r12132 z2 u4 u2 u5 w)
    let z7 : p712 v := Classical.byContradiction (fun w => c17455 v g z6 w)
    let z8 : p716 v := Classical.byContradiction (fun w => g.g60.r16729 z7 w)
    let z9 : p730 v := Classical.byContradiction (fun w => g.g60.r16763 z8 z5 w)
    let z10 : p103 v := Classical.byContradiction (fun w => c19413 v g w u1 u2 u3 u4 u5)
    let z11 : p693 v := Classical.byContradiction (fun w => g.g60.r16684 z10 w)
    let z12 : p704 v := Classical.byContradiction (fun w => g.g60.r16703 z11 w)
    let z13 : p739 v := Classical.byContradiction (fun w => g.g61.r16787 z12 z9 w)
    let z14 : p656 v := Classical.byContradiction (fun w => c17419 v g w z10)
    let z15 : p668 v := Classical.byContradiction (fun w => g.g60.r16621 z14 w)
    let z16 : ¬ p166 v := (fun w => g.g55.r15148 w u1)
    let z17 : ¬ p108 v := (fun w => g.g55.r15270 w z16)
    let z18 : p24 v := Classical.byContradiction (fun w => c19295 v g w u3 u4 u5)
    let z19 : p155 v := Classical.byContradiction (fun w => g.g55.r15272 z6 w)
    let z20 : p25 v := Classical.byContradiction (fun w => g.g54.r15115 z19 w)
    let z21 : p249 v := Classical.byContradiction (fun w => g.g56.r15437 z18 z20 w)
    let z22 : p251 v := Classical.byContradiction (fun w => g.g56.r15441 z21 w)
    let z23 : p263 v := Classical.byContradiction (fun w => g.g56.r15459 z22 w)
    let z24 : ¬ p129 v := (fun w => g.g54.r15048 w u2)
    let z25 : ¬ p47 v := (fun w => g.g55.r15209 w z24)
    let z26 : p6 v := Classical.byContradiction (fun w => g.g0.r202 w z0 u4 u5)
    let z27 : p179 v := Classical.byContradiction (fun w => g.g55.r15288 z26 w)
    let z28 : p5 v := Classical.byContradiction (fun w => g.g0.r201 w z0 u4 u5)
    let z29 : p20 v := Classical.byContradiction (fun w => c19235 v g w u3 u4 u5)
    let z30 : p127 v := Classical.byContradiction (fun w => g.g55.r15182 z29 w)
    let z31 : p83 v := Classical.byContradiction (fun w => g.g54.r15045 z30 w)
    let z32 : p248 v := Classical.byContradiction (fun w => g.g56.r15435 z18 w)
    let z33 : ¬ p247 v := (fun w => g.g56.r15444 w z32 u3)
    let z34 : p82 v := Classical.byContradiction (fun w => c19396 v g w z33 u4 u5)
    let z35 : p567 v := Classical.byContradiction (fun w => g.g59.r16367 z34 z31 w)
    let z36 : p569 v := Classical.byContradiction (fun w => g.g59.r16371 z35 w)
    let z37 : p236 v := Classical.byContradiction (fun w => c19346 v g w z33 z29 u5)
    let z38 : ¬ p150 v := (fun w => g.g54.r15100 w u4)
    let z39 : ¬ p56 v := (fun w => g.g55.r15218 w z38)
    let z40 : p206 v := Classical.byContradiction (fun w => c19032 v g w u5 u4)
    let z41 : ¬ p157 v := (fun w => g.g54.r15121 w u5)
    let z42 : ¬ p58 v := (fun w => g.g55.r15220 w z41)
    let z43 : ¬ p53 v := (fun w => g.g55.r15215 w z41)
    let z44 : p168 v := Classical.byContradiction (fun w => g.g55.r15250 u0 w)
    let z45 : p84 v := Classical.byContradiction (fun w => g.g55.r15154 z44 w)
    let z46 : p93 v := Classical.byContradiction (fun w => g.g55.r15156 z44 w)
    let z47 : p572 v := Classical.byContradiction (fun w => g.g59.r16376 z45 w)
    let z48 : p646 v := Classical.byContradiction (fun w => c17552 v g z46 w)
    let z49 : p576 v := Classical.byContradiction (fun w => g.g59.r16382 z47 w)
    let z50 : p678 v := Classical.byContradiction (fun w => g.g60.r16659 z48 z15 w)
    let z51 : p582 v := Classical.byContradiction (fun w => g.g59.r16402 z36 z49 w)
    let z52 : p757 v := Classical.byContradiction (fun w => g.g61.r16864 z50 z13 w)
    let z53 : p590 v := Classical.byContradiction (fun w => g.g59.r16422 z51 w)
    let z54 : ¬ p91 v := (fun w => c19416 v g w u0 u1 u2 u3 u4 u5)
    let z55 : p523 v := Classical.byContradiction (fun w => c17609 v g z54 w)
    let z56 : p38 v := Classical.byContradiction (fun w => g.g40.r11121 u4 u2 w z54 z17)
    let z57 : p15 v := Classical.byContradiction (fun w => g.g20.r5511 w u4 z25 u1 z54)
    let z58 : p4 v := Classical.byContradiction (fun w => g.g40.r11155 w z39 z42 z54 z17)
    let z59 : p16 v := Classical.byContradiction (fun w => g.g18.r5109 w u4 z25 u5 z54)
    let z60 : p36 v := Classical.byContradiction (fun w => g.g18.r5097 u4 w u5 z54)
    let z61 : p41 v := Classical.byContradiction (fun w => g.g18.r5103 u4 w u5 z54)
    let z62 : p48 v := Classical.byContradiction (fun w => g.g20.r5540 u4 w z43 u1 z54)
    let z63 : p37 v := Classical.byContradiction (fun w => g.g40.r11139 u2 w u5 z54 z17)
    let z64 : p530 v := Classical.byContradiction (fun w => g.g59.r16291 z55 w)
    let z65 : p178 v := Classical.byContradiction (fun w => g.g55.r15287 z58 z28 w)
    let z66 : p227 v := Classical.byContradiction (fun w => c17179 v g z59 w)
    let z67 : p321 v := Classical.byContradiction (fun w => g.g56.r15647 z60 w)
    let z68 : p339 v := Classical.byContradiction (fun w => g.g57.r15679 z61 w)
    let z69 : p413 v := Classical.byContradiction (fun w => c18929 v g z62 w)
    let z70 : p606 v := Classical.byContradiction (fun w => g.g59.r16485 z64 z53 w)
    let z71 : p183 v := Classical.byContradiction (fun w => g.g55.r15297 z65 z27 w)
    let z72 : p230 v := Classical.byContradiction (fun w => g.g56.r15401 z57 z66 w)
    let z73 : p323 v := Classical.byContradiction (fun w => g.g56.r15651 z67 w)
    let z74 : p351 v := Classical.byContradiction (fun w => c18624 v g z63 z56 w z68)
    let z75 : p791 v := Classical.byContradiction (fun w => g.g61.r16975 z70 z52 w)
    let z76 : p189 v := Classical.byContradiction (fun w => c17168 v g z71 w)
    let z77 : p243 v := Classical.byContradiction (fun w => g.g56.r15429 z72 z37 w)
    let z78 : p327 v := Classical.byContradiction (fun w => g.g56.r15659 z73 w)
    let z79 : p359 v := Classical.byContradiction (fun w => g.g57.r15717 z78 z74 w)
    let z80 : ¬ p477 v := (fun w => c17370 v g w z75)
    let z81 : p218 v := Classical.byContradiction (fun w => g.g55.r15378 z76 z40 w)
    let z82 : p276 v := Classical.byContradiction (fun w => g.g56.r15514 z77 z23 w)
    let z83 : p434 v := Classical.byContradiction (fun w => g.g58.r15954 z79 z69 w)
    let z84 : p298 v := Classical.byContradiction (fun w => g.g56.r15582 z81 z82 w)
    g.g58.r16111 z84 z83 z80
theorem c19418 (v : Nat → Bool) (g : G v) : (¬ p80 v) → (¬ p22 v) → (¬ p252 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : p427 v := Classical.byContradiction (fun w => c18866 v g w)
    let z1 : p206 v := Classical.byContradiction (fun w => c19032 v g w u4 u3)
    let z2 : ¬ p7 v := (fun w => c19405 v g w u2 u3 u4)
    let z3 : p6 v := Classical.byContradiction (fun w => g.g0.r202 w z2 u3 u4)
    let z4 : p179 v := Classical.byContradiction (fun w => g.g55.r15288 z3 w)
    let z5 : p5 v := Classical.byContradiction (fun w => g.g0.r201 w z2 u3 u4)
    let z6 : p177 v := Classical.byContradiction (fun w => g.g55.r15286 z5 w)
    let z7 : p182 v := Classical.byContradiction (fun w => g.g55.r15295 z6 z4 w)
    let z8 : p188 v := Classical.byContradiction (fun w => c17167 v g z7 w)
    let z9 : p217 v := Classical.byContradiction (fun w => g.g55.r15371 z8 z1 w)
    let z10 : p20 v := Classical.byContradiction (fun w => c19235 v g w u2 u3 u4)
    let z11 : p24 v := Classical.byContradiction (fun w => c19295 v g w u2 u3 u4)
    let z12 : p248 v := Classical.byContradiction (fun w => g.g56.r15435 z11 w)
    let z13 : ¬ p247 v := (fun w => g.g56.r15444 w z12 u2)
    let z14 : p236 v := Classical.byContradiction (fun w => c19346 v g w z13 z10 u4)
    let z15 : p241 v := Classical.byContradiction (fun w => c17184 v g z14 w)
    let z16 : ¬ p140 v := (fun w => g.g54.r15074 w z2)
    let z17 : ¬ p10 v := (fun w => g.g55.r15173 w z16)
    let z18 : p110 v := Classical.byContradiction (fun w => g.g44.r12132 z17 u3 u1 u4 w)
    let z19 : p155 v := Classical.byContradiction (fun w => g.g55.r15272 z18 w)
    let z20 : p25 v := Classical.byContradiction (fun w => g.g54.r15115 z19 w)
    let z21 : p249 v := Classical.byContradiction (fun w => g.g56.r15437 z11 z20 w)
    let z22 : p275 v := Classical.byContradiction (fun w => c19302 v g w z15 z21 u2 u3 u4)
    let z23 : p296 v := Classical.byContradiction (fun w => g.g56.r15571 z9 z22 w)
    let z24 : p468 v := Classical.byContradiction (fun w => g.g58.r16068 z23 z0 w)
    let z25 : ¬ p800 v := (fun w => c17361 v g z24 w)
    let z26 : p127 v := Classical.byContradiction (fun w => g.g55.r15182 z10 w)
    let z27 : p83 v := Classical.byContradiction (fun w => g.g54.r15045 z26 w)
    let z28 : p82 v := Classical.byContradiction (fun w => c19396 v g w z13 u3 u4)
    let z29 : p567 v := Classical.byContradiction (fun w => g.g59.r16367 z28 z27 w)
    let z30 : p569 v := Classical.byContradiction (fun w => g.g59.r16371 z29 w)
    let z31 : ¬ p150 v := (fun w => g.g54.r15100 w u3)
    let z32 : ¬ p51 v := (fun w => g.g55.r15213 w z31)
    let z33 : ¬ p166 v := (fun w => g.g55.r15148 w u0)
    let z34 : ¬ p108 v := (fun w => g.g55.r15270 w z33)
    let z35 : p103 v := Classical.byContradiction (fun w => c19413 v g w u0 u1 u2 u3 u4)
    let z36 : ¬ p88 v := (fun w => c19417 v g w u0 u1 u2 u3 u4)
    let z37 : p75 v := Classical.byContradiction (fun w => g.g17.r4767 z17 z32 w u0 z36)
    let z38 : p78 v := Classical.byContradiction (fun w => g.g17.r4771 z17 u3 w u0 z36)
    let z39 : p66 v := Classical.byContradiction (fun w => g.g40.r11075 z17 u3 w z36 z34)
    let z40 : p85 v := Classical.byContradiction (fun w => g.g17.r4794 z17 u3 u4 w z36)
    let z41 : p71 v := Classical.byContradiction (fun w => g.g17.r4688 z2 u4 z32 w z36)
    let z42 : p761 v := Classical.byContradiction (fun w => c19408 v g z36 z35 w u0 u1 z2 u3 u4)
    let z43 : p544 v := Classical.byContradiction (fun w => g.g59.r16323 z37 w)
    let z44 : p551 v := Classical.byContradiction (fun w => g.g59.r16333 z38 w)
    let z45 : p512 v := Classical.byContradiction (fun w => g.g59.r16250 z39 w)
    let z46 : p577 v := Classical.byContradiction (fun w => c18858 v g z40 w)
    let z47 : p532 v := Classical.byContradiction (fun w => c19162 v g z41 z45 w)
    let z48 : ¬ p611 v := (fun w => g.g62.r17051 w z42 z25)
    let z49 : p546 v := Classical.byContradiction (fun w => g.g59.r16326 z43 w)
    let z50 : p553 v := Classical.byContradiction (fun w => g.g59.r16338 z44 w)
    let z51 : p583 v := Classical.byContradiction (fun w => g.g59.r16403 z30 z46 w)
    let z52 : ¬ p593 v := (fun w => g.g60.r16509 z47 w z48)
    let z53 : p558 v := Classical.byContradiction (fun w => g.g59.r16351 z49 z50 w)
    g.g59.r16438 z53 z51 z52
theorem c19419 (v : Nat → Bool) (g : G v) : (¬ p88 v) → (p570 v) → (p116 v) → (p108 v) → (¬ p800 v) → (p716 v) → (p720 v) → (¬ p7 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 u8 u9 =>
    let z0 : ¬ p140 v := (fun w => g.g54.r15074 w u7)
    let z1 : ¬ p10 v := (fun w => g.g55.r15173 w z0)
    let z2 : ¬ p150 v := (fun w => g.g54.r15100 w u8)
    let z3 : ¬ p56 v := (fun w => g.g55.r15218 w z2)
    let z4 : ¬ p51 v := (fun w => g.g55.r15213 w z2)
    let z5 : ¬ p157 v := (fun w => g.g54.r15121 w u9)
    let z6 : ¬ p53 v := (fun w => g.g55.r15215 w z5)
    let z7 : p99 v := Classical.byContradiction (fun w => g.g24.r6818 z1 u8 u9 u0 w)
    let z8 : p109 v := Classical.byContradiction (fun w => g.g42.r11750 u7 u8 u9 u0 w)
    let z9 : p117 v := Classical.byContradiction (fun w => g.g53.r14654 u7 u8 u9 u0 w)
    let z10 : p106 v := Classical.byContradiction (fun w => g.g36.r10068 z1 u9 z4 u0 w)
    let z11 : p66 v := Classical.byContradiction (fun w => g.g16.r4668 z1 u9 z4 w u0)
    let z12 : p78 v := Classical.byContradiction (fun w => g.g17.r4734 z1 u9 z3 w u0)
    let z13 : p85 v := Classical.byContradiction (fun w => g.g17.r4794 z1 u8 u9 w u0)
    let z14 : p74 v := Classical.byContradiction (fun w => g.g17.r4706 u7 u9 z4 w u0)
    let z15 : p71 v := Classical.byContradiction (fun w => g.g17.r4688 u7 u9 z4 w u0)
    let z16 : p660 v := Classical.byContradiction (fun w => g.g60.r16607 z7 w)
    let z17 : p699 v := Classical.byContradiction (fun w => g.g60.r16694 u3 z8 w)
    let z18 : p722 v := Classical.byContradiction (fun w => g.g60.r16741 u2 z9 w)
    let z19 : p696 v := Classical.byContradiction (fun w => g.g60.r16689 z10 w)
    let z20 : p512 v := Classical.byContradiction (fun w => g.g59.r16250 z11 w)
    let z21 : p551 v := Classical.byContradiction (fun w => g.g59.r16333 z12 w)
    let z22 : p577 v := Classical.byContradiction (fun w => c18858 v g z13 w)
    let z23 : p544 v := Classical.byContradiction (fun w => g.g59.r16322 z14 w)
    let z24 : p532 v := Classical.byContradiction (fun w => c19162 v g z15 z20 w)
    let z25 : p664 v := Classical.byContradiction (fun w => g.g60.r16613 z16 w)
    let z26 : p702 v := Classical.byContradiction (fun w => g.g60.r16700 z19 z17 w)
    let z27 : p726 v := Classical.byContradiction (fun w => g.g60.r16749 u6 z18 w)
    let z28 : p553 v := Classical.byContradiction (fun w => g.g59.r16338 z21 w)
    let z29 : p584 v := Classical.byContradiction (fun w => g.g59.r16407 u1 z22 w)
    let z30 : p546 v := Classical.byContradiction (fun w => g.g59.r16326 z23 w)
    let z31 : p677 v := Classical.byContradiction (fun w => c19204 v g w z16 z25 z6 u8)
    let z32 : p706 v := Classical.byContradiction (fun w => g.g60.r16708 z26 w)
    let z33 : p732 v := Classical.byContradiction (fun w => g.g60.r16765 u5 z27 w)
    let z34 : p558 v := Classical.byContradiction (fun w => g.g59.r16351 z30 z28 w)
    let z35 : p594 v := Classical.byContradiction (fun w => g.g59.r16439 z34 z29 w)
    let z36 : p743 v := Classical.byContradiction (fun w => g.g61.r16802 z32 z33 w)
    let z37 : p612 v := Classical.byContradiction (fun w => g.g60.r16510 z24 z35 w)
    let z38 : p760 v := Classical.byContradiction (fun w => g.g61.r16858 z31 z36 w)
    g.g62.r17063 z37 z38 u4
theorem c19420 (v : Nat → Bool) (g : G v) : (p66 v) → (p85 v) → (p546 v) → (¬ p22 v) → (¬ p252 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : p427 v := Classical.byContradiction (fun w => c18866 v g w)
    let z1 : p20 v := Classical.byContradiction (fun w => c19235 v g w u4 u5 u6)
    let z2 : p127 v := Classical.byContradiction (fun w => g.g55.r15182 z1 w)
    let z3 : p83 v := Classical.byContradiction (fun w => g.g54.r15045 z2 w)
    let z4 : p24 v := Classical.byContradiction (fun w => c19295 v g w u4 u5 u6)
    let z5 : p248 v := Classical.byContradiction (fun w => g.g56.r15435 z4 w)
    let z6 : ¬ p247 v := (fun w => g.g56.r15444 w z5 u4)
    let z7 : p82 v := Classical.byContradiction (fun w => c19396 v g w z6 u5 u6)
    let z8 : p567 v := Classical.byContradiction (fun w => g.g59.r16367 z7 z3 w)
    let z9 : p80 v := Classical.byContradiction (fun w => c19418 v g w u3 u4 u5 u6)
    let z10 : p564 v := Classical.byContradiction (fun w => g.g59.r16362 z9 w)
    let z11 : p570 v := Classical.byContradiction (fun w => g.g59.r16373 z10 z8 w)
    let z12 : p577 v := Classical.byContradiction (fun w => c18858 v g u1 w)
    let z13 : p584 v := Classical.byContradiction (fun w => g.g59.r16407 z11 z12 w)
    let z14 : ¬ p7 v := (fun w => c19405 v g w u4 u5 u6)
    let z15 : ¬ p140 v := (fun w => g.g54.r15074 w z14)
    let z16 : ¬ p10 v := (fun w => g.g55.r15173 w z15)
    let z17 : p114 v := Classical.byContradiction (fun w => g.g48.r13208 z16 u5 u3 u6 w)
    let z18 : p720 v := Classical.byContradiction (fun w => c17307 v g z17 w)
    let z19 : p110 v := Classical.byContradiction (fun w => g.g44.r12132 z16 u5 u3 u6 w)
    let z20 : p712 v := Classical.byContradiction (fun w => c17455 v g z19 w)
    let z21 : p716 v := Classical.byContradiction (fun w => g.g60.r16729 z20 w)
    let z22 : p206 v := Classical.byContradiction (fun w => c19032 v g w u6 u5)
    let z23 : p6 v := Classical.byContradiction (fun w => g.g0.r202 w z14 u5 u6)
    let z24 : p179 v := Classical.byContradiction (fun w => g.g55.r15288 z23 w)
    let z25 : p5 v := Classical.byContradiction (fun w => g.g0.r201 w z14 u5 u6)
    let z26 : p177 v := Classical.byContradiction (fun w => g.g55.r15286 z25 w)
    let z27 : p182 v := Classical.byContradiction (fun w => g.g55.r15295 z26 z24 w)
    let z28 : p188 v := Classical.byContradiction (fun w => c17167 v g z27 w)
    let z29 : p217 v := Classical.byContradiction (fun w => g.g55.r15371 z28 z22 w)
    let z30 : p236 v := Classical.byContradiction (fun w => c19346 v g w z6 z1 u6)
    let z31 : p241 v := Classical.byContradiction (fun w => c17184 v g z30 w)
    let z32 : p155 v := Classical.byContradiction (fun w => g.g55.r15272 z19 w)
    let z33 : p25 v := Classical.byContradiction (fun w => g.g54.r15115 z32 w)
    let z34 : p249 v := Classical.byContradiction (fun w => g.g56.r15437 z4 z33 w)
    let z35 : p275 v := Classical.byContradiction (fun w => c19302 v g w z31 z34 u4 u5 u6)
    let z36 : p296 v := Classical.byContradiction (fun w => g.g56.r15571 z29 z35 w)
    let z37 : p468 v := Classical.byContradiction (fun w => g.g58.r16068 z36 z0 w)
    let z38 : ¬ p800 v := (fun w => c17361 v g z37 w)
    let z39 : p166 v := Classical.byContradiction (fun w => g.g55.r15242 z9 w)
    let z40 : p108 v := Classical.byContradiction (fun w => g.g55.r15149 z39 w)
    let z41 : p116 v := Classical.byContradiction (fun w => g.g55.r15150 z39 w)
    let z42 : p88 v := Classical.byContradiction (fun w => c19419 v g w z11 z41 z40 z38 z21 z18 z14 u5 u6)
    let z43 : p168 v := Classical.byContradiction (fun w => g.g55.r15250 z42 w)
    let z44 : p93 v := Classical.byContradiction (fun w => g.g55.r15156 z43 w)
    let z45 : p646 v := Classical.byContradiction (fun w => c17552 v g z44 w)
    let z46 : p677 v := Classical.byContradiction (fun w => g.g60.r16642 z45 w)
    let z47 : p84 v := Classical.byContradiction (fun w => g.g55.r15154 z43 w)
    let z48 : p721 v := Classical.byContradiction (fun w => g.g60.r16739 z41 w)
    let z49 : p725 v := Classical.byContradiction (fun w => g.g60.r16748 z18 z48 w)
    let z50 : p731 v := Classical.byContradiction (fun w => g.g60.r16764 z21 z49 w)
    let z51 : p698 v := Classical.byContradiction (fun w => g.g60.r16692 z40 w)
    let z52 : p181 v := Classical.byContradiction (fun w => g.g55.r15293 z24 w)
    let z53 : p187 v := Classical.byContradiction (fun w => c17166 v g z52 w)
    let z54 : p216 v := Classical.byContradiction (fun w => g.g55.r15364 z53 z22 w)
    let z55 : p295 v := Classical.byContradiction (fun w => g.g56.r15561 z54 z35 w)
    let z56 : ¬ p246 v := (fun w => g.g56.r15443 w z34 u4)
    let z57 : ¬ p23 v := (fun w => g.g56.r15433 w z56)
    let z58 : ¬ p129 v := (fun w => g.g54.r15048 w u3)
    let z59 : ¬ p47 v := (fun w => g.g55.r15209 w z58)
    let z60 : p111 v := Classical.byContradiction (fun w => g.g45.r12426 z14 u5 u3 u6 w)
    let z61 : p115 v := Classical.byContradiction (fun w => g.g49.r13663 z16 u5 u3 u6 w)
    let z62 : p14 v := Classical.byContradiction (fun w => g.g0.r209 z14 w u5 u6)
    let z63 : p13 v := Classical.byContradiction (fun w => g.g0.r205 z14 w u5 u6)
    let z64 : p128 v := Classical.byContradiction (fun w => g.g55.r15244 z7 w)
    let z65 : p21 v := Classical.byContradiction (fun w => g.g54.r15046 z64 w)
    let z66 : p160 v := Classical.byContradiction (fun w => g.g55.r15228 u0 w)
    let z67 : p512 v := Classical.byContradiction (fun w => g.g59.r16250 u0 w)
    let z68 : p78 v := Classical.byContradiction (fun w => g.g55.r15131 z66 w)
    let z69 : p106 v := Classical.byContradiction (fun w => g.g55.r15132 z66 w)
    let z70 : p523 v := Classical.byContradiction (fun w => g.g59.r16269 z67 w)
    let z71 : p551 v := Classical.byContradiction (fun w => g.g59.r16333 z68 w)
    let z72 : p696 v := Classical.byContradiction (fun w => g.g60.r16689 z69 w)
    let z73 : p530 v := Classical.byContradiction (fun w => g.g59.r16291 z70 w)
    let z74 : p553 v := Classical.byContradiction (fun w => g.g59.r16338 z71 w)
    let z75 : p701 v := Classical.byContradiction (fun w => g.g60.r16699 z72 z51 w)
    let z76 : p558 v := Classical.byContradiction (fun w => g.g59.r16351 u2 z74 w)
    let z77 : p705 v := Classical.byContradiction (fun w => g.g60.r16707 z75 w)
    let z78 : p594 v := Classical.byContradiction (fun w => g.g59.r16439 z76 z13 w)
    let z79 : p741 v := Classical.byContradiction (fun w => g.g61.r16794 z77 z50 w)
    let z80 : p610 v := Classical.byContradiction (fun w => g.g59.r16489 z73 z78 w)
    let z81 : p758 v := Classical.byContradiction (fun w => g.g61.r16856 z46 z79 w)
    let z82 : ¬ p762 v := (fun w => g.g61.r17039 z80 w z38)
    let z83 : p796 v := Classical.byContradiction (fun w => g.g61.r17035 z80 z81 w)
    let z84 : ¬ p681 v := (fun w => g.g61.r16898 w z79 z82)
    let z85 : ¬ p472 v := (fun w => c17365 v g w z83)
    let z86 : ¬ p432 v := (fun w => g.g58.r16055 z55 w z85)
    let z87 : ¬ p359 v := (fun w => g.g57.r15884 w z86)
    let z88 : p33 v := Classical.byContradiction (fun w => c19276 v g w z87 z59 u5 u6)
    let z89 : p136 v := Classical.byContradiction (fun w => g.g55.r15195 z88 w)
    let z90 : p319 v := Classical.byContradiction (fun w => g.g56.r15643 z88 w)
    let z91 : p4 v := Classical.byContradiction (fun w => g.g54.r15064 z89 w)
    let z92 : p27 v := Classical.byContradiction (fun w => g.g54.r15065 z89 w)
    let z93 : p178 v := Classical.byContradiction (fun w => g.g55.r15287 z91 z25 w)
    let z94 : p183 v := Classical.byContradiction (fun w => g.g55.r15297 z93 z24 w)
    let z95 : p189 v := Classical.byContradiction (fun w => c17168 v g z94 w)
    let z96 : p218 v := Classical.byContradiction (fun w => g.g55.r15378 z95 z22 w)
    let z97 : p297 v := Classical.byContradiction (fun w => g.g56.r15581 z96 z35 w)
    let z98 : ¬ p430 v := (fun w => g.g58.r16089 z97 w z85)
    let z99 : ¬ p357 v := (fun w => g.g57.r15882 w z98)
    let z100 : ¬ p324 v := (fun w => c19350 v g w z99 u3 u5 u6)
    let z101 : ¬ p320 v := (fun w => g.g56.r15650 w z100)
    let z102 : ¬ p321 v := (fun w => g.g56.r15653 z90 w z100)
    let z103 : ¬ p34 v := (fun w => g.g56.r15645 z88 w z101)
    let z104 : ¬ p36 v := (fun w => g.g56.r15647 w z102)
    let z105 : ¬ p143 v := (fun w => g.g54.r15082 w z103)
    let z106 : ¬ p122 v := (fun w => g.g54.r15034 w z104)
    let z107 : p32 v := Classical.byContradiction (fun w => g.g0.r268 u5 u3 w z104 u6)
    let z108 : p91 v := Classical.byContradiction (fun w => g.g18.r5097 u5 z104 u6 w)
    let z109 : p26 v := Classical.byContradiction (fun w => g.g0.r264 u5 w z104 u6)
    let z110 : p31 v := Classical.byContradiction (fun w => g.g0.r267 u5 w z104 u6)
    let z111 : p86 v := Classical.byContradiction (fun w => g.g15.r4134 u5 z104 u6 w)
    let z112 : p28 v := Classical.byContradiction (fun w => g.g0.r265 u5 z57 w z104 u6)
    let z113 : ¬ p90 v := (fun w => c18905 v g z84 z104 w z108 z42)
    let z114 : ¬ p30 v := (fun w => g.g55.r15192 w z105)
    let z115 : ¬ p55 v := (fun w => g.g55.r15217 w z106)
    let z116 : ¬ p149 v := (fun w => g.g54.r15098 w z113)
    let z117 : p3 v := Classical.byContradiction (fun w => g.g0.r266 w u5 z114 z104 u6)
    let z118 : p92 v := Classical.byContradiction (fun w => g.g21.r5833 u5 u6 z115 z113 w)
    let z119 : ¬ p95 v := (fun w => g.g55.r15257 w z116)
    let z120 : ¬ p87 v := (fun w => c17149 v g z117 z91 z25 z23 z63 z62 z1 z65 z4 z33 z109 z92 z112 z110 z107 z88 z7 z3 z47 u1 z111 w z42 z108 z118 z44 z19 z60 z17 z61)
    g.g22.r6193 u5 z104 u6 z120 z119
theorem c19421 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (p610 v) → (¬ p66 v) → (p85 v) → (¬ p22 v) → (¬ p252 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 =>
    let z0 : p427 v := Classical.byContradiction (fun w => c18866 v g w)
    let z1 : p80 v := Classical.byContradiction (fun w => c19418 v g w u4 u5 u6 u7)
    let z2 : p166 v := Classical.byContradiction (fun w => g.g55.r15242 z1 w)
    let z3 : p108 v := Classical.byContradiction (fun w => g.g55.r15149 z2 w)
    let z4 : p698 v := Classical.byContradiction (fun w => g.g60.r16692 z3 w)
    let z5 : p700 v := Classical.byContradiction (fun w => g.g60.r16697 z4 w)
    let z6 : p704 v := Classical.byContradiction (fun w => g.g60.r16706 z5 w)
    let z7 : ¬ p7 v := (fun w => c19405 v g w u5 u6 u7)
    let z8 : ¬ p140 v := (fun w => g.g54.r15074 w z7)
    let z9 : ¬ p10 v := (fun w => g.g55.r15173 w z8)
    let z10 : p110 v := Classical.byContradiction (fun w => g.g44.r12132 z9 u6 u4 u7 w)
    let z11 : p712 v := Classical.byContradiction (fun w => c17455 v g z10 w)
    let z12 : p716 v := Classical.byContradiction (fun w => g.g60.r16729 z11 w)
    let z13 : p114 v := Classical.byContradiction (fun w => g.g48.r13208 z9 u6 u4 u7 w)
    let z14 : p720 v := Classical.byContradiction (fun w => c17307 v g z13 w)
    let z15 : p116 v := Classical.byContradiction (fun w => g.g55.r15150 z2 w)
    let z16 : p721 v := Classical.byContradiction (fun w => g.g60.r16739 z15 w)
    let z17 : p725 v := Classical.byContradiction (fun w => g.g60.r16748 z14 z16 w)
    let z18 : p731 v := Classical.byContradiction (fun w => g.g60.r16764 z12 z17 w)
    let z19 : p740 v := Classical.byContradiction (fun w => g.g61.r16788 z6 z18 w)
    let z20 : p20 v := Classical.byContradiction (fun w => c19235 v g w u5 u6 u7)
    let z21 : p24 v := Classical.byContradiction (fun w => c19295 v g w u5 u6 u7)
    let z22 : p248 v := Classical.byContradiction (fun w => g.g56.r15435 z21 w)
    let z23 : ¬ p247 v := (fun w => g.g56.r15444 w z22 u5)
    let z24 : p236 v := Classical.byContradiction (fun w => c19346 v g w z23 z20 u7)
    let z25 : p241 v := Classical.byContradiction (fun w => c17184 v g z24 w)
    let z26 : p155 v := Classical.byContradiction (fun w => g.g55.r15272 z10 w)
    let z27 : p25 v := Classical.byContradiction (fun w => g.g54.r15115 z26 w)
    let z28 : p249 v := Classical.byContradiction (fun w => g.g56.r15437 z21 z27 w)
    let z29 : p275 v := Classical.byContradiction (fun w => c19302 v g w z25 z28 u5 u6 u7)
    let z30 : p206 v := Classical.byContradiction (fun w => c19032 v g w u7 u6)
    let z31 : p6 v := Classical.byContradiction (fun w => g.g0.r202 w z7 u6 u7)
    let z32 : p179 v := Classical.byContradiction (fun w => g.g55.r15288 z31 w)
    let z33 : p5 v := Classical.byContradiction (fun w => g.g0.r201 w z7 u6 u7)
    let z34 : ¬ p129 v := (fun w => g.g54.r15048 w u4)
    let z35 : ¬ p47 v := (fun w => g.g55.r15209 w z34)
    let z36 : p177 v := Classical.byContradiction (fun w => g.g55.r15286 z33 w)
    let z37 : p182 v := Classical.byContradiction (fun w => g.g55.r15295 z36 z32 w)
    let z38 : p188 v := Classical.byContradiction (fun w => c17167 v g z37 w)
    let z39 : p217 v := Classical.byContradiction (fun w => g.g55.r15371 z38 z30 w)
    let z40 : p296 v := Classical.byContradiction (fun w => g.g56.r15571 z39 z29 w)
    let z41 : p468 v := Classical.byContradiction (fun w => g.g58.r16068 z40 z0 w)
    let z42 : ¬ p800 v := (fun w => c17361 v g z41 w)
    let z43 : p127 v := Classical.byContradiction (fun w => g.g55.r15182 z20 w)
    let z44 : p83 v := Classical.byContradiction (fun w => g.g54.r15045 z43 w)
    let z45 : p82 v := Classical.byContradiction (fun w => c19396 v g w z23 u6 u7)
    let z46 : p567 v := Classical.byContradiction (fun w => g.g59.r16367 z45 z44 w)
    let z47 : p564 v := Classical.byContradiction (fun w => g.g59.r16362 z1 w)
    let z48 : p570 v := Classical.byContradiction (fun w => g.g59.r16373 z47 z46 w)
    let z49 : p88 v := Classical.byContradiction (fun w => c19419 v g w z48 z15 z3 z42 z12 z14 z7 u6 u7)
    let z50 : p168 v := Classical.byContradiction (fun w => g.g55.r15250 z49 w)
    let z51 : p93 v := Classical.byContradiction (fun w => g.g55.r15156 z50 w)
    let z52 : p646 v := Classical.byContradiction (fun w => c17552 v g z51 w)
    let z53 : p677 v := Classical.byContradiction (fun w => g.g60.r16642 z52 w)
    let z54 : p757 v := Classical.byContradiction (fun w => g.g61.r16855 z53 z19 w)
    let z55 : p795 v := Classical.byContradiction (fun w => g.g61.r17034 u1 z54 w)
    let z56 : ¬ p473 v := (fun w => c17366 v g w z55)
    let z57 : ¬ p432 v := (fun w => g.g58.r16073 z40 w z56)
    let z58 : ¬ p359 v := (fun w => g.g57.r15884 w z57)
    let z59 : p33 v := Classical.byContradiction (fun w => c19276 v g w z58 z35 u6 u7)
    let z60 : p136 v := Classical.byContradiction (fun w => g.g55.r15195 z59 w)
    let z61 : p4 v := Classical.byContradiction (fun w => g.g54.r15064 z60 w)
    let z62 : p178 v := Classical.byContradiction (fun w => g.g55.r15287 z61 z33 w)
    let z63 : p183 v := Classical.byContradiction (fun w => g.g55.r15297 z62 z32 w)
    let z64 : p189 v := Classical.byContradiction (fun w => c17168 v g z63 w)
    let z65 : p218 v := Classical.byContradiction (fun w => g.g55.r15378 z64 z30 w)
    let z66 : p297 v := Classical.byContradiction (fun w => g.g56.r15581 z65 z29 w)
    let z67 : p469 v := Classical.byContradiction (fun w => g.g58.r16086 z66 z0 w)
    let z68 : ¬ p799 v := (fun w => c17362 v g z67 w)
    let z69 : ¬ p761 v := (fun w => g.g61.r17038 u1 w z68)
    let z70 : ¬ p681 v := (fun w => g.g61.r16897 w z19 z69)
    let z71 : p27 v := Classical.byContradiction (fun w => g.g54.r15065 z60 w)
    let z72 : ¬ p160 v := (fun w => g.g55.r15130 w u2)
    let z73 : ¬ p106 v := (fun w => g.g55.r15268 w z72)
    let z74 : p84 v := Classical.byContradiction (fun w => g.g55.r15154 z50 w)
    let z75 : ¬ p246 v := (fun w => g.g56.r15443 w z28 u5)
    let z76 : ¬ p23 v := (fun w => g.g56.r15433 w z75)
    let z77 : p111 v := Classical.byContradiction (fun w => g.g45.r12426 z7 u6 u4 u7 w)
    let z78 : p115 v := Classical.byContradiction (fun w => g.g49.r13663 z9 u6 u4 u7 w)
    let z79 : p14 v := Classical.byContradiction (fun w => g.g0.r209 z7 w u6 u7)
    let z80 : p13 v := Classical.byContradiction (fun w => g.g0.r205 z7 w u6 u7)
    let z81 : p128 v := Classical.byContradiction (fun w => g.g55.r15244 z45 w)
    let z82 : p21 v := Classical.byContradiction (fun w => g.g54.r15046 z81 w)
    let z83 : ¬ p122 v := (fun w => g.g54.r15034 w u0)
    let z84 : p32 v := Classical.byContradiction (fun w => g.g0.r268 u6 u4 w u0 u7)
    let z85 : p91 v := Classical.byContradiction (fun w => g.g36.r10102 u6 u0 w z73)
    let z86 : p26 v := Classical.byContradiction (fun w => g.g0.r264 u6 w u0 u7)
    let z87 : p31 v := Classical.byContradiction (fun w => g.g0.r267 u6 w u0 u7)
    let z88 : p86 v := Classical.byContradiction (fun w => g.g15.r4134 u6 u0 u7 w)
    let z89 : p28 v := Classical.byContradiction (fun w => g.g0.r265 u6 z76 w u0 u7)
    let z90 : p3 v := Classical.byContradiction (fun w => g.g2.r681 w u4 u0 u7 u2)
    let z91 : ¬ p90 v := (fun w => c18905 v g z70 u0 w z85 z49)
    let z92 : ¬ p55 v := (fun w => g.g55.r15217 w z83)
    let z93 : p92 v := Classical.byContradiction (fun w => g.g21.r5835 u7 z92 u2 z91 w)
    let z94 : p87 v := Classical.byContradiction (fun w => g.g36.r10098 u0 u7 w z91 z73)
    c17149 v g z90 z61 z33 z31 z80 z79 z20 z82 z21 z27 z86 z71 z89 z87 z84 z59 z45 z44 z74 u3 z88 z94 z49 z85 z93 z51 z10 z77 z13 z78
theorem c19422 (v : Nat → Bool) (g : G v) : (p610 v) → (¬ p66 v) → (p85 v) → (¬ p22 v) → (¬ p252 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : p427 v := Classical.byContradiction (fun w => c18866 v g w)
    let z1 : p80 v := Classical.byContradiction (fun w => c19418 v g w u3 u4 u5 u6)
    let z2 : p166 v := Classical.byContradiction (fun w => g.g55.r15242 z1 w)
    let z3 : p108 v := Classical.byContradiction (fun w => g.g55.r15149 z2 w)
    let z4 : p698 v := Classical.byContradiction (fun w => g.g60.r16692 z3 w)
    let z5 : p700 v := Classical.byContradiction (fun w => g.g60.r16697 z4 w)
    let z6 : p704 v := Classical.byContradiction (fun w => g.g60.r16706 z5 w)
    let z7 : ¬ p7 v := (fun w => c19405 v g w u4 u5 u6)
    let z8 : ¬ p140 v := (fun w => g.g54.r15074 w z7)
    let z9 : ¬ p10 v := (fun w => g.g55.r15173 w z8)
    let z10 : p110 v := Classical.byContradiction (fun w => g.g44.r12132 z9 u5 u3 u6 w)
    let z11 : p712 v := Classical.byContradiction (fun w => c17455 v g z10 w)
    let z12 : p716 v := Classical.byContradiction (fun w => g.g60.r16729 z11 w)
    let z13 : p114 v := Classical.byContradiction (fun w => g.g48.r13208 z9 u5 u3 u6 w)
    let z14 : p720 v := Classical.byContradiction (fun w => c17307 v g z13 w)
    let z15 : p116 v := Classical.byContradiction (fun w => g.g55.r15150 z2 w)
    let z16 : p721 v := Classical.byContradiction (fun w => g.g60.r16739 z15 w)
    let z17 : p725 v := Classical.byContradiction (fun w => g.g60.r16748 z14 z16 w)
    let z18 : p731 v := Classical.byContradiction (fun w => g.g60.r16764 z12 z17 w)
    let z19 : p740 v := Classical.byContradiction (fun w => g.g61.r16788 z6 z18 w)
    let z20 : p206 v := Classical.byContradiction (fun w => c19032 v g w u6 u5)
    let z21 : p6 v := Classical.byContradiction (fun w => g.g0.r202 w z7 u5 u6)
    let z22 : p179 v := Classical.byContradiction (fun w => g.g55.r15288 z21 w)
    let z23 : p5 v := Classical.byContradiction (fun w => g.g0.r201 w z7 u5 u6)
    let z24 : p177 v := Classical.byContradiction (fun w => g.g55.r15286 z23 w)
    let z25 : p182 v := Classical.byContradiction (fun w => g.g55.r15295 z24 z22 w)
    let z26 : p188 v := Classical.byContradiction (fun w => c17167 v g z25 w)
    let z27 : p217 v := Classical.byContradiction (fun w => g.g55.r15371 z26 z20 w)
    let z28 : p20 v := Classical.byContradiction (fun w => c19235 v g w u4 u5 u6)
    let z29 : p24 v := Classical.byContradiction (fun w => c19295 v g w u4 u5 u6)
    let z30 : p248 v := Classical.byContradiction (fun w => g.g56.r15435 z29 w)
    let z31 : ¬ p247 v := (fun w => g.g56.r15444 w z30 u4)
    let z32 : p236 v := Classical.byContradiction (fun w => c19346 v g w z31 z28 u6)
    let z33 : p241 v := Classical.byContradiction (fun w => c17184 v g z32 w)
    let z34 : p155 v := Classical.byContradiction (fun w => g.g55.r15272 z10 w)
    let z35 : p25 v := Classical.byContradiction (fun w => g.g54.r15115 z34 w)
    let z36 : p249 v := Classical.byContradiction (fun w => g.g56.r15437 z29 z35 w)
    let z37 : p275 v := Classical.byContradiction (fun w => c19302 v g w z33 z36 u4 u5 u6)
    let z38 : p296 v := Classical.byContradiction (fun w => g.g56.r15571 z27 z37 w)
    let z39 : p468 v := Classical.byContradiction (fun w => g.g58.r16068 z38 z0 w)
    let z40 : ¬ p800 v := (fun w => c17361 v g z39 w)
    let z41 : p127 v := Classical.byContradiction (fun w => g.g55.r15182 z28 w)
    let z42 : p83 v := Classical.byContradiction (fun w => g.g54.r15045 z41 w)
    let z43 : p82 v := Classical.byContradiction (fun w => c19396 v g w z31 u5 u6)
    let z44 : p567 v := Classical.byContradiction (fun w => g.g59.r16367 z43 z42 w)
    let z45 : p564 v := Classical.byContradiction (fun w => g.g59.r16362 z1 w)
    let z46 : p570 v := Classical.byContradiction (fun w => g.g59.r16373 z45 z44 w)
    let z47 : p88 v := Classical.byContradiction (fun w => c19419 v g w z46 z15 z3 z40 z12 z14 z7 u5 u6)
    let z48 : p168 v := Classical.byContradiction (fun w => g.g55.r15250 z47 w)
    let z49 : p93 v := Classical.byContradiction (fun w => g.g55.r15156 z48 w)
    let z50 : p646 v := Classical.byContradiction (fun w => c17552 v g z49 w)
    let z51 : p677 v := Classical.byContradiction (fun w => g.g60.r16642 z50 w)
    let z52 : p757 v := Classical.byContradiction (fun w => g.g61.r16855 z51 z19 w)
    let z53 : ¬ p129 v := (fun w => g.g54.r15048 w u3)
    let z54 : ¬ p47 v := (fun w => g.g55.r15209 w z53)
    let z55 : p795 v := Classical.byContradiction (fun w => g.g61.r17034 u0 z52 w)
    let z56 : ¬ p473 v := (fun w => c17366 v g w z55)
    let z57 : ¬ p432 v := (fun w => g.g58.r16073 z38 w z56)
    let z58 : ¬ p359 v := (fun w => g.g57.r15884 w z57)
    let z59 : p33 v := Classical.byContradiction (fun w => c19276 v g w z58 z54 u5 u6)
    let z60 : p136 v := Classical.byContradiction (fun w => g.g55.r15195 z59 w)
    let z61 : p319 v := Classical.byContradiction (fun w => g.g56.r15643 z59 w)
    let z62 : p4 v := Classical.byContradiction (fun w => g.g54.r15064 z60 w)
    let z63 : p178 v := Classical.byContradiction (fun w => g.g55.r15287 z62 z23 w)
    let z64 : p183 v := Classical.byContradiction (fun w => g.g55.r15297 z63 z22 w)
    let z65 : p189 v := Classical.byContradiction (fun w => c17168 v g z64 w)
    let z66 : p218 v := Classical.byContradiction (fun w => g.g55.r15378 z65 z20 w)
    let z67 : p297 v := Classical.byContradiction (fun w => g.g56.r15581 z66 z37 w)
    let z68 : ¬ p431 v := (fun w => g.g58.r16090 z67 w z56)
    let z69 : p36 v := Classical.byContradiction (fun w => c19421 v g w u0 u1 u2 u3 u4 u5 u6)
    let z70 : p122 v := Classical.byContradiction (fun w => g.g55.r15198 z69 w)
    let z71 : p321 v := Classical.byContradiction (fun w => g.g56.r15647 z69 w)
    let z72 : p55 v := Classical.byContradiction (fun w => g.g54.r15035 z70 w)
    let z73 : p324 v := Classical.byContradiction (fun w => g.g56.r15653 z61 z71 w)
    let z74 : p396 v := Classical.byContradiction (fun w => g.g57.r15789 z72 w)
    let z75 : p357 v := Classical.byContradiction (fun w => c19350 v g z73 w u3 u5 u6)
    let z76 : p400 v := Classical.byContradiction (fun w => g.g57.r15795 z74 w)
    let z77 : ¬ p412 v := (fun w => g.g57.r15929 z75 w z68)
    let z78 : p404 v := Classical.byContradiction (fun w => g.g57.r15805 z76 w)
    g.g57.r15828 z78 z77
theorem c19423 (v : Nat → Bool) (g : G v) : (p512 v) → (¬ p532 v) → (¬ p610 v) → (p584 v) → (p573 v) → (p544 v) → (p557 v) → (p570 v) → (¬ p10 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 u8 u9 =>
    let z0 : p523 v := Classical.byContradiction (fun w => g.g59.r16269 u0 w)
    let z1 : p530 v := Classical.byContradiction (fun w => g.g59.r16291 z0 w)
    let z2 : ¬ p594 v := (fun w => g.g59.r16489 z1 w u2)
    let z3 : ¬ p71 v := (fun w => c19162 v g w u0 u1)
    let z4 : ¬ p558 v := (fun w => g.g59.r16439 w u3 z2)
    let z5 : ¬ p585 v := (fun w => g.g59.r16433 u6 w z2)
    let z6 : ¬ p547 v := (fun w => g.g59.r16345 w z4)
    let z7 : ¬ p578 v := (fun w => g.g59.r16408 u7 w z5)
    let z8 : ¬ p73 v := (fun w => g.g59.r16328 w u5 z6)
    let z9 : ¬ p574 v := (fun w => g.g59.r16388 u4 w z7)
    let z10 : p87 v := Classical.byContradiction (fun w => g.g16.r4536 u8 u9 z3 z8 w)
    g.g59.r16380 z10 z9
theorem c19424 (v : Nat → Bool) (g : G v) : (p85 v) → (p544 v) → (p546 v) → (¬ p22 v) → (¬ p252 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 =>
    let z0 : p427 v := Classical.byContradiction (fun w => c18866 v g w)
    let z1 : p20 v := Classical.byContradiction (fun w => c19235 v g w u4 u5 u6)
    let z2 : p127 v := Classical.byContradiction (fun w => g.g55.r15182 z1 w)
    let z3 : p83 v := Classical.byContradiction (fun w => g.g54.r15045 z2 w)
    let z4 : p24 v := Classical.byContradiction (fun w => c19295 v g w u4 u5 u6)
    let z5 : p248 v := Classical.byContradiction (fun w => g.g56.r15435 z4 w)
    let z6 : ¬ p247 v := (fun w => g.g56.r15444 w z5 u4)
    let z7 : p82 v := Classical.byContradiction (fun w => c19396 v g w z6 u5 u6)
    let z8 : p567 v := Classical.byContradiction (fun w => g.g59.r16367 z7 z3 w)
    let z9 : p80 v := Classical.byContradiction (fun w => c19418 v g w u3 u4 u5 u6)
    let z10 : p564 v := Classical.byContradiction (fun w => g.g59.r16362 z9 w)
    let z11 : p570 v := Classical.byContradiction (fun w => g.g59.r16373 z10 z8 w)
    let z12 : ¬ p7 v := (fun w => c19405 v g w u4 u5 u6)
    let z13 : ¬ p140 v := (fun w => g.g54.r15074 w z12)
    let z14 : ¬ p10 v := (fun w => g.g55.r15173 w z13)
    let z15 : p114 v := Classical.byContradiction (fun w => g.g48.r13208 z14 u5 u3 u6 w)
    let z16 : p720 v := Classical.byContradiction (fun w => c17307 v g z15 w)
    let z17 : p110 v := Classical.byContradiction (fun w => g.g44.r12132 z14 u5 u3 u6 w)
    let z18 : p712 v := Classical.byContradiction (fun w => c17455 v g z17 w)
    let z19 : p716 v := Classical.byContradiction (fun w => g.g60.r16729 z18 w)
    let z20 : p206 v := Classical.byContradiction (fun w => c19032 v g w u6 u5)
    let z21 : p6 v := Classical.byContradiction (fun w => g.g0.r202 w z12 u5 u6)
    let z22 : p179 v := Classical.byContradiction (fun w => g.g55.r15288 z21 w)
    let z23 : p5 v := Classical.byContradiction (fun w => g.g0.r201 w z12 u5 u6)
    let z24 : p177 v := Classical.byContradiction (fun w => g.g55.r15286 z23 w)
    let z25 : p182 v := Classical.byContradiction (fun w => g.g55.r15295 z24 z22 w)
    let z26 : p188 v := Classical.byContradiction (fun w => c17167 v g z25 w)
    let z27 : p217 v := Classical.byContradiction (fun w => g.g55.r15371 z26 z20 w)
    let z28 : p236 v := Classical.byContradiction (fun w => c19346 v g w z6 z1 u6)
    let z29 : p241 v := Classical.byContradiction (fun w => c17184 v g z28 w)
    let z30 : p155 v := Classical.byContradiction (fun w => g.g55.r15272 z17 w)
    let z31 : p25 v := Classical.byContradiction (fun w => g.g54.r15115 z30 w)
    let z32 : p249 v := Classical.byContradiction (fun w => g.g56.r15437 z4 z31 w)
    let z33 : p275 v := Classical.byContradiction (fun w => c19302 v g w z29 z32 u4 u5 u6)
    let z34 : p296 v := Classical.byContradiction (fun w => g.g56.r15571 z27 z33 w)
    let z35 : p468 v := Classical.byContradiction (fun w => g.g58.r16068 z34 z0 w)
    let z36 : ¬ p800 v := (fun w => c17361 v g z35 w)
    let z37 : p166 v := Classical.byContradiction (fun w => g.g55.r15242 z9 w)
    let z38 : p108 v := Classical.byContradiction (fun w => g.g55.r15149 z37 w)
    let z39 : p116 v := Classical.byContradiction (fun w => g.g55.r15150 z37 w)
    let z40 : p88 v := Classical.byContradiction (fun w => c19419 v g w z11 z39 z38 z36 z19 z16 z12 u5 u6)
    let z41 : p168 v := Classical.byContradiction (fun w => g.g55.r15250 z40 w)
    let z42 : p84 v := Classical.byContradiction (fun w => g.g55.r15154 z41 w)
    let z43 : p572 v := Classical.byContradiction (fun w => g.g59.r16376 z42 w)
    let z44 : p576 v := Classical.byContradiction (fun w => g.g59.r16382 z43 w)
    let z45 : p583 v := Classical.byContradiction (fun w => g.g59.r16406 z11 z44 w)
    let z46 : p557 v := Classical.byContradiction (fun w => g.g59.r16344 u2 w)
    let z47 : p592 v := Classical.byContradiction (fun w => g.g59.r16431 z46 z45 w)
    let z48 : ¬ p150 v := (fun w => g.g54.r15100 w u5)
    let z49 : ¬ p56 v := (fun w => g.g55.r15218 w z48)
    let z50 : ¬ p51 v := (fun w => g.g55.r15213 w z48)
    let z51 : ¬ p157 v := (fun w => g.g54.r15121 w u6)
    let z52 : ¬ p53 v := (fun w => g.g55.r15215 w z51)
    let z53 : p577 v := Classical.byContradiction (fun w => c18858 v g u0 w)
    let z54 : p573 v := Classical.byContradiction (fun w => g.g59.r16378 z42 u0 w)
    let z55 : p584 v := Classical.byContradiction (fun w => g.g59.r16407 z11 z53 w)
    let z56 : ¬ p66 v := (fun w => c19420 v g w u0 u2 u3 u4 u5 u6)
    let z57 : ¬ p610 v := (fun w => c19422 v g w z56 u0 u3 u4 u5 u6)
    let z58 : ¬ p595 v := (fun w => g.g59.r16481 w z57)
    let z59 : ¬ p532 v := (fun w => g.g60.r16508 w z47 z57)
    let z60 : ¬ p586 v := (fun w => g.g59.r16434 z46 w z58)
    let z61 : ¬ p579 v := (fun w => g.g59.r16409 z11 w z60)
    let z62 : ¬ p575 v := (fun w => g.g59.r16389 z54 w z61)
    let z63 : ¬ p512 v := (fun w => c19423 v g w z59 z57 z55 z54 u1 z46 z11 z14 u5)
    let z64 : ¬ p510 v := (fun w => g.g59.r16251 w z63)
    let z65 : ¬ p67 v := (fun w => g.g59.r16247 w z64)
    let z66 : ¬ p68 v := (fun w => g.g59.r16248 w z64)
    let z67 : p87 v := Classical.byContradiction (fun w => g.g16.r4522 z14 z50 z65 z66 w)
    let z68 : p86 v := Classical.byContradiction (fun w => g.g15.r4198 z52 z49 z65 z66 w)
    g.g59.r16381 z68 z67 z62
theorem c19425 (v : Nat → Bool) (g : G v) : (¬ p85 v) → (¬ p22 v) → (¬ p252 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : p427 v := Classical.byContradiction (fun w => c18866 v g w)
    let z1 : p80 v := Classical.byContradiction (fun w => c19418 v g w u1 u2 u3 u4)
    let z2 : p166 v := Classical.byContradiction (fun w => g.g55.r15242 z1 w)
    let z3 : p108 v := Classical.byContradiction (fun w => g.g55.r15149 z2 w)
    let z4 : p698 v := Classical.byContradiction (fun w => g.g60.r16692 z3 w)
    let z5 : p700 v := Classical.byContradiction (fun w => g.g60.r16697 z4 w)
    let z6 : p704 v := Classical.byContradiction (fun w => g.g60.r16706 z5 w)
    let z7 : ¬ p7 v := (fun w => c19405 v g w u2 u3 u4)
    let z8 : ¬ p140 v := (fun w => g.g54.r15074 w z7)
    let z9 : ¬ p10 v := (fun w => g.g55.r15173 w z8)
    let z10 : p110 v := Classical.byContradiction (fun w => g.g44.r12132 z9 u3 u1 u4 w)
    let z11 : p712 v := Classical.byContradiction (fun w => c17455 v g z10 w)
    let z12 : p716 v := Classical.byContradiction (fun w => g.g60.r16729 z11 w)
    let z13 : p114 v := Classical.byContradiction (fun w => g.g48.r13208 z9 u3 u1 u4 w)
    let z14 : p720 v := Classical.byContradiction (fun w => c17307 v g z13 w)
    let z15 : p116 v := Classical.byContradiction (fun w => g.g55.r15150 z2 w)
    let z16 : p721 v := Classical.byContradiction (fun w => g.g60.r16739 z15 w)
    let z17 : p725 v := Classical.byContradiction (fun w => g.g60.r16748 z14 z16 w)
    let z18 : p731 v := Classical.byContradiction (fun w => g.g60.r16764 z12 z17 w)
    let z19 : p740 v := Classical.byContradiction (fun w => g.g61.r16788 z6 z18 w)
    let z20 : p206 v := Classical.byContradiction (fun w => c19032 v g w u4 u3)
    let z21 : p6 v := Classical.byContradiction (fun w => g.g0.r202 w z7 u3 u4)
    let z22 : p179 v := Classical.byContradiction (fun w => g.g55.r15288 z21 w)
    let z23 : p5 v := Classical.byContradiction (fun w => g.g0.r201 w z7 u3 u4)
    let z24 : p177 v := Classical.byContradiction (fun w => g.g55.r15286 z23 w)
    let z25 : p182 v := Classical.byContradiction (fun w => g.g55.r15295 z24 z22 w)
    let z26 : p188 v := Classical.byContradiction (fun w => c17167 v g z25 w)
    let z27 : p217 v := Classical.byContradiction (fun w => g.g55.r15371 z26 z20 w)
    let z28 : p20 v := Classical.byContradiction (fun w => c19235 v g w u2 u3 u4)
    let z29 : p24 v := Classical.byContradiction (fun w => c19295 v g w u2 u3 u4)
    let z30 : p248 v := Classical.byContradiction (fun w => g.g56.r15435 z29 w)
    let z31 : ¬ p247 v := (fun w => g.g56.r15444 w z30 u2)
    let z32 : p236 v := Classical.byContradiction (fun w => c19346 v g w z31 z28 u4)
    let z33 : p241 v := Classical.byContradiction (fun w => c17184 v g z32 w)
    let z34 : p155 v := Classical.byContradiction (fun w => g.g55.r15272 z10 w)
    let z35 : p25 v := Classical.byContradiction (fun w => g.g54.r15115 z34 w)
    let z36 : p249 v := Classical.byContradiction (fun w => g.g56.r15437 z29 z35 w)
    let z37 : p275 v := Classical.byContradiction (fun w => c19302 v g w z33 z36 u2 u3 u4)
    let z38 : p296 v := Classical.byContradiction (fun w => g.g56.r15571 z27 z37 w)
    let z39 : p468 v := Classical.byContradiction (fun w => g.g58.r16068 z38 z0 w)
    let z40 : ¬ p800 v := (fun w => c17361 v g z39 w)
    let z41 : p127 v := Classical.byContradiction (fun w => g.g55.r15182 z28 w)
    let z42 : p83 v := Classical.byContradiction (fun w => g.g54.r15045 z41 w)
    let z43 : p82 v := Classical.byContradiction (fun w => c19396 v g w z31 u3 u4)
    let z44 : p567 v := Classical.byContradiction (fun w => g.g59.r16367 z43 z42 w)
    let z45 : p564 v := Classical.byContradiction (fun w => g.g59.r16362 z1 w)
    let z46 : p570 v := Classical.byContradiction (fun w => g.g59.r16373 z45 z44 w)
    let z47 : p88 v := Classical.byContradiction (fun w => c19419 v g w z46 z15 z3 z40 z12 z14 z7 u3 u4)
    let z48 : p168 v := Classical.byContradiction (fun w => g.g55.r15250 z47 w)
    let z49 : p93 v := Classical.byContradiction (fun w => g.g55.r15156 z48 w)
    let z50 : p646 v := Classical.byContradiction (fun w => c17552 v g z49 w)
    let z51 : p677 v := Classical.byContradiction (fun w => g.g60.r16642 z50 w)
    let z52 : p757 v := Classical.byContradiction (fun w => g.g61.r16855 z51 z19 w)
    let z53 : p84 v := Classical.byContradiction (fun w => g.g55.r15154 z48 w)
    let z54 : p251 v := Classical.byContradiction (fun w => g.g56.r15441 z36 w)
    let z55 : p128 v := Classical.byContradiction (fun w => g.g55.r15244 z43 w)
    let z56 : p21 v := Classical.byContradiction (fun w => g.g54.r15046 z55 w)
    let z57 : p234 v := Classical.byContradiction (fun w => g.g56.r15407 z28 z56 w)
    let z58 : ¬ p150 v := (fun w => g.g54.r15100 w u3)
    let z59 : ¬ p56 v := (fun w => g.g55.r15218 w z58)
    let z60 : ¬ p157 v := (fun w => g.g54.r15121 w u4)
    let z61 : ¬ p58 v := (fun w => g.g55.r15220 w z60)
    let z62 : p18 v := Classical.byContradiction (fun w => g.g13.r3814 z7 w u4 z59 u0)
    let z63 : p52 v := Classical.byContradiction (fun w => g.g13.r3801 z9 u3 u4 w u0)
    let z64 : p57 v := Classical.byContradiction (fun w => g.g13.r3815 z9 u3 u4 w u0)
    let z65 : p523 v := Classical.byContradiction (fun w => c19356 v g w u0 u3 z61)
    let z66 : p429 v := Classical.byContradiction (fun w => c19361 v g w u0 u1 u3 u4)
    let z67 : p231 v := Classical.byContradiction (fun w => g.g56.r15402 z62 w)
    let z68 : p388 v := Classical.byContradiction (fun w => g.g57.r15776 z63 w)
    let z69 : p398 v := Classical.byContradiction (fun w => g.g57.r15792 z64 w)
    let z70 : p608 v := Classical.byContradiction (fun w => c17855 v g w z45 z65 z53 z42 u3)
    let z71 : p237 v := Classical.byContradiction (fun w => g.g56.r15413 z67 z57 w)
    let z72 : p392 v := Classical.byContradiction (fun w => g.g57.r15781 z68 w)
    let z73 : p400 v := Classical.byContradiction (fun w => g.g57.r15797 z69 w)
    let z74 : p793 v := Classical.byContradiction (fun w => g.g61.r17003 z70 z52 w)
    let z75 : p242 v := Classical.byContradiction (fun w => c17185 v g z71 w)
    let z76 : p405 v := Classical.byContradiction (fun w => g.g57.r15808 z72 z73 w)
    let z77 : ¬ p475 v := (fun w => c17368 v g w z74)
    let z78 : p413 v := Classical.byContradiction (fun w => g.g57.r15829 z76 w)
    let z79 : p33 v := Classical.byContradiction (fun w => c19076 v g z77 w z78 u4 u3)
    let z80 : p136 v := Classical.byContradiction (fun w => g.g55.r15195 z79 w)
    let z81 : p319 v := Classical.byContradiction (fun w => g.g56.r15643 z79 w)
    let z82 : p4 v := Classical.byContradiction (fun w => g.g54.r15064 z80 w)
    let z83 : p27 v := Classical.byContradiction (fun w => g.g54.r15065 z80 w)
    let z84 : p178 v := Classical.byContradiction (fun w => g.g55.r15287 z82 z23 w)
    let z85 : p254 v := Classical.byContradiction (fun w => g.g56.r15447 z83 w)
    let z86 : p183 v := Classical.byContradiction (fun w => g.g55.r15297 z84 z22 w)
    let z87 : p258 v := Classical.byContradiction (fun w => g.g56.r15452 z85 w)
    let z88 : p189 v := Classical.byContradiction (fun w => c17168 v g z86 w)
    let z89 : p264 v := Classical.byContradiction (fun w => g.g56.r15468 z54 z87 w)
    let z90 : p218 v := Classical.byContradiction (fun w => g.g55.r15378 z88 z20 w)
    let z91 : p276 v := Classical.byContradiction (fun w => g.g56.r15508 z75 z89 w)
    let z92 : p297 v := Classical.byContradiction (fun w => g.g56.r15581 z90 z37 w)
    let z93 : p298 v := Classical.byContradiction (fun w => g.g56.r15582 z90 z91 w)
    let z94 : p471 v := Classical.byContradiction (fun w => g.g58.r16088 z92 z66 w)
    let z95 : ¬ p432 v := (fun w => g.g58.r16109 z93 w z77)
    let z96 : ¬ p797 v := (fun w => c17364 v g z94 w)
    let z97 : ¬ p357 v := (fun w => g.g57.r15930 w z78 z95)
    let z98 : ¬ p761 v := (fun w => g.g61.r17007 z70 w z96)
    let z99 : ¬ p324 v := (fun w => c19350 v g w z97 u1 u3 u4)
    let z100 : ¬ p681 v := (fun w => g.g61.r16897 w z19 z98)
    let z101 : ¬ p321 v := (fun w => g.g56.r15653 z81 w z99)
    let z102 : ¬ p36 v := (fun w => g.g56.r15647 w z101)
    let z103 : p91 v := Classical.byContradiction (fun w => g.g20.r5692 u3 z102 u0 w)
    let z104 : ¬ p90 v := (fun w => c18905 v g z100 z102 w z103 z47)
    g.g18.r5050 u3 z102 u4 u0 z104
theorem c19426 (v : Nat → Bool) (g : G v) : (p546 v) → (¬ p22 v) → (¬ p252 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : p427 v := Classical.byContradiction (fun w => c18866 v g w)
    let z1 : p85 v := Classical.byContradiction (fun w => c19425 v g w u1 u2 u3 u4)
    let z2 : ¬ p7 v := (fun w => c19405 v g w u2 u3 u4)
    let z3 : ¬ p140 v := (fun w => g.g54.r15074 w z2)
    let z4 : ¬ p10 v := (fun w => g.g55.r15173 w z3)
    let z5 : p114 v := Classical.byContradiction (fun w => g.g48.r13208 z4 u3 u1 u4 w)
    let z6 : p720 v := Classical.byContradiction (fun w => c17307 v g z5 w)
    let z7 : p110 v := Classical.byContradiction (fun w => g.g44.r12132 z4 u3 u1 u4 w)
    let z8 : p712 v := Classical.byContradiction (fun w => c17455 v g z7 w)
    let z9 : p716 v := Classical.byContradiction (fun w => g.g60.r16729 z8 w)
    let z10 : p206 v := Classical.byContradiction (fun w => c19032 v g w u4 u3)
    let z11 : p6 v := Classical.byContradiction (fun w => g.g0.r202 w z2 u3 u4)
    let z12 : p179 v := Classical.byContradiction (fun w => g.g55.r15288 z11 w)
    let z13 : p5 v := Classical.byContradiction (fun w => g.g0.r201 w z2 u3 u4)
    let z14 : p177 v := Classical.byContradiction (fun w => g.g55.r15286 z13 w)
    let z15 : p182 v := Classical.byContradiction (fun w => g.g55.r15295 z14 z12 w)
    let z16 : p188 v := Classical.byContradiction (fun w => c17167 v g z15 w)
    let z17 : p217 v := Classical.byContradiction (fun w => g.g55.r15371 z16 z10 w)
    let z18 : p20 v := Classical.byContradiction (fun w => c19235 v g w u2 u3 u4)
    let z19 : p24 v := Classical.byContradiction (fun w => c19295 v g w u2 u3 u4)
    let z20 : p248 v := Classical.byContradiction (fun w => g.g56.r15435 z19 w)
    let z21 : ¬ p247 v := (fun w => g.g56.r15444 w z20 u2)
    let z22 : p236 v := Classical.byContradiction (fun w => c19346 v g w z21 z18 u4)
    let z23 : p241 v := Classical.byContradiction (fun w => c17184 v g z22 w)
    let z24 : p155 v := Classical.byContradiction (fun w => g.g55.r15272 z7 w)
    let z25 : p25 v := Classical.byContradiction (fun w => g.g54.r15115 z24 w)
    let z26 : p249 v := Classical.byContradiction (fun w => g.g56.r15437 z19 z25 w)
    let z27 : p275 v := Classical.byContradiction (fun w => c19302 v g w z23 z26 u2 u3 u4)
    let z28 : p296 v := Classical.byContradiction (fun w => g.g56.r15571 z17 z27 w)
    let z29 : p468 v := Classical.byContradiction (fun w => g.g58.r16068 z28 z0 w)
    let z30 : ¬ p800 v := (fun w => c17361 v g z29 w)
    let z31 : p80 v := Classical.byContradiction (fun w => c19418 v g w u1 u2 u3 u4)
    let z32 : p166 v := Classical.byContradiction (fun w => g.g55.r15242 z31 w)
    let z33 : p108 v := Classical.byContradiction (fun w => g.g55.r15149 z32 w)
    let z34 : p116 v := Classical.byContradiction (fun w => g.g55.r15150 z32 w)
    let z35 : p127 v := Classical.byContradiction (fun w => g.g55.r15182 z18 w)
    let z36 : p83 v := Classical.byContradiction (fun w => g.g54.r15045 z35 w)
    let z37 : p82 v := Classical.byContradiction (fun w => c19396 v g w z21 u3 u4)
    let z38 : p567 v := Classical.byContradiction (fun w => g.g59.r16367 z37 z36 w)
    let z39 : p564 v := Classical.byContradiction (fun w => g.g59.r16362 z31 w)
    let z40 : p570 v := Classical.byContradiction (fun w => g.g59.r16373 z39 z38 w)
    let z41 : p88 v := Classical.byContradiction (fun w => c19419 v g w z40 z34 z33 z30 z9 z6 z2 u3 u4)
    let z42 : p168 v := Classical.byContradiction (fun w => g.g55.r15250 z41 w)
    let z43 : p84 v := Classical.byContradiction (fun w => g.g55.r15154 z42 w)
    let z44 : ¬ p157 v := (fun w => g.g54.r15121 w u4)
    let z45 : ¬ p58 v := (fun w => g.g55.r15220 w z44)
    let z46 : p557 v := Classical.byContradiction (fun w => g.g59.r16344 u0 w)
    let z47 : ¬ p66 v := (fun w => c19420 v g w z1 u0 u1 u2 u3 u4)
    let z48 : ¬ p544 v := (fun w => c19424 v g z1 w u0 u1 u2 u3 u4)
    let z49 : ¬ p160 v := (fun w => g.g55.r15130 w z47)
    let z50 : ¬ p610 v := (fun w => c19422 v g w z47 z1 u1 u2 u3 u4)
    let z51 : ¬ p74 v := (fun w => g.g59.r16322 w z48)
    let z52 : ¬ p75 v := (fun w => g.g59.r16323 w z48)
    let z53 : ¬ p106 v := (fun w => g.g55.r15268 w z49)
    let z54 : ¬ p595 v := (fun w => g.g59.r16481 w z50)
    let z55 : p86 v := Classical.byContradiction (fun w => g.g36.r10037 u3 u4 z52 w z53)
    let z56 : p87 v := Classical.byContradiction (fun w => g.g16.r4572 u3 z45 z51 z52 w)
    let z57 : ¬ p586 v := (fun w => g.g59.r16434 z46 w z54)
    let z58 : p579 v := Classical.byContradiction (fun w => c19111 v g z56 z43 z55 w)
    g.g59.r16409 z40 z58 z57
theorem c19427 (v : Nat → Bool) (g : G v) : (¬ p22 v) → (¬ p252 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : p427 v := Classical.byContradiction (fun w => c18866 v g w)
    let z1 : p206 v := Classical.byContradiction (fun w => c19032 v g w u3 u2)
    let z2 : ¬ p7 v := (fun w => c19405 v g w u1 u2 u3)
    let z3 : p6 v := Classical.byContradiction (fun w => g.g0.r202 w z2 u2 u3)
    let z4 : p179 v := Classical.byContradiction (fun w => g.g55.r15288 z3 w)
    let z5 : p5 v := Classical.byContradiction (fun w => g.g0.r201 w z2 u2 u3)
    let z6 : p177 v := Classical.byContradiction (fun w => g.g55.r15286 z5 w)
    let z7 : p182 v := Classical.byContradiction (fun w => g.g55.r15295 z6 z4 w)
    let z8 : p188 v := Classical.byContradiction (fun w => c17167 v g z7 w)
    let z9 : p217 v := Classical.byContradiction (fun w => g.g55.r15371 z8 z1 w)
    let z10 : ¬ p140 v := (fun w => g.g54.r15074 w z2)
    let z11 : ¬ p10 v := (fun w => g.g55.r15173 w z10)
    let z12 : p20 v := Classical.byContradiction (fun w => c19235 v g w u1 u2 u3)
    let z13 : p127 v := Classical.byContradiction (fun w => g.g55.r15182 z12 w)
    let z14 : p83 v := Classical.byContradiction (fun w => g.g54.r15045 z13 w)
    let z15 : p24 v := Classical.byContradiction (fun w => c19295 v g w u1 u2 u3)
    let z16 : p248 v := Classical.byContradiction (fun w => g.g56.r15435 z15 w)
    let z17 : ¬ p247 v := (fun w => g.g56.r15444 w z16 u1)
    let z18 : p82 v := Classical.byContradiction (fun w => c19396 v g w z17 u2 u3)
    let z19 : p567 v := Classical.byContradiction (fun w => g.g59.r16367 z18 z14 w)
    let z20 : p236 v := Classical.byContradiction (fun w => c19346 v g w z17 z12 u3)
    let z21 : p241 v := Classical.byContradiction (fun w => c17184 v g z20 w)
    let z22 : p250 v := Classical.byContradiction (fun w => g.g56.r15440 z16 w)
    let z23 : ¬ p150 v := (fun w => g.g54.r15100 w u2)
    let z24 : ¬ p51 v := (fun w => g.g55.r15213 w z23)
    let z25 : ¬ p157 v := (fun w => g.g54.r15121 w u3)
    let z26 : ¬ p58 v := (fun w => g.g55.r15220 w z25)
    let z27 : ¬ p53 v := (fun w => g.g55.r15215 w z25)
    let z28 : p114 v := Classical.byContradiction (fun w => g.g48.r13208 z11 u2 u0 u3 w)
    let z29 : p110 v := Classical.byContradiction (fun w => g.g44.r12132 z11 u2 u0 u3 w)
    let z30 : p720 v := Classical.byContradiction (fun w => c17307 v g z28 w)
    let z31 : p155 v := Classical.byContradiction (fun w => g.g55.r15272 z29 w)
    let z32 : p712 v := Classical.byContradiction (fun w => c17455 v g z29 w)
    let z33 : p25 v := Classical.byContradiction (fun w => g.g54.r15115 z31 w)
    let z34 : p716 v := Classical.byContradiction (fun w => g.g60.r16729 z32 w)
    let z35 : p249 v := Classical.byContradiction (fun w => g.g56.r15437 z15 z33 w)
    let z36 : p251 v := Classical.byContradiction (fun w => g.g56.r15441 z35 w)
    let z37 : ¬ p246 v := (fun w => g.g56.r15443 w z35 u1)
    let z38 : p275 v := Classical.byContradiction (fun w => c19302 v g w z21 z35 u1 u2 u3)
    let z39 : p263 v := Classical.byContradiction (fun w => g.g56.r15459 z36 w)
    let z40 : ¬ p23 v := (fun w => g.g56.r15433 w z37)
    let z41 : p296 v := Classical.byContradiction (fun w => g.g56.r15571 z9 z38 w)
    let z42 : p468 v := Classical.byContradiction (fun w => g.g58.r16068 z41 z0 w)
    let z43 : ¬ p800 v := (fun w => c17361 v g z42 w)
    let z44 : p80 v := Classical.byContradiction (fun w => c19418 v g w u0 u1 u2 u3)
    let z45 : p166 v := Classical.byContradiction (fun w => g.g55.r15242 z44 w)
    let z46 : p564 v := Classical.byContradiction (fun w => g.g59.r16362 z44 w)
    let z47 : p108 v := Classical.byContradiction (fun w => g.g55.r15149 z45 w)
    let z48 : p116 v := Classical.byContradiction (fun w => g.g55.r15150 z45 w)
    let z49 : p570 v := Classical.byContradiction (fun w => g.g59.r16373 z46 z19 w)
    let z50 : p698 v := Classical.byContradiction (fun w => g.g60.r16692 z47 w)
    let z51 : p721 v := Classical.byContradiction (fun w => g.g60.r16739 z48 w)
    let z52 : p700 v := Classical.byContradiction (fun w => g.g60.r16697 z50 w)
    let z53 : p725 v := Classical.byContradiction (fun w => g.g60.r16748 z30 z51 w)
    let z54 : p704 v := Classical.byContradiction (fun w => g.g60.r16706 z52 w)
    let z55 : p731 v := Classical.byContradiction (fun w => g.g60.r16764 z34 z53 w)
    let z56 : p740 v := Classical.byContradiction (fun w => g.g61.r16788 z54 z55 w)
    let z57 : p88 v := Classical.byContradiction (fun w => c19419 v g w z49 z48 z47 z43 z34 z30 z2 u2 u3)
    let z58 : p168 v := Classical.byContradiction (fun w => g.g55.r15250 z57 w)
    let z59 : p84 v := Classical.byContradiction (fun w => g.g55.r15154 z58 w)
    let z60 : ¬ p546 v := (fun w => c19426 v g w u0 u1 u2 u3)
    let z61 : ¬ p73 v := (fun w => g.g59.r16325 w z60)
    let z62 : ¬ p544 v := (fun w => g.g59.r16326 w z60)
    let z63 : ¬ p164 v := (fun w => g.g55.r15142 w z61)
    let z64 : ¬ p74 v := (fun w => g.g59.r16322 w z62)
    let z65 : ¬ p75 v := (fun w => g.g59.r16323 w z62)
    let z66 : ¬ p101 v := (fun w => g.g55.r15263 w z63)
    let z67 : p276 v := Classical.byContradiction (fun w => c17421 v g w z39 z20 z22 z64 z40)
    let z68 : p413 v := Classical.byContradiction (fun w => c18981 v g w z65)
    let z69 : p86 v := Classical.byContradiction (fun w => g.g26.r7303 u2 u3 z65 w z66)
    let z70 : p31 v := Classical.byContradiction (fun w => g.g6.r1861 w u3 z24 z64 z65)
    let z71 : p91 v := Classical.byContradiction (fun w => g.g19.r5449 z24 z27 z64 z65 w)
    let z72 : p92 v := Classical.byContradiction (fun w => g.g21.r5790 u2 z27 z64 z65 w)
    let z73 : p87 v := Classical.byContradiction (fun w => g.g16.r4572 u2 z26 z64 z65 w)
    let z74 : p323 v := Classical.byContradiction (fun w => c18291 v g w z61 z65)
    let z75 : p297 v := Classical.byContradiction (fun w => g.g56.r15572 z9 z67 w)
    let z76 : p314 v := Classical.byContradiction (fun w => g.g56.r15635 z70 w)
    let z77 : p638 v := Classical.byContradiction (fun w => g.g60.r16567 z71 z72 w)
    let z78 : p579 v := Classical.byContradiction (fun w => c19111 v g z73 z59 z69 w)
    let z79 : p316 v := Classical.byContradiction (fun w => g.g56.r15639 z76 w)
    let z80 : p648 v := Classical.byContradiction (fun w => c19001 v g z57 w z77)
    let z81 : p586 v := Classical.byContradiction (fun w => g.g59.r16409 z49 z78 w)
    let z82 : p328 v := Classical.byContradiction (fun w => g.g56.r15662 z79 z74 w)
    let z83 : p679 v := Classical.byContradiction (fun w => g.g60.r16644 z80 w)
    let z84 : p594 v := Classical.byContradiction (fun w => g.g59.r16426 z81 w)
    let z85 : p355 v := Classical.byContradiction (fun w => g.g57.r15703 z82 w)
    let z86 : p759 v := Classical.byContradiction (fun w => g.g61.r16876 z83 z56 w)
    let z87 : p609 v := Classical.byContradiction (fun w => g.g59.r16480 z84 w)
    let z88 : p430 v := Classical.byContradiction (fun w => g.g57.r15906 z85 z68 w)
    let z89 : p796 v := Classical.byContradiction (fun w => g.g61.r17021 z87 z86 w)
    let z90 : p472 v := Classical.byContradiction (fun w => g.g58.r16089 z75 z88 w)
    c17365 v g z90 z89
theorem c19428 (v : Nat → Bool) (g : G v) : (¬ p252 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 =>
    let z0 : p24 v := Classical.byContradiction (fun w => c19295 v g w u0 u1 u2)
    let z1 : p248 v := Classical.byContradiction (fun w => g.g56.r15435 z0 w)
    let z2 : ¬ p247 v := (fun w => g.g56.r15444 w z1 u0)
    let z3 : ¬ p7 v := (fun w => c19405 v g w u0 u1 u2)
    let z4 : p22 v := Classical.byContradiction (fun w => c19427 v g w u0 u1 u2)
    let z5 : p246 v := Classical.byContradiction (fun w => g.g56.r15432 z4 w)
    let z6 : ¬ p23 v := (fun w => g.g56.r15434 z4 w z2)
    let z7 : ¬ p249 v := (fun w => g.g56.r15443 z5 w u0)
    let z8 : p25 v := Classical.byContradiction (fun w => g.g0.r237 z3 u1 z6 w u2)
    g.g56.r15437 z0 z8 z7
theorem c19429 (v : Nat → Bool) (g : G v) : (p92 v) → (p413 v) → (p91 v) → (p530 v) → (p84 v) → (p88 v) → (p86 v) → (p557 v) → (p738 v) → (p241 v) → (p569 v) → (¬ p7 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 u5 u6 u7 u8 u9 u10 u11 u12 u13 =>
    let z0 : p354 v := Classical.byContradiction (fun w => c18865 v g w)
    let z1 : p429 v := Classical.byContradiction (fun w => g.g57.r15896 z0 u1 w)
    let z2 : p120 v := Classical.byContradiction (fun w => g.g55.r15253 u2 w)
    let z3 : p26 v := Classical.byContradiction (fun w => g.g54.r15030 z2 w)
    let z4 : p6 v := Classical.byContradiction (fun w => g.g0.r202 w u11 u12 u13)
    let z5 : p179 v := Classical.byContradiction (fun w => g.g55.r15288 z4 w)
    let z6 : p5 v := Classical.byContradiction (fun w => g.g0.r201 w u11 u12 u13)
    let z7 : p252 v := Classical.byContradiction (fun w => c19428 v g w u12 u13)
    let z8 : p206 v := Classical.byContradiction (fun w => c19032 v g w u13 u12)
    let z9 : p169 v := Classical.byContradiction (fun w => g.g55.r15254 u0 w)
    let z10 : p638 v := Classical.byContradiction (fun w => g.g60.r16567 u2 u0 w)
    let z11 : p793 v := Classical.byContradiction (fun w => c17329 v g u0 w u5 u6 u2 u8 u10)
    let z12 : p87 v := Classical.byContradiction (fun w => g.g55.r15158 z9 w)
    let z13 : p648 v := Classical.byContradiction (fun w => c19001 v g u5 w z10)
    let z14 : ¬ p475 v := (fun w => c17368 v g w z11)
    let z15 : p579 v := Classical.byContradiction (fun w => c19111 v g z12 u4 u6 w)
    let z16 : p679 v := Classical.byContradiction (fun w => g.g60.r16644 z13 w)
    let z17 : p33 v := Classical.byContradiction (fun w => c19076 v g z14 w u1 u13 u12)
    let z18 : p585 v := Classical.byContradiction (fun w => g.g59.r16405 u10 z15 w)
    let z19 : p757 v := Classical.byContradiction (fun w => g.g61.r16874 z16 u8 w)
    let z20 : p136 v := Classical.byContradiction (fun w => g.g55.r15195 z17 w)
    let z21 : p594 v := Classical.byContradiction (fun w => g.g59.r16433 u7 z18 w)
    let z22 : p4 v := Classical.byContradiction (fun w => g.g54.r15064 z20 w)
    let z23 : p27 v := Classical.byContradiction (fun w => g.g54.r15065 z20 w)
    let z24 : p610 v := Classical.byContradiction (fun w => g.g59.r16489 u3 z21 w)
    let z25 : p178 v := Classical.byContradiction (fun w => g.g55.r15287 z22 z6 w)
    let z26 : p255 v := Classical.byContradiction (fun w => g.g56.r15448 z3 z23 w)
    let z27 : p795 v := Classical.byContradiction (fun w => g.g61.r17034 z24 z19 w)
    let z28 : p183 v := Classical.byContradiction (fun w => g.g55.r15297 z25 z5 w)
    let z29 : p259 v := Classical.byContradiction (fun w => g.g56.r15453 z26 w)
    let z30 : ¬ p473 v := (fun w => c17366 v g w z27)
    let z31 : p189 v := Classical.byContradiction (fun w => c17168 v g z28 w)
    let z32 : p266 v := Classical.byContradiction (fun w => g.g56.r15472 z7 z29 w)
    let z33 : ¬ p299 v := (fun w => g.g58.r16122 w z1 z30)
    let z34 : p218 v := Classical.byContradiction (fun w => g.g55.r15378 z31 z8 w)
    let z35 : p277 v := Classical.byContradiction (fun w => g.g56.r15503 u9 z32 w)
    g.g56.r15583 z34 z35 z33
theorem c19430 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (p9 v) → False :=
  fun u0 u1 =>
    let z0 : p141 v := Classical.byContradiction (fun w => g.g55.r15172 u1 w)
    g.g54.r15076 z0 u0
theorem c19431 (v : Nat → Bool) (g : G v) : (¬ p9 v) → (p8 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p141 v := (fun w => g.g54.r15077 w u0)
    g.g55.r15171 u1 z0
theorem c19432 (v : Nat → Bool) (g : G v) : (¬ p7 v) → (p10 v) → False :=
  fun u0 u1 =>
    let z0 : p140 v := Classical.byContradiction (fun w => g.g55.r15173 u1 w)
    g.g54.r15074 z0 u0
theorem c19433 (v : Nat → Bool) (g : G v) : (¬ p10 v) → (p7 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p140 v := (fun w => g.g54.r15075 w u0)
    g.g55.r15170 u1 z0
theorem c19434 (v : Nat → Bool) (g : G v) : (¬ p6 v) → (p13 v) → False :=
  fun u0 u1 =>
    let z0 : p139 v := Classical.byContradiction (fun w => g.g55.r15176 u1 w)
    g.g54.r15072 z0 u0
theorem c19435 (v : Nat → Bool) (g : G v) : (¬ p13 v) → (p6 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p139 v := (fun w => g.g54.r15073 w u0)
    g.g55.r15169 u1 z0
theorem c19436 (v : Nat → Bool) (g : G v) : (¬ p5 v) → (p14 v) → False :=
  fun u0 u1 =>
    let z0 : p138 v := Classical.byContradiction (fun w => g.g55.r15177 u1 w)
    g.g54.r15070 z0 u0
theorem c19437 (v : Nat → Bool) (g : G v) : (¬ p14 v) → (p5 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p138 v := (fun w => g.g54.r15071 w u0)
    g.g55.r15168 u1 z0
theorem c19438 (v : Nat → Bool) (g : G v) : (¬ p28 v) → (p32 v) → False :=
  fun u0 u1 =>
    let z0 : p134 v := Classical.byContradiction (fun w => g.g55.r15194 u1 w)
    g.g54.r15059 z0 u0
theorem c19439 (v : Nat → Bool) (g : G v) : (¬ p32 v) → (p28 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p134 v := (fun w => g.g54.r15060 w u0)
    g.g55.r15190 u1 z0
theorem c19440 (v : Nat → Bool) (g : G v) : (¬ p27 v) → (p33 v) → False :=
  fun u0 u1 =>
    let z0 : p136 v := Classical.byContradiction (fun w => g.g55.r15195 u1 w)
    g.g54.r15065 z0 u0
theorem c19441 (v : Nat → Bool) (g : G v) : (¬ p33 v) → (p27 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p136 v := (fun w => g.g54.r15066 w u0)
    g.g55.r15189 u1 z0
theorem c19442 (v : Nat → Bool) (g : G v) : (¬ p30 v) → (p34 v) → False :=
  fun u0 u1 =>
    let z0 : p143 v := Classical.byContradiction (fun w => g.g55.r15196 u1 w)
    g.g54.r15081 z0 u0
theorem c19443 (v : Nat → Bool) (g : G v) : (¬ p34 v) → (p30 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p143 v := (fun w => g.g54.r15082 w u0)
    g.g55.r15192 u1 z0
theorem c19444 (v : Nat → Bool) (g : G v) : (¬ p29 v) → (p35 v) → False :=
  fun u0 u1 =>
    let z0 : p144 v := Classical.byContradiction (fun w => g.g55.r15197 u1 w)
    g.g54.r15084 z0 u0
theorem c19445 (v : Nat → Bool) (g : G v) : (¬ p35 v) → (p29 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p144 v := (fun w => g.g54.r15085 w u0)
    g.g55.r15191 u1 z0
theorem c19446 (v : Nat → Bool) (g : G v) : (¬ p38 v) → (p42 v) → False :=
  fun u0 u1 =>
    let z0 : p146 v := Classical.byContradiction (fun w => g.g55.r15204 u1 w)
    g.g54.r15089 z0 u0
theorem c19447 (v : Nat → Bool) (g : G v) : (¬ p42 v) → (p38 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p146 v := (fun w => g.g54.r15090 w u0)
    g.g55.r15200 u1 z0
theorem c19448 (v : Nat → Bool) (g : G v) : (¬ p37 v) → (p43 v) → False :=
  fun u0 u1 =>
    let z0 : p147 v := Classical.byContradiction (fun w => g.g55.r15205 u1 w)
    g.g54.r15092 z0 u0
theorem c19449 (v : Nat → Bool) (g : G v) : (¬ p43 v) → (p37 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p147 v := (fun w => g.g54.r15093 w u0)
    g.g55.r15199 u1 z0
theorem c19450 (v : Nat → Bool) (g : G v) : (¬ p40 v) → (p44 v) → False :=
  fun u0 u1 =>
    let z0 : p135 v := Classical.byContradiction (fun w => g.g55.r15206 u1 w)
    g.g54.r15062 z0 u0
theorem c19451 (v : Nat → Bool) (g : G v) : (¬ p44 v) → (p40 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p135 v := (fun w => g.g54.r15063 w u0)
    g.g55.r15202 u1 z0
theorem c19452 (v : Nat → Bool) (g : G v) : (¬ p39 v) → (p45 v) → False :=
  fun u0 u1 =>
    let z0 : p137 v := Classical.byContradiction (fun w => g.g55.r15207 u1 w)
    g.g54.r15068 z0 u0
theorem c19453 (v : Nat → Bool) (g : G v) : (¬ p45 v) → (p39 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p137 v := (fun w => g.g54.r15069 w u0)
    g.g55.r15201 u1 z0
theorem c19454 (v : Nat → Bool) (g : G v) : (¬ p23 v) → (p46 v) → False :=
  fun u0 u1 =>
    let z0 : p130 v := Classical.byContradiction (fun w => g.g55.r15208 u1 w)
    g.g54.r15050 z0 u0
theorem c19455 (v : Nat → Bool) (g : G v) : (¬ p46 v) → (p23 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p130 v := (fun w => g.g54.r15051 w u0)
    g.g55.r15185 u1 z0
theorem c19456 (v : Nat → Bool) (g : G v) : (¬ p22 v) → (p47 v) → False :=
  fun u0 u1 =>
    let z0 : p129 v := Classical.byContradiction (fun w => g.g55.r15209 u1 w)
    g.g54.r15048 z0 u0
theorem c19457 (v : Nat → Bool) (g : G v) : (¬ p47 v) → (p22 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p129 v := (fun w => g.g54.r15049 w u0)
    g.g55.r15184 u1 z0
theorem c19458 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (p50 v) → False :=
  fun u0 u1 =>
    let z0 : p123 v := Classical.byContradiction (fun w => g.g55.r15212 u1 w)
    g.g54.r15036 z0 u0
theorem c19459 (v : Nat → Bool) (g : G v) : (¬ p50 v) → (p41 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p123 v := (fun w => g.g54.r15037 w u0)
    g.g55.r15203 u1 z0
theorem c19460 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (p55 v) → False :=
  fun u0 u1 =>
    let z0 : p122 v := Classical.byContradiction (fun w => g.g55.r15217 u1 w)
    g.g54.r15034 z0 u0
theorem c19461 (v : Nat → Bool) (g : G v) : (¬ p55 v) → (p36 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p122 v := (fun w => g.g54.r15035 w u0)
    g.g55.r15198 u1 z0
theorem c19462 (v : Nat → Bool) (g : G v) : (¬ p51 v) → (p56 v) → False :=
  fun u0 u1 =>
    let z0 : p150 v := Classical.byContradiction (fun w => g.g55.r15218 u1 w)
    g.g54.r15101 z0 u0
theorem c19463 (v : Nat → Bool) (g : G v) : (¬ p56 v) → (p51 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p150 v := (fun w => g.g54.r15102 w u0)
    g.g55.r15213 u1 z0
theorem c19464 (v : Nat → Bool) (g : G v) : (¬ p52 v) → (p57 v) → False :=
  fun u0 u1 =>
    let z0 : p148 v := Classical.byContradiction (fun w => g.g55.r15219 u1 w)
    g.g54.r15095 z0 u0
theorem c19465 (v : Nat → Bool) (g : G v) : (¬ p57 v) → (p52 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p148 v := (fun w => g.g54.r15096 w u0)
    g.g55.r15214 u1 z0
theorem c19466 (v : Nat → Bool) (g : G v) : (¬ p53 v) → (p58 v) → False :=
  fun u0 u1 =>
    let z0 : p157 v := Classical.byContradiction (fun w => g.g55.r15220 u1 w)
    g.g54.r15122 z0 u0
theorem c19467 (v : Nat → Bool) (g : G v) : (¬ p58 v) → (p53 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p157 v := (fun w => g.g54.r15123 w u0)
    g.g55.r15215 u1 z0
theorem c19468 (v : Nat → Bool) (g : G v) : (¬ p54 v) → (p59 v) → False :=
  fun u0 u1 =>
    let z0 : p156 v := Classical.byContradiction (fun w => g.g55.r15221 u1 w)
    g.g54.r15119 z0 u0
theorem c19469 (v : Nat → Bool) (g : G v) : (¬ p59 v) → (p54 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p156 v := (fun w => g.g54.r15120 w u0)
    g.g55.r15216 u1 z0
theorem c19470 (v : Nat → Bool) (g : G v) : (¬ p60 v) → (p61 v) → False :=
  fun u0 u1 =>
    let z0 : p154 v := Classical.byContradiction (fun w => g.g55.r15223 u1 w)
    g.g54.r15113 z0 u0
theorem c19471 (v : Nat → Bool) (g : G v) : (¬ p61 v) → (p60 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p154 v := (fun w => g.g54.r15114 w u0)
    g.g55.r15222 u1 z0
theorem c19472 (v : Nat → Bool) (g : G v) : (¬ p64 v) → (p65 v) → False :=
  fun u0 u1 =>
    let z0 : p152 v := Classical.byContradiction (fun w => g.g55.r15227 u1 w)
    g.g54.r15107 z0 u0
theorem c19473 (v : Nat → Bool) (g : G v) : (¬ p65 v) → (p64 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p152 v := (fun w => g.g54.r15108 w u0)
    g.g55.r15226 u1 z0
theorem c19474 (v : Nat → Bool) (g : G v) : (¬ p69 v) → (p70 v) → False :=
  fun u0 u1 =>
    let z0 : p163 v := Classical.byContradiction (fun w => g.g55.r15232 u1 w)
    g.g55.r15139 z0 u0
theorem c19475 (v : Nat → Bool) (g : G v) : (¬ p70 v) → (p69 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p163 v := (fun w => g.g55.r15140 w u0)
    g.g55.r15231 u1 z0
theorem c19476 (v : Nat → Bool) (g : G v) : (¬ p62 v) → (p71 v) → False :=
  fun u0 u1 =>
    let z0 : p158 v := Classical.byContradiction (fun w => g.g55.r15233 u1 w)
    g.g54.r15124 z0 u0
theorem c19477 (v : Nat → Bool) (g : G v) : (¬ p71 v) → (p62 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p158 v := (fun w => g.g54.r15125 w u0)
    g.g55.r15224 u1 z0
theorem c19478 (v : Nat → Bool) (g : G v) : (¬ p63 v) → (p72 v) → False :=
  fun u0 u1 =>
    let z0 : p159 v := Classical.byContradiction (fun w => g.g55.r15234 u1 w)
    g.g55.r15127 z0 u0
theorem c19479 (v : Nat → Bool) (g : G v) : (¬ p72 v) → (p63 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p159 v := (fun w => g.g55.r15128 w u0)
    g.g55.r15225 u1 z0
theorem c19480 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (p77 v) → False :=
  fun u0 u1 =>
    let z0 : p162 v := Classical.byContradiction (fun w => g.g55.r15239 u1 w)
    g.g55.r15137 z0 u0
theorem c19481 (v : Nat → Bool) (g : G v) : (¬ p77 v) → (p76 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p162 v := (fun w => g.g55.r15138 w u0)
    g.g55.r15238 u1 z0
theorem c19482 (v : Nat → Bool) (g : G v) : (¬ p66 v) → (p78 v) → False :=
  fun u0 u1 =>
    let z0 : p160 v := Classical.byContradiction (fun w => g.g55.r15240 u1 w)
    g.g55.r15130 z0 u0
theorem c19483 (v : Nat → Bool) (g : G v) : (¬ p78 v) → (p66 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p160 v := (fun w => g.g55.r15131 w u0)
    g.g55.r15228 u1 z0
theorem c19484 (v : Nat → Bool) (g : G v) : (¬ p67 v) → (p79 v) → False :=
  fun u0 u1 =>
    let z0 : p161 v := Classical.byContradiction (fun w => g.g55.r15241 u1 w)
    g.g55.r15133 z0 u0
theorem c19485 (v : Nat → Bool) (g : G v) : (¬ p79 v) → (p67 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p161 v := (fun w => g.g55.r15134 w u0)
    g.g55.r15229 u1 z0
theorem c19486 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (p82 v) → False :=
  fun u0 u1 =>
    let z0 : p128 v := Classical.byContradiction (fun w => g.g55.r15244 u1 w)
    g.g54.r15046 z0 u0
theorem c19487 (v : Nat → Bool) (g : G v) : (¬ p82 v) → (p21 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p128 v := (fun w => g.g54.r15047 w u0)
    g.g55.r15183 u1 z0
theorem c19488 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (p83 v) → False :=
  fun u0 u1 =>
    let z0 : p127 v := Classical.byContradiction (fun w => g.g55.r15245 u1 w)
    g.g54.r15044 z0 u0
theorem c19489 (v : Nat → Bool) (g : G v) : (¬ p83 v) → (p20 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p127 v := (fun w => g.g54.r15045 w u0)
    g.g55.r15182 u1 z0
theorem c19490 (v : Nat → Bool) (g : G v) : (¬ p31 v) → (p86 v) → False :=
  fun u0 u1 =>
    let z0 : p121 v := Classical.byContradiction (fun w => g.g55.r15248 u1 w)
    g.g54.r15032 z0 u0
theorem c19491 (v : Nat → Bool) (g : G v) : (¬ p86 v) → (p31 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p121 v := (fun w => g.g54.r15033 w u0)
    g.g55.r15193 u1 z0
theorem c19492 (v : Nat → Bool) (g : G v) : (¬ p26 v) → (p91 v) → False :=
  fun u0 u1 =>
    let z0 : p120 v := Classical.byContradiction (fun w => g.g55.r15253 u1 w)
    g.g54.r15030 z0 u0
theorem c19493 (v : Nat → Bool) (g : G v) : (¬ p91 v) → (p26 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p120 v := (fun w => g.g54.r15031 w u0)
    g.g55.r15188 u1 z0
theorem c19494 (v : Nat → Bool) (g : G v) : (¬ p87 v) → (p92 v) → False :=
  fun u0 u1 =>
    let z0 : p169 v := Classical.byContradiction (fun w => g.g55.r15254 u1 w)
    g.g55.r15158 z0 u0
theorem c19495 (v : Nat → Bool) (g : G v) : (¬ p92 v) → (p87 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p169 v := (fun w => g.g55.r15159 w u0)
    g.g55.r15249 u1 z0
theorem c19496 (v : Nat → Bool) (g : G v) : (¬ p88 v) → (p93 v) → False :=
  fun u0 u1 =>
    let z0 : p168 v := Classical.byContradiction (fun w => g.g55.r15255 u1 w)
    g.g55.r15155 z0 u0
theorem c19497 (v : Nat → Bool) (g : G v) : (¬ p93 v) → (p88 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p168 v := (fun w => g.g55.r15156 w u0)
    g.g55.r15250 u1 z0
theorem c19498 (v : Nat → Bool) (g : G v) : (¬ p89 v) → (p94 v) → False :=
  fun u0 u1 =>
    let z0 : p151 v := Classical.byContradiction (fun w => g.g55.r15256 u1 w)
    g.g54.r15104 z0 u0
theorem c19499 (v : Nat → Bool) (g : G v) : (¬ p94 v) → (p89 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p151 v := (fun w => g.g54.r15105 w u0)
    g.g55.r15251 u1 z0
theorem c19500 (v : Nat → Bool) (g : G v) : (¬ p90 v) → (p95 v) → False :=
  fun u0 u1 =>
    let z0 : p149 v := Classical.byContradiction (fun w => g.g55.r15257 u1 w)
    g.g54.r15098 z0 u0
theorem c19501 (v : Nat → Bool) (g : G v) : (¬ p95 v) → (p90 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p149 v := (fun w => g.g54.r15099 w u0)
    g.g55.r15252 u1 z0
theorem c19502 (v : Nat → Bool) (g : G v) : (¬ p97 v) → (p98 v) → False :=
  fun u0 u1 =>
    let z0 : p171 v := Classical.byContradiction (fun w => g.g55.r15260 u1 w)
    g.g55.r15163 z0 u0
theorem c19503 (v : Nat → Bool) (g : G v) : (¬ p98 v) → (p97 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p171 v := (fun w => g.g55.r15164 w u0)
    g.g55.r15259 u1 z0
theorem c19504 (v : Nat → Bool) (g : G v) : (¬ p62 v) → (p99 v) → False :=
  fun u0 u1 =>
    let z0 : p158 v := Classical.byContradiction (fun w => g.g55.r15261 u1 w)
    g.g54.r15124 z0 u0
theorem c19505 (v : Nat → Bool) (g : G v) : (¬ p99 v) → (p62 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p158 v := (fun w => g.g55.r15126 w u0)
    g.g55.r15224 u1 z0
theorem c19506 (v : Nat → Bool) (g : G v) : (¬ p63 v) → (p100 v) → False :=
  fun u0 u1 =>
    let z0 : p159 v := Classical.byContradiction (fun w => g.g55.r15262 u1 w)
    g.g55.r15127 z0 u0
theorem c19507 (v : Nat → Bool) (g : G v) : (¬ p100 v) → (p63 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p159 v := (fun w => g.g55.r15129 w u0)
    g.g55.r15225 u1 z0
theorem c19508 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (p101 v) → False :=
  fun u0 u1 =>
    let z0 : p164 v := Classical.byContradiction (fun w => g.g55.r15263 u1 w)
    g.g55.r15142 z0 u0
theorem c19509 (v : Nat → Bool) (g : G v) : (¬ p101 v) → (p73 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p164 v := (fun w => g.g55.r15143 w u0)
    g.g55.r15235 u1 z0
theorem c19510 (v : Nat → Bool) (g : G v) : (¬ p74 v) → (p102 v) → False :=
  fun u0 u1 =>
    let z0 : p165 v := Classical.byContradiction (fun w => g.g55.r15264 u1 w)
    g.g55.r15145 z0 u0
theorem c19511 (v : Nat → Bool) (g : G v) : (¬ p102 v) → (p74 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p165 v := (fun w => g.g55.r15146 w u0)
    g.g55.r15236 u1 z0
theorem c19512 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (p105 v) → False :=
  fun u0 u1 =>
    let z0 : p170 v := Classical.byContradiction (fun w => g.g55.r15267 u1 w)
    g.g55.r15161 z0 u0
theorem c19513 (v : Nat → Bool) (g : G v) : (¬ p105 v) → (p104 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p170 v := (fun w => g.g55.r15162 w u0)
    g.g55.r15266 u1 z0
theorem c19514 (v : Nat → Bool) (g : G v) : (¬ p66 v) → (p106 v) → False :=
  fun u0 u1 =>
    let z0 : p160 v := Classical.byContradiction (fun w => g.g55.r15268 u1 w)
    g.g55.r15130 z0 u0
theorem c19515 (v : Nat → Bool) (g : G v) : (¬ p106 v) → (p66 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p160 v := (fun w => g.g55.r15132 w u0)
    g.g55.r15228 u1 z0
theorem c19516 (v : Nat → Bool) (g : G v) : (¬ p67 v) → (p107 v) → False :=
  fun u0 u1 =>
    let z0 : p161 v := Classical.byContradiction (fun w => g.g55.r15269 u1 w)
    g.g55.r15133 z0 u0
theorem c19517 (v : Nat → Bool) (g : G v) : (¬ p107 v) → (p67 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p161 v := (fun w => g.g55.r15135 w u0)
    g.g55.r15229 u1 z0
theorem c19518 (v : Nat → Bool) (g : G v) : (¬ p80 v) → (p108 v) → False :=
  fun u0 u1 =>
    let z0 : p166 v := Classical.byContradiction (fun w => g.g55.r15270 u1 w)
    g.g55.r15148 z0 u0
theorem c19519 (v : Nat → Bool) (g : G v) : (¬ p108 v) → (p80 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p166 v := (fun w => g.g55.r15149 w u0)
    g.g55.r15242 u1 z0
theorem c19520 (v : Nat → Bool) (g : G v) : (¬ p81 v) → (p109 v) → False :=
  fun u0 u1 =>
    let z0 : p167 v := Classical.byContradiction (fun w => g.g55.r15271 u1 w)
    g.g55.r15151 z0 u0
theorem c19521 (v : Nat → Bool) (g : G v) : (¬ p109 v) → (p81 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p167 v := (fun w => g.g55.r15152 w u0)
    g.g55.r15243 u1 z0
theorem c19522 (v : Nat → Bool) (g : G v) : (¬ p110 v) → (p111 v) → False :=
  fun u0 u1 =>
    let z0 : p155 v := Classical.byContradiction (fun w => g.g55.r15273 u1 w)
    g.g54.r15116 z0 u0
theorem c19523 (v : Nat → Bool) (g : G v) : (¬ p111 v) → (p110 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p155 v := (fun w => g.g54.r15117 w u0)
    g.g55.r15272 u1 z0
theorem c19524 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (p112 v) → False :=
  fun u0 u1 =>
    let z0 : p164 v := Classical.byContradiction (fun w => g.g55.r15274 u1 w)
    g.g55.r15142 z0 u0
theorem c19525 (v : Nat → Bool) (g : G v) : (¬ p112 v) → (p73 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p164 v := (fun w => g.g55.r15144 w u0)
    g.g55.r15235 u1 z0
theorem c19526 (v : Nat → Bool) (g : G v) : (¬ p74 v) → (p113 v) → False :=
  fun u0 u1 =>
    let z0 : p165 v := Classical.byContradiction (fun w => g.g55.r15275 u1 w)
    g.g55.r15145 z0 u0
theorem c19527 (v : Nat → Bool) (g : G v) : (¬ p113 v) → (p74 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p165 v := (fun w => g.g55.r15147 w u0)
    g.g55.r15236 u1 z0
theorem c19528 (v : Nat → Bool) (g : G v) : (¬ p114 v) → (p115 v) → False :=
  fun u0 u1 =>
    let z0 : p153 v := Classical.byContradiction (fun w => g.g55.r15277 u1 w)
    g.g54.r15110 z0 u0
theorem c19529 (v : Nat → Bool) (g : G v) : (¬ p115 v) → (p114 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p153 v := (fun w => g.g54.r15111 w u0)
    g.g55.r15276 u1 z0
theorem c19530 (v : Nat → Bool) (g : G v) : (¬ p80 v) → (p116 v) → False :=
  fun u0 u1 =>
    let z0 : p166 v := Classical.byContradiction (fun w => g.g55.r15278 u1 w)
    g.g55.r15148 z0 u0
theorem c19531 (v : Nat → Bool) (g : G v) : (¬ p116 v) → (p80 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p166 v := (fun w => g.g55.r15150 w u0)
    g.g55.r15242 u1 z0
theorem c19532 (v : Nat → Bool) (g : G v) : (¬ p81 v) → (p117 v) → False :=
  fun u0 u1 =>
    let z0 : p167 v := Classical.byContradiction (fun w => g.g55.r15279 u1 w)
    g.g55.r15151 z0 u0
theorem c19533 (v : Nat → Bool) (g : G v) : (¬ p117 v) → (p81 v) → False :=
  fun u0 u1 =>
    let z0 : ¬ p167 v := (fun w => g.g55.r15153 w u0)
    g.g55.r15243 u1 z0
theorem c19534 (v : Nat → Bool) (g : G v) : (¬ p28 v) → (p134 v) → False :=
  fun u0 u1 =>
    g.g54.r15059 u1 u0
theorem c19535 (v : Nat → Bool) (g : G v) : (¬ p134 v) → (p28 v) → False :=
  fun u0 u1 =>
    g.g55.r15190 u1 u0
theorem c19536 (v : Nat → Bool) (g : G v) : (¬ p40 v) → (p135 v) → False :=
  fun u0 u1 =>
    g.g54.r15062 u1 u0
theorem c19537 (v : Nat → Bool) (g : G v) : (¬ p135 v) → (p40 v) → False :=
  fun u0 u1 =>
    g.g55.r15202 u1 u0
theorem c19538 (v : Nat → Bool) (g : G v) : (¬ p27 v) → (p136 v) → False :=
  fun u0 u1 =>
    g.g54.r15065 u1 u0
theorem c19539 (v : Nat → Bool) (g : G v) : (¬ p136 v) → (p27 v) → False :=
  fun u0 u1 =>
    g.g55.r15189 u1 u0
theorem c19540 (v : Nat → Bool) (g : G v) : (¬ p39 v) → (p137 v) → False :=
  fun u0 u1 =>
    g.g54.r15068 u1 u0
theorem c19541 (v : Nat → Bool) (g : G v) : (¬ p137 v) → (p39 v) → False :=
  fun u0 u1 =>
    g.g55.r15201 u1 u0
theorem c19542 (v : Nat → Bool) (g : G v) : (¬ p30 v) → (p143 v) → False :=
  fun u0 u1 =>
    g.g54.r15081 u1 u0
theorem c19543 (v : Nat → Bool) (g : G v) : (¬ p143 v) → (p30 v) → False :=
  fun u0 u1 =>
    g.g55.r15192 u1 u0
theorem c19544 (v : Nat → Bool) (g : G v) : (¬ p144 v) → (p29 v) → False :=
  fun u0 u1 =>
    g.g55.r15191 u1 u0
theorem c19545 (v : Nat → Bool) (g : G v) : (¬ p38 v) → (p146 v) → False :=
  fun u0 u1 =>
    g.g54.r15089 u1 u0
theorem c19546 (v : Nat → Bool) (g : G v) : (¬ p146 v) → (p38 v) → False :=
  fun u0 u1 =>
    g.g55.r15200 u1 u0
theorem c19547 (v : Nat → Bool) (g : G v) : (¬ p37 v) → (p147 v) → False :=
  fun u0 u1 =>
    g.g54.r15092 u1 u0
theorem c19548 (v : Nat → Bool) (g : G v) : (¬ p147 v) → (p37 v) → False :=
  fun u0 u1 =>
    g.g55.r15199 u1 u0
theorem c19549 (v : Nat → Bool) (g : G v) : (¬ p52 v) → (p148 v) → False :=
  fun u0 u1 =>
    g.g54.r15095 u1 u0
theorem c19550 (v : Nat → Bool) (g : G v) : (¬ p148 v) → (p52 v) → False :=
  fun u0 u1 =>
    g.g55.r15214 u1 u0
theorem c19551 (v : Nat → Bool) (g : G v) : (¬ p90 v) → (p149 v) → False :=
  fun u0 u1 =>
    g.g54.r15098 u1 u0
theorem c19552 (v : Nat → Bool) (g : G v) : (¬ p149 v) → (p90 v) → False :=
  fun u0 u1 =>
    g.g55.r15252 u1 u0
theorem c19553 (v : Nat → Bool) (g : G v) : (¬ p51 v) → (p150 v) → False :=
  fun u0 u1 =>
    g.g54.r15101 u1 u0
theorem c19554 (v : Nat → Bool) (g : G v) : (¬ p150 v) → (p51 v) → False :=
  fun u0 u1 =>
    g.g55.r15213 u1 u0
theorem c19555 (v : Nat → Bool) (g : G v) : (¬ p89 v) → (p151 v) → False :=
  fun u0 u1 =>
    g.g54.r15104 u1 u0
theorem c19556 (v : Nat → Bool) (g : G v) : (¬ p151 v) → (p89 v) → False :=
  fun u0 u1 =>
    g.g55.r15251 u1 u0
theorem c19557 (v : Nat → Bool) (g : G v) : (¬ p64 v) → (p152 v) → False :=
  fun u0 u1 =>
    g.g54.r15107 u1 u0
theorem c19558 (v : Nat → Bool) (g : G v) : (¬ p152 v) → (p64 v) → False :=
  fun u0 u1 =>
    g.g55.r15226 u1 u0
theorem c19559 (v : Nat → Bool) (g : G v) : (¬ p114 v) → (p153 v) → False :=
  fun u0 u1 =>
    g.g54.r15110 u1 u0
theorem c19560 (v : Nat → Bool) (g : G v) : (¬ p153 v) → (p114 v) → False :=
  fun u0 u1 =>
    g.g55.r15276 u1 u0
theorem c19561 (v : Nat → Bool) (g : G v) : (¬ p60 v) → (p154 v) → False :=
  fun u0 u1 =>
    g.g54.r15113 u1 u0
theorem c19562 (v : Nat → Bool) (g : G v) : (¬ p154 v) → (p60 v) → False :=
  fun u0 u1 =>
    g.g55.r15222 u1 u0
theorem c19563 (v : Nat → Bool) (g : G v) : (¬ p110 v) → (p155 v) → False :=
  fun u0 u1 =>
    g.g54.r15116 u1 u0
theorem c19564 (v : Nat → Bool) (g : G v) : (¬ p155 v) → (p110 v) → False :=
  fun u0 u1 =>
    g.g55.r15272 u1 u0
theorem c19565 (v : Nat → Bool) (g : G v) : (¬ p54 v) → (p156 v) → False :=
  fun u0 u1 =>
    g.g54.r15119 u1 u0
theorem c19566 (v : Nat → Bool) (g : G v) : (¬ p156 v) → (p54 v) → False :=
  fun u0 u1 =>
    g.g55.r15216 u1 u0
theorem c19567 (v : Nat → Bool) (g : G v) : (¬ p53 v) → (p157 v) → False :=
  fun u0 u1 =>
    g.g54.r15122 u1 u0
theorem c19568 (v : Nat → Bool) (g : G v) : (¬ p157 v) → (p53 v) → False :=
  fun u0 u1 =>
    g.g55.r15215 u1 u0
theorem c19569 (v : Nat → Bool) (g : G v) : (¬ p62 v) → (p158 v) → False :=
  fun u0 u1 =>
    g.g54.r15124 u1 u0
theorem c19570 (v : Nat → Bool) (g : G v) : (¬ p158 v) → (p62 v) → False :=
  fun u0 u1 =>
    g.g55.r15224 u1 u0
theorem c19571 (v : Nat → Bool) (g : G v) : (¬ p66 v) → (p160 v) → False :=
  fun u0 u1 =>
    g.g55.r15130 u1 u0
theorem c19572 (v : Nat → Bool) (g : G v) : (¬ p160 v) → (p66 v) → False :=
  fun u0 u1 =>
    g.g55.r15228 u1 u0
theorem c19573 (v : Nat → Bool) (g : G v) : (¬ p161 v) → (p67 v) → False :=
  fun u0 u1 =>
    g.g55.r15229 u1 u0
theorem c19574 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (p162 v) → False :=
  fun u0 u1 =>
    g.g55.r15137 u1 u0
theorem c19575 (v : Nat → Bool) (g : G v) : (¬ p162 v) → (p76 v) → False :=
  fun u0 u1 =>
    g.g55.r15238 u1 u0
theorem c19576 (v : Nat → Bool) (g : G v) : (¬ p69 v) → (p163 v) → False :=
  fun u0 u1 =>
    g.g55.r15139 u1 u0
theorem c19577 (v : Nat → Bool) (g : G v) : (¬ p163 v) → (p69 v) → False :=
  fun u0 u1 =>
    g.g55.r15231 u1 u0
theorem c19578 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (p164 v) → False :=
  fun u0 u1 =>
    g.g55.r15142 u1 u0
theorem c19579 (v : Nat → Bool) (g : G v) : (¬ p164 v) → (p73 v) → False :=
  fun u0 u1 =>
    g.g55.r15235 u1 u0
theorem c19580 (v : Nat → Bool) (g : G v) : (¬ p74 v) → (p165 v) → False :=
  fun u0 u1 =>
    g.g55.r15145 u1 u0
theorem c19581 (v : Nat → Bool) (g : G v) : (¬ p80 v) → (p166 v) → False :=
  fun u0 u1 =>
    g.g55.r15148 u1 u0
theorem c19582 (v : Nat → Bool) (g : G v) : (¬ p166 v) → (p80 v) → False :=
  fun u0 u1 =>
    g.g55.r15242 u1 u0
theorem c19583 (v : Nat → Bool) (g : G v) : (¬ p81 v) → (p167 v) → False :=
  fun u0 u1 =>
    g.g55.r15151 u1 u0
theorem c19584 (v : Nat → Bool) (g : G v) : (¬ p167 v) → (p81 v) → False :=
  fun u0 u1 =>
    g.g55.r15243 u1 u0
theorem c19585 (v : Nat → Bool) (g : G v) : (¬ p88 v) → (p168 v) → False :=
  fun u0 u1 =>
    g.g55.r15155 u1 u0
theorem c19586 (v : Nat → Bool) (g : G v) : (¬ p168 v) → (p88 v) → False :=
  fun u0 u1 =>
    g.g55.r15250 u1 u0
theorem c19587 (v : Nat → Bool) (g : G v) : (¬ p87 v) → (p169 v) → False :=
  fun u0 u1 =>
    g.g55.r15158 u1 u0
theorem c19588 (v : Nat → Bool) (g : G v) : (¬ p169 v) → (p87 v) → False :=
  fun u0 u1 =>
    g.g55.r15249 u1 u0
theorem c19589 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (p170 v) → False :=
  fun u0 u1 =>
    g.g55.r15161 u1 u0
theorem c19590 (v : Nat → Bool) (g : G v) : (¬ p170 v) → (p104 v) → False :=
  fun u0 u1 =>
    g.g55.r15266 u1 u0
theorem c19591 (v : Nat → Bool) (g : G v) : (¬ p97 v) → (p171 v) → False :=
  fun u0 u1 =>
    g.g55.r15163 u1 u0
theorem c19592 (v : Nat → Bool) (g : G v) : (¬ p171 v) → (p97 v) → False :=
  fun u0 u1 =>
    g.g55.r15259 u1 u0
theorem c19593 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p75 v) → (¬ p18 v) → (¬ p25 v) → (¬ p16 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    g.g10.r3000 u4 u2 u3 u1 z0
theorem c19594 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p75 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    g.g10.r2999 u3 u1 u2 z0
theorem c19595 (v : Nat → Bool) (g : G v) : (¬ p69 v) → (¬ p64 v) → (¬ p19 v) → (¬ p21 v) → (¬ p66 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p65 v := (fun w => c19472 v g u1 w)
    let z1 : ¬ p82 v := (fun w => c19486 v g u3 w)
    g.g10.r2906 u2 z0 u4 u0 z1
theorem c19596 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p67 v) → (¬ p24 v) → (¬ p19 v) → (¬ p69 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p70 v := (fun w => c19474 v g u4 w)
    g.g10.r2912 u3 u2 u1 z1 z0
theorem c19597 (v : Nat → Bool) (g : G v) : (¬ p74 v) → (¬ p63 v) → (¬ p24 v) → (¬ p21 v) → (¬ p6 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p72 v := (fun w => c19478 v g u1 w)
    let z1 : ¬ p82 v := (fun w => c19486 v g u3 w)
    let z2 : ¬ p13 v := (fun w => c19434 v g u4 w)
    g.g10.r2995 z2 u2 z0 u0 z1
theorem c19598 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p21 v) → (¬ p18 v) → (¬ p74 v) → (¬ p60 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u1 w)
    let z1 : ¬ p113 v := (fun w => c19526 v g u3 w)
    g.g47.r12954 u2 u4 u0 z0 z1
theorem c19599 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p21 v) → (¬ p18 v) → (¬ p60 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p77 v := (fun w => c19480 v g u0 w)
    let z1 : ¬ p82 v := (fun w => c19486 v g u1 w)
    g.g11.r3146 u2 u3 z0 u4 z1
theorem c19600 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p76 v) → (¬ p11 v) → (¬ p60 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p77 v := (fun w => c19480 v g u1 w)
    let z2 : ¬ p108 v := (fun w => c19518 v g u4 w)
    g.g39.r10881 u2 u3 z1 z0 z2
theorem c19601 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p66 v) → (¬ p24 v) → (¬ p21 v) → (¬ p15 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p77 v := (fun w => c19480 v g u0 w)
    let z1 : ¬ p82 v := (fun w => c19486 v g u3 w)
    g.g11.r3059 u4 u2 u1 z0 z1
theorem c19602 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p21 v) → (¬ p18 v) → (¬ p60 v) → (¬ p66 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p77 v := (fun w => c19480 v g u0 w)
    let z1 : ¬ p82 v := (fun w => c19486 v g u1 w)
    let z2 : ¬ p61 v := (fun w => c19470 v g u3 w)
    let z3 : ¬ p106 v := (fun w => c19514 v g u4 w)
    g.g36.r9996 u2 z2 z0 z1 z3
theorem c19603 (v : Nat → Bool) (g : G v) : (¬ p62 v) → (¬ p11 v) → (¬ p69 v) → (¬ p60 v) → (¬ p21 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u4 w)
    g.g10.r2903 u1 u3 u0 u2 z0
theorem c19604 (v : Nat → Bool) (g : G v) : (¬ p74 v) → (¬ p26 v) → (¬ p3 v) → (¬ p63 v) → (¬ p21 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p102 v := (fun w => c19510 v g u0 w)
    let z1 : ¬ p82 v := (fun w => c19486 v g u4 w)
    g.g28.r7702 u2 u1 u3 z1 z0
theorem c19605 (v : Nat → Bool) (g : G v) : (¬ p96 v) → (¬ p26 v) → (¬ p74 v) → (¬ p3 v) → (¬ p21 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p113 v := (fun w => c19526 v g u2 w)
    let z1 : ¬ p82 v := (fun w => c19486 v g u4 w)
    g.g47.r13070 u3 u1 z1 u0 z0
theorem c19606 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p26 v) → (¬ p81 v) → (¬ p67 v) → (¬ p3 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p117 v := (fun w => c19532 v g u2 w)
    g.g53.r14580 u4 u1 u3 z0 z1
theorem c19607 (v : Nat → Bool) (g : G v) : (¬ p67 v) → (¬ p21 v) → (¬ p24 v) → (¬ p6 v) → (¬ p15 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u1 w)
    let z1 : ¬ p13 v := (fun w => c19434 v g u3 w)
    g.g10.r2883 z1 u4 u2 u0 z0
theorem c19608 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p67 v) → (¬ p15 v) → (¬ p60 v) → (¬ p6 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    g.g10.r2891 u4 u2 u3 u1 z0
theorem c19609 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p24 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    g.g10.r2838 u3 u1 u2 z0
theorem c19610 (v : Nat → Bool) (g : G v) : (¬ p5 v) → (¬ p21 v) → (¬ p24 v) → (¬ p19 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u1 w)
    g.g11.r3106 u0 u3 u2 u4 z0
theorem c19611 (v : Nat → Bool) (g : G v) : (¬ p5 v) → (¬ p21 v) → (¬ p25 v) → (¬ p19 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u1 w)
    let z1 : ¬ p116 v := (fun w => c19530 v g u4 w)
    g.g50.r13973 u0 u3 u2 z0 z1
theorem c19612 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p66 v) → (¬ p15 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p106 v := (fun w => c19514 v g u2 w)
    g.g36.r9975 u3 u1 z0 z1
theorem c19613 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p64 v) → (¬ p15 v) → (¬ p5 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p14 v := (fun w => c19436 v g u3 w)
    let z2 : ¬ p108 v := (fun w => c19518 v g u4 w)
    g.g39.r10873 z1 u2 u1 z0 z2
theorem c19614 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p5 v) → (¬ p11 v) → (¬ p80 v) → (¬ p64 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p14 v := (fun w => c19436 v g u1 w)
    let z2 : ¬ p65 v := (fun w => c19472 v g u4 w)
    g.g11.r3122 u2 z1 z2 u3 z0
theorem c19615 (v : Nat → Bool) (g : G v) : (¬ p67 v) → (¬ p21 v) → (¬ p81 v) → (¬ p5 v) → (¬ p60 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p107 v := (fun w => c19516 v g u0 w)
    let z1 : ¬ p82 v := (fun w => c19486 v g u1 w)
    let z2 : ¬ p109 v := (fun w => c19520 v g u2 w)
    let z3 : ¬ p14 v := (fun w => c19436 v g u3 w)
    g.g43.r12087 z3 u4 z1 z0 z2
theorem c19616 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p5 v) → (¬ p81 v) → (¬ p25 v) → (¬ p67 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p14 v := (fun w => c19436 v g u1 w)
    let z2 : ¬ p109 v := (fun w => c19520 v g u2 w)
    let z3 : ¬ p107 v := (fun w => c19516 v g u4 w)
    g.g43.r12083 z1 u3 z0 z3 z2
theorem c19617 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p5 v) → (¬ p80 v) → (¬ p66 v) → (¬ p25 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p14 v := (fun w => c19436 v g u1 w)
    g.g11.r3124 z1 u4 u3 u2 z0
theorem c19618 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p74 v) → (¬ p11 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p102 v := (fun w => c19510 v g u2 w)
    g.g27.r7692 u3 u1 z0 z1
theorem c19619 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p5 v) → (¬ p24 v) → (¬ p11 v) → (¬ p81 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p109 v := (fun w => c19520 v g u4 w)
    g.g42.r11630 u1 u3 u2 z0 z1
theorem c19620 (v : Nat → Bool) (g : G v) : (¬ p22 v) → (¬ p66 v) → (¬ p11 v) → (¬ p21 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p106 v := (fun w => c19514 v g u1 w)
    let z1 : ¬ p82 v := (fun w => c19486 v g u3 w)
    g.g36.r9974 u2 u0 z1 z0
theorem c19621 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p11 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u1 w)
    let z2 : ¬ p101 v := (fun w => c19508 v g u3 w)
    g.g26.r7235 u2 z1 z0 z2
theorem c19622 (v : Nat → Bool) (g : G v) : (¬ p66 v) → (¬ p60 v) → (¬ p21 v) → (¬ p6 v) → (¬ p4 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p106 v := (fun w => c19514 v g u0 w)
    let z1 : ¬ p82 v := (fun w => c19486 v g u2 w)
    let z2 : ¬ p13 v := (fun w => c19434 v g u3 w)
    g.g36.r9979 u4 z2 u1 z1 z0
theorem c19623 (v : Nat → Bool) (g : G v) : (¬ p6 v) → (¬ p66 v) → (¬ p80 v) → (¬ p24 v) → (¬ p21 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p13 v := (fun w => c19434 v g u0 w)
    let z1 : ¬ p106 v := (fun w => c19514 v g u1 w)
    let z2 : ¬ p116 v := (fun w => c19530 v g u2 w)
    let z3 : ¬ p82 v := (fun w => c19486 v g u4 w)
    g.g52.r14345 z0 u3 z3 z1 z2
theorem c19624 (v : Nat → Bool) (g : G v) : (¬ p66 v) → (¬ p6 v) → (¬ p21 v) → (¬ p80 v) → (¬ p24 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p78 v := (fun w => c19482 v g u0 w)
    let z1 : ¬ p82 v := (fun w => c19486 v g u2 w)
    g.g11.r3147 u1 u4 z0 u3 z1
theorem c19625 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p6 v) → (¬ p80 v) → (¬ p66 v) → (¬ p25 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p116 v := (fun w => c19530 v g u2 w)
    g.g50.r13979 u1 u4 u3 z0 z1
theorem c19626 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p19 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u1 w)
    g.g10.r2953 u2 z1 u3 z0
theorem c19627 (v : Nat → Bool) (g : G v) : (¬ p16 v) → (¬ p21 v) → (¬ p81 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u1 w)
    g.g11.r3152 u0 u3 u2 z0
theorem c19628 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p66 v) → (¬ p16 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u1 w)
    g.g10.r2872 u3 z1 u2 z0
theorem c19629 (v : Nat → Bool) (g : G v) : (¬ p26 v) → (¬ p21 v) → (¬ p96 v) → (¬ p18 v) → (¬ p3 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p91 v := (fun w => c19492 v g u0 w)
    let z1 : ¬ p82 v := (fun w => c19486 v g u1 w)
    g.g23.r6419 u4 u3 z1 z0 u2
theorem c19630 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p18 v) → (¬ p66 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    g.g10.r2857 u2 u1 u3 z0
theorem c19631 (v : Nat → Bool) (g : G v) : (¬ p22 v) → (¬ p18 v) → (¬ p80 v) → (¬ p21 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u0 w)
    let z1 : ¬ p108 v := (fun w => c19518 v g u2 w)
    let z2 : ¬ p82 v := (fun w => c19486 v g u3 w)
    g.g39.r10866 u1 z0 z2 z1
theorem c19632 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p74 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u1 w)
    let z2 : ¬ p102 v := (fun w => c19510 v g u2 w)
    g.g27.r7696 u3 z1 z0 z2
theorem c19633 (v : Nat → Bool) (g : G v) : (¬ p22 v) → (¬ p21 v) → (¬ p80 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u1 w)
    let z1 : ¬ p108 v := (fun w => c19518 v g u2 w)
    g.g39.r10863 u3 u0 z0 z1
theorem c19634 (v : Nat → Bool) (g : G v) : (¬ p22 v) → (¬ p81 v) → (¬ p21 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u0 w)
    let z1 : ¬ p109 v := (fun w => c19520 v g u1 w)
    let z2 : ¬ p82 v := (fun w => c19486 v g u2 w)
    g.g42.r11632 u3 z0 z2 z1
theorem c19635 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    g.g10.r2845 u2 u1 u3 z0
theorem c19636 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p67 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u1 w)
    let z2 : ¬ p107 v := (fun w => c19516 v g u2 w)
    g.g37.r10409 u3 z1 z0 z2
theorem c19637 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p26 v) → (¬ p39 v) → (¬ p19 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p91 v := (fun w => c19492 v g u1 w)
    g.g20.r5645 u3 u2 u4 z0 z1
theorem c19638 (v : Nat → Bool) (g : G v) : (¬ p26 v) → (¬ p21 v) → (¬ p19 v) → (¬ p49 v) → (¬ p4 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p91 v := (fun w => c19492 v g u0 w)
    let z1 : ¬ p82 v := (fun w => c19486 v g u1 w)
    g.g20.r5644 u4 u2 u3 z1 z0
theorem c19639 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p11 v) → (¬ p4 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    g.g10.r2835 u3 u2 u1 z0
theorem c19640 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p4 v) → (¬ p80 v) → (¬ p21 v) → (¬ p60 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u3 w)
    let z1 : ¬ p61 v := (fun w => c19470 v g u4 w)
    g.g11.r3142 u1 z1 u0 u2 z0
theorem c19641 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p4 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u1 w)
    g.g11.r3115 u2 z1 u3 z0
theorem c19642 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p4 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    g.g10.r2943 u2 u1 u3 z0
theorem c19643 (v : Nat → Bool) (g : G v) : (¬ p67 v) → (¬ p60 v) → (¬ p6 v) → (¬ p85 v) → (¬ p21 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p107 v := (fun w => c19516 v g u0 w)
    let z1 : ¬ p13 v := (fun w => c19434 v g u2 w)
    let z2 : ¬ p82 v := (fun w => c19486 v g u4 w)
    g.g38.r10459 z1 u1 z2 u3 z0
theorem c19644 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p80 v) → (¬ p12 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u1 w)
    g.g11.r3116 u3 z1 u2 z0
theorem c19645 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p12 v) → (¬ p81 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u1 w)
    g.g11.r3157 u2 z1 u3 z0
theorem c19646 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p21 v) → (¬ p19 v) → (¬ p84 v) → (¬ p60 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u1 w)
    let z1 : ¬ p61 v := (fun w => c19470 v g u4 w)
    g.g13.r3738 u2 z1 u0 z0 u3
theorem c19647 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p64 v) → (¬ p19 v) → (¬ p85 v) → (¬ p6 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p13 v := (fun w => c19434 v g u4 w)
    g.g14.r4046 z1 u2 u1 z0 u3
end RUP
end KSZeta
