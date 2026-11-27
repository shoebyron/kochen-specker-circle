import ZetaGeometry
import ZetaAlphabet

namespace Zeta
set_option maxRecDepth 10000
/-- Literal seven-element complex alphabet, before clearing the factor four. -/
def Allowed (w : ℂ) : Prop := w=0 ∨ w=1 ∨ w= -1 ∨ w=xval ∨ w= -xval ∨ w=star xval ∨ w= -star xval
def Represents (w : Axis → ℂ) (i : Fin 145) : Prop :=
  ∃ c : ℂ,c≠0 ∧ ∀ a, ((ray i.val).entry a).eval=c*w a

private theorem digit {w : ℂ} (hw : Allowed w) : ∃ i : Fin 7, letter i.val=w := by
  rcases hw with rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ⟨0,rfl⟩
  · exact ⟨1,rfl⟩
  · exact ⟨2,rfl⟩
  · exact ⟨3,rfl⟩
  · exact ⟨4,rfl⟩
  · exact ⟨5,rfl⟩
  · exact ⟨6,rfl⟩

private theorem same_of_repr {w : Axis → ℂ} {i j : Fin 145} (hi : Represents w i) (hj : Represents w j) :
    sameRay (ray i.val) (ray j.val) := by
  obtain ⟨a,ha,ea⟩ := hi
  obtain ⟨b,hb,eb⟩ := hj
  refine ⟨b/a,div_ne_zero hb ha,?_⟩
  intro k
  rw [ea k,eb k]
  field_simp

/-- Every nonzero triple from the literal complex alphabet belongs to exactly one
of the 145 listed complex projective rays. -/
theorem exact_projective_pool (w : Axis → ℂ) (inA : ∀ a, Allowed (w a)) (nonzero : ∃ a,w a≠0) :
    ∃! i : Fin 145, Represents w i := by
  obtain ⟨x,ex⟩ := digit (inA .x)
  obtain ⟨y,ey⟩ := digit (inA .y)
  obtain ⟨z,ez⟩ := digit (inA .z)
  let n := 49*x.val+7*y.val+z.val
  have hx := x.isLt
  have hy := y.isLt
  have hz := z.isLt
  have nx : n/49=x.val := by dsimp [n]; omega
  have ny : n/7%7=y.val := by dsimp [n]; omega
  have nz : n%7=z.val := by dsimp [n]; omega
  have nlt : n<343 := by dsimp [n]; omega
  have val (a : Axis) : ((decode n).entry a).eval = 4*w a := by
    cases a
    · simpa only [decode,Vec.entry,nx,ex] using ((letter_eval x).trans (by rw [ex]))
    · simpa only [decode,Vec.entry,ny,ey] using ((letter_eval y).trans (by rw [ey]))
    · simpa only [decode,Vec.entry,nz,ez] using ((letter_eval z).trans (by rw [ez]))
  have pos : 0 < n := by
    by_contra! hn
    obtain ⟨a,ha⟩ := nonzero
    have h := val a
    rw [show n=0 by omega] at h
    have zero : ((decode 0).entry a).eval = 0 := by cases a <;> exact Quad.eval_zero
    exact ha ((mul_eq_zero.mp (zero.symm.trans h).symm).resolve_left (by norm_num))
  obtain ⟨i,hi,c,hc,ec⟩ := represented n pos nlt
  let j : Fin 145 := ⟨i,hi⟩
  have rep : Represents w j := by
    refine ⟨c*4,mul_ne_zero hc (by norm_num),?_⟩
    intro a
    change ((ray i).entry a).eval = _
    rw [ec a,val a,mul_assoc]
  refine ⟨j,rep,?_⟩
  intro k hk
  apply Fin.ext
  by_contra ne
  rcases lt_or_gt_of_ne ne with lt|gt
  · exact distinct_reps lt j.isLt (same_of_repr hk rep)
  · exact distinct_reps gt k.isLt (same_of_repr rep hk)



private theorem letter_allowed (i : Fin 7) : Allowed (letter i.val) := by
  fin_cases i <;> simp [Allowed,letter]

/-- Conversely each listed representative really comes from an allowed nonzero
alphabet triple, so the indexed representatives have no extra elements. -/
theorem every_index_occurs (i : Fin 145) :
    ∃ w : Axis → ℂ, (∀a,Allowed (w a)) ∧ (∃a,w a≠0) ∧ Represents w i := by
  let n := codes[i.val]!
  have h := rep_positive i.val i.isLt
  let d : Axis → Fin 7
    | .x => ⟨n/49,by dsimp [n]; omega⟩
    | .y => ⟨n/7%7,Nat.mod_lt _ (by decide)⟩
    | .z => ⟨n%7,Nat.mod_lt _ (by decide)⟩
  let w (a : Axis) := letter (d a).val
  have eq (a : Axis) : ((ray i.val).entry a).eval=4*w a := by
    cases a with
    | x => exact letter_eval (d .x)
    | y => exact letter_eval (d .y)
    | z => exact letter_eval (d .z)
  refine ⟨w,fun a => letter_allowed (d a),?_,4,by norm_num,eq⟩
  obtain ⟨a,ha⟩ := decode_nonzero n h.1 h.2
  refine ⟨a,?_⟩
  intro hw
  apply ha
  apply Quad.eval_injective
  change ((ray i.val).entry a).eval=_
  rw [eq,hw,mul_zero,Quad.eval_zero]

/-- Hermitian product of two triples of literal complex coordinates. -/
noncomputable def inner3 (w z : Axis → ℂ) : ℂ :=
  star (w .x) * z .x + star (w .y) * z .y + star (w .z) * z .z

theorem physical_orthogonality {w z : Axis → ℂ} {i j : Fin 145}
    (hw : Represents w i) (hz : Represents z j) :
    hermitian (ray i.val) (ray j.val) = 0 ↔ inner3 w z = 0 := by
  obtain ⟨c,hc,ec⟩ := hw
  obtain ⟨d,hd,ed⟩ := hz
  have eq : hermitian (ray i.val) (ray j.val) = star c * d * inner3 w z := by
    change _ * _ + _ * _ + _ * _ = _
    have cx := ec .x
    have cy := ec .y
    have cz := ec .z
    have dx := ed .x
    have dy := ed .y
    have dz := ed .z
    simp only [Vec.entry] at cx cy cz dx dy dz
    simp only [inner3,cx,cy,cz,dx,dy,dz,star_mul]
    ring
  rw [eq]
  simp [mul_eq_zero,hc,hd]

end Zeta
#print axioms Zeta.exact_projective_pool
#print axioms Zeta.physical_orthogonality
#print axioms Zeta.every_index_occurs
