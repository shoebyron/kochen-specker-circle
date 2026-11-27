import GenericRep
namespace KSCircle
set_option maxHeartbeats 0
set_option maxRecDepth 100000

theorem ray_count : rays.size = 145 := by decide

theorem nonzero_code (i : Nat) (hi : i < 145) : 0 < code i ∧ code i < 343 := by
  have e : (List.range 145).all (fun i => decide (0 < code i ∧ code i < 343)) = true := by decide
  exact of_decide_eq_true (List.all_eq_true.mp e i (List.mem_range.mpr hi))

theorem index_bound (w : Nat) (hw : w < 343) : (indexOf[w]?.getD 0) < 145 := by
  have e : (List.range 343).all (fun w => decide ((indexOf[w]?.getD 0)<145)) = true := by decide
  exact of_decide_eq_true (List.all_eq_true.mp e w (List.mem_range.mpr hw))

theorem chart_complete (w : Nat) (hw : 0 < w ∧ w < 343) :
    ∃ i, i < 145 ∧ sameRay w (code i) = true :=
  ⟨_,index_bound w hw.2,representative w hw⟩
end KSCircle
