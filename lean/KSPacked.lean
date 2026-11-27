import KSPure
import KSCut
import GaussianColor
namespace GaussianCut
open GaussianPool

theorem omitBits_test (n : Nat) (edges : List (List Nat)) (k : Nat) (hk : k < edges.length) :
    (omitBits n edges).testBit k = true ↔ n ∈ edges[k] := by
  induction edges generalizing k with
  | nil => simp at hk
  | cons e es ih =>
    cases k with
    | zero => by_cases hn : n ∈ e <;> simp [omitBits,hn,Nat.testBit_zero]
    | succ k =>
      have h : k < es.length := by simpa using hk
      rw [List.getElem_cons_succ, ← ih k h, Nat.testBit_succ]
      by_cases hn : n ∈ e <;> simp [omitBits,hn]
      congr 1; omega

theorem hits_packed (row : ∀ i j : Fin 127, orthAt i j → j ∈ pairRows i)
    (edges : List (List Nat)) (w m : Fin 127 → Nat)
    (hm : ∀ i, m i = omitBits i.val edges)
    (pairs : ∀ i, pairCheck w i = true)
    (tris : ∀ i, triCheck w m (2^edges.length-1) i = true)
    (s : Finset (Fin 127)) (h : ¬ ∃ c, ValidColor s c) : KSRegional.Hits (selected s) edges := by
  intro e he
  obtain ⟨z,ze,rfl⟩ := List.getElem_of_mem he
  by_contra! avoid
  have excluded {i : Fin 127} (hi : i ∈ s) : (m i).testBit z = false := by
    rw [hm]
    cases hv : (omitBits i.val edges).testBit z with
    | false => rfl
    | true =>
      have ha := avoid _ ((omitBits_test i.val edges z ze).mp hv)
      have hb := (selected_val s i).mpr hi
      simp_all
  apply h
  refine ⟨fun i => (w i).testBit z,?_,?_⟩
  · intro i hi j hj ij a b
    have hp := of_decide_eq_true (List.all_eq_true.mp (pairs i) _ (row _ _ ij))
    have hz := congrArg (fun x : Nat => x.testBit z) hp
    simp [Nat.testBit_and,a,b] at hz
  · intro i hi j hj k hk ij ik jk
    have ok := List.all_eq_true.mp (tris i) _ (row _ _ ij)
    have tk := (of_decide_eq_true (List.all_eq_true.mp ok _ (row _ _ ik))) (row _ _ jk)
    have hz := congrArg (fun x : Nat => x.testBit z) tk
    simpa [Nat.testBit_or,Nat.testBit_two_pow_sub_one,ze,excluded hi,excluded hj,excluded hk,or_assoc] using hz

end GaussianCut
