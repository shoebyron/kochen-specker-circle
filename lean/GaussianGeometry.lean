import GaussianFinite0
import GaussianFinite1
import GaussianFinite2
import GaussianFinite3
import GaussianFinite4
import GaussianFinite5
import GaussianFinite6
import GaussianFinite7
import GaussianData
namespace GaussianPool
set_option maxRecDepth 200000
set_option maxHeartbeats 0
private theorem allRows (i j : Fin 127) :
    (j ∈ pairRows i ↔ perpendicular (ray i) (ray j) = true) ∧
    (parallel (ray i) (ray j) = true ↔ i = j) := by
  fin_cases i
  · exact GaussianFinite.row_0 j
  · exact GaussianFinite.row_1 j
  · exact GaussianFinite.row_2 j
  · exact GaussianFinite.row_3 j
  · exact GaussianFinite.row_4 j
  · exact GaussianFinite.row_5 j
  · exact GaussianFinite.row_6 j
  · exact GaussianFinite.row_7 j
  · exact GaussianFinite.row_8 j
  · exact GaussianFinite.row_9 j
  · exact GaussianFinite.row_10 j
  · exact GaussianFinite.row_11 j
  · exact GaussianFinite.row_12 j
  · exact GaussianFinite.row_13 j
  · exact GaussianFinite.row_14 j
  · exact GaussianFinite.row_15 j
  · exact GaussianFinite.row_16 j
  · exact GaussianFinite.row_17 j
  · exact GaussianFinite.row_18 j
  · exact GaussianFinite.row_19 j
  · exact GaussianFinite.row_20 j
  · exact GaussianFinite.row_21 j
  · exact GaussianFinite.row_22 j
  · exact GaussianFinite.row_23 j
  · exact GaussianFinite.row_24 j
  · exact GaussianFinite.row_25 j
  · exact GaussianFinite.row_26 j
  · exact GaussianFinite.row_27 j
  · exact GaussianFinite.row_28 j
  · exact GaussianFinite.row_29 j
  · exact GaussianFinite.row_30 j
  · exact GaussianFinite.row_31 j
  · exact GaussianFinite.row_32 j
  · exact GaussianFinite.row_33 j
  · exact GaussianFinite.row_34 j
  · exact GaussianFinite.row_35 j
  · exact GaussianFinite.row_36 j
  · exact GaussianFinite.row_37 j
  · exact GaussianFinite.row_38 j
  · exact GaussianFinite.row_39 j
  · exact GaussianFinite.row_40 j
  · exact GaussianFinite.row_41 j
  · exact GaussianFinite.row_42 j
  · exact GaussianFinite.row_43 j
  · exact GaussianFinite.row_44 j
  · exact GaussianFinite.row_45 j
  · exact GaussianFinite.row_46 j
  · exact GaussianFinite.row_47 j
  · exact GaussianFinite.row_48 j
  · exact GaussianFinite.row_49 j
  · exact GaussianFinite.row_50 j
  · exact GaussianFinite.row_51 j
  · exact GaussianFinite.row_52 j
  · exact GaussianFinite.row_53 j
  · exact GaussianFinite.row_54 j
  · exact GaussianFinite.row_55 j
  · exact GaussianFinite.row_56 j
  · exact GaussianFinite.row_57 j
  · exact GaussianFinite.row_58 j
  · exact GaussianFinite.row_59 j
  · exact GaussianFinite.row_60 j
  · exact GaussianFinite.row_61 j
  · exact GaussianFinite.row_62 j
  · exact GaussianFinite.row_63 j
  · exact GaussianFinite.row_64 j
  · exact GaussianFinite.row_65 j
  · exact GaussianFinite.row_66 j
  · exact GaussianFinite.row_67 j
  · exact GaussianFinite.row_68 j
  · exact GaussianFinite.row_69 j
  · exact GaussianFinite.row_70 j
  · exact GaussianFinite.row_71 j
  · exact GaussianFinite.row_72 j
  · exact GaussianFinite.row_73 j
  · exact GaussianFinite.row_74 j
  · exact GaussianFinite.row_75 j
  · exact GaussianFinite.row_76 j
  · exact GaussianFinite.row_77 j
  · exact GaussianFinite.row_78 j
  · exact GaussianFinite.row_79 j
  · exact GaussianFinite.row_80 j
  · exact GaussianFinite.row_81 j
  · exact GaussianFinite.row_82 j
  · exact GaussianFinite.row_83 j
  · exact GaussianFinite.row_84 j
  · exact GaussianFinite.row_85 j
  · exact GaussianFinite.row_86 j
  · exact GaussianFinite.row_87 j
  · exact GaussianFinite.row_88 j
  · exact GaussianFinite.row_89 j
  · exact GaussianFinite.row_90 j
  · exact GaussianFinite.row_91 j
  · exact GaussianFinite.row_92 j
  · exact GaussianFinite.row_93 j
  · exact GaussianFinite.row_94 j
  · exact GaussianFinite.row_95 j
  · exact GaussianFinite.row_96 j
  · exact GaussianFinite.row_97 j
  · exact GaussianFinite.row_98 j
  · exact GaussianFinite.row_99 j
  · exact GaussianFinite.row_100 j
  · exact GaussianFinite.row_101 j
  · exact GaussianFinite.row_102 j
  · exact GaussianFinite.row_103 j
  · exact GaussianFinite.row_104 j
  · exact GaussianFinite.row_105 j
  · exact GaussianFinite.row_106 j
  · exact GaussianFinite.row_107 j
  · exact GaussianFinite.row_108 j
  · exact GaussianFinite.row_109 j
  · exact GaussianFinite.row_110 j
  · exact GaussianFinite.row_111 j
  · exact GaussianFinite.row_112 j
  · exact GaussianFinite.row_113 j
  · exact GaussianFinite.row_114 j
  · exact GaussianFinite.row_115 j
  · exact GaussianFinite.row_116 j
  · exact GaussianFinite.row_117 j
  · exact GaussianFinite.row_118 j
  · exact GaussianFinite.row_119 j
  · exact GaussianFinite.row_120 j
  · exact GaussianFinite.row_121 j
  · exact GaussianFinite.row_122 j
  · exact GaussianFinite.row_123 j
  · exact GaussianFinite.row_124 j
  · exact GaussianFinite.row_125 j
  · exact GaussianFinite.row_126 j

theorem pairRows_iff (i j : Fin 127) :
    j ∈ pairRows i ↔ HermitianOrthogonal (vector (ray i)) (vector (ray j)) :=
  (allRows i j).1.trans (perpendicular_iff _ _)

/-- No two different indices represent the same complex ray. -/
theorem ray_unique (i j : Fin 127) (h : SameRay (vector (ray i)) (vector (ray j))) : i=j :=
  (allRows i j).2.mp (parallel_of_sameRay _ _ h)
end GaussianPool
#print axioms GaussianPool.coordinateRep
#print axioms GaussianPool.ray_unique
#print axioms GaussianPool.pairRows_iff
