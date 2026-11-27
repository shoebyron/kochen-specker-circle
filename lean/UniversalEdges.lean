import GenericExpansion
namespace GenericCircle
open GaussianPool
set_option maxRecDepth 200000
set_option maxHeartbeats 0
theorem orth_of_gate (x : ℂ) (hx : OnCircle x) (a b : Label) (h : gate a b = true) :
    HermitianOrthogonal (wordVec x a) (wordVec x b) := by
  have zero (k : Fin 5) : coeff a.1 b.1 k + coeff a.2.1 b.2.1 k + coeff a.2.2 b.2.2 k = 0 :=
    of_decide_eq_true (List.all_eq_true.mp h _ (List.mem_finRange k))
  simp only [HermitianOrthogonal,Fin.sum_univ_succ,wordVec,Matrix.cons_val_zero,Matrix.cons_val_succ,
    Finset.univ_eq_empty,Finset.sum_empty,add_zero]
  change star (letter x a.1)*letter x b.1 + (star (letter x a.2.1)*letter x b.2.1 +
    star (letter x a.2.2)*letter x b.2.2) = 0
  rw [productExpansion x hx,productExpansion x hx,productExpansion x hx,
    ← Finset.sum_add_distrib,← Finset.sum_add_distrib]
  apply Finset.sum_eq_zero
  intro k _
  have z : (coeff a.1 b.1 k : ℂ) + coeff a.2.1 b.2.1 k + coeff a.2.2 b.2.2 k = 0 := by exact_mod_cast zero k
  rw [← add_mul,← add_mul,← add_assoc,z,zero_mul]

theorem all_gates (i : Fin 145) : gates i = true := by
  fin_cases i
  · exact gate_0
  · exact gate_1
  · exact gate_2
  · exact gate_3
  · exact gate_4
  · exact gate_5
  · exact gate_6
  · exact gate_7
  · exact gate_8
  · exact gate_9
  · exact gate_10
  · exact gate_11
  · exact gate_12
  · exact gate_13
  · exact gate_14
  · exact gate_15
  · exact gate_16
  · exact gate_17
  · exact gate_18
  · exact gate_19
  · exact gate_20
  · exact gate_21
  · exact gate_22
  · exact gate_23
  · exact gate_24
  · exact gate_25
  · exact gate_26
  · exact gate_27
  · exact gate_28
  · exact gate_29
  · exact gate_30
  · exact gate_31
  · exact gate_32
  · exact gate_33
  · exact gate_34
  · exact gate_35
  · exact gate_36
  · exact gate_37
  · exact gate_38
  · exact gate_39
  · exact gate_40
  · exact gate_41
  · exact gate_42
  · exact gate_43
  · exact gate_44
  · exact gate_45
  · exact gate_46
  · exact gate_47
  · exact gate_48
  · exact gate_49
  · exact gate_50
  · exact gate_51
  · exact gate_52
  · exact gate_53
  · exact gate_54
  · exact gate_55
  · exact gate_56
  · exact gate_57
  · exact gate_58
  · exact gate_59
  · exact gate_60
  · exact gate_61
  · exact gate_62
  · exact gate_63
  · exact gate_64
  · exact gate_65
  · exact gate_66
  · exact gate_67
  · exact gate_68
  · exact gate_69
  · exact gate_70
  · exact gate_71
  · exact gate_72
  · exact gate_73
  · exact gate_74
  · exact gate_75
  · exact gate_76
  · exact gate_77
  · exact gate_78
  · exact gate_79
  · exact gate_80
  · exact gate_81
  · exact gate_82
  · exact gate_83
  · exact gate_84
  · exact gate_85
  · exact gate_86
  · exact gate_87
  · exact gate_88
  · exact gate_89
  · exact gate_90
  · exact gate_91
  · exact gate_92
  · exact gate_93
  · exact gate_94
  · exact gate_95
  · exact gate_96
  · exact gate_97
  · exact gate_98
  · exact gate_99
  · exact gate_100
  · exact gate_101
  · exact gate_102
  · exact gate_103
  · exact gate_104
  · exact gate_105
  · exact gate_106
  · exact gate_107
  · exact gate_108
  · exact gate_109
  · exact gate_110
  · exact gate_111
  · exact gate_112
  · exact gate_113
  · exact gate_114
  · exact gate_115
  · exact gate_116
  · exact gate_117
  · exact gate_118
  · exact gate_119
  · exact gate_120
  · exact gate_121
  · exact gate_122
  · exact gate_123
  · exact gate_124
  · exact gate_125
  · exact gate_126
  · exact gate_127
  · exact gate_128
  · exact gate_129
  · exact gate_130
  · exact gate_131
  · exact gate_132
  · exact gate_133
  · exact gate_134
  · exact gate_135
  · exact gate_136
  · exact gate_137
  · exact gate_138
  · exact gate_139
  · exact gate_140
  · exact gate_141
  · exact gate_142
  · exact gate_143
  · exact gate_144

/-- Every edge of the generic graph is genuinely Hermitian-orthogonal
at every complex parameter with squared modulus two. -/
theorem universal_edge (x : ℂ) (hx : OnCircle x) (i j : Fin 145) (e : edge i j) :
    HermitianOrthogonal (point x i) (point x j) :=
  orth_of_gate x hx (rep i) (rep j) (List.all_eq_true.mp (all_gates i) _ e)
end GenericCircle
#print axioms GenericCircle.universal_edge
