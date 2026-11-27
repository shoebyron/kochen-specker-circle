import GaussianUpperDiscrete
import GaussianColor
namespace GaussianPool
open GaussianUpperDiscrete
set_option maxHeartbeats 0
set_option maxRecDepth 200000

def witness45 : Finset (Fin 127) := W.toFinset

theorem witness45_size : witness45.card = 45 := by decide

private theorem edge_checks : E.all (fun p => decide (p.1 ∈ W ∧ p.2 ∈ W) && perpendicular (ray p.1) (ray p.2)) = true := by decide
private theorem triple_checks : T.all (fun p => decide (p.1 ∈ W ∧ p.2.1 ∈ W ∧ p.2.2 ∈ W) &&
    (perpendicular (ray p.1) (ray p.2.1) && perpendicular (ray p.1) (ray p.2.2) && perpendicular (ray p.2.1) (ray p.2.2))) = true := by decide

theorem witness45_uncolorable : ¬ ∃ c : Fin 127 → Bool, ValidColor witness45 c := by
  rintro ⟨c,h⟩
  apply impossible c
  · intro p hp
    have g := List.all_eq_true.mp edge_checks p hp
    simp only [Bool.and_eq_true, decide_eq_true_eq] at g
    exact h.1 _ (List.mem_toFinset.mpr g.1.1) _ (List.mem_toFinset.mpr g.1.2) ((perpendicular_iff _ _).mp g.2)
  · intro p hp
    have g := List.all_eq_true.mp triple_checks p hp
    simp only [Bool.and_eq_true, decide_eq_true_eq] at g
    exact h.2 _ (List.mem_toFinset.mpr g.1.1) _ (List.mem_toFinset.mpr g.1.2.1) _ (List.mem_toFinset.mpr g.1.2.2)
      ((perpendicular_iff _ _).mp g.2.1.1) ((perpendicular_iff _ _).mp g.2.1.2) ((perpendicular_iff _ _).mp g.2.2)
end GaussianPool
#print axioms GaussianPool.witness45_uncolorable
