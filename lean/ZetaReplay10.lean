import ZetaReplay9
set_option linter.unusedVariables false
set_option maxRecDepth 32768
set_option maxHeartbeats 6000000
namespace KSZeta
namespace RUP
theorem c19648 (v : Nat → Bool) (g : G v) : (¬ p75 v) → (¬ p21 v) → (¬ p85 v) → (¬ p64 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u1 w)
    g.g14.r4075 u4 u3 u0 z0 u2
theorem c19649 (v : Nat → Bool) (g : G v) : (¬ p69 v) → (¬ p64 v) → (¬ p19 v) → (¬ p85 v) → (¬ p21 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p70 v := (fun w => c19474 v g u0 w)
    let z1 : ¬ p65 v := (fun w => c19472 v g u1 w)
    let z2 : ¬ p82 v := (fun w => c19486 v g u4 w)
    g.g14.r4059 u2 z1 z0 z2 u3
theorem c19650 (v : Nat → Bool) (g : G v) : (¬ p67 v) → (¬ p21 v) → (¬ p25 v) → (¬ p18 v) → (¬ p6 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p107 v := (fun w => c19516 v g u0 w)
    let z1 : ¬ p82 v := (fun w => c19486 v g u1 w)
    g.g37.r10405 u4 u3 u2 z1 z0
theorem c19651 (v : Nat → Bool) (g : G v) : (¬ p18 v) → (¬ p21 v) → (¬ p5 v) → (¬ p66 v) → (¬ p60 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u1 w)
    let z1 : ¬ p61 v := (fun w => c19470 v g u4 w)
    g.g10.r2876 u2 u0 z1 u3 z0
theorem c19652 (v : Nat → Bool) (g : G v) : (p204 v) → (¬ p303 v) → (¬ p21 v) → (p8 v) → (¬ p523 v) → (p183 v) → False :=
  fun u0 u1 u2 u3 u4 u5 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u2 w)
    c17714 v g u0 u5 u1 u3 z0 u4
theorem c19653 (v : Nat → Bool) (g : G v) : (¬ p374 v) → (p48 v) → (p22 v) → False :=
  fun u0 u1 u2 =>
    let z0 : p47 v := Classical.byContradiction (fun w => c19457 v g w u2)
    g.g57.r15745 z0 u1 u0
theorem c19654 (v : Nat → Bool) (g : G v) : (p48 v) → (¬ p54 v) → (p22 v) → (¬ p379 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p156 v := (fun w => c19565 v g u1 w)
    let z1 : p47 v := Classical.byContradiction (fun w => c19457 v g w u2)
    c17753 v g u0 z0 u3 z1
theorem c19655 (v : Nat → Bool) (g : G v) : (p48 v) → (¬ p54 v) → (¬ p131 v) → False :=
  fun u0 u1 u2 =>
    let z0 : ¬ p156 v := (fun w => c19565 v g u1 w)
    g.g55.r15210 u0 u2 z0
theorem c19656 (v : Nat → Bool) (g : G v) : (p6 v) → (¬ p199 v) → False :=
  fun u0 u1 =>
    let z0 : p13 v := Classical.byContradiction (fun w => c19435 v g w u0)
    g.g55.r15322 z0 u1
theorem c19657 (v : Nat → Bool) (g : G v) : (p6 v) → (¬ p200 v) → (p5 v) → False :=
  fun u0 u1 u2 =>
    let z0 : p13 v := Classical.byContradiction (fun w => c19435 v g w u0)
    let z1 : p14 v := Classical.byContradiction (fun w => c19437 v g w u2)
    g.g55.r15324 z0 z1 u1
theorem c19658 (v : Nat → Bool) (g : G v) : (p5 v) → (¬ p199 v) → False :=
  fun u0 u1 =>
    let z0 : p14 v := Classical.byContradiction (fun w => c19437 v g w u0)
    g.g55.r15323 z0 u1
theorem c19659 (v : Nat → Bool) (g : G v) : (¬ p404 v) → (¬ p523 v) → (¬ p330 v) → (¬ p21 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u3 w)
    c17702 v g u0 u2 z0 u1
theorem c19660 (v : Nat → Bool) (g : G v) : (¬ p31 v) → (¬ p15 v) → (¬ p36 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p86 v := (fun w => c19490 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g15.r4200 u1 u2 z1 z0
theorem c19661 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (¬ p27 v) → (¬ p62 v) → (¬ p30 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u2 w)
    let z1 : ¬ p34 v := (fun w => c19442 v g u3 w)
    g.g3.r963 u4 u1 z1 u0 z0
theorem c19662 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (¬ p28 v) → (¬ p62 v) → (¬ p11 v) → (¬ p29 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p32 v := (fun w => c19438 v g u1 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u2 w)
    let z2 : ¬ p35 v := (fun w => c19444 v g u4 w)
    g.g3.r964 u3 z0 z2 u0 z1
theorem c19663 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p28 v) → (¬ p18 v) → (¬ p62 v) → (¬ p30 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u3 w)
    let z1 : ¬ p34 v := (fun w => c19442 v g u4 w)
    g.g3.r969 u2 u1 z1 u0 z0
theorem c19664 (v : Nat → Bool) (g : G v) : (¬ p31 v) → (¬ p41 v) → (¬ p62 v) → (¬ p15 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p86 v := (fun w => c19490 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u2 w)
    g.g15.r4201 u3 u1 z1 z0
theorem c19665 (v : Nat → Bool) (g : G v) : (¬ p31 v) → (¬ p41 v) → (¬ p62 v) → (¬ p18 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p86 v := (fun w => c19490 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u2 w)
    g.g15.r4202 u3 u1 z1 z0
theorem c19666 (v : Nat → Bool) (g : G v) : (¬ p31 v) → (¬ p41 v) → (¬ p62 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p86 v := (fun w => c19490 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u2 w)
    g.g15.r4203 u3 u1 z1 z0
theorem c19667 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (¬ p26 v) → (¬ p62 v) → (¬ p84 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u2 w)
    g.g13.r3591 u1 u0 z0 u3
theorem c19668 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (¬ p26 v) → (¬ p62 v) → (¬ p15 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p55 v := (fun w => c19460 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u2 w)
    g.g3.r1000 u3 u1 z0 z1
theorem c19669 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (¬ p26 v) → (¬ p15 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p55 v := (fun w => c19460 v g u0 w)
    let z1 : ¬ p91 v := (fun w => c19492 v g u1 w)
    let z2 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g19.r5260 u2 z0 z2 z1
theorem c19670 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (¬ p26 v) → (¬ p62 v) → (¬ p18 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p55 v := (fun w => c19460 v g u0 w)
    let z1 : ¬ p91 v := (fun w => c19492 v g u1 w)
    let z2 : ¬ p71 v := (fun w => c19476 v g u2 w)
    g.g19.r5261 u3 z0 z2 z1
theorem c19671 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (¬ p26 v) → (¬ p62 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p55 v := (fun w => c19460 v g u0 w)
    let z1 : ¬ p91 v := (fun w => c19492 v g u1 w)
    let z2 : ¬ p71 v := (fun w => c19476 v g u2 w)
    g.g19.r5262 u3 z0 z2 z1
theorem c19672 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (¬ p26 v) → (¬ p62 v) → (¬ p3 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p91 v := (fun w => c19492 v g u1 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u2 w)
    g.g19.r5251 u3 u0 z1 z0
theorem c19673 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p26 v) → (¬ p62 v) → (¬ p84 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u2 w)
    g.g13.r3594 u1 u0 z0 u3
theorem c19674 (v : Nat → Bool) (g : G v) : (¬ p96 v) → (¬ p6 v) → (¬ p25 v) → (¬ p62 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p13 v := (fun w => c19434 v g u1 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u3 w)
    let z2 : ¬ p112 v := (fun w => c19524 v g u4 w)
    g.g46.r12736 z0 u2 z1 u0 z2
theorem c19675 (v : Nat → Bool) (g : G v) : (¬ p68 v) → (¬ p62 v) → (¬ p97 v) → (¬ p24 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u1 w)
    g.g23.r6481 u4 u3 u0 z0 u2
theorem c19676 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p26 v) → (¬ p24 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g3.r986 u2 u1 z0 z1
theorem c19677 (v : Nat → Bool) (g : G v) : (¬ p15 v) → (¬ p104 v) → (¬ p114 v) → (¬ p23 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p46 v := (fun w => c19454 v g u3 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u4 w)
    g.g49.r13480 u0 z0 z1 u1 u2
theorem c19678 (v : Nat → Bool) (g : G v) : (¬ p18 v) → (¬ p62 v) → (¬ p22 v) → (¬ p104 v) → (¬ p114 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u1 w)
    let z1 : ¬ p105 v := (fun w => c19512 v g u3 w)
    let z2 : ¬ p115 v := (fun w => c19528 v g u4 w)
    g.g50.r13766 u0 u2 z0 z1 z2
theorem c19679 (v : Nat → Bool) (g : G v) : (¬ p15 v) → (¬ p90 v) → (¬ p87 v) → (¬ p36 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u4 w)
    g.g18.r5056 u0 u3 z0 u2 u1
theorem c19680 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p26 v) → (¬ p25 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g3.r987 u2 u1 z0 z1
theorem c19681 (v : Nat → Bool) (g : G v) : (¬ p26 v) → (¬ p62 v) → (¬ p36 v) → (¬ p25 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u1 w)
    let z1 : ¬ p55 v := (fun w => c19460 v g u2 w)
    g.g3.r1001 u3 u0 z1 z0
theorem c19682 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p26 v) → (¬ p62 v) → (¬ p75 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u2 w)
    g.g6.r1788 u1 u0 z0 u3
theorem c19683 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p62 v) → (¬ p23 v) → (¬ p110 v) → (¬ p24 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p105 v := (fun w => c19512 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u1 w)
    g.g44.r12308 u2 u4 z1 z0 u3
theorem c19684 (v : Nat → Bool) (g : G v) : (¬ p31 v) → (¬ p38 v) → (¬ p62 v) → (¬ p75 v) → (¬ p23 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p42 v := (fun w => c19446 v g u1 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u2 w)
    let z2 : ¬ p46 v := (fun w => c19454 v g u4 w)
    g.g6.r1795 u0 z0 z2 z1 u3
theorem c19685 (v : Nat → Bool) (g : G v) : (¬ p31 v) → (¬ p38 v) → (¬ p62 v) → (¬ p84 v) → (¬ p23 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u2 w)
    g.g13.r3593 u4 u0 u1 z0 u3
theorem c19686 (v : Nat → Bool) (g : G v) : (¬ p28 v) → (¬ p38 v) → (¬ p68 v) → (¬ p23 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u4 w)
    g.g3.r1011 u3 u0 u1 u2 z0
theorem c19687 (v : Nat → Bool) (g : G v) : (¬ p62 v) → (¬ p75 v) → (¬ p103 v) → (¬ p114 v) → (¬ p23 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u0 w)
    g.g48.r13446 u4 z0 u1 u2 u3
theorem c19688 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p62 v) → (¬ p22 v) → (¬ p97 v) → (¬ p114 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u1 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u2 w)
    let z2 : ¬ p98 v := (fun w => c19502 v g u3 w)
    g.g48.r13354 z1 z0 u0 z2 u4
theorem c19689 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p62 v) → (¬ p23 v) → (¬ p104 v) → (¬ p114 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u1 w)
    let z2 : ¬ p105 v := (fun w => c19512 v g u3 w)
    let z3 : ¬ p115 v := (fun w => c19528 v g u4 w)
    g.g50.r13783 u2 z1 z0 z2 z3
theorem c19690 (v : Nat → Bool) (g : G v) : (¬ p31 v) → (¬ p62 v) → (¬ p38 v) → (¬ p85 v) → (¬ p23 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p86 v := (fun w => c19490 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u1 w)
    g.g16.r4464 u4 u2 z1 u3 z0
theorem c19691 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p11 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g3.r951 u2 u0 u1 z0
theorem c19692 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p68 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g3.r1010 u0 u1 u2 z0
theorem c19693 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p81 v) → (¬ p62 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u3 w)
    let z1 : ¬ p108 v := (fun w => c19518 v g u4 w)
    g.g39.r10861 u0 u1 z0 u2 z1
theorem c19694 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p63 v) → (¬ p80 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p100 v := (fun w => c19506 v g u2 w)
    let z1 : ¬ p108 v := (fun w => c19518 v g u3 w)
    let z2 : ¬ p71 v := (fun w => c19476 v g u4 w)
    g.g40.r11260 u0 u1 z2 z0 z1
theorem c19695 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p69 v) → (¬ p18 v) → (¬ p60 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p61 v := (fun w => c19470 v g u3 w)
    let z2 : ¬ p71 v := (fun w => c19476 v g u4 w)
    g.g10.r2925 u2 z1 u1 z2 z0
theorem c19696 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p81 v) → (¬ p63 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u1 w)
    let z2 : ¬ p109 v := (fun w => c19520 v g u2 w)
    let z3 : ¬ p72 v := (fun w => c19478 v g u3 w)
    let z4 : ¬ p71 v := (fun w => c19476 v g u4 w)
    g.g42.r11643 z1 z4 z3 z0 z2
theorem c19697 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p62 v) → (¬ p12 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u2 w)
    g.g10.r2914 u3 u1 z1 z0
theorem c19698 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p62 v) → (¬ p110 v) → (¬ p22 v) → (¬ p104 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u1 w)
    let z2 : ¬ p105 v := (fun w => c19512 v g u4 w)
    g.g44.r12341 u3 z1 z0 z2 u2
theorem c19699 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p26 v) → (¬ p62 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u2 w)
    g.g4.r1224 u1 z0 z1 u3
theorem c19700 (v : Nat → Bool) (g : G v) : (¬ p37 v) → (¬ p26 v) → (¬ p22 v) → (¬ p73 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u2 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u4 w)
    g.g4.r1219 u1 u0 z0 z1 u3
theorem c19701 (v : Nat → Bool) (g : G v) : (¬ p37 v) → (¬ p26 v) → (¬ p23 v) → (¬ p62 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p91 v := (fun w => c19492 v g u1 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g19.r5324 u2 u0 z1 u4 z0
theorem c19702 (v : Nat → Bool) (g : G v) : (¬ p38 v) → (¬ p26 v) → (¬ p73 v) → (¬ p22 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u4 w)
    g.g4.r1208 u3 u1 u0 z0 u2
theorem c19703 (v : Nat → Bool) (g : G v) : (¬ p38 v) → (¬ p73 v) → (¬ p26 v) → (¬ p23 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p42 v := (fun w => c19446 v g u0 w)
    let z1 : ¬ p91 v := (fun w => c19492 v g u2 w)
    let z2 : ¬ p46 v := (fun w => c19454 v g u3 w)
    let z3 : ¬ p71 v := (fun w => c19476 v g u4 w)
    g.g19.r5326 z0 z2 z3 u1 z1
theorem c19704 (v : Nat → Bool) (g : G v) : (¬ p38 v) → (¬ p26 v) → (¬ p23 v) → (¬ p62 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p42 v := (fun w => c19446 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g4.r1212 u2 u1 z0 z1 u4
theorem c19705 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p28 v) → (¬ p22 v) → (¬ p73 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p32 v := (fun w => c19438 v g u1 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u2 w)
    let z2 : ¬ p71 v := (fun w => c19476 v g u4 w)
    g.g4.r1220 z0 u0 z1 z2 u3
theorem c19706 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (¬ p28 v) → (¬ p62 v) → (¬ p23 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p32 v := (fun w => c19438 v g u1 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u2 w)
    let z2 : ¬ p46 v := (fun w => c19454 v g u3 w)
    let z3 : ¬ p101 v := (fun w => c19508 v g u4 w)
    g.g26.r7194 z0 u0 z2 z1 z3
theorem c19707 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p103 v) → (¬ p22 v) → (¬ p24 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u2 w)
    let z2 : ¬ p71 v := (fun w => c19476 v g u4 w)
    g.g34.r9478 u3 z1 z2 z0 u1
theorem c19708 (v : Nat → Bool) (g : G v) : (¬ p40 v) → (¬ p21 v) → (¬ p26 v) → (¬ p84 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p44 v := (fun w => c19450 v g u0 w)
    let z1 : ¬ p82 v := (fun w => c19486 v g u1 w)
    let z2 : ¬ p71 v := (fun w => c19476 v g u4 w)
    g.g13.r3732 u2 z0 z2 z1 u3
theorem c19709 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p84 v) → (¬ p62 v) → (¬ p22 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p105 v := (fun w => c19512 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u2 w)
    let z2 : ¬ p111 v := (fun w => c19522 v g u4 w)
    g.g45.r12523 u3 z1 u1 z0 z2
theorem c19710 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p114 v) → (¬ p62 v) → (¬ p23 v) → (¬ p85 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p105 v := (fun w => c19512 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u2 w)
    let z2 : ¬ p46 v := (fun w => c19454 v g u3 w)
    g.g49.r13534 z2 z1 u4 z0 u1
theorem c19711 (v : Nat → Bool) (g : G v) : (¬ p62 v) → (¬ p104 v) → (¬ p22 v) → (¬ p85 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u0 w)
    let z1 : ¬ p105 v := (fun w => c19512 v g u1 w)
    g.g44.r12336 u2 z0 u3 z1 u4
theorem c19712 (v : Nat → Bool) (g : G v) : (¬ p97 v) → (¬ p110 v) → (¬ p96 v) → (¬ p62 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u3 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u4 w)
    g.g44.r12227 z1 z0 u2 u0 u1
theorem c19713 (v : Nat → Bool) (g : G v) : (¬ p62 v) → (¬ p104 v) → (¬ p110 v) → (¬ p23 v) → (¬ p85 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u0 w)
    let z1 : ¬ p111 v := (fun w => c19522 v g u2 w)
    let z2 : ¬ p46 v := (fun w => c19454 v g u3 w)
    g.g45.r12503 z2 z0 u4 u1 z1
theorem c19714 (v : Nat → Bool) (g : G v) : (¬ p103 v) → (¬ p62 v) → (¬ p23 v) → (¬ p110 v) → (¬ p96 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u1 w)
    let z1 : ¬ p46 v := (fun w => c19454 v g u2 w)
    g.g44.r12281 z1 z0 u4 u0 u3
theorem c19715 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (¬ p62 v) → (¬ p23 v) → (¬ p25 v) → (¬ p27 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u1 w)
    let z1 : ¬ p33 v := (fun w => c19440 v g u4 w)
    g.g3.r962 u2 u3 z1 u0 z0
theorem c19716 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (¬ p28 v) → (¬ p23 v) → (¬ p25 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p55 v := (fun w => c19460 v g u0 w)
    let z1 : ¬ p32 v := (fun w => c19438 v g u1 w)
    let z2 : ¬ p46 v := (fun w => c19454 v g u2 w)
    let z3 : ¬ p71 v := (fun w => c19476 v g u4 w)
    g.g3.r1003 u3 z1 z2 z0 z3
theorem c19717 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p62 v) → (¬ p24 v) → (¬ p22 v) → (¬ p97 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u1 w)
    let z2 : ¬ p98 v := (fun w => c19502 v g u4 w)
    g.g27.r7437 u3 u2 z1 z2 z0
theorem c19718 (v : Nat → Bool) (g : G v) : (¬ p38 v) → (¬ p28 v) → (¬ p62 v) → (¬ p23 v) → (¬ p103 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p42 v := (fun w => c19446 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u2 w)
    g.g30.r8370 u3 u1 z0 z1 u4
theorem c19719 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p62 v) → (¬ p25 v) → (¬ p23 v) → (¬ p103 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p112 v := (fun w => c19524 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u1 w)
    let z2 : ¬ p46 v := (fun w => c19454 v g u3 w)
    g.g46.r12792 u2 z2 z1 u4 z0
theorem c19720 (v : Nat → Bool) (g : G v) : (¬ p38 v) → (¬ p27 v) → (¬ p103 v) → (¬ p62 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g30.r8369 u4 u1 u0 z0 u2
theorem c19721 (v : Nat → Bool) (g : G v) : (¬ p38 v) → (¬ p26 v) → (¬ p62 v) → (¬ p23 v) → (¬ p103 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u2 w)
    g.g30.r8368 u3 u1 u0 z0 u4
theorem c19722 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p73 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g10.r2963 u1 z1 u2 z0
theorem c19723 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p84 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g13.r3590 u0 u1 z0 u2
theorem c19724 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p62 v) → (¬ p85 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u2 w)
    g.g14.r3874 u0 u1 z0 u3
theorem c19725 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p73 v) → (¬ p22 v) → (¬ p114 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p105 v := (fun w => c19512 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u4 w)
    g.g49.r13509 u2 z1 u1 z0 u3
theorem c19726 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p114 v) → (¬ p62 v) → (¬ p73 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u2 w)
    g.g49.r13482 u4 z0 u3 u0 u1
theorem c19727 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p22 v) → (¬ p80 v) → (¬ p62 v) → (¬ p81 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p108 v := (fun w => c19518 v g u2 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u3 w)
    let z2 : ¬ p109 v := (fun w => c19520 v g u4 w)
    g.g44.r12126 u0 u1 z1 z0 z2
theorem c19728 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p22 v) → (¬ p73 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p112 v := (fun w => c19524 v g u2 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g45.r12605 u0 u1 z1 z0
theorem c19729 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p22 v) → (¬ p62 v) → (¬ p24 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u2 w)
    g.g3.r958 u0 u1 u3 z0
theorem c19730 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p22 v) → (¬ p48 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u1 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g3.r980 u0 z0 u2 z1
theorem c19731 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p22 v) → (¬ p73 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u1 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g4.r1217 u0 z0 z1 u2
theorem c19732 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p22 v) → (¬ p75 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u1 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g6.r1797 u0 z0 z1 u2
theorem c19733 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p22 v) → (¬ p62 v) → (¬ p63 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u1 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u2 w)
    let z2 : ¬ p72 v := (fun w => c19478 v g u3 w)
    g.g9.r2476 u0 z0 z1 z2 u4
theorem c19734 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p22 v) → (¬ p81 v) → (¬ p62 v) → (¬ p63 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u1 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u3 w)
    let z2 : ¬ p72 v := (fun w => c19478 v g u4 w)
    g.g10.r2773 u0 z0 z1 z2 u2
theorem c19735 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p22 v) → (¬ p62 v) → (¬ p84 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u1 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u2 w)
    g.g13.r3595 u0 z0 z1 u3
theorem c19736 (v : Nat → Bool) (g : G v) : (¬ p62 v) → (¬ p75 v) → (¬ p19 v) → (¬ p20 v) → (¬ p24 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u0 w)
    g.g6.r1785 u2 u3 u4 z0 u1
theorem c19737 (v : Nat → Bool) (g : G v) : (¬ p23 v) → (¬ p25 v) → (¬ p62 v) → (¬ p20 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p46 v := (fun w => c19454 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u2 w)
    g.g3.r974 u3 u1 z0 z1
theorem c19738 (v : Nat → Bool) (g : G v) : (¬ p22 v) → (¬ p62 v) → (¬ p20 v) → (¬ p25 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u1 w)
    let z1 : ¬ p83 v := (fun w => c19488 v g u2 w)
    g.g11.r3271 u0 u3 z0 z1
theorem c19739 (v : Nat → Bool) (g : G v) : (¬ p23 v) → (¬ p20 v) → (¬ p81 v) → (¬ p62 v) → (¬ p80 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p46 v := (fun w => c19454 v g u0 w)
    let z1 : ¬ p109 v := (fun w => c19520 v g u2 w)
    let z2 : ¬ p71 v := (fun w => c19476 v g u3 w)
    let z3 : ¬ p108 v := (fun w => c19518 v g u4 w)
    g.g44.r12127 u1 z0 z2 z3 z1
theorem c19740 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p23 v) → (¬ p81 v) → (¬ p80 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p83 v := (fun w => c19488 v g u0 w)
    let z1 : ¬ p46 v := (fun w => c19454 v g u1 w)
    let z2 : ¬ p117 v := (fun w => c19532 v g u2 w)
    let z3 : ¬ p116 v := (fun w => c19530 v g u3 w)
    let z4 : ¬ p71 v := (fun w => c19476 v g u4 w)
    g.g54.r15017 z1 z4 z0 z3 z2
theorem c19741 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p62 v) → (¬ p23 v) → (¬ p104 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u1 w)
    g.g44.r12287 u2 z0 u0 u3 u4
theorem c19742 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p114 v) → (¬ p62 v) → (¬ p23 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u2 w)
    let z1 : ¬ p46 v := (fun w => c19454 v g u3 w)
    g.g49.r13483 z1 z0 u4 u0 u1
theorem c19743 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p23 v) → (¬ p73 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p46 v := (fun w => c19454 v g u1 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g4.r1216 u0 z0 z1 u2
theorem c19744 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p23 v) → (¬ p103 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g30.r8366 u0 u1 z0 u2
theorem c19745 (v : Nat → Bool) (g : G v) : (¬ p75 v) → (¬ p21 v) → (¬ p62 v) → (¬ p64 v) → (¬ p76 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u1 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u2 w)
    g.g11.r3055 u3 z1 u0 u4 z0
theorem c19746 (v : Nat → Bool) (g : G v) : (¬ p40 v) → (¬ p26 v) → (¬ p73 v) → (¬ p62 v) → (¬ p20 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p44 v := (fun w => c19450 v g u0 w)
    let z1 : ¬ p112 v := (fun w => c19524 v g u2 w)
    let z2 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g45.r12610 u4 u1 z0 z2 z1
theorem c19747 (v : Nat → Bool) (g : G v) : (¬ p62 v) → (¬ p69 v) → (¬ p24 v) → (¬ p21 v) → (¬ p60 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u0 w)
    let z1 : ¬ p82 v := (fun w => c19486 v g u3 w)
    let z2 : ¬ p61 v := (fun w => c19470 v g u4 w)
    g.g10.r2926 u2 z2 u1 z0 z1
theorem c19748 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (¬ p26 v) → (¬ p81 v) → (¬ p62 v) → (¬ p66 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p55 v := (fun w => c19460 v g u0 w)
    let z1 : ¬ p117 v := (fun w => c19532 v g u2 w)
    let z2 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g52.r14537 u1 z0 u4 z2 z1
theorem c19749 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p23 v) → (¬ p63 v) → (¬ p62 v) → (¬ p81 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p83 v := (fun w => c19488 v g u0 w)
    let z1 : ¬ p46 v := (fun w => c19454 v g u1 w)
    let z2 : ¬ p100 v := (fun w => c19506 v g u2 w)
    let z3 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g25.r7006 z1 z3 u4 z0 z2
theorem c19750 (v : Nat → Bool) (g : G v) : (¬ p23 v) → (¬ p62 v) → (¬ p20 v) → (¬ p24 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u1 w)
    let z1 : ¬ p83 v := (fun w => c19488 v g u2 w)
    g.g11.r3270 u0 u3 z0 z1
theorem c19751 (v : Nat → Bool) (g : G v) : (¬ p62 v) → (¬ p76 v) → (¬ p20 v) → (¬ p24 v) → (¬ p75 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u0 w)
    let z1 : ¬ p83 v := (fun w => c19488 v g u2 w)
    g.g12.r3360 u3 z0 u4 u1 z1
theorem c19752 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p23 v) → (¬ p84 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p83 v := (fun w => c19488 v g u0 w)
    let z1 : ¬ p46 v := (fun w => c19454 v g u1 w)
    let z2 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g13.r3756 z1 z2 z0 u2
theorem c19753 (v : Nat → Bool) (g : G v) : (¬ p103 v) → (¬ p62 v) → (¬ p22 v) → (¬ p85 v) → (¬ p24 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u1 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u2 w)
    g.g32.r8928 u4 z1 z0 u3 u0
theorem c19754 (v : Nat → Bool) (g : G v) : (¬ p75 v) → (¬ p64 v) → (¬ p76 v) → (¬ p20 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p77 v := (fun w => c19480 v g u2 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u4 w)
    g.g6.r1915 u3 u1 z1 u0 z0
theorem c19755 (v : Nat → Bool) (g : G v) : (¬ p68 v) → (¬ p64 v) → (¬ p69 v) → (¬ p62 v) → (¬ p20 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p65 v := (fun w => c19472 v g u1 w)
    let z1 : ¬ p70 v := (fun w => c19474 v g u2 w)
    let z2 : ¬ p71 v := (fun w => c19476 v g u3 w)
    let z3 : ¬ p83 v := (fun w => c19488 v g u4 w)
    g.g11.r3278 z0 u0 z1 z2 z3
theorem c19756 (v : Nat → Bool) (g : G v) : (¬ p96 v) → (¬ p69 v) → (¬ p24 v) → (¬ p62 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u3 w)
    let z1 : ¬ p112 v := (fun w => c19524 v g u4 w)
    g.g46.r12737 u2 u1 z0 u0 z1
theorem c19757 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p22 v) → (¬ p84 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p83 v := (fun w => c19488 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g13.r3754 u1 z1 z0 u2
theorem c19758 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p85 v) → (¬ p62 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p83 v := (fun w => c19488 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u2 w)
    g.g14.r4104 u3 z1 z0 u1
theorem c19759 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p22 v) → (¬ p62 v) → (¬ p96 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u2 w)
    g.g22.r6260 u0 u1 z0 u3
theorem c19760 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p22 v) → (¬ p68 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p83 v := (fun w => c19488 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g11.r3275 u1 u2 z1 z0
theorem c19761 (v : Nat → Bool) (g : G v) : (¬ p24 v) → (¬ p20 v) → (¬ p22 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p83 v := (fun w => c19488 v g u1 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u2 w)
    let z2 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g11.r3272 u0 z1 z2 z0
theorem c19762 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p22 v) → (¬ p25 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p83 v := (fun w => c19488 v g u0 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u1 w)
    let z2 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g11.r3273 u2 z1 z2 z0
theorem c19763 (v : Nat → Bool) (g : G v) : (¬ p62 v) → (¬ p69 v) → (¬ p20 v) → (¬ p60 v) → (¬ p85 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u0 w)
    g.g14.r3880 u2 u3 u1 z0 u4
theorem c19764 (v : Nat → Bool) (g : G v) : (¬ p26 v) → (¬ p103 v) → (¬ p49 v) → (¬ p51 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u4 w)
    g.g30.r8375 u0 u2 u3 z0 u1
theorem c19765 (v : Nat → Bool) (g : G v) : (¬ p62 v) → (¬ p73 v) → (¬ p26 v) → (¬ p51 v) → (¬ p53 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u0 w)
    g.g4.r1229 u2 u3 u4 z0 u1
theorem c19766 (v : Nat → Bool) (g : G v) : (¬ p31 v) → (¬ p84 v) → (¬ p54 v) → (¬ p51 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p86 v := (fun w => c19490 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u4 w)
    g.g16.r4429 u3 u2 z1 u1 z0
theorem c19767 (v : Nat → Bool) (g : G v) : (¬ p54 v) → (¬ p62 v) → (¬ p26 v) → (¬ p73 v) → (¬ p51 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u1 w)
    g.g4.r1230 u2 u4 u0 z0 u3
theorem c19768 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p62 v) → (¬ p75 v) → (¬ p25 v) → (¬ p97 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u1 w)
    g.g27.r7433 u3 z1 u2 u4 z0
theorem c19769 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p69 v) → (¬ p62 v) → (¬ p49 v) → (¬ p60 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u2 w)
    let z1 : ¬ p61 v := (fun w => c19470 v g u4 w)
    g.g3.r1022 u0 u3 z1 u1 z0
theorem c19770 (v : Nat → Bool) (g : G v) : (¬ p69 v) → (¬ p62 v) → (¬ p73 v) → (¬ p25 v) → (¬ p97 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p70 v := (fun w => c19474 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u1 w)
    let z2 : ¬ p101 v := (fun w => c19508 v g u2 w)
    g.g27.r7432 u3 z0 z1 u4 z2
theorem c19771 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p62 v) → (¬ p60 v) → (¬ p21 v) → (¬ p69 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p112 v := (fun w => c19524 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u1 w)
    let z2 : ¬ p82 v := (fun w => c19486 v g u3 w)
    g.g45.r12628 u2 u4 z1 z2 z0
theorem c19772 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p62 v) → (¬ p103 v) → (¬ p76 v) → (¬ p24 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p112 v := (fun w => c19524 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u1 w)
    g.g46.r12793 u4 z1 u3 u2 z0
theorem c19773 (v : Nat → Bool) (g : G v) : (¬ p103 v) → (¬ p76 v) → (¬ p24 v) → (¬ p73 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p77 v := (fun w => c19480 v g u1 w)
    let z1 : ¬ p112 v := (fun w => c19524 v g u3 w)
    let z2 : ¬ p71 v := (fun w => c19476 v g u4 w)
    g.g46.r12794 u2 z2 z0 u0 z1
theorem c19774 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p27 v) → (¬ p62 v) → (¬ p73 v) → (¬ p29 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u2 w)
    let z2 : ¬ p35 v := (fun w => c19444 v g u4 w)
    g.g4.r1228 u1 z2 z0 z1 u3
theorem c19775 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (¬ p27 v) → (¬ p30 v) → (¬ p62 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p34 v := (fun w => c19442 v g u2 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u3 w)
    let z2 : ¬ p101 v := (fun w => c19508 v g u4 w)
    g.g26.r7192 u1 z0 u0 z1 z2
theorem c19776 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p28 v) → (¬ p73 v) → (¬ p62 v) → (¬ p29 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g4.r1226 u1 u4 z0 z1 u2
theorem c19777 (v : Nat → Bool) (g : G v) : (¬ p62 v) → (¬ p36 v) → (¬ p29 v) → (¬ p103 v) → (¬ p20 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u0 w)
    let z1 : ¬ p55 v := (fun w => c19460 v g u1 w)
    g.g30.r8376 u4 u2 z1 z0 u3
theorem c19778 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (¬ p26 v) → (¬ p84 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p91 v := (fun w => c19492 v g u1 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g20.r5679 u0 z1 u2 z0
theorem c19779 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (¬ p26 v) → (¬ p62 v) → (¬ p75 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p91 v := (fun w => c19492 v g u1 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u2 w)
    g.g19.r5435 u0 z1 u3 z0
theorem c19780 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (¬ p26 v) → (¬ p68 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p55 v := (fun w => c19460 v g u0 w)
    let z1 : ¬ p91 v := (fun w => c19492 v g u1 w)
    let z2 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g19.r5269 z0 u2 z2 z1
theorem c19781 (v : Nat → Bool) (g : G v) : (¬ p26 v) → (¬ p41 v) → (¬ p62 v) → (¬ p80 v) → (¬ p67 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p91 v := (fun w => c19492 v g u0 w)
    let z1 : ¬ p50 v := (fun w => c19458 v g u1 w)
    let z2 : ¬ p71 v := (fun w => c19476 v g u2 w)
    let z3 : ¬ p108 v := (fun w => c19518 v g u3 w)
    g.g40.r11162 z1 u4 z2 z0 z3
theorem c19782 (v : Nat → Bool) (g : G v) : (¬ p37 v) → (¬ p73 v) → (¬ p26 v) → (¬ p62 v) → (¬ p39 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u1 w)
    let z1 : ¬ p91 v := (fun w => c19492 v g u2 w)
    let z2 : ¬ p71 v := (fun w => c19476 v g u3 w)
    let z3 : ¬ p45 v := (fun w => c19452 v g u4 w)
    g.g26.r7377 u0 z3 z2 z1 z0
theorem c19783 (v : Nat → Bool) (g : G v) : (¬ p26 v) → (¬ p41 v) → (¬ p81 v) → (¬ p66 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p91 v := (fun w => c19492 v g u0 w)
    let z1 : ¬ p50 v := (fun w => c19458 v g u1 w)
    let z2 : ¬ p71 v := (fun w => c19476 v g u4 w)
    g.g20.r5632 z1 u3 z2 u2 z0
theorem c19784 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p62 v) → (¬ p51 v) → (¬ p26 v) → (¬ p53 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u1 w)
    let z2 : ¬ p91 v := (fun w => c19492 v g u3 w)
    g.g26.r7379 u2 u4 z1 z2 z0
theorem c19785 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p28 v) → (¬ p62 v) → (¬ p30 v) → (¬ p25 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u0 w)
    let z1 : ¬ p32 v := (fun w => c19438 v g u1 w)
    let z2 : ¬ p71 v := (fun w => c19476 v g u2 w)
    g.g3.r991 u4 u3 z1 z0 z2
theorem c19786 (v : Nat → Bool) (g : G v) : (¬ p28 v) → (¬ p62 v) → (¬ p73 v) → (¬ p41 v) → (¬ p30 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p32 v := (fun w => c19438 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u1 w)
    let z2 : ¬ p101 v := (fun w => c19508 v g u2 w)
    let z3 : ¬ p50 v := (fun w => c19458 v g u3 w)
    g.g26.r7195 u4 z0 z3 z1 z2
theorem c19787 (v : Nat → Bool) (g : G v) : (¬ p29 v) → (¬ p39 v) → (¬ p62 v) → (¬ p20 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p35 v := (fun w => c19444 v g u0 w)
    let z1 : ¬ p45 v := (fun w => c19452 v g u1 w)
    let z2 : ¬ p71 v := (fun w => c19476 v g u2 w)
    let z3 : ¬ p83 v := (fun w => c19488 v g u3 w)
    let z4 : ¬ p101 v := (fun w => c19508 v g u4 w)
    g.g26.r7263 z0 z1 z2 z3 z4
theorem c19788 (v : Nat → Bool) (g : G v) : (¬ p40 v) → (¬ p38 v) → (¬ p26 v) → (¬ p73 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p44 v := (fun w => c19450 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u4 w)
    g.g4.r1213 u2 u1 z0 z1 u3
theorem c19789 (v : Nat → Bool) (g : G v) : (¬ p40 v) → (¬ p26 v) → (¬ p62 v) → (¬ p103 v) → (¬ p37 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p44 v := (fun w => c19450 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u2 w)
    let z2 : ¬ p43 v := (fun w => c19448 v g u4 w)
    g.g30.r8372 u1 z2 z0 z1 u3
theorem c19790 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p31 v) → (¬ p49 v) → (¬ p62 v) → (¬ p51 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    let z1 : ¬ p86 v := (fun w => c19490 v g u1 w)
    let z2 : ¬ p71 v := (fun w => c19476 v g u3 w)
    let z3 : ¬ p56 v := (fun w => c19462 v g u4 w)
    g.g26.r7300 u2 z3 z2 z1 z0
theorem c19791 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p26 v) → (¬ p49 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g3.r992 u1 u2 z0 z1
theorem c19792 (v : Nat → Bool) (g : G v) : (¬ p31 v) → (¬ p36 v) → (¬ p49 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p86 v := (fun w => c19490 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g15.r4206 u1 u2 z1 z0
theorem c19793 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (¬ p26 v) → (¬ p49 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g3.r984 u1 u0 u2 z0
theorem c19794 (v : Nat → Bool) (g : G v) : (¬ p31 v) → (¬ p41 v) → (¬ p62 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u2 w)
    g.g3.r985 u0 u1 u3 z0
theorem c19795 (v : Nat → Bool) (g : G v) : (¬ p96 v) → (¬ p26 v) → (¬ p49 v) → (¬ p6 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p91 v := (fun w => c19492 v g u1 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u4 w)
    g.g27.r7426 u3 u2 z0 u0 z1
theorem c19796 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p62 v) → (¬ p26 v) → (¬ p49 v) → (¬ p6 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u1 w)
    let z2 : ¬ p91 v := (fun w => c19492 v g u2 w)
    let z3 : ¬ p13 v := (fun w => c19434 v g u4 w)
    g.g26.r7378 z3 u3 z1 z2 z0
theorem c19797 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p75 v) → (¬ p24 v) → (¬ p19 v) → (¬ p20 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    let z1 : ¬ p83 v := (fun w => c19488 v g u4 w)
    g.g26.r7265 u3 u2 u1 z1 z0
theorem c19798 (v : Nat → Bool) (g : G v) : (¬ p96 v) → (¬ p26 v) → (¬ p48 v) → (¬ p6 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p91 v := (fun w => c19492 v g u1 w)
    let z1 : ¬ p13 v := (fun w => c19434 v g u3 w)
    let z2 : ¬ p101 v := (fun w => c19508 v g u4 w)
    g.g26.r7425 z1 u2 z0 u0 z2
theorem c19799 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p26 v) → (¬ p49 v) → (¬ p24 v) → (¬ p6 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    let z1 : ¬ p91 v := (fun w => c19492 v g u1 w)
    let z2 : ¬ p13 v := (fun w => c19434 v g u4 w)
    g.g26.r7358 z2 u3 u2 z1 z0
theorem c19800 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p26 v) → (¬ p25 v) → (¬ p8 v) → (¬ p51 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    g.g26.r7153 u3 u2 u1 u4 z0
theorem c19801 (v : Nat → Bool) (g : G v) : (¬ p103 v) → (¬ p69 v) → (¬ p73 v) → (¬ p19 v) → (¬ p24 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p70 v := (fun w => c19474 v g u1 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u2 w)
    g.g34.r9477 u3 u4 z0 z1 u0
theorem c19802 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p48 v) → (¬ p6 v) → (¬ p26 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    let z1 : ¬ p91 v := (fun w => c19492 v g u3 w)
    let z2 : ¬ p99 v := (fun w => c19504 v g u4 w)
    g.g27.r7477 u2 u1 z1 z2 z0
theorem c19803 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p26 v) → (¬ p49 v) → (¬ p25 v) → (¬ p6 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    g.g25.r7139 u4 u3 u1 u2 z0
theorem c19804 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p54 v) → (¬ p62 v) → (¬ p6 v) → (¬ p26 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    let z1 : ¬ p99 v := (fun w => c19504 v g u2 w)
    let z2 : ¬ p91 v := (fun w => c19492 v g u4 w)
    g.g27.r7480 u3 u1 z2 z1 z0
theorem c19805 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p62 v) → (¬ p26 v) → (¬ p6 v) → (¬ p53 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u1 w)
    let z2 : ¬ p58 v := (fun w => c19466 v g u4 w)
    g.g26.r7200 u3 u2 z2 z1 z0
theorem c19806 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p62 v) → (¬ p53 v) → (¬ p5 v) → (¬ p26 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    let z1 : ¬ p58 v := (fun w => c19466 v g u2 w)
    g.g26.r7179 u3 u4 z1 u1 z0
theorem c19807 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p5 v) → (¬ p73 v) → (¬ p62 v) → (¬ p25 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u2 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g35.r9665 u1 u4 z1 z0 u0
theorem c19808 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p62 v) → (¬ p26 v) → (¬ p49 v) → (¬ p5 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    let z1 : ¬ p91 v := (fun w => c19492 v g u2 w)
    g.g26.r7373 u4 u3 u1 z1 z0
theorem c19809 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p54 v) → (¬ p5 v) → (¬ p26 v) → (¬ p75 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    let z1 : ¬ p59 v := (fun w => c19468 v g u1 w)
    let z2 : ¬ p14 v := (fun w => c19436 v g u2 w)
    let z3 : ¬ p91 v := (fun w => c19492 v g u3 w)
    g.g26.r7382 z2 z1 u4 z3 z0
theorem c19810 (v : Nat → Bool) (g : G v) : (¬ p96 v) → (¬ p26 v) → (¬ p6 v) → (¬ p73 v) → (¬ p53 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p13 v := (fun w => c19434 v g u2 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u3 w)
    let z2 : ¬ p58 v := (fun w => c19466 v g u4 w)
    g.g26.r7419 z0 u1 z2 u0 z1
theorem c19811 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p8 v) → (¬ p25 v) → (¬ p49 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u4 w)
    g.g25.r7142 u1 u2 z1 u3 z0
theorem c19812 (v : Nat → Bool) (g : G v) : (¬ p54 v) → (¬ p73 v) → (¬ p6 v) → (¬ p26 v) → (¬ p4 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u1 w)
    g.g26.r7159 u4 u2 u3 u0 z0
theorem c19813 (v : Nat → Bool) (g : G v) : (¬ p96 v) → (¬ p69 v) → (¬ p73 v) → (¬ p24 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u2 w)
    g.g26.r7421 u4 u3 u1 u0 z0
theorem c19814 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p26 v) → (¬ p53 v) → (¬ p15 v) → (¬ p51 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    let z1 : ¬ p91 v := (fun w => c19492 v g u1 w)
    let z2 : ¬ p58 v := (fun w => c19466 v g u2 w)
    g.g26.r7369 u3 u4 z2 z1 z0
theorem c19815 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (¬ p23 v) → (¬ p18 v) → (¬ p25 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u0 w)
    let z1 : ¬ p46 v := (fun w => c19454 v g u1 w)
    let z2 : ¬ p101 v := (fun w => c19508 v g u4 w)
    g.g25.r7122 z0 u2 u3 z1 z2
theorem c19816 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p62 v) → (¬ p26 v) → (¬ p8 v) → (¬ p51 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    g.g26.r7177 u3 u2 u4 u1 z0
theorem c19817 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p15 v) → (¬ p8 v) → (¬ p51 v) → (¬ p26 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    g.g26.r7152 u2 u1 u4 u3 z0
theorem c19818 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p26 v) → (¬ p62 v) → (¬ p4 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p71 v := (fun w => c19476 v g u2 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u4 w)
    g.g26.r7189 u3 u0 u1 z0 z1
theorem c19819 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p69 v) → (¬ p24 v) → (¬ p73 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u3 w)
    g.g26.r7188 u4 u0 u2 u1 z0
theorem c19820 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p52 v) → (¬ p8 v) → (¬ p26 v) → (¬ p15 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    let z1 : ¬ p57 v := (fun w => c19464 v g u1 w)
    let z2 : ¬ p91 v := (fun w => c19492 v g u3 w)
    g.g26.r7368 u2 u4 z1 z2 z0
theorem c19821 (v : Nat → Bool) (g : G v) : (¬ p38 v) → (¬ p73 v) → (¬ p26 v) → (¬ p19 v) → (¬ p23 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p42 v := (fun w => c19446 v g u0 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u1 w)
    let z2 : ¬ p91 v := (fun w => c19492 v g u2 w)
    let z3 : ¬ p46 v := (fun w => c19454 v g u4 w)
    g.g26.r7355 u3 z0 z3 z2 z1
theorem c19822 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p75 v) → (¬ p24 v) → (¬ p8 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    g.g26.r7206 u3 u4 u2 u1 z0
theorem c19823 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p15 v) → (¬ p26 v) → (¬ p4 v) → (¬ p96 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    g.g26.r7415 u3 u1 u2 u4 z0
theorem c19824 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p26 v) → (¬ p19 v) → (¬ p3 v) → (¬ p53 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    let z1 : ¬ p91 v := (fun w => c19492 v g u1 w)
    g.g26.r7362 u3 u2 u4 z1 z0
theorem c19825 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p62 v) → (¬ p7 v) → (¬ p26 v) → (¬ p51 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    let z1 : ¬ p91 v := (fun w => c19492 v g u3 w)
    let z2 : ¬ p56 v := (fun w => c19462 v g u4 w)
    g.g26.r7374 u2 z2 u1 z1 z0
theorem c19826 (v : Nat → Bool) (g : G v) : (¬ p8 v) → (¬ p75 v) → (¬ p18 v) → (¬ p73 v) → (¬ p20 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p9 v := (fun w => c19430 v g u0 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u3 w)
    let z2 : ¬ p83 v := (fun w => c19488 v g u4 w)
    g.g26.r7264 z0 u2 u1 z2 z1
theorem c19827 (v : Nat → Bool) (g : G v) : (¬ p23 v) → (¬ p20 v) → (¬ p73 v) → (¬ p18 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p83 v := (fun w => c19488 v g u1 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u2 w)
    g.g26.r7254 u3 u0 z0 z1
theorem c19828 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p39 v) → (¬ p18 v) → (¬ p26 v) → (¬ p20 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    let z1 : ¬ p91 v := (fun w => c19492 v g u3 w)
    let z2 : ¬ p83 v := (fun w => c19488 v g u4 w)
    g.g26.r7387 u2 u1 z2 z1 z0
theorem c19829 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p23 v) → (¬ p19 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p83 v := (fun w => c19488 v g u0 w)
    let z1 : ¬ p46 v := (fun w => c19454 v g u1 w)
    let z2 : ¬ p101 v := (fun w => c19508 v g u3 w)
    g.g26.r7258 u2 z1 z0 z2
theorem c19830 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p23 v) → (¬ p19 v) → (¬ p6 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u4 w)
    g.g35.r9659 u3 u2 u1 z0 u0
theorem c19831 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p84 v) → (¬ p7 v) → (¬ p76 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u4 w)
    g.g26.r7277 u2 u3 z0 u1 z1
theorem c19832 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p73 v) → (¬ p67 v) → (¬ p74 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u2 w)
    g.g26.r7242 u1 u3 u4 z0 z1
theorem c19833 (v : Nat → Bool) (g : G v) : (¬ p68 v) → (¬ p8 v) → (¬ p20 v) → (¬ p73 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u3 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u4 w)
    g.g26.r7201 u1 u2 u0 z1 z0
theorem c19834 (v : Nat → Bool) (g : G v) : (¬ p18 v) → (¬ p88 v) → (¬ p73 v) → (¬ p53 v) → (¬ p11 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p93 v := (fun w => c19496 v g u1 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u2 w)
    let z2 : ¬ p58 v := (fun w => c19466 v g u3 w)
    g.g26.r7400 u4 u0 z2 z0 z1
theorem c19835 (v : Nat → Bool) (g : G v) : (¬ p18 v) → (¬ p5 v) → (¬ p73 v) → (¬ p75 v) → (¬ p53 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u2 w)
    let z1 : ¬ p58 v := (fun w => c19466 v g u4 w)
    g.g26.r7217 u1 u0 z1 u3 z0
theorem c19836 (v : Nat → Bool) (g : G v) : (¬ p88 v) → (¬ p18 v) → (¬ p73 v) → (¬ p53 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u2 w)
    let z1 : ¬ p99 v := (fun w => c19504 v g u4 w)
    g.g27.r7471 u1 u3 u0 z1 z0
theorem c19837 (v : Nat → Bool) (g : G v) : (¬ p18 v) → (¬ p73 v) → (¬ p12 v) → (¬ p88 v) → (¬ p53 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u1 w)
    let z1 : ¬ p58 v := (fun w => c19466 v g u4 w)
    g.g26.r7319 u2 u0 z1 u3 z0
theorem c19838 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p26 v) → (¬ p15 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u3 w)
    g.g25.r7120 u2 u1 u0 z0
theorem c19839 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p73 v) → (¬ p19 v) → (¬ p23 v) → (¬ p25 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u1 w)
    g.g35.r9660 u2 u3 u4 z0 u0
theorem c19840 (v : Nat → Bool) (g : G v) : (¬ p15 v) → (¬ p104 v) → (¬ p25 v) → (¬ p23 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p105 v := (fun w => c19512 v g u1 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u4 w)
    g.g35.r9833 u0 u3 u2 z1 z0
theorem c19841 (v : Nat → Bool) (g : G v) : (¬ p38 v) → (¬ p73 v) → (¬ p26 v) → (¬ p75 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u1 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u4 w)
    g.g26.r7212 u2 u0 z1 u3 z0
theorem c19842 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p23 v) → (¬ p73 v) → (¬ p49 v) → (¬ p6 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u2 w)
    let z1 : ¬ p13 v := (fun w => c19434 v g u4 w)
    g.g35.r9664 z1 u1 u3 z0 u0
theorem c19843 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p18 v) → (¬ p114 v) → (¬ p23 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p105 v := (fun w => c19512 v g u0 w)
    let z1 : ¬ p115 v := (fun w => c19528 v g u2 w)
    let z2 : ¬ p46 v := (fun w => c19454 v g u3 w)
    let z3 : ¬ p101 v := (fun w => c19508 v g u4 w)
    g.g50.r13782 u1 z2 z3 z0 z1
theorem c19844 (v : Nat → Bool) (g : G v) : (¬ p15 v) → (¬ p104 v) → (¬ p23 v) → (¬ p73 v) → (¬ p114 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p105 v := (fun w => c19512 v g u1 w)
    let z1 : ¬ p46 v := (fun w => c19454 v g u2 w)
    let z2 : ¬ p101 v := (fun w => c19508 v g u3 w)
    g.g49.r13539 u0 z1 z2 z0 u4
theorem c19845 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p96 v) → (¬ p49 v) → (¬ p22 v) → (¬ p6 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    let z1 : ¬ p13 v := (fun w => c19434 v g u4 w)
    g.g26.r7417 z1 u3 u2 u1 z0
theorem c19846 (v : Nat → Bool) (g : G v) : (¬ p15 v) → (¬ p104 v) → (¬ p22 v) → (¬ p110 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p105 v := (fun w => c19512 v g u1 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u4 w)
    g.g44.r12337 u0 u2 z1 z0 u3
theorem c19847 (v : Nat → Bool) (g : G v) : (¬ p84 v) → (¬ p26 v) → (¬ p22 v) → (¬ p38 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p91 v := (fun w => c19492 v g u1 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u2 w)
    let z2 : ¬ p42 v := (fun w => c19446 v g u3 w)
    let z3 : ¬ p101 v := (fun w => c19508 v g u4 w)
    g.g26.r7389 z2 z1 u0 z0 z3
theorem c19848 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p18 v) → (¬ p22 v) → (¬ p103 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u2 w)
    g.g44.r12283 u1 z1 z0 u3 u4
theorem c19849 (v : Nat → Bool) (g : G v) : (¬ p104 v) → (¬ p73 v) → (¬ p49 v) → (¬ p110 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u1 w)
    let z1 : ¬ p47 v := (fun w => c19456 v g u4 w)
    g.g44.r12298 z1 u2 z0 u0 u3
theorem c19850 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p104 v) → (¬ p110 v) → (¬ p22 v) → (¬ p75 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    let z1 : ¬ p105 v := (fun w => c19512 v g u1 w)
    let z2 : ¬ p47 v := (fun w => c19456 v g u3 w)
    g.g44.r12344 z2 u4 z0 z1 u2
theorem c19851 (v : Nat → Bool) (g : G v) : (¬ p22 v) → (¬ p103 v) → (¬ p73 v) → (¬ p21 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u0 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u2 w)
    g.g34.r9469 u3 z0 z1 u1
theorem c19852 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p73 v) → (¬ p74 v) → (¬ p66 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u2 w)
    let z1 : ¬ p78 v := (fun w => c19482 v g u4 w)
    g.g26.r7224 u0 u1 u3 z1 z0
theorem c19853 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p81 v) → (¬ p73 v) → (¬ p63 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u3 w)
    let z1 : ¬ p100 v := (fun w => c19506 v g u4 w)
    g.g27.r7502 u0 u1 u2 z1 z0
theorem c19854 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p73 v) → (¬ p85 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u2 w)
    g.g26.r7279 u0 u1 u3 z0
theorem c19855 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p22 v) → (¬ p49 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u3 w)
    g.g25.r7136 u0 u1 u2 z0
theorem c19856 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p62 v) → (¬ p22 v) → (¬ p97 v) → (¬ p110 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    let z1 : ¬ p99 v := (fun w => c19504 v g u1 w)
    let z2 : ¬ p111 v := (fun w => c19522 v g u4 w)
    g.g45.r12473 u2 u3 z1 z0 z2
theorem c19857 (v : Nat → Bool) (g : G v) : (¬ p38 v) → (¬ p27 v) → (¬ p49 v) → (¬ p22 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u3 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u4 w)
    g.g25.r7144 u1 u0 z0 u2 z1
theorem c19858 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p103 v) → (¬ p22 v) → (¬ p114 v) → (¬ p85 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    g.g49.r13476 u2 u4 z0 u1 u3
theorem c19859 (v : Nat → Bool) (g : G v) : (¬ p28 v) → (¬ p103 v) → (¬ p73 v) → (¬ p38 v) → (¬ p22 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u2 w)
    let z1 : ¬ p42 v := (fun w => c19446 v g u3 w)
    g.g34.r9466 u4 u0 z1 z0 u1
theorem c19860 (v : Nat → Bool) (g : G v) : (¬ p22 v) → (¬ p73 v) → (¬ p11 v) → (¬ p20 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u1 w)
    g.g25.r7104 u2 u3 u0 z0
theorem c19861 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p22 v) → (¬ p48 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u1 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u3 w)
    g.g25.r7130 u0 z0 u2 z1
theorem c19862 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p22 v) → (¬ p49 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u1 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u3 w)
    g.g25.r7141 u0 z0 u2 z1
theorem c19863 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p22 v) → (¬ p73 v) → (¬ p103 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u1 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u2 w)
    g.g34.r9468 u0 z0 z1 u3
theorem c19864 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p23 v) → (¬ p4 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u3 w)
    g.g25.r7105 u2 u0 u1 z0
theorem c19865 (v : Nat → Bool) (g : G v) : (¬ p22 v) → (¬ p73 v) → (¬ p20 v) → (¬ p24 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u1 w)
    g.g25.r7111 u2 u0 u3 z0
theorem c19866 (v : Nat → Bool) (g : G v) : (¬ p60 v) → (¬ p76 v) → (¬ p20 v) → (¬ p73 v) → (¬ p15 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u3 w)
    g.g26.r7220 u4 u2 u0 u1 z0
theorem c19867 (v : Nat → Bool) (g : G v) : (¬ p23 v) → (¬ p20 v) → (¬ p73 v) → (¬ p75 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u2 w)
    g.g26.r7204 u1 u0 u3 z0
theorem c19868 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p20 v) → (¬ p23 v) → (¬ p15 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    g.g25.r7108 u3 u1 u2 z0
theorem c19869 (v : Nat → Bool) (g : G v) : (¬ p23 v) → (¬ p20 v) → (¬ p73 v) → (¬ p19 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u2 w)
    g.g25.r7109 u3 u1 u0 z0
theorem c19870 (v : Nat → Bool) (g : G v) : (¬ p22 v) → (¬ p73 v) → (¬ p25 v) → (¬ p20 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u1 w)
    g.g25.r7113 u3 u0 u2 z0
theorem c19871 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p22 v) → (¬ p75 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u1 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u3 w)
    g.g26.r7211 u0 z0 u2 z1
theorem c19872 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p23 v) → (¬ p84 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u3 w)
    g.g26.r7267 u0 u1 u2 z0
theorem c19873 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p23 v) → (¬ p73 v) → (¬ p68 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p46 v := (fun w => c19454 v g u1 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u2 w)
    g.g26.r7184 u0 z0 u3 z1
theorem c19874 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p23 v) → (¬ p73 v) → (¬ p49 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p83 v := (fun w => c19488 v g u0 w)
    let z1 : ¬ p46 v := (fun w => c19454 v g u1 w)
    let z2 : ¬ p101 v := (fun w => c19508 v g u2 w)
    g.g26.r7261 z1 u3 z0 z2
theorem c19875 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p23 v) → (¬ p73 v) → (¬ p103 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p83 v := (fun w => c19488 v g u0 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u2 w)
    g.g34.r9486 u1 z0 z1 u3
theorem c19876 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p22 v) → (¬ p73 v) → (¬ p85 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u2 w)
    g.g26.r7278 u0 u1 u3 z0
theorem c19877 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p85 v) → (¬ p22 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p83 v := (fun w => c19488 v g u0 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u3 w)
    g.g26.r7294 u2 z0 u1 z1
theorem c19878 (v : Nat → Bool) (g : G v) : (¬ p20 v) → (¬ p22 v) → (¬ p74 v) → (¬ p73 v) → (¬ p67 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p47 v := (fun w => c19456 v g u1 w)
    let z1 : ¬ p102 v := (fun w => c19510 v g u2 w)
    let z2 : ¬ p101 v := (fun w => c19508 v g u3 w)
    let z3 : ¬ p79 v := (fun w => c19484 v g u4 w)
    g.g28.r7963 u0 z0 z3 z2 z1
theorem c19879 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p75 v) → (¬ p60 v) → (¬ p76 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u4 w)
    g.g26.r7221 u0 u2 u1 u3 z0
theorem c19880 (v : Nat → Bool) (g : G v) : (¬ p76 v) → (¬ p21 v) → (¬ p49 v) → (¬ p60 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u1 w)
    let z1 : ¬ p61 v := (fun w => c19470 v g u3 w)
    let z2 : ¬ p101 v := (fun w => c19508 v g u4 w)
    g.g26.r7245 u2 z1 u0 z0 z2
theorem c19881 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p73 v) → (¬ p85 v) → (¬ p76 v) → (¬ p60 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u1 w)
    let z1 : ¬ p61 v := (fun w => c19470 v g u4 w)
    g.g26.r7287 u0 z1 u3 u2 z0
theorem c19882 (v : Nat → Bool) (g : G v) : (¬ p68 v) → (¬ p64 v) → (¬ p62 v) → (¬ p73 v) → (¬ p20 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p65 v := (fun w => c19472 v g u1 w)
    let z1 : ¬ p71 v := (fun w => c19476 v g u2 w)
    let z2 : ¬ p101 v := (fun w => c19508 v g u3 w)
    g.g26.r7202 u4 z0 u0 z1 z2
theorem c19883 (v : Nat → Bool) (g : G v) : (¬ p26 v) → (¬ p41 v) → (¬ p81 v) → (¬ p73 v) → (¬ p66 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u1 w)
    let z1 : ¬ p109 v := (fun w => c19520 v g u2 w)
    let z2 : ¬ p101 v := (fun w => c19508 v g u3 w)
    let z3 : ¬ p78 v := (fun w => c19482 v g u4 w)
    g.g43.r11916 u0 z0 z3 z2 z1
theorem c19884 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p26 v) → (¬ p73 v) → (¬ p66 v) → (¬ p81 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u2 w)
    let z1 : ¬ p78 v := (fun w => c19482 v g u3 w)
    g.g26.r7227 u1 u0 z1 u4 z0
theorem c19885 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p62 v) → (¬ p39 v) → (¬ p20 v) → (¬ p26 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    g.g26.r7169 u3 u4 u2 u1 z0
theorem c19886 (v : Nat → Bool) (g : G v) : (¬ p73 v) → (¬ p62 v) → (¬ p20 v) → (¬ p26 v) → (¬ p39 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u0 w)
    let z1 : ¬ p99 v := (fun w => c19504 v g u1 w)
    g.g27.r7441 u2 u3 u4 z1 z0
theorem c19887 (v : Nat → Bool) (g : G v) : (¬ p26 v) → (¬ p103 v) → (¬ p20 v) → (¬ p39 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p83 v := (fun w => c19488 v g u2 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u4 w)
    g.g34.r9487 u0 u3 z0 z1 u1
theorem c19888 (v : Nat → Bool) (g : G v) : (¬ p26 v) → (¬ p41 v) → (¬ p73 v) → (¬ p66 v) → (¬ p81 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p50 v := (fun w => c19458 v g u1 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u2 w)
    let z2 : ¬ p109 v := (fun w => c19520 v g u4 w)
    g.g43.r11915 u0 z0 u3 z1 z2
theorem c19889 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (¬ p26 v) → (¬ p73 v) → (¬ p75 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p101 v := (fun w => c19508 v g u2 w)
    g.g26.r7208 u1 u0 u3 z0
theorem c19890 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (¬ p26 v) → (¬ p73 v) → (¬ p24 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p55 v := (fun w => c19460 v g u0 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u2 w)
    g.g26.r7161 u3 u1 z0 z1
theorem c19891 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (¬ p26 v) → (¬ p73 v) → (¬ p62 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p55 v := (fun w => c19460 v g u0 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u2 w)
    let z2 : ¬ p71 v := (fun w => c19476 v g u3 w)
    g.g26.r7198 u1 z0 z2 z1
theorem c19892 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (¬ p26 v) → (¬ p63 v) → (¬ p73 v) → (¬ p66 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p72 v := (fun w => c19478 v g u2 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u3 w)
    let z2 : ¬ p78 v := (fun w => c19482 v g u4 w)
    g.g26.r7223 u1 u0 z0 z2 z1
theorem c19893 (v : Nat → Bool) (g : G v) : (¬ p40 v) → (¬ p29 v) → (¬ p21 v) → (¬ p75 v) → (¬ p73 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p44 v := (fun w => c19450 v g u0 w)
    let z1 : ¬ p82 v := (fun w => c19486 v g u2 w)
    let z2 : ¬ p101 v := (fun w => c19508 v g u4 w)
    g.g26.r7243 u1 z0 u3 z1 z2
theorem c19894 (v : Nat → Bool) (g : G v) : (¬ p36 v) → (¬ p26 v) → (¬ p73 v) → (¬ p66 v) → (¬ p81 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p91 v := (fun w => c19492 v g u1 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u2 w)
    let z2 : ¬ p78 v := (fun w => c19482 v g u3 w)
    g.g26.r7385 u0 z2 u4 z0 z1
theorem c19895 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p26 v) → (¬ p73 v) → (¬ p62 v) → (¬ p39 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p82 v := (fun w => c19486 v g u0 w)
    let z1 : ¬ p91 v := (fun w => c19492 v g u1 w)
    let z2 : ¬ p101 v := (fun w => c19508 v g u2 w)
    g.g26.r7386 u4 u3 z0 z1 z2
theorem c19896 (v : Nat → Bool) (g : G v) : (¬ p41 v) → (¬ p26 v) → (¬ p73 v) → (¬ p84 v) → False :=
  fun u0 u1 u2 u3 =>
    let z0 : ¬ p91 v := (fun w => c19492 v g u1 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u2 w)
    g.g26.r7388 u0 u3 z0 z1
theorem c19897 (v : Nat → Bool) (g : G v) : (¬ p21 v) → (¬ p26 v) → (¬ p73 v) → (¬ p96 v) → (¬ p39 v) → False :=
  fun u0 u1 u2 u3 u4 =>
    let z0 : ¬ p91 v := (fun w => c19492 v g u1 w)
    let z1 : ¬ p101 v := (fun w => c19508 v g u2 w)
    let z2 : ¬ p45 v := (fun w => c19452 v g u4 w)
    g.g26.r7424 u0 z2 z0 u3 z1
end RUP
end KSZeta
