import ZetaLines
import ZetaCerts
import ZetaCounts

namespace Zeta
set_option maxRecDepth 10000
private theorem rawInfo (i : Nat) (hi : i<343) :
    (i=0 ∨ (decode i).x ≠ Quad.zero ∨ (decode i).y ≠ Quad.zero ∨ (decode i).z ≠ Quad.zero) ∧
    represent[i]! < 145 ∧ (decode i).minors (ray represent[i]!) := by
  have h := first_sound _ _ raw343 i hi
  simpa only [rawCheck,Bool.and_eq_true_iff,decide_eq_true_eq,and_assoc] using h

theorem decode_nonzero (i : Nat) (hp : 0 < i) (hi : i<343) : (decode i).nonzero := by
  rcases (rawInfo i hi).1 with zero|hx|hy|hz
  · omega
  · exact ⟨.x,hx⟩
  · exact ⟨.y,hy⟩
  · exact ⟨.z,hz⟩

private theorem rowInfo (i : Nat) (hi : i<145) : rowCheck i = true := first_sound _ _ pool145 i hi

theorem rep_positive (i : Nat) (hi : i<145) : codes[i]!>0 ∧ codes[i]!<343 := by
  have h := rowInfo i hi
  simp only [rowCheck,Bool.and_eq_true_iff,decide_eq_true_eq] at h
  exact h.1.1.1.1.2

theorem represented (i : Nat) (hp : 0 < i) (hi : i<343) :
    ∃ j, j<145 ∧ sameRay (decode i) (ray j) := by
  obtain ⟨_,small,hm⟩ := rawInfo i hi
  have pp := rep_positive _ small
  exact ⟨_,small,(sameRay_iff_minors (decode_nonzero i hp hi) (decode_nonzero _ pp.1 pp.2)).mpr hm⟩

theorem distinct_reps {i j : Nat} (ij : i<j) (h : j<145) : ¬sameRay (ray i) (ray j) := by
  have hrow := rowInfo j h
  simp only [rowCheck,Bool.and_eq_true_iff] at hrow
  have hm := List.all_eq_true.mp hrow.1.2 i (List.mem_range.mpr ij)
  have pi := rep_positive i (by omega)
  have pj := rep_positive j h
  intro same
  have hh := (sameRay_iff_minors (u:=ray i) (v:=ray j) (decode_nonzero _ pi.1 pi.2) (decode_nonzero _ pj.1 pj.2)).mp same
  exact (by simpa using hm : ¬(ray i).minors (ray j)) hh

theorem edge_iff {i j : Nat} (hi : i<145) (hj : j<145) :
    j∈forward[i]! ↔ i<j ∧ hermitian (ray i) (ray j)=0 := by
  have h := rowInfo i hi
  simp only [rowCheck,Bool.and_eq_true_iff] at h
  have localEq := List.all_eq_true.mp h.2 j (List.mem_range.mpr hj)
  have eq := beq_iff_eq.mp localEq
  have iff' := Iff.of_eq (congrArg (fun b : Bool => b=true) eq)
  simpa [orthogonal_iff] using iff'

theorem edge_bounds {i j : Nat} (hi : i<145) (mem : j∈forward[i]!) : j<145 := by
  have h := rowInfo i hi
  simp only [rowCheck,Bool.and_eq_true_iff] at h
  exact of_decide_eq_true (List.all_eq_true.mp h.1.1.2 j mem)

theorem edgeList_iff {i j : Nat} :
    (i,j)∈edgeList ↔ i<145 ∧ j<145 ∧ i<j ∧ hermitian (ray i) (ray j)=0 := by
  have sz := geometry_counts.1
  simp only [edgeList,List.mem_flatMap,List.mem_range,List.mem_map,Prod.mk.injEq]
  constructor
  · rintro ⟨k,hk,t,ht,rfl,rfl⟩
    have small : k<145 := by omega
    have small' := edge_bounds small ht
    exact ⟨small,small',(edge_iff small small').mp ht⟩
  · rintro ⟨hi,hj,ij,zero⟩
    exact ⟨i,by omega,j,(edge_iff hi hj).mpr ⟨ij,zero⟩,rfl,rfl⟩

theorem triadList_iff {i j k : Nat} :
    (i,j,k) ∈ triadList ↔
    (i,j)∈edgeList ∧ (i,k)∈edgeList ∧ (j,k)∈edgeList := by
  simp only [triadList,List.mem_flatMap,List.mem_map,List.mem_filter,Prod.mk.injEq]
  constructor
  · rintro ⟨⟨a,b⟩,hab,c,⟨hbc,hac⟩,rfl,rfl,rfl⟩
    obtain ⟨ha,hb,_⟩ := edgeList_iff.mp hab
    have hc := edge_bounds hb hbc
    exact ⟨hab,edgeList_iff.mpr ⟨ha,hc,(edge_iff ha hc).mp (by simpa using hac)⟩,
      edgeList_iff.mpr ⟨hb,hc,(edge_iff hb hc).mp hbc⟩⟩
  · rintro ⟨hij,hik,hjk⟩
    obtain ⟨ha,hc,ik,ox⟩ := edgeList_iff.mp hik
    obtain ⟨hb,_,jk,oy⟩ := edgeList_iff.mp hjk
    exact ⟨(i,j),hij,k,⟨(edge_iff hb hc).mpr ⟨jk,oy⟩,by simpa using (edge_iff ha hc).mpr ⟨ik,ox⟩⟩,rfl,rfl,rfl⟩

end Zeta

#print axioms Zeta.represented
#print axioms Zeta.distinct_reps
#print axioms Zeta.edgeList_iff
#print axioms Zeta.triadList_iff
