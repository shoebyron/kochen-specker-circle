import ZetaActive
namespace ZetaPadding
open Zeta KSZeta
set_option maxHeartbeats 0
set_option maxRecDepth 100000

def backData : Array Nat := #[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 117, 117, 117, 117, 117, 117, 24, 117, 117, 117, 117, 117, 117, 25, 117, 117, 26, 27, 28, 29, 30, 117, 117, 31, 32, 33, 34, 35, 117, 117, 36, 37, 38, 39, 40, 117, 117, 41, 42, 43, 44, 45, 46, 47, 48, 49, 117, 117, 50, 51, 52, 53, 54, 117, 117, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 117, 117, 86, 87, 88, 89, 90, 117, 117, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116]
def back (n : Nat) := backData[n]?.getD 117
def fromActive (i : Nat) := active[i]!
def restrictS (s : Nat → Bool) (i : Nat) := s (fromActive i)
def extendC (c : Nat → Bool) (i : Nat) := decide (back i <117) && c (back i)

def ValidFull (s c : Nat → Bool) : Prop :=
  (∀ p ∈ edgeList, s p.1 = true → s p.2 = true → c p.1 = true → c p.2 = true → False) ∧
  (∀ t ∈ triadList, s t.1 = true → s t.2.1 = true → s t.2.2 = true →
    c t.1 = true ∨ c t.2.1 = true ∨ c t.2.2 = true)

private theorem backInfo {n : Nat} (hn : n<145) (hi : back n<117) : fromActive (back n)=n := by
  have cert : (List.range 145).all (fun j => decide (back j <117 → fromActive (back j)=j)) = true := by decide
  exact of_decide_eq_true (List.all_eq_true.mp cert n (List.mem_range.mpr hn)) hi

private theorem forwardE {i j : Nat} (h : (i,j) ∈ zetaPairs) : (fromActive i,fromActive j) ∈ edgeList := by
  obtain ⟨hi,hj,lt,perp⟩ := active_edge_iff.mp h
  exact edgeList_iff.mpr ⟨activeSmall hi,activeSmall hj,(activeOrder hi hj).mp lt,perp⟩

private theorem backwardE {i j : Nat} (h : (i,j) ∈ edgeList) (ia : back i <117) (ja : back j <117) :
    (back i,back j) ∈ zetaPairs := by
  obtain ⟨hi,hj,lt,perp⟩ := edgeList_iff.mp h
  have ei : aidx (back i) = i := backInfo hi ia
  have ej : aidx (back j) = j := backInfo hj ja
  refine active_edge_iff.mpr ⟨ia,ja,(activeOrder ia ja).mpr ?_,?_⟩
  · simpa only [ei,ej] using lt
  · simpa only [avec,ei,ej] using perp

private theorem allTripleActive {i j k : Nat} (h : (i,j,k) ∈ triadList) :
    back i<117 ∧ back j<117 ∧ back k<117 := by
  have cert : referenceTriads.all (fun t => decide (back t.1<117 ∧ back t.2.1<117 ∧ back t.2.2<117)) = true := by decide
  exact of_decide_eq_true (List.all_eq_true.mp cert _ (triads_exact ▸ h))

theorem restrict_valid {s c} (good : ValidFull s c) : ValidActive (restrictS s) (restrictS c) := by
  constructor
  · rintro ⟨i,j⟩ h
    exact good.1 _ (forwardE h)
  · rintro ⟨i,j,k⟩ h
    obtain ⟨ij,ik,jk⟩ := active_triple_iff.mp h
    exact good.2 _ (triadList_iff.mpr ⟨forwardE ij,forwardE ik,forwardE jk⟩)

theorem extend_valid {s c} (good : ValidActive (restrictS s) c) : ValidFull s (extendC c) := by
  constructor
  · rintro ⟨i,j⟩ h si sj ci cj
    obtain ⟨ia,wi⟩ := Bool.and_eq_true_iff.mp ci
    obtain ⟨ja,wj⟩ := Bool.and_eq_true_iff.mp cj
    have ia' := of_decide_eq_true ia
    have ja' := of_decide_eq_true ja
    obtain ⟨hi,hj,_⟩ := edgeList_iff.mp h
    apply good.1 _ (backwardE h ia' ja') _ _ wi wj
    · simpa only [restrictS,backInfo hi ia'] using si
    · simpa only [restrictS,backInfo hj ja'] using sj
  · rintro ⟨i,j,k⟩ h si sj sk
    obtain ⟨ia,ja,ka⟩ := allTripleActive h
    obtain ⟨ij,ik,jk⟩ := triadList_iff.mp h
    obtain ⟨hi,hj,_⟩ := edgeList_iff.mp ij
    obtain ⟨_,hk,_⟩ := edgeList_iff.mp ik
    have tri := active_triple_iff.mpr ⟨backwardE ij ia ja,backwardE ik ia ka,backwardE jk ja ka⟩
    have ci := good.2 _ tri (show restrictS s (back i)=true by simpa only [restrictS,backInfo hi ia] using si)
      (show restrictS s (back j)=true by simpa only [restrictS,backInfo hj ja] using sj)
      (show restrictS s (back k)=true by simpa only [restrictS,backInfo hk ka] using sk)
    simpa only [extendC,decide_eq_true ia,decide_eq_true ja,decide_eq_true ka,Bool.true_and] using ci

theorem colorable_iff (s) : (∃ c, ValidFull s c) ↔ ∃ c, ValidActive (restrictS s) c :=
  ⟨fun ⟨c,h⟩ => ⟨restrictS c,restrict_valid h⟩, fun ⟨c,h⟩ => ⟨extendC c,extend_valid h⟩⟩
end ZetaPadding
#print axioms ZetaPadding.colorable_iff
