import GenericIds
import GenericData

namespace GenericCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def idx (n : Nat) : Fin 145 := ⟨n % 145,Nat.mod_lt _ (by decide)⟩

def pairSeen (i j : Nat) : Prop := (i,j) ∈ KSCircle.edges ∨ (j,i) ∈ KSCircle.edges
instance (i j : Nat) : Decidable (pairSeen i j) := by unfold pairSeen; infer_instance

def triSeen (i j k : Nat) : Prop :=
  (i,j,k) ∈ KSCircle.triples ∨ (i,k,j) ∈ KSCircle.triples ∨
  (j,i,k) ∈ KSCircle.triples ∨ (j,k,i) ∈ KSCircle.triples ∨
  (k,i,j) ∈ KSCircle.triples ∨ (k,j,i) ∈ KSCircle.triples
instance (i j k : Nat) : Decidable (triSeen i j k) := by unfold triSeen; infer_instance

def graphRowCheck (i : Fin 145) : Bool :=
  (row i).all fun j => decide (pairSeen i.val j.val) && (row i).all fun k =>
    decide (k ∈ row j → triSeen i.val j.val k.val)

theorem pair_to_edge (e : Nat × Nat) (he : e ∈ KSCircle.edges) :
    edge (idx e.1) (idx e.2) := by
  have all : KSCircle.edges.all (fun e => decide (edge (idx e.1) (idx e.2))) = true := by decide
  exact of_decide_eq_true (List.all_eq_true.mp all _ he)

theorem triple_to_edges (t : Nat × Nat × Nat) (ht : t ∈ KSCircle.triples) :
    edge (idx t.1) (idx t.2.1) ∧ edge (idx t.1) (idx t.2.2) ∧ edge (idx t.2.1) (idx t.2.2) := by
  have all : KSCircle.triples.all (fun t => decide (edge (idx t.1) (idx t.2.1) ∧
    edge (idx t.1) (idx t.2.2) ∧ edge (idx t.2.1) (idx t.2.2))) = true := by decide
  exact of_decide_eq_true (List.all_eq_true.mp all _ ht)
theorem grow_0 : graphRowCheck 0 = true := by decide
theorem grow_1 : graphRowCheck 1 = true := by decide
theorem grow_2 : graphRowCheck 2 = true := by decide
theorem grow_3 : graphRowCheck 3 = true := by decide
theorem grow_4 : graphRowCheck 4 = true := by decide
theorem grow_5 : graphRowCheck 5 = true := by decide
theorem grow_6 : graphRowCheck 6 = true := by decide
theorem grow_7 : graphRowCheck 7 = true := by decide
theorem grow_8 : graphRowCheck 8 = true := by decide
theorem grow_9 : graphRowCheck 9 = true := by decide
theorem grow_10 : graphRowCheck 10 = true := by decide
theorem grow_11 : graphRowCheck 11 = true := by decide
theorem grow_12 : graphRowCheck 12 = true := by decide
theorem grow_13 : graphRowCheck 13 = true := by decide
theorem grow_14 : graphRowCheck 14 = true := by decide
theorem grow_15 : graphRowCheck 15 = true := by decide
theorem grow_16 : graphRowCheck 16 = true := by decide
theorem grow_17 : graphRowCheck 17 = true := by decide
theorem grow_18 : graphRowCheck 18 = true := by decide
theorem grow_19 : graphRowCheck 19 = true := by decide
theorem grow_20 : graphRowCheck 20 = true := by decide
theorem grow_21 : graphRowCheck 21 = true := by decide
theorem grow_22 : graphRowCheck 22 = true := by decide
theorem grow_23 : graphRowCheck 23 = true := by decide
theorem grow_24 : graphRowCheck 24 = true := by decide
theorem grow_25 : graphRowCheck 25 = true := by decide
theorem grow_26 : graphRowCheck 26 = true := by decide
theorem grow_27 : graphRowCheck 27 = true := by decide
theorem grow_28 : graphRowCheck 28 = true := by decide
theorem grow_29 : graphRowCheck 29 = true := by decide
theorem grow_30 : graphRowCheck 30 = true := by decide
theorem grow_31 : graphRowCheck 31 = true := by decide
theorem grow_32 : graphRowCheck 32 = true := by decide
theorem grow_33 : graphRowCheck 33 = true := by decide
theorem grow_34 : graphRowCheck 34 = true := by decide
theorem grow_35 : graphRowCheck 35 = true := by decide
theorem grow_36 : graphRowCheck 36 = true := by decide
theorem grow_37 : graphRowCheck 37 = true := by decide
theorem grow_38 : graphRowCheck 38 = true := by decide
theorem grow_39 : graphRowCheck 39 = true := by decide
theorem grow_40 : graphRowCheck 40 = true := by decide
theorem grow_41 : graphRowCheck 41 = true := by decide
theorem grow_42 : graphRowCheck 42 = true := by decide
theorem grow_43 : graphRowCheck 43 = true := by decide
theorem grow_44 : graphRowCheck 44 = true := by decide
theorem grow_45 : graphRowCheck 45 = true := by decide
theorem grow_46 : graphRowCheck 46 = true := by decide
theorem grow_47 : graphRowCheck 47 = true := by decide
theorem grow_48 : graphRowCheck 48 = true := by decide
theorem grow_49 : graphRowCheck 49 = true := by decide
theorem grow_50 : graphRowCheck 50 = true := by decide
theorem grow_51 : graphRowCheck 51 = true := by decide
theorem grow_52 : graphRowCheck 52 = true := by decide
theorem grow_53 : graphRowCheck 53 = true := by decide
theorem grow_54 : graphRowCheck 54 = true := by decide
theorem grow_55 : graphRowCheck 55 = true := by decide
theorem grow_56 : graphRowCheck 56 = true := by decide
theorem grow_57 : graphRowCheck 57 = true := by decide
theorem grow_58 : graphRowCheck 58 = true := by decide
theorem grow_59 : graphRowCheck 59 = true := by decide
theorem grow_60 : graphRowCheck 60 = true := by decide
theorem grow_61 : graphRowCheck 61 = true := by decide
theorem grow_62 : graphRowCheck 62 = true := by decide
theorem grow_63 : graphRowCheck 63 = true := by decide
theorem grow_64 : graphRowCheck 64 = true := by decide
theorem grow_65 : graphRowCheck 65 = true := by decide
theorem grow_66 : graphRowCheck 66 = true := by decide
theorem grow_67 : graphRowCheck 67 = true := by decide
theorem grow_68 : graphRowCheck 68 = true := by decide
theorem grow_69 : graphRowCheck 69 = true := by decide
theorem grow_70 : graphRowCheck 70 = true := by decide
theorem grow_71 : graphRowCheck 71 = true := by decide
theorem grow_72 : graphRowCheck 72 = true := by decide
theorem grow_73 : graphRowCheck 73 = true := by decide
theorem grow_74 : graphRowCheck 74 = true := by decide
theorem grow_75 : graphRowCheck 75 = true := by decide
theorem grow_76 : graphRowCheck 76 = true := by decide
theorem grow_77 : graphRowCheck 77 = true := by decide
theorem grow_78 : graphRowCheck 78 = true := by decide
theorem grow_79 : graphRowCheck 79 = true := by decide
theorem grow_80 : graphRowCheck 80 = true := by decide
theorem grow_81 : graphRowCheck 81 = true := by decide
theorem grow_82 : graphRowCheck 82 = true := by decide
theorem grow_83 : graphRowCheck 83 = true := by decide
theorem grow_84 : graphRowCheck 84 = true := by decide
theorem grow_85 : graphRowCheck 85 = true := by decide
theorem grow_86 : graphRowCheck 86 = true := by decide
theorem grow_87 : graphRowCheck 87 = true := by decide
theorem grow_88 : graphRowCheck 88 = true := by decide
theorem grow_89 : graphRowCheck 89 = true := by decide
theorem grow_90 : graphRowCheck 90 = true := by decide
theorem grow_91 : graphRowCheck 91 = true := by decide
theorem grow_92 : graphRowCheck 92 = true := by decide
theorem grow_93 : graphRowCheck 93 = true := by decide
theorem grow_94 : graphRowCheck 94 = true := by decide
theorem grow_95 : graphRowCheck 95 = true := by decide
theorem grow_96 : graphRowCheck 96 = true := by decide
theorem grow_97 : graphRowCheck 97 = true := by decide
theorem grow_98 : graphRowCheck 98 = true := by decide
theorem grow_99 : graphRowCheck 99 = true := by decide
theorem grow_100 : graphRowCheck 100 = true := by decide
theorem grow_101 : graphRowCheck 101 = true := by decide
theorem grow_102 : graphRowCheck 102 = true := by decide
theorem grow_103 : graphRowCheck 103 = true := by decide
theorem grow_104 : graphRowCheck 104 = true := by decide
theorem grow_105 : graphRowCheck 105 = true := by decide
theorem grow_106 : graphRowCheck 106 = true := by decide
theorem grow_107 : graphRowCheck 107 = true := by decide
theorem grow_108 : graphRowCheck 108 = true := by decide
theorem grow_109 : graphRowCheck 109 = true := by decide
theorem grow_110 : graphRowCheck 110 = true := by decide
theorem grow_111 : graphRowCheck 111 = true := by decide
theorem grow_112 : graphRowCheck 112 = true := by decide
theorem grow_113 : graphRowCheck 113 = true := by decide
theorem grow_114 : graphRowCheck 114 = true := by decide
theorem grow_115 : graphRowCheck 115 = true := by decide
theorem grow_116 : graphRowCheck 116 = true := by decide
theorem grow_117 : graphRowCheck 117 = true := by decide
theorem grow_118 : graphRowCheck 118 = true := by decide
theorem grow_119 : graphRowCheck 119 = true := by decide
theorem grow_120 : graphRowCheck 120 = true := by decide
theorem grow_121 : graphRowCheck 121 = true := by decide
theorem grow_122 : graphRowCheck 122 = true := by decide
theorem grow_123 : graphRowCheck 123 = true := by decide
theorem grow_124 : graphRowCheck 124 = true := by decide
theorem grow_125 : graphRowCheck 125 = true := by decide
theorem grow_126 : graphRowCheck 126 = true := by decide
theorem grow_127 : graphRowCheck 127 = true := by decide
theorem grow_128 : graphRowCheck 128 = true := by decide
theorem grow_129 : graphRowCheck 129 = true := by decide
theorem grow_130 : graphRowCheck 130 = true := by decide
theorem grow_131 : graphRowCheck 131 = true := by decide
theorem grow_132 : graphRowCheck 132 = true := by decide
theorem grow_133 : graphRowCheck 133 = true := by decide
theorem grow_134 : graphRowCheck 134 = true := by decide
theorem grow_135 : graphRowCheck 135 = true := by decide
theorem grow_136 : graphRowCheck 136 = true := by decide
theorem grow_137 : graphRowCheck 137 = true := by decide
theorem grow_138 : graphRowCheck 138 = true := by decide
theorem grow_139 : graphRowCheck 139 = true := by decide
theorem grow_140 : graphRowCheck 140 = true := by decide
theorem grow_141 : graphRowCheck 141 = true := by decide
theorem grow_142 : graphRowCheck 142 = true := by decide
theorem grow_143 : graphRowCheck 143 = true := by decide
theorem grow_144 : graphRowCheck 144 = true := by decide
end GenericCircle
