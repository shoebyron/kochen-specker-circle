import ZetaGeometry
import ZetaActiveData

namespace Zeta
open KSZeta
def avec (i : Nat) : Vec := ray (aidx i)

theorem activeSmall {i : Nat} (hi : i<117) : aidx i <145 := by
  have h := List.all_eq_true.mp idsChecked i (List.mem_range.mpr hi)
  exact of_decide_eq_true (Bool.and_eq_true_iff.mp h).1

theorem activeOrder {i j : Nat} (hi : i<117) (hj : j<117) : i<j ↔ aidx i<aidx j := by
  have h := List.all_eq_true.mp idsChecked i (List.mem_range.mpr hi)
  exact of_decide_eq_true (List.all_eq_true.mp (Bool.and_eq_true_iff.mp h).2 j (List.mem_range.mpr hj))

theorem active_edge_iff {i j : Nat} :
    (i,j)∈zetaPairs ↔ i<117 ∧ j<117 ∧ i<j ∧ hermitian (avec i) (avec j)=0 := by
  rw [← active_tables.1]
  simp only [activeEdgeList,pairRow,List.mem_flatMap,List.mem_range,List.mem_map,List.mem_filter,
    List.contains_iff_mem,Prod.mk.injEq]
  constructor
  · rintro ⟨a,ha,b,⟨hb,he⟩,rfl,rfl⟩
    obtain ⟨lt,ort⟩ := (edge_iff (activeSmall ha) (activeSmall hb)).mp he
    exact ⟨ha,hb,(activeOrder ha hb).mpr lt,ort⟩
  · rintro ⟨hi,hj,ij,ort⟩
    exact ⟨i,hi,j,⟨hj,(edge_iff (activeSmall hi) (activeSmall hj)).mpr ⟨(activeOrder hi hj).mp ij,ort⟩⟩,rfl,rfl⟩

theorem active_triple_iff {i j k : Nat} :
    (i,j,k)∈zetaTriples ↔ (i,j)∈zetaPairs ∧ (i,k)∈zetaPairs ∧ (j,k)∈zetaPairs := by
  rw [← active_tables.2,← active_tables.1]
  simp only [activeTriadList,extendPair,List.mem_flatMap,List.mem_map,List.mem_range,List.mem_filter,
    Prod.mk.injEq,Bool.and_eq_true_iff,List.contains_iff_mem]
  constructor
  · rintro ⟨⟨a,b⟩,ha,c,⟨hc,ac,bc⟩,rfl,rfl,rfl⟩
    obtain ⟨ai,bi,_⟩ := active_edge_iff.mp (active_tables.1 ▸ ha)
    refine ⟨ha,?_,?_⟩
    · simp [activeEdgeList,pairRow,ai,hc,ac]
    · simp [activeEdgeList,pairRow,bi,hc,bc]
  · rintro ⟨ha,hb,hc⟩
    obtain ⟨ai,ci,ac,oa⟩ := active_edge_iff.mp (active_tables.1 ▸ hb)
    obtain ⟨bi,_,bc,ob⟩ := active_edge_iff.mp (active_tables.1 ▸ hc)
    exact ⟨(i,j),ha,k,⟨ci,(edge_iff (activeSmall ai) (activeSmall ci)).mpr ⟨(activeOrder ai ci).mp ac,oa⟩,
      (edge_iff (activeSmall bi) (activeSmall ci)).mpr ⟨(activeOrder bi ci).mp bc,ob⟩⟩,rfl,rfl,rfl⟩
end Zeta
#print axioms Zeta.active_edge_iff
#print axioms Zeta.active_triple_iff
