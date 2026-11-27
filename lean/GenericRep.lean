import GenericWordDefs
namespace KSCircle
set_option maxHeartbeats 0
set_option maxRecDepth 100000
/-- Every nonzero word realizes its listed representative. -/
theorem representative (w : Nat) (h : 0 < w ∧ w < 343) :
    sameRay w (code (indexOf[w]?.getD 0)) = true := by
  have h' : (List.range 343).all (fun w => w == 0 || sameRay w (code (indexOf[w]?.getD 0))) = true := by decide
  have hw := List.all_eq_true.mp h' w (List.mem_range.mpr h.2)
  have dis := Bool.or_eq_true_iff.mp hw
  exact dis.resolve_left (fun eq => Nat.ne_of_gt h.1 (beq_iff_eq.mp eq))

end KSCircle
