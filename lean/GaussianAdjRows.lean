import GaussianFiniteTables
namespace GaussianFinite
set_option maxRecDepth 100000
set_option maxHeartbeats 0

private theorem symTable :
    (List.finRange 127).all (fun i => (pairRows i).all fun j => decide (i ∈ pairRows j)) = true := by decide
private theorem loopTable :
    (List.finRange 127).all (fun i => decide (i ∉ pairRows i)) = true := by decide

theorem neighbor_symm (i j : Fin 127) (h : j ∈ pairRows i) : i ∈ pairRows j :=
  of_decide_eq_true (List.all_eq_true.mp (List.all_eq_true.mp symTable _ (List.mem_finRange i)) _ h)

theorem neighbor_irrefl (i : Fin 127) : i ∉ pairRows i :=
  of_decide_eq_true (List.all_eq_true.mp loopTable _ (List.mem_finRange i))

end GaussianFinite
