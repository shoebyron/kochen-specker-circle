import GraphTableBridge
import UniversalEdges
import GenericClass

namespace GenericCircle
open GaussianPool
set_option maxHeartbeats 0
set_option maxRecDepth 200000

/-- A coloring of specified, possibly proportional vectors. Equal projective
rays receive equal colors, pairs forbid two ones, and triads require a one. -/
def PhysicalColor {I : Type*} (p : I → Fin 3 → ℂ) (s : Finset I) (c : I → Bool) : Prop :=
  (∀i∈s,∀j∈s, SameRay (p i) (p j) → c i=c j) ∧
  (∀i∈s,∀j∈s, HermitianOrthogonal (p i) (p j) → c i=true → c j=true → False) ∧
  (∀i∈s,∀j∈s,∀k∈s, HermitianOrthogonal (p i) (p j) → HermitianOrthogonal (p i) (p k) →
    HermitianOrthogonal (p j) (p k) → c i=true ∨ c j=true ∨ c k=true)

def selected (s : Finset (Fin 145)) (n : Nat) := decide (idx n ∈ s)

theorem idx_val (i : Fin 145) : idx i.val = i := Fin.ext (Nat.mod_eq_of_lt i.isLt)

theorem graphRows (i : Fin 145) : graphRowCheck i = true := by
  fin_cases i
  · exact grow_0
  · exact grow_1
  · exact grow_2
  · exact grow_3
  · exact grow_4
  · exact grow_5
  · exact grow_6
  · exact grow_7
  · exact grow_8
  · exact grow_9
  · exact grow_10
  · exact grow_11
  · exact grow_12
  · exact grow_13
  · exact grow_14
  · exact grow_15
  · exact grow_16
  · exact grow_17
  · exact grow_18
  · exact grow_19
  · exact grow_20
  · exact grow_21
  · exact grow_22
  · exact grow_23
  · exact grow_24
  · exact grow_25
  · exact grow_26
  · exact grow_27
  · exact grow_28
  · exact grow_29
  · exact grow_30
  · exact grow_31
  · exact grow_32
  · exact grow_33
  · exact grow_34
  · exact grow_35
  · exact grow_36
  · exact grow_37
  · exact grow_38
  · exact grow_39
  · exact grow_40
  · exact grow_41
  · exact grow_42
  · exact grow_43
  · exact grow_44
  · exact grow_45
  · exact grow_46
  · exact grow_47
  · exact grow_48
  · exact grow_49
  · exact grow_50
  · exact grow_51
  · exact grow_52
  · exact grow_53
  · exact grow_54
  · exact grow_55
  · exact grow_56
  · exact grow_57
  · exact grow_58
  · exact grow_59
  · exact grow_60
  · exact grow_61
  · exact grow_62
  · exact grow_63
  · exact grow_64
  · exact grow_65
  · exact grow_66
  · exact grow_67
  · exact grow_68
  · exact grow_69
  · exact grow_70
  · exact grow_71
  · exact grow_72
  · exact grow_73
  · exact grow_74
  · exact grow_75
  · exact grow_76
  · exact grow_77
  · exact grow_78
  · exact grow_79
  · exact grow_80
  · exact grow_81
  · exact grow_82
  · exact grow_83
  · exact grow_84
  · exact grow_85
  · exact grow_86
  · exact grow_87
  · exact grow_88
  · exact grow_89
  · exact grow_90
  · exact grow_91
  · exact grow_92
  · exact grow_93
  · exact grow_94
  · exact grow_95
  · exact grow_96
  · exact grow_97
  · exact grow_98
  · exact grow_99
  · exact grow_100
  · exact grow_101
  · exact grow_102
  · exact grow_103
  · exact grow_104
  · exact grow_105
  · exact grow_106
  · exact grow_107
  · exact grow_108
  · exact grow_109
  · exact grow_110
  · exact grow_111
  · exact grow_112
  · exact grow_113
  · exact grow_114
  · exact grow_115
  · exact grow_116
  · exact grow_117
  · exact grow_118
  · exact grow_119
  · exact grow_120
  · exact grow_121
  · exact grow_122
  · exact grow_123
  · exact grow_124
  · exact grow_125
  · exact grow_126
  · exact grow_127
  · exact grow_128
  · exact grow_129
  · exact grow_130
  · exact grow_131
  · exact grow_132
  · exact grow_133
  · exact grow_134
  · exact grow_135
  · exact grow_136
  · exact grow_137
  · exact grow_138
  · exact grow_139
  · exact grow_140
  · exact grow_141
  · exact grow_142
  · exact grow_143
  · exact grow_144

theorem rowPair {i j : Fin 145} (h : edge i j) : pairSeen i.val j.val :=
  of_decide_eq_true ((Bool.and_eq_true_iff.mp (List.all_eq_true.mp (graphRows i) j h)).1)

theorem rowTriple {i j k : Fin 145} (ij : edge i j) (ik : edge i k) (jk : edge j k) : triSeen i.val j.val k.val :=
  (of_decide_eq_true (List.all_eq_true.mp
    ((Bool.and_eq_true_iff.mp (List.all_eq_true.mp (graphRows i) j ij)).2) k ik)) jk

/-- A physical coloring at any parameter on the circle satisfies the generic constraints. -/
theorem finite_of_physical (x : ℂ) (hx : OnCircle x) (s : Finset (Fin 145)) (c : Fin 145 → Bool)
    (h : PhysicalColor (point x) s c) : KSCircle.ValidColor (selected s) (c ∘ idx) := by
  obtain ⟨_,hp,ht⟩ := h
  constructor
  · intro e he i j
    exact hp _ (of_decide_eq_true i) _ (of_decide_eq_true j) (universal_edge x hx _ _ (pair_to_edge e he))
  · intro t ht' i j k
    obtain ⟨a,b,c'⟩ := triple_to_edges t ht'
    exact ht _ (of_decide_eq_true i) _ (of_decide_eq_true j) _ (of_decide_eq_true k)
      (universal_edge x hx _ _ a) (universal_edge x hx _ _ b) (universal_edge x hx _ _ c')

/-- Conversely, a coloring is physical at every point where the finite graph
is realized exactly and the 145 representatives are projectively distinct. -/
theorem physical_of_finite (x : ℂ)
    (edges : ∀ i j, HermitianOrthogonal (point x i) (point x j) → edge i j)
    (distinct : ∀ i j, SameRay (point x i) (point x j) → i=j)
    (s : Finset (Fin 145)) (c : Nat → Bool) (h : KSCircle.ValidColor (selected s) c) :
    PhysicalColor (point x) s (fun i => c i.val) := by
  obtain ⟨hp,ht⟩ := h
  have mem {i} (hi : i∈s) : selected s i.val = true := by simpa [selected,idx_val] using hi
  refine ⟨fun _ _ _ _ eq => congrArg (fun i : Fin 145 => c i.val) (distinct _ _ eq),?_,?_⟩
  · intro i hi j hj ij wi wj
    rcases rowPair (edges _ _ ij) with f|f
    · exact hp _ f (mem hi) (mem hj) wi wj
    · exact hp _ f (mem hj) (mem hi) wj wi
  · intro i hi j hj k hk ij ik jk
    have I := mem hi
    have J := mem hj
    have K := mem hk
    rcases rowTriple (edges _ _ ij) (edges _ _ ik) (edges _ _ jk) with f|f|f|f|f|f
    · exact ht _ f I J K
    · have z := ht _ f I K J; tauto
    · have z := ht _ f J I K; tauto
    · have z := ht _ f J K I; tauto
    · have z := ht _ f K I J; tauto
    · have z := ht _ f K J I; tauto

/-- At graph-preserving, injective parameter values, uncolorable subsets are
exactly the supersets of the six listed cores. -/
theorem exact_at_regular (x : ℂ) (hx : OnCircle x)
    (edges : ∀ i j, HermitianOrthogonal (point x i) (point x j) → edge i j)
    (distinct : ∀ i j, SameRay (point x i) (point x j) → i=j)
    (s : Finset (Fin 145)) :
    (¬∃ c, PhysicalColor (point x) s c) ↔ ∃ b ∈ KSCircle.cores, KSCircle.Full (selected s) b := by
  rw [← KSCircle.all_uncolorable]
  constructor
  · rintro no ⟨c,h⟩
    exact no ⟨_,physical_of_finite x edges distinct s c h⟩
  · rintro no ⟨c,h⟩
    exact no ⟨_,finite_of_physical x hx s c h⟩
end GenericCircle
#print axioms GenericCircle.finite_of_physical
#print axioms GenericCircle.physical_of_finite
