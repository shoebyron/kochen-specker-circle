import GenericCuts
import GenericUpper
namespace KSCircle
set_option maxHeartbeats 0
set_option maxRecDepth 200000
def Full (s : Nat → Bool) (l : List Nat) := ∀ i ∈ l, s i = true

private theorem groupRule (s) (a b : List Nat)
    (h : ∀ i ∈ a, ∀ j ∈ b, s i = true ∨ s j = true) : Full s a ∨ Full s b := by
  by_cases ha : Full s a
  · exact Or.inl ha
  · right
    intro j hj
    apply Classical.byContradiction
    intro hn
    exact ha (fun i hi => (h i hi j hj).resolve_right hn)

private theorem unionRule (s) (core : List Nat) (cover : List (List Nat))
    (hs : ∀ r ∈ cover,Full s r) (he : core.all (fun i => cover.flatten.contains i) = true) :
    Full s core := by
  intro i hi
  have hc : i ∈ cover.flatten := by simpa using List.all_eq_true.mp he i hi
  obtain ⟨r,hr,hir⟩ := List.mem_flatten.mp hc
  exact hs r hr i hir

private theorem found0 (s) (sharedOK : Full s shared) (h0 : Full s groups[0]) (h1 : Full s groups[1]) (h2 : Full s groups[2]) (h3 : Full s groups[3]) (h4 : Full s groups[4]) (h5 : Full s groups[5]) (h6 : Full s groups[6]) (h7 : Full s groups[7]) (h8 : Full s groups[8]) : ∃ b ∈ cores, Full s b := by
  refine ⟨cores[0],by decide,unionRule s _ [shared,groups[0],groups[1],groups[2],groups[3],groups[4],groups[5],groups[6],groups[7],groups[8]] ?_ (by decide)⟩
  intro r hr
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hr
  rcases hr with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact sharedOK
  · exact h0
  · exact h1
  · exact h2
  · exact h3
  · exact h4
  · exact h5
  · exact h6
  · exact h7
  · exact h8
private theorem found1 (s) (sharedOK : Full s shared) (h0 : Full s groups[0]) (h1 : Full s groups[1]) (h2 : Full s groups[2]) (h3 : Full s groups[3]) (h4 : Full s groups[4]) (h5 : Full s groups[5]) (h6 : Full s groups[6]) (h9 : Full s groups[9]) (h10 : Full s groups[10]) : ∃ b ∈ cores, Full s b := by
  refine ⟨cores[1],by decide,unionRule s _ [shared,groups[0],groups[1],groups[2],groups[3],groups[4],groups[5],groups[6],groups[9],groups[10]] ?_ (by decide)⟩
  intro r hr
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hr
  rcases hr with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact sharedOK
  · exact h0
  · exact h1
  · exact h2
  · exact h3
  · exact h4
  · exact h5
  · exact h6
  · exact h9
  · exact h10
private theorem found2 (s) (sharedOK : Full s shared) (h0 : Full s groups[0]) (h1 : Full s groups[1]) (h2 : Full s groups[2]) (h3 : Full s groups[3]) (h4 : Full s groups[4]) (h7 : Full s groups[7]) (h8 : Full s groups[8]) (h9 : Full s groups[9]) (h11 : Full s groups[11]) : ∃ b ∈ cores, Full s b := by
  refine ⟨cores[2],by decide,unionRule s _ [shared,groups[0],groups[1],groups[2],groups[3],groups[4],groups[7],groups[8],groups[9],groups[11]] ?_ (by decide)⟩
  intro r hr
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hr
  rcases hr with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact sharedOK
  · exact h0
  · exact h1
  · exact h2
  · exact h3
  · exact h4
  · exact h7
  · exact h8
  · exact h9
  · exact h11
private theorem found3 (s) (sharedOK : Full s shared) (h0 : Full s groups[0]) (h1 : Full s groups[1]) (h5 : Full s groups[5]) (h6 : Full s groups[6]) (h7 : Full s groups[7]) (h8 : Full s groups[8]) (h9 : Full s groups[9]) (h10 : Full s groups[10]) (h11 : Full s groups[11]) : ∃ b ∈ cores, Full s b := by
  refine ⟨cores[3],by decide,unionRule s _ [shared,groups[0],groups[1],groups[5],groups[6],groups[7],groups[8],groups[9],groups[10],groups[11]] ?_ (by decide)⟩
  intro r hr
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hr
  rcases hr with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact sharedOK
  · exact h0
  · exact h1
  · exact h5
  · exact h6
  · exact h7
  · exact h8
  · exact h9
  · exact h10
  · exact h11
private theorem found4 (s) (sharedOK : Full s shared) (h0 : Full s groups[0]) (h2 : Full s groups[2]) (h3 : Full s groups[3]) (h5 : Full s groups[5]) (h7 : Full s groups[7]) (h8 : Full s groups[8]) (h9 : Full s groups[9]) (h10 : Full s groups[10]) (h11 : Full s groups[11]) : ∃ b ∈ cores, Full s b := by
  refine ⟨cores[4],by decide,unionRule s _ [shared,groups[0],groups[2],groups[3],groups[5],groups[7],groups[8],groups[9],groups[10],groups[11]] ?_ (by decide)⟩
  intro r hr
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hr
  rcases hr with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact sharedOK
  · exact h0
  · exact h2
  · exact h3
  · exact h5
  · exact h7
  · exact h8
  · exact h9
  · exact h10
  · exact h11
private theorem found5 (s) (sharedOK : Full s shared) (h1 : Full s groups[1]) (h3 : Full s groups[3]) (h4 : Full s groups[4]) (h5 : Full s groups[5]) (h6 : Full s groups[6]) (h8 : Full s groups[8]) (h9 : Full s groups[9]) (h10 : Full s groups[10]) (h11 : Full s groups[11]) : ∃ b ∈ cores, Full s b := by
  refine ⟨cores[5],by decide,unionRule s _ [shared,groups[1],groups[3],groups[4],groups[5],groups[6],groups[8],groups[9],groups[10],groups[11]] ?_ (by decide)⟩
  intro r hr
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hr
  rcases hr with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact sharedOK
  · exact h1
  · exact h3
  · exact h4
  · exact h5
  · exact h6
  · exact h8
  · exact h9
  · exact h10
  · exact h11
private theorem pair0_1 (s) (h : Uncolorable s) : Full s groups[0] ∨ Full s groups[1] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [28, 29, 35, 36] at hi
  change j ∈ [52, 53, 59, 60] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit231 s h
  · exact hit253 s h
  · exact hit295 s h
  · exact hit317 s h
  · exact hit232 s h
  · exact hit254 s h
  · exact hit296 s h
  · exact hit318 s h
  · exact hit235 s h
  · exact hit257 s h
  · exact hit299 s h
  · exact hit321 s h
  · exact hit236 s h
  · exact hit258 s h
  · exact hit300 s h
  · exact hit322 s h
private theorem pair0_3 (s) (h : Uncolorable s) : Full s groups[0] ∨ Full s groups[3] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [28, 29, 35, 36] at hi
  change j ∈ [70, 71, 77, 78] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit401 s h
  · exact hit429 s h
  · exact hit477 s h
  · exact hit505 s h
  · exact hit402 s h
  · exact hit430 s h
  · exact hit478 s h
  · exact hit506 s h
  · exact hit405 s h
  · exact hit433 s h
  · exact hit481 s h
  · exact hit509 s h
  · exact hit406 s h
  · exact hit434 s h
  · exact hit482 s h
  · exact hit510 s h
private theorem pair0_4 (s) (h : Uncolorable s) : Full s groups[0] ∨ Full s groups[4] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [28, 29, 35, 36] at hi
  change j ∈ [51, 58, 69, 76] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit209 s h
  · exact hit273 s h
  · exact hit377 s h
  · exact hit453 s h
  · exact hit210 s h
  · exact hit274 s h
  · exact hit378 s h
  · exact hit454 s h
  · exact hit213 s h
  · exact hit277 s h
  · exact hit381 s h
  · exact hit457 s h
  · exact hit214 s h
  · exact hit278 s h
  · exact hit382 s h
  · exact hit458 s h
private theorem pair0_5 (s) (h : Uncolorable s) : Full s groups[0] ∨ Full s groups[5] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [28, 29, 35, 36] at hi
  change j ∈ [26, 27, 33, 34] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit62 s h).symm
  · exact (hit63 s h).symm
  · exact hit79 s h
  · exact hit87 s h
  · exact (hit70 s h).symm
  · exact (hit71 s h).symm
  · exact hit80 s h
  · exact hit88 s h
  · exact (hit95 s h).symm
  · exact (hit96 s h).symm
  · exact (hit97 s h).symm
  · exact (hit98 s h).symm
  · exact (hit105 s h).symm
  · exact (hit106 s h).symm
  · exact (hit107 s h).symm
  · exact (hit108 s h).symm
private theorem pair0_6 (s) (h : Uncolorable s) : Full s groups[0] ∨ Full s groups[6] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [28, 29, 35, 36] at hi
  change j ∈ [4, 5, 12, 13] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit56 s h).symm
  · exact (hit57 s h).symm
  · exact (hit58 s h).symm
  · exact (hit59 s h).symm
  · exact (hit64 s h).symm
  · exact (hit65 s h).symm
  · exact (hit66 s h).symm
  · exact (hit67 s h).symm
  · exact (hit89 s h).symm
  · exact (hit90 s h).symm
  · exact (hit91 s h).symm
  · exact (hit92 s h).symm
  · exact (hit99 s h).symm
  · exact (hit100 s h).symm
  · exact (hit101 s h).symm
  · exact (hit102 s h).symm
private theorem pair0_8 (s) (h : Uncolorable s) : Full s groups[0] ∨ Full s groups[8] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [28, 29, 35, 36] at hi
  change j ∈ [38, 39, 45, 46] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit133 s h
  · exact hit149 s h
  · exact hit179 s h
  · exact hit195 s h
  · exact hit134 s h
  · exact hit150 s h
  · exact hit180 s h
  · exact hit196 s h
  · exact hit137 s h
  · exact hit153 s h
  · exact hit183 s h
  · exact hit199 s h
  · exact hit138 s h
  · exact hit154 s h
  · exact hit184 s h
  · exact hit200 s h
private theorem pair0_9 (s) (h : Uncolorable s) : Full s groups[0] ∨ Full s groups[9] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [28, 29, 35, 36] at hi
  change j ∈ [110, 111, 117, 118] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit617 s h
  · exact hit653 s h
  · exact hit717 s h
  · exact hit753 s h
  · exact hit618 s h
  · exact hit654 s h
  · exact hit718 s h
  · exact hit754 s h
  · exact hit621 s h
  · exact hit657 s h
  · exact hit721 s h
  · exact hit757 s h
  · exact hit622 s h
  · exact hit658 s h
  · exact hit722 s h
  · exact hit758 s h
private theorem pair0_10 (s) (h : Uncolorable s) : Full s groups[0] ∨ Full s groups[10] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [28, 29, 35, 36] at hi
  change j ∈ [19, 20, 105, 106] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit60 s h).symm
  · exact (hit61 s h).symm
  · exact hit527 s h
  · exact hit555 s h
  · exact (hit68 s h).symm
  · exact (hit69 s h).symm
  · exact hit528 s h
  · exact hit556 s h
  · exact (hit93 s h).symm
  · exact (hit94 s h).symm
  · exact hit529 s h
  · exact hit557 s h
  · exact (hit103 s h).symm
  · exact (hit104 s h).symm
  · exact hit530 s h
  · exact hit558 s h
private theorem pair0_11 (s) (h : Uncolorable s) : Full s groups[0] ∨ Full s groups[11] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [28, 29, 35, 36] at hi
  change j ∈ [37, 44, 109, 116] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit117 s h
  · exact hit163 s h
  · exact hit585 s h
  · exact hit685 s h
  · exact hit118 s h
  · exact hit164 s h
  · exact hit586 s h
  · exact hit686 s h
  · exact hit121 s h
  · exact hit167 s h
  · exact hit589 s h
  · exact hit689 s h
  · exact hit122 s h
  · exact hit168 s h
  · exact hit590 s h
  · exact hit690 s h
private theorem pair1_2 (s) (h : Uncolorable s) : Full s groups[1] ∨ Full s groups[2] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [52, 53, 59, 60] at hi
  change j ∈ [21, 22, 65, 66] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit227 s h).symm
  · exact (hit228 s h).symm
  · exact hit345 s h
  · exact hit365 s h
  · exact (hit249 s h).symm
  · exact (hit250 s h).symm
  · exact hit346 s h
  · exact hit366 s h
  · exact (hit291 s h).symm
  · exact (hit292 s h).symm
  · exact hit347 s h
  · exact hit367 s h
  · exact (hit313 s h).symm
  · exact (hit314 s h).symm
  · exact hit348 s h
  · exact hit368 s h
private theorem pair1_3 (s) (h : Uncolorable s) : Full s groups[1] ∨ Full s groups[3] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [52, 53, 59, 60] at hi
  change j ∈ [70, 71, 77, 78] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit413 s h
  · exact hit441 s h
  · exact hit489 s h
  · exact hit517 s h
  · exact hit414 s h
  · exact hit442 s h
  · exact hit490 s h
  · exact hit518 s h
  · exact hit415 s h
  · exact hit443 s h
  · exact hit491 s h
  · exact hit519 s h
  · exact hit416 s h
  · exact hit444 s h
  · exact hit492 s h
  · exact hit520 s h
private theorem pair1_5 (s) (h : Uncolorable s) : Full s groups[1] ∨ Full s groups[5] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [52, 53, 59, 60] at hi
  change j ∈ [26, 27, 33, 34] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit229 s h).symm
  · exact (hit230 s h).symm
  · exact (hit233 s h).symm
  · exact (hit234 s h).symm
  · exact (hit251 s h).symm
  · exact (hit252 s h).symm
  · exact (hit255 s h).symm
  · exact (hit256 s h).symm
  · exact (hit293 s h).symm
  · exact (hit294 s h).symm
  · exact (hit297 s h).symm
  · exact (hit298 s h).symm
  · exact (hit315 s h).symm
  · exact (hit316 s h).symm
  · exact (hit319 s h).symm
  · exact (hit320 s h).symm
private theorem pair1_7 (s) (h : Uncolorable s) : Full s groups[1] ∨ Full s groups[7] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [52, 53, 59, 60] at hi
  change j ∈ [6, 7, 8, 9] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit221 s h).symm
  · exact (hit222 s h).symm
  · exact (hit223 s h).symm
  · exact (hit224 s h).symm
  · exact (hit243 s h).symm
  · exact (hit244 s h).symm
  · exact (hit245 s h).symm
  · exact (hit246 s h).symm
  · exact (hit285 s h).symm
  · exact (hit286 s h).symm
  · exact (hit287 s h).symm
  · exact (hit288 s h).symm
  · exact (hit307 s h).symm
  · exact (hit308 s h).symm
  · exact (hit309 s h).symm
  · exact (hit310 s h).symm
private theorem pair1_8 (s) (h : Uncolorable s) : Full s groups[1] ∨ Full s groups[8] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [52, 53, 59, 60] at hi
  change j ∈ [38, 39, 45, 46] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit238 s h).symm
  · exact (hit239 s h).symm
  · exact (hit241 s h).symm
  · exact (hit242 s h).symm
  · exact (hit260 s h).symm
  · exact (hit261 s h).symm
  · exact (hit263 s h).symm
  · exact (hit264 s h).symm
  · exact (hit302 s h).symm
  · exact (hit303 s h).symm
  · exact (hit305 s h).symm
  · exact (hit306 s h).symm
  · exact (hit324 s h).symm
  · exact (hit325 s h).symm
  · exact (hit327 s h).symm
  · exact (hit328 s h).symm
private theorem pair1_9 (s) (h : Uncolorable s) : Full s groups[1] ∨ Full s groups[9] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [52, 53, 59, 60] at hi
  change j ∈ [110, 111, 117, 118] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit628 s h
  · exact hit664 s h
  · exact hit728 s h
  · exact hit764 s h
  · exact hit629 s h
  · exact hit665 s h
  · exact hit729 s h
  · exact hit765 s h
  · exact hit631 s h
  · exact hit667 s h
  · exact hit731 s h
  · exact hit767 s h
  · exact hit632 s h
  · exact hit668 s h
  · exact hit732 s h
  · exact hit768 s h
private theorem pair1_10 (s) (h : Uncolorable s) : Full s groups[1] ∨ Full s groups[10] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [52, 53, 59, 60] at hi
  change j ∈ [19, 20, 105, 106] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit225 s h).symm
  · exact (hit226 s h).symm
  · exact hit536 s h
  · exact hit564 s h
  · exact (hit247 s h).symm
  · exact (hit248 s h).symm
  · exact hit537 s h
  · exact hit565 s h
  · exact (hit289 s h).symm
  · exact (hit290 s h).symm
  · exact hit539 s h
  · exact hit567 s h
  · exact (hit311 s h).symm
  · exact (hit312 s h).symm
  · exact hit540 s h
  · exact hit568 s h
private theorem pair1_11 (s) (h : Uncolorable s) : Full s groups[1] ∨ Full s groups[11] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [52, 53, 59, 60] at hi
  change j ∈ [37, 44, 109, 116] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit237 s h).symm
  · exact (hit240 s h).symm
  · exact hit592 s h
  · exact hit692 s h
  · exact (hit259 s h).symm
  · exact (hit262 s h).symm
  · exact hit593 s h
  · exact hit693 s h
  · exact (hit301 s h).symm
  · exact (hit304 s h).symm
  · exact hit595 s h
  · exact hit695 s h
  · exact (hit323 s h).symm
  · exact (hit326 s h).symm
  · exact hit596 s h
  · exact hit696 s h
private theorem pair2_5 (s) (h : Uncolorable s) : Full s groups[2] ∨ Full s groups[5] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [21, 22, 65, 66] at hi
  change j ∈ [26, 27, 33, 34] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit48 s h
  · exact hit54 s h
  · exact hit77 s h
  · exact hit85 s h
  · exact hit49 s h
  · exact hit55 s h
  · exact hit78 s h
  · exact hit86 s h
  · exact (hit335 s h).symm
  · exact (hit336 s h).symm
  · exact (hit337 s h).symm
  · exact (hit338 s h).symm
  · exact (hit355 s h).symm
  · exact (hit356 s h).symm
  · exact (hit357 s h).symm
  · exact (hit358 s h).symm
private theorem pair2_6 (s) (h : Uncolorable s) : Full s groups[2] ∨ Full s groups[6] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [21, 22, 65, 66] at hi
  change j ∈ [4, 5, 12, 13] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit31 s h).symm
  · exact (hit32 s h).symm
  · exact (hit33 s h).symm
  · exact (hit34 s h).symm
  · exact (hit37 s h).symm
  · exact (hit38 s h).symm
  · exact (hit39 s h).symm
  · exact (hit40 s h).symm
  · exact (hit329 s h).symm
  · exact (hit330 s h).symm
  · exact (hit331 s h).symm
  · exact (hit332 s h).symm
  · exact (hit349 s h).symm
  · exact (hit350 s h).symm
  · exact (hit351 s h).symm
  · exact (hit352 s h).symm
private theorem pair2_8 (s) (h : Uncolorable s) : Full s groups[2] ∨ Full s groups[8] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [21, 22, 65, 66] at hi
  change j ∈ [38, 39, 45, 46] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit129 s h
  · exact hit145 s h
  · exact hit175 s h
  · exact hit191 s h
  · exact hit130 s h
  · exact hit146 s h
  · exact hit176 s h
  · exact hit192 s h
  · exact (hit340 s h).symm
  · exact (hit341 s h).symm
  · exact (hit343 s h).symm
  · exact (hit344 s h).symm
  · exact (hit360 s h).symm
  · exact (hit361 s h).symm
  · exact (hit363 s h).symm
  · exact (hit364 s h).symm
private theorem pair2_9 (s) (h : Uncolorable s) : Full s groups[2] ∨ Full s groups[9] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [21, 22, 65, 66] at hi
  change j ∈ [110, 111, 117, 118] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit613 s h
  · exact hit649 s h
  · exact hit713 s h
  · exact hit749 s h
  · exact hit614 s h
  · exact hit650 s h
  · exact hit714 s h
  · exact hit750 s h
  · exact hit633 s h
  · exact hit669 s h
  · exact hit733 s h
  · exact hit769 s h
  · exact hit634 s h
  · exact hit670 s h
  · exact hit734 s h
  · exact hit770 s h
private theorem pair2_10 (s) (h : Uncolorable s) : Full s groups[2] ∨ Full s groups[10] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [21, 22, 65, 66] at hi
  change j ∈ [19, 20, 105, 106] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit35 s h).symm
  · exact (hit36 s h).symm
  · exact hit525 s h
  · exact hit553 s h
  · exact (hit41 s h).symm
  · exact (hit42 s h).symm
  · exact hit526 s h
  · exact hit554 s h
  · exact (hit333 s h).symm
  · exact (hit334 s h).symm
  · exact hit541 s h
  · exact hit569 s h
  · exact (hit353 s h).symm
  · exact (hit354 s h).symm
  · exact hit542 s h
  · exact hit570 s h
private theorem pair2_11 (s) (h : Uncolorable s) : Full s groups[2] ∨ Full s groups[11] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [21, 22, 65, 66] at hi
  change j ∈ [37, 44, 109, 116] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit113 s h
  · exact hit159 s h
  · exact hit581 s h
  · exact hit681 s h
  · exact hit114 s h
  · exact hit160 s h
  · exact hit582 s h
  · exact hit682 s h
  · exact (hit339 s h).symm
  · exact (hit342 s h).symm
  · exact hit597 s h
  · exact hit697 s h
  · exact (hit359 s h).symm
  · exact (hit362 s h).symm
  · exact hit598 s h
  · exact hit698 s h
private theorem pair3_5 (s) (h : Uncolorable s) : Full s groups[3] ∨ Full s groups[5] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [70, 71, 77, 78] at hi
  change j ∈ [26, 27, 33, 34] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit399 s h).symm
  · exact (hit400 s h).symm
  · exact (hit403 s h).symm
  · exact (hit404 s h).symm
  · exact (hit427 s h).symm
  · exact (hit428 s h).symm
  · exact (hit431 s h).symm
  · exact (hit432 s h).symm
  · exact (hit475 s h).symm
  · exact (hit476 s h).symm
  · exact (hit479 s h).symm
  · exact (hit480 s h).symm
  · exact (hit503 s h).symm
  · exact (hit504 s h).symm
  · exact (hit507 s h).symm
  · exact (hit508 s h).symm
private theorem pair3_6 (s) (h : Uncolorable s) : Full s groups[3] ∨ Full s groups[6] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [70, 71, 77, 78] at hi
  change j ∈ [4, 5, 12, 13] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit389 s h).symm
  · exact (hit390 s h).symm
  · exact (hit395 s h).symm
  · exact (hit396 s h).symm
  · exact (hit417 s h).symm
  · exact (hit418 s h).symm
  · exact (hit423 s h).symm
  · exact (hit424 s h).symm
  · exact (hit465 s h).symm
  · exact (hit466 s h).symm
  · exact (hit471 s h).symm
  · exact (hit472 s h).symm
  · exact (hit493 s h).symm
  · exact (hit494 s h).symm
  · exact (hit499 s h).symm
  · exact (hit500 s h).symm
private theorem pair3_7 (s) (h : Uncolorable s) : Full s groups[3] ∨ Full s groups[7] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [70, 71, 77, 78] at hi
  change j ∈ [6, 7, 8, 9] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit391 s h).symm
  · exact (hit392 s h).symm
  · exact (hit393 s h).symm
  · exact (hit394 s h).symm
  · exact (hit419 s h).symm
  · exact (hit420 s h).symm
  · exact (hit421 s h).symm
  · exact (hit422 s h).symm
  · exact (hit467 s h).symm
  · exact (hit468 s h).symm
  · exact (hit469 s h).symm
  · exact (hit470 s h).symm
  · exact (hit495 s h).symm
  · exact (hit496 s h).symm
  · exact (hit497 s h).symm
  · exact (hit498 s h).symm
private theorem pair3_8 (s) (h : Uncolorable s) : Full s groups[3] ∨ Full s groups[8] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [70, 71, 77, 78] at hi
  change j ∈ [38, 39, 45, 46] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit408 s h).symm
  · exact (hit409 s h).symm
  · exact (hit411 s h).symm
  · exact (hit412 s h).symm
  · exact (hit436 s h).symm
  · exact (hit437 s h).symm
  · exact (hit439 s h).symm
  · exact (hit440 s h).symm
  · exact (hit484 s h).symm
  · exact (hit485 s h).symm
  · exact (hit487 s h).symm
  · exact (hit488 s h).symm
  · exact (hit512 s h).symm
  · exact (hit513 s h).symm
  · exact (hit515 s h).symm
  · exact (hit516 s h).symm
private theorem pair3_9 (s) (h : Uncolorable s) : Full s groups[3] ∨ Full s groups[9] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [70, 71, 77, 78] at hi
  change j ∈ [110, 111, 117, 118] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit636 s h
  · exact hit672 s h
  · exact hit736 s h
  · exact hit772 s h
  · exact hit637 s h
  · exact hit673 s h
  · exact hit737 s h
  · exact hit773 s h
  · exact hit639 s h
  · exact hit675 s h
  · exact hit739 s h
  · exact hit775 s h
  · exact hit640 s h
  · exact hit676 s h
  · exact hit740 s h
  · exact hit776 s h
private theorem pair3_10 (s) (h : Uncolorable s) : Full s groups[3] ∨ Full s groups[10] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [70, 71, 77, 78] at hi
  change j ∈ [19, 20, 105, 106] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit397 s h).symm
  · exact (hit398 s h).symm
  · exact hit544 s h
  · exact hit572 s h
  · exact (hit425 s h).symm
  · exact (hit426 s h).symm
  · exact hit545 s h
  · exact hit573 s h
  · exact (hit473 s h).symm
  · exact (hit474 s h).symm
  · exact hit547 s h
  · exact hit575 s h
  · exact (hit501 s h).symm
  · exact (hit502 s h).symm
  · exact hit548 s h
  · exact hit576 s h
private theorem pair3_11 (s) (h : Uncolorable s) : Full s groups[3] ∨ Full s groups[11] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [70, 71, 77, 78] at hi
  change j ∈ [37, 44, 109, 116] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit407 s h).symm
  · exact (hit410 s h).symm
  · exact hit600 s h
  · exact hit700 s h
  · exact (hit435 s h).symm
  · exact (hit438 s h).symm
  · exact hit601 s h
  · exact hit701 s h
  · exact (hit483 s h).symm
  · exact (hit486 s h).symm
  · exact hit603 s h
  · exact hit703 s h
  · exact (hit511 s h).symm
  · exact (hit514 s h).symm
  · exact hit604 s h
  · exact hit704 s h
private theorem pair4_5 (s) (h : Uncolorable s) : Full s groups[4] ∨ Full s groups[5] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [51, 58, 69, 76] at hi
  change j ∈ [26, 27, 33, 34] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit207 s h).symm
  · exact (hit208 s h).symm
  · exact (hit211 s h).symm
  · exact (hit212 s h).symm
  · exact (hit271 s h).symm
  · exact (hit272 s h).symm
  · exact (hit275 s h).symm
  · exact (hit276 s h).symm
  · exact (hit375 s h).symm
  · exact (hit376 s h).symm
  · exact (hit379 s h).symm
  · exact (hit380 s h).symm
  · exact (hit451 s h).symm
  · exact (hit452 s h).symm
  · exact (hit455 s h).symm
  · exact (hit456 s h).symm
private theorem pair4_7 (s) (h : Uncolorable s) : Full s groups[4] ∨ Full s groups[7] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [51, 58, 69, 76] at hi
  change j ∈ [6, 7, 8, 9] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit201 s h).symm
  · exact (hit202 s h).symm
  · exact (hit203 s h).symm
  · exact (hit204 s h).symm
  · exact (hit265 s h).symm
  · exact (hit266 s h).symm
  · exact (hit267 s h).symm
  · exact (hit268 s h).symm
  · exact (hit369 s h).symm
  · exact (hit370 s h).symm
  · exact (hit371 s h).symm
  · exact (hit372 s h).symm
  · exact (hit445 s h).symm
  · exact (hit446 s h).symm
  · exact (hit447 s h).symm
  · exact (hit448 s h).symm
private theorem pair4_8 (s) (h : Uncolorable s) : Full s groups[4] ∨ Full s groups[8] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [51, 58, 69, 76] at hi
  change j ∈ [38, 39, 45, 46] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit216 s h).symm
  · exact (hit217 s h).symm
  · exact (hit219 s h).symm
  · exact (hit220 s h).symm
  · exact (hit280 s h).symm
  · exact (hit281 s h).symm
  · exact (hit283 s h).symm
  · exact (hit284 s h).symm
  · exact (hit384 s h).symm
  · exact (hit385 s h).symm
  · exact (hit387 s h).symm
  · exact (hit388 s h).symm
  · exact (hit460 s h).symm
  · exact (hit461 s h).symm
  · exact (hit463 s h).symm
  · exact (hit464 s h).symm
private theorem pair4_9 (s) (h : Uncolorable s) : Full s groups[4] ∨ Full s groups[9] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [51, 58, 69, 76] at hi
  change j ∈ [110, 111, 117, 118] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit627 s h
  · exact hit663 s h
  · exact hit727 s h
  · exact hit763 s h
  · exact hit630 s h
  · exact hit666 s h
  · exact hit730 s h
  · exact hit766 s h
  · exact hit635 s h
  · exact hit671 s h
  · exact hit735 s h
  · exact hit771 s h
  · exact hit638 s h
  · exact hit674 s h
  · exact hit738 s h
  · exact hit774 s h
private theorem pair4_10 (s) (h : Uncolorable s) : Full s groups[4] ∨ Full s groups[10] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [51, 58, 69, 76] at hi
  change j ∈ [19, 20, 105, 106] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit205 s h).symm
  · exact (hit206 s h).symm
  · exact hit535 s h
  · exact hit563 s h
  · exact (hit269 s h).symm
  · exact (hit270 s h).symm
  · exact hit538 s h
  · exact hit566 s h
  · exact (hit373 s h).symm
  · exact (hit374 s h).symm
  · exact hit543 s h
  · exact hit571 s h
  · exact (hit449 s h).symm
  · exact (hit450 s h).symm
  · exact hit546 s h
  · exact hit574 s h
private theorem pair4_11 (s) (h : Uncolorable s) : Full s groups[4] ∨ Full s groups[11] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [51, 58, 69, 76] at hi
  change j ∈ [37, 44, 109, 116] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit215 s h).symm
  · exact (hit218 s h).symm
  · exact hit591 s h
  · exact hit691 s h
  · exact (hit279 s h).symm
  · exact (hit282 s h).symm
  · exact hit594 s h
  · exact hit694 s h
  · exact (hit383 s h).symm
  · exact (hit386 s h).symm
  · exact hit599 s h
  · exact hit699 s h
  · exact (hit459 s h).symm
  · exact (hit462 s h).symm
  · exact hit602 s h
  · exact hit702 s h
private theorem pair5_7 (s) (h : Uncolorable s) : Full s groups[5] ∨ Full s groups[7] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [26, 27, 33, 34] at hi
  change j ∈ [6, 7, 8, 9] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit44 s h).symm
  · exact (hit45 s h).symm
  · exact (hit46 s h).symm
  · exact (hit47 s h).symm
  · exact (hit50 s h).symm
  · exact (hit51 s h).symm
  · exact (hit52 s h).symm
  · exact (hit53 s h).symm
  · exact (hit73 s h).symm
  · exact (hit74 s h).symm
  · exact (hit75 s h).symm
  · exact (hit76 s h).symm
  · exact (hit81 s h).symm
  · exact (hit82 s h).symm
  · exact (hit83 s h).symm
  · exact (hit84 s h).symm
private theorem pair5_8 (s) (h : Uncolorable s) : Full s groups[5] ∨ Full s groups[8] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [26, 27, 33, 34] at hi
  change j ∈ [38, 39, 45, 46] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit131 s h
  · exact hit147 s h
  · exact hit177 s h
  · exact hit193 s h
  · exact hit132 s h
  · exact hit148 s h
  · exact hit178 s h
  · exact hit194 s h
  · exact hit135 s h
  · exact hit151 s h
  · exact hit181 s h
  · exact hit197 s h
  · exact hit136 s h
  · exact hit152 s h
  · exact hit182 s h
  · exact hit198 s h
private theorem pair5_9 (s) (h : Uncolorable s) : Full s groups[5] ∨ Full s groups[9] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [26, 27, 33, 34] at hi
  change j ∈ [110, 111, 117, 118] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit615 s h
  · exact hit651 s h
  · exact hit715 s h
  · exact hit751 s h
  · exact hit616 s h
  · exact hit652 s h
  · exact hit716 s h
  · exact hit752 s h
  · exact hit619 s h
  · exact hit655 s h
  · exact hit719 s h
  · exact hit755 s h
  · exact hit620 s h
  · exact hit656 s h
  · exact hit720 s h
  · exact hit756 s h
private theorem pair5_11 (s) (h : Uncolorable s) : Full s groups[5] ∨ Full s groups[11] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [26, 27, 33, 34] at hi
  change j ∈ [37, 44, 109, 116] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit115 s h
  · exact hit161 s h
  · exact hit583 s h
  · exact hit683 s h
  · exact hit116 s h
  · exact hit162 s h
  · exact hit584 s h
  · exact hit684 s h
  · exact hit119 s h
  · exact hit165 s h
  · exact hit587 s h
  · exact hit687 s h
  · exact hit120 s h
  · exact hit166 s h
  · exact hit588 s h
  · exact hit688 s h
private theorem pair6_7 (s) (h : Uncolorable s) : Full s groups[6] ∨ Full s groups[7] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [4, 5, 12, 13] at hi
  change j ∈ [6, 7, 8, 9] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit4 s h
  · exact hit6 s h
  · exact hit8 s h
  · exact hit10 s h
  · exact hit5 s h
  · exact hit7 s h
  · exact hit9 s h
  · exact hit11 s h
  · exact (hit12 s h).symm
  · exact (hit13 s h).symm
  · exact (hit14 s h).symm
  · exact (hit15 s h).symm
  · exact (hit16 s h).symm
  · exact (hit17 s h).symm
  · exact (hit18 s h).symm
  · exact (hit19 s h).symm
private theorem pair6_8 (s) (h : Uncolorable s) : Full s groups[6] ∨ Full s groups[8] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [4, 5, 12, 13] at hi
  change j ∈ [38, 39, 45, 46] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit123 s h
  · exact hit139 s h
  · exact hit169 s h
  · exact hit185 s h
  · exact hit124 s h
  · exact hit140 s h
  · exact hit170 s h
  · exact hit186 s h
  · exact hit125 s h
  · exact hit141 s h
  · exact hit171 s h
  · exact hit187 s h
  · exact hit126 s h
  · exact hit142 s h
  · exact hit172 s h
  · exact hit188 s h
private theorem pair6_9 (s) (h : Uncolorable s) : Full s groups[6] ∨ Full s groups[9] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [4, 5, 12, 13] at hi
  change j ∈ [110, 111, 117, 118] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit605 s h
  · exact hit641 s h
  · exact hit705 s h
  · exact hit741 s h
  · exact hit606 s h
  · exact hit642 s h
  · exact hit706 s h
  · exact hit742 s h
  · exact hit611 s h
  · exact hit647 s h
  · exact hit711 s h
  · exact hit747 s h
  · exact hit612 s h
  · exact hit648 s h
  · exact hit712 s h
  · exact hit748 s h
private theorem pair6_11 (s) (h : Uncolorable s) : Full s groups[6] ∨ Full s groups[11] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [4, 5, 12, 13] at hi
  change j ∈ [37, 44, 109, 116] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit109 s h
  · exact hit155 s h
  · exact hit577 s h
  · exact hit677 s h
  · exact hit110 s h
  · exact hit156 s h
  · exact hit578 s h
  · exact hit678 s h
  · exact hit111 s h
  · exact hit157 s h
  · exact hit579 s h
  · exact hit679 s h
  · exact hit112 s h
  · exact hit158 s h
  · exact hit580 s h
  · exact hit680 s h
private theorem pair7_9 (s) (h : Uncolorable s) : Full s groups[7] ∨ Full s groups[9] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [6, 7, 8, 9] at hi
  change j ∈ [110, 111, 117, 118] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit607 s h
  · exact hit643 s h
  · exact hit707 s h
  · exact hit743 s h
  · exact hit608 s h
  · exact hit644 s h
  · exact hit708 s h
  · exact hit744 s h
  · exact hit609 s h
  · exact hit645 s h
  · exact hit709 s h
  · exact hit745 s h
  · exact hit610 s h
  · exact hit646 s h
  · exact hit710 s h
  · exact hit746 s h
private theorem pair7_10 (s) (h : Uncolorable s) : Full s groups[7] ∨ Full s groups[10] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [6, 7, 8, 9] at hi
  change j ∈ [19, 20, 105, 106] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit23 s h
  · exact hit27 s h
  · exact hit521 s h
  · exact hit549 s h
  · exact hit24 s h
  · exact hit28 s h
  · exact hit522 s h
  · exact hit550 s h
  · exact hit25 s h
  · exact hit29 s h
  · exact hit523 s h
  · exact hit551 s h
  · exact hit26 s h
  · exact hit30 s h
  · exact hit524 s h
  · exact hit552 s h
private theorem pair8_9 (s) (h : Uncolorable s) : Full s groups[8] ∨ Full s groups[9] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [38, 39, 45, 46] at hi
  change j ∈ [110, 111, 117, 118] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit623 s h
  · exact hit659 s h
  · exact hit723 s h
  · exact hit759 s h
  · exact hit624 s h
  · exact hit660 s h
  · exact hit724 s h
  · exact hit760 s h
  · exact hit625 s h
  · exact hit661 s h
  · exact hit725 s h
  · exact hit761 s h
  · exact hit626 s h
  · exact hit662 s h
  · exact hit726 s h
  · exact hit762 s h
private theorem pair8_10 (s) (h : Uncolorable s) : Full s groups[8] ∨ Full s groups[10] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [38, 39, 45, 46] at hi
  change j ∈ [19, 20, 105, 106] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit127 s h).symm
  · exact (hit128 s h).symm
  · exact hit531 s h
  · exact hit559 s h
  · exact (hit143 s h).symm
  · exact (hit144 s h).symm
  · exact hit532 s h
  · exact hit560 s h
  · exact (hit173 s h).symm
  · exact (hit174 s h).symm
  · exact hit533 s h
  · exact hit561 s h
  · exact (hit189 s h).symm
  · exact (hit190 s h).symm
  · exact hit534 s h
  · exact hit562 s h
theorem all_uncolorable (s : Nat → Bool) : Uncolorable s ↔ ∃ b ∈ cores, Full s b := by
  refine ⟨?_,anyCore_uncolorable s⟩
  intro h
  have hh : Full s shared := by
    intro i hi
    change i ∈ [0, 1, 2, 3, 16, 17, 18, 23, 30] at hi
    simp only [List.mem_cons,List.not_mem_nil,or_false] at hi
    rcases hi with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
    · exact (hit0 s h).elim id id
    · exact (hit1 s h).elim id id
    · exact (hit2 s h).elim id id
    · exact (hit3 s h).elim id id
    · exact (hit20 s h).elim id id
    · exact (hit21 s h).elim id id
    · exact (hit22 s h).elim id id
    · exact (hit43 s h).elim id id
    · exact (hit72 s h).elim id id
  by_cases h0 : Full s groups[0]
  · by_cases h1 : Full s groups[1]
    · by_cases h2 : Full s groups[2]
      · by_cases h3 : Full s groups[3]
        · by_cases h4 : Full s groups[4]
          · by_cases h5 : Full s groups[5]
            · by_cases h6 : Full s groups[6]
              · by_cases h7 : Full s groups[7]
                · by_cases h8 : Full s groups[8]
                  · exact found0 s hh h0 h1 h2 h3 h4 h5 h6 h7 h8
                  · by_cases h11 : Full s groups[11]
                    · by_cases h9 : Full s groups[9]
                      · by_cases h10 : Full s groups[10]
                        · exact found1 s hh h0 h1 h2 h3 h4 h5 h6 h9 h10
                        · exact ((pair8_10 s h).elim h8 h10).elim
                      · exact ((pair8_9 s h).elim h8 h9).elim
                    · by_cases h9 : Full s groups[9]
                      · by_cases h10 : Full s groups[10]
                        · exact found1 s hh h0 h1 h2 h3 h4 h5 h6 h9 h10
                        · exact ((pair8_10 s h).elim h8 h10).elim
                      · exact ((pair8_9 s h).elim h8 h9).elim
                · by_cases h8 : Full s groups[8]
                  · by_cases h11 : Full s groups[11]
                    · by_cases h9 : Full s groups[9]
                      · by_cases h10 : Full s groups[10]
                        · exact found1 s hh h0 h1 h2 h3 h4 h5 h6 h9 h10
                        · exact ((pair7_10 s h).elim h7 h10).elim
                      · exact ((pair7_9 s h).elim h7 h9).elim
                    · by_cases h9 : Full s groups[9]
                      · by_cases h10 : Full s groups[10]
                        · exact found1 s hh h0 h1 h2 h3 h4 h5 h6 h9 h10
                        · exact ((pair7_10 s h).elim h7 h10).elim
                      · exact ((pair7_9 s h).elim h7 h9).elim
                  · by_cases h11 : Full s groups[11]
                    · by_cases h9 : Full s groups[9]
                      · by_cases h10 : Full s groups[10]
                        · exact found1 s hh h0 h1 h2 h3 h4 h5 h6 h9 h10
                        · exact ((pair7_10 s h).elim h7 h10).elim
                      · exact ((pair7_9 s h).elim h7 h9).elim
                    · by_cases h9 : Full s groups[9]
                      · by_cases h10 : Full s groups[10]
                        · exact found1 s hh h0 h1 h2 h3 h4 h5 h6 h9 h10
                        · exact ((pair7_10 s h).elim h7 h10).elim
                      · exact ((pair7_9 s h).elim h7 h9).elim
              · by_cases h10 : Full s groups[10]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h11 : Full s groups[11]
                      · by_cases h7 : Full s groups[7]
                        · exact found2 s hh h0 h1 h2 h3 h4 h7 h8 h9 h11
                        · exact ((pair6_7 s h).elim h6 h7).elim
                      · exact ((pair6_11 s h).elim h6 h11).elim
                    · exact ((pair6_9 s h).elim h6 h9).elim
                  · exact ((pair6_8 s h).elim h6 h8).elim
                · by_cases h9 : Full s groups[9]
                  · by_cases h11 : Full s groups[11]
                    · by_cases h8 : Full s groups[8]
                      · by_cases h7 : Full s groups[7]
                        · exact found2 s hh h0 h1 h2 h3 h4 h7 h8 h9 h11
                        · exact ((pair6_7 s h).elim h6 h7).elim
                      · exact ((pair6_8 s h).elim h6 h8).elim
                    · exact ((pair6_11 s h).elim h6 h11).elim
                  · exact ((pair6_9 s h).elim h6 h9).elim
            · by_cases h6 : Full s groups[6]
              · by_cases h10 : Full s groups[10]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h11 : Full s groups[11]
                      · by_cases h7 : Full s groups[7]
                        · exact found2 s hh h0 h1 h2 h3 h4 h7 h8 h9 h11
                        · exact ((pair5_7 s h).elim h5 h7).elim
                      · exact ((pair5_11 s h).elim h5 h11).elim
                    · exact ((pair5_9 s h).elim h5 h9).elim
                  · exact ((pair5_8 s h).elim h5 h8).elim
                · by_cases h9 : Full s groups[9]
                  · by_cases h11 : Full s groups[11]
                    · by_cases h8 : Full s groups[8]
                      · by_cases h7 : Full s groups[7]
                        · exact found2 s hh h0 h1 h2 h3 h4 h7 h8 h9 h11
                        · exact ((pair5_7 s h).elim h5 h7).elim
                      · exact ((pair5_8 s h).elim h5 h8).elim
                    · exact ((pair5_11 s h).elim h5 h11).elim
                  · exact ((pair5_9 s h).elim h5 h9).elim
              · by_cases h10 : Full s groups[10]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h11 : Full s groups[11]
                      · by_cases h7 : Full s groups[7]
                        · exact found2 s hh h0 h1 h2 h3 h4 h7 h8 h9 h11
                        · exact ((pair5_7 s h).elim h5 h7).elim
                      · exact ((pair5_11 s h).elim h5 h11).elim
                    · exact ((pair5_9 s h).elim h5 h9).elim
                  · exact ((pair5_8 s h).elim h5 h8).elim
                · by_cases h9 : Full s groups[9]
                  · by_cases h11 : Full s groups[11]
                    · by_cases h8 : Full s groups[8]
                      · by_cases h7 : Full s groups[7]
                        · exact found2 s hh h0 h1 h2 h3 h4 h7 h8 h9 h11
                        · exact ((pair5_7 s h).elim h5 h7).elim
                      · exact ((pair5_8 s h).elim h5 h8).elim
                    · exact ((pair5_11 s h).elim h5 h11).elim
                  · exact ((pair5_9 s h).elim h5 h9).elim
          · by_cases h6 : Full s groups[6]
            · by_cases h5 : Full s groups[5]
              · by_cases h7 : Full s groups[7]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h10 : Full s groups[10]
                      · by_cases h11 : Full s groups[11]
                        · exact found3 s hh h0 h1 h5 h6 h7 h8 h9 h10 h11
                        · exact ((pair4_11 s h).elim h4 h11).elim
                      · exact ((pair4_10 s h).elim h4 h10).elim
                    · exact ((pair4_9 s h).elim h4 h9).elim
                  · exact ((pair4_8 s h).elim h4 h8).elim
                · exact ((pair4_7 s h).elim h4 h7).elim
              · exact ((pair4_5 s h).elim h4 h5).elim
            · by_cases h5 : Full s groups[5]
              · by_cases h10 : Full s groups[10]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h11 : Full s groups[11]
                      · by_cases h7 : Full s groups[7]
                        · exact found4 s hh h0 h2 h3 h5 h7 h8 h9 h10 h11
                        · exact ((pair4_7 s h).elim h4 h7).elim
                      · exact ((pair4_11 s h).elim h4 h11).elim
                    · exact ((pair4_9 s h).elim h4 h9).elim
                  · exact ((pair4_8 s h).elim h4 h8).elim
                · exact ((pair4_10 s h).elim h4 h10).elim
              · exact ((pair4_5 s h).elim h4 h5).elim
        · by_cases h4 : Full s groups[4]
          · by_cases h5 : Full s groups[5]
            · by_cases h6 : Full s groups[6]
              · by_cases h7 : Full s groups[7]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h10 : Full s groups[10]
                      · by_cases h11 : Full s groups[11]
                        · exact found3 s hh h0 h1 h5 h6 h7 h8 h9 h10 h11
                        · exact ((pair3_11 s h).elim h3 h11).elim
                      · exact ((pair3_10 s h).elim h3 h10).elim
                    · exact ((pair3_9 s h).elim h3 h9).elim
                  · exact ((pair3_8 s h).elim h3 h8).elim
                · exact ((pair3_7 s h).elim h3 h7).elim
              · exact ((pair3_6 s h).elim h3 h6).elim
            · exact ((pair3_5 s h).elim h3 h5).elim
          · by_cases h6 : Full s groups[6]
            · by_cases h5 : Full s groups[5]
              · by_cases h7 : Full s groups[7]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h10 : Full s groups[10]
                      · by_cases h11 : Full s groups[11]
                        · exact found3 s hh h0 h1 h5 h6 h7 h8 h9 h10 h11
                        · exact ((pair3_11 s h).elim h3 h11).elim
                      · exact ((pair3_10 s h).elim h3 h10).elim
                    · exact ((pair3_9 s h).elim h3 h9).elim
                  · exact ((pair3_8 s h).elim h3 h8).elim
                · exact ((pair3_7 s h).elim h3 h7).elim
              · exact ((pair3_5 s h).elim h3 h5).elim
            · exact ((pair3_6 s h).elim h3 h6).elim
      · by_cases h3 : Full s groups[3]
        · by_cases h4 : Full s groups[4]
          · by_cases h7 : Full s groups[7]
            · by_cases h5 : Full s groups[5]
              · by_cases h6 : Full s groups[6]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h10 : Full s groups[10]
                      · by_cases h11 : Full s groups[11]
                        · exact found3 s hh h0 h1 h5 h6 h7 h8 h9 h10 h11
                        · exact ((pair2_11 s h).elim h2 h11).elim
                      · exact ((pair2_10 s h).elim h2 h10).elim
                    · exact ((pair2_9 s h).elim h2 h9).elim
                  · exact ((pair2_8 s h).elim h2 h8).elim
                · exact ((pair2_6 s h).elim h2 h6).elim
              · exact ((pair2_5 s h).elim h2 h5).elim
            · by_cases h8 : Full s groups[8]
              · by_cases h11 : Full s groups[11]
                · by_cases h9 : Full s groups[9]
                  · by_cases h10 : Full s groups[10]
                    · by_cases h5 : Full s groups[5]
                      · by_cases h6 : Full s groups[6]
                        · exact found5 s hh h1 h3 h4 h5 h6 h8 h9 h10 h11
                        · exact ((pair2_6 s h).elim h2 h6).elim
                      · exact ((pair2_5 s h).elim h2 h5).elim
                    · exact ((pair2_10 s h).elim h2 h10).elim
                  · exact ((pair2_9 s h).elim h2 h9).elim
                · exact ((pair2_11 s h).elim h2 h11).elim
              · exact ((pair2_8 s h).elim h2 h8).elim
          · by_cases h6 : Full s groups[6]
            · by_cases h7 : Full s groups[7]
              · by_cases h5 : Full s groups[5]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h10 : Full s groups[10]
                      · by_cases h11 : Full s groups[11]
                        · exact found3 s hh h0 h1 h5 h6 h7 h8 h9 h10 h11
                        · exact ((pair2_11 s h).elim h2 h11).elim
                      · exact ((pair2_10 s h).elim h2 h10).elim
                    · exact ((pair2_9 s h).elim h2 h9).elim
                  · exact ((pair2_8 s h).elim h2 h8).elim
                · exact ((pair2_5 s h).elim h2 h5).elim
              · exact ((pair4_7 s h).elim h4 h7).elim
            · exact ((pair2_6 s h).elim h2 h6).elim
        · by_cases h4 : Full s groups[4]
          · by_cases h7 : Full s groups[7]
            · by_cases h5 : Full s groups[5]
              · by_cases h6 : Full s groups[6]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h10 : Full s groups[10]
                      · by_cases h11 : Full s groups[11]
                        · exact found3 s hh h0 h1 h5 h6 h7 h8 h9 h10 h11
                        · exact ((pair2_11 s h).elim h2 h11).elim
                      · exact ((pair2_10 s h).elim h2 h10).elim
                    · exact ((pair2_9 s h).elim h2 h9).elim
                  · exact ((pair2_8 s h).elim h2 h8).elim
                · exact ((pair2_6 s h).elim h2 h6).elim
              · exact ((pair2_5 s h).elim h2 h5).elim
            · exact ((pair3_7 s h).elim h3 h7).elim
          · by_cases h6 : Full s groups[6]
            · by_cases h7 : Full s groups[7]
              · by_cases h5 : Full s groups[5]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h10 : Full s groups[10]
                      · by_cases h11 : Full s groups[11]
                        · exact found3 s hh h0 h1 h5 h6 h7 h8 h9 h10 h11
                        · exact ((pair2_11 s h).elim h2 h11).elim
                      · exact ((pair2_10 s h).elim h2 h10).elim
                    · exact ((pair2_9 s h).elim h2 h9).elim
                  · exact ((pair2_8 s h).elim h2 h8).elim
                · exact ((pair2_5 s h).elim h2 h5).elim
              · exact ((pair3_7 s h).elim h3 h7).elim
            · exact ((pair2_6 s h).elim h2 h6).elim
    · by_cases h4 : Full s groups[4]
      · by_cases h6 : Full s groups[6]
        · by_cases h2 : Full s groups[2]
          · by_cases h3 : Full s groups[3]
            · by_cases h5 : Full s groups[5]
              · by_cases h7 : Full s groups[7]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h10 : Full s groups[10]
                      · by_cases h11 : Full s groups[11]
                        · exact found4 s hh h0 h2 h3 h5 h7 h8 h9 h10 h11
                        · exact ((pair1_11 s h).elim h1 h11).elim
                      · exact ((pair1_10 s h).elim h1 h10).elim
                    · exact ((pair1_9 s h).elim h1 h9).elim
                  · exact ((pair1_8 s h).elim h1 h8).elim
                · exact ((pair1_7 s h).elim h1 h7).elim
              · exact ((pair1_5 s h).elim h1 h5).elim
            · exact ((pair1_3 s h).elim h1 h3).elim
          · exact ((pair1_2 s h).elim h1 h2).elim
        · by_cases h5 : Full s groups[5]
          · by_cases h10 : Full s groups[10]
            · by_cases h2 : Full s groups[2]
              · by_cases h3 : Full s groups[3]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h11 : Full s groups[11]
                      · by_cases h7 : Full s groups[7]
                        · exact found4 s hh h0 h2 h3 h5 h7 h8 h9 h10 h11
                        · exact ((pair1_7 s h).elim h1 h7).elim
                      · exact ((pair1_11 s h).elim h1 h11).elim
                    · exact ((pair1_9 s h).elim h1 h9).elim
                  · exact ((pair1_8 s h).elim h1 h8).elim
                · exact ((pair1_3 s h).elim h1 h3).elim
              · exact ((pair1_2 s h).elim h1 h2).elim
            · exact ((pair1_10 s h).elim h1 h10).elim
          · exact ((pair1_5 s h).elim h1 h5).elim
      · by_cases h6 : Full s groups[6]
        · by_cases h2 : Full s groups[2]
          · by_cases h3 : Full s groups[3]
            · by_cases h5 : Full s groups[5]
              · by_cases h7 : Full s groups[7]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h10 : Full s groups[10]
                      · by_cases h11 : Full s groups[11]
                        · exact found4 s hh h0 h2 h3 h5 h7 h8 h9 h10 h11
                        · exact ((pair1_11 s h).elim h1 h11).elim
                      · exact ((pair1_10 s h).elim h1 h10).elim
                    · exact ((pair1_9 s h).elim h1 h9).elim
                  · exact ((pair1_8 s h).elim h1 h8).elim
                · exact ((pair1_7 s h).elim h1 h7).elim
              · exact ((pair1_5 s h).elim h1 h5).elim
            · exact ((pair1_3 s h).elim h1 h3).elim
          · exact ((pair1_2 s h).elim h1 h2).elim
        · by_cases h2 : Full s groups[2]
          · by_cases h3 : Full s groups[3]
            · by_cases h5 : Full s groups[5]
              · by_cases h10 : Full s groups[10]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h11 : Full s groups[11]
                      · by_cases h7 : Full s groups[7]
                        · exact found4 s hh h0 h2 h3 h5 h7 h8 h9 h10 h11
                        · exact ((pair1_7 s h).elim h1 h7).elim
                      · exact ((pair1_11 s h).elim h1 h11).elim
                    · exact ((pair1_9 s h).elim h1 h9).elim
                  · exact ((pair1_8 s h).elim h1 h8).elim
                · exact ((pair1_10 s h).elim h1 h10).elim
              · exact ((pair1_5 s h).elim h1 h5).elim
            · exact ((pair1_3 s h).elim h1 h3).elim
          · exact ((pair1_2 s h).elim h1 h2).elim
  · by_cases h2 : Full s groups[2]
    · by_cases h7 : Full s groups[7]
      · by_cases h1 : Full s groups[1]
        · by_cases h3 : Full s groups[3]
          · by_cases h4 : Full s groups[4]
            · by_cases h5 : Full s groups[5]
              · by_cases h6 : Full s groups[6]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h10 : Full s groups[10]
                      · by_cases h11 : Full s groups[11]
                        · exact found5 s hh h1 h3 h4 h5 h6 h8 h9 h10 h11
                        · exact ((pair0_11 s h).elim h0 h11).elim
                      · exact ((pair0_10 s h).elim h0 h10).elim
                    · exact ((pair0_9 s h).elim h0 h9).elim
                  · exact ((pair0_8 s h).elim h0 h8).elim
                · exact ((pair0_6 s h).elim h0 h6).elim
              · exact ((pair0_5 s h).elim h0 h5).elim
            · exact ((pair0_4 s h).elim h0 h4).elim
          · exact ((pair0_3 s h).elim h0 h3).elim
        · exact ((pair0_1 s h).elim h0 h1).elim
      · by_cases h8 : Full s groups[8]
        · by_cases h11 : Full s groups[11]
          · by_cases h1 : Full s groups[1]
            · by_cases h3 : Full s groups[3]
              · by_cases h4 : Full s groups[4]
                · by_cases h9 : Full s groups[9]
                  · by_cases h10 : Full s groups[10]
                    · by_cases h5 : Full s groups[5]
                      · by_cases h6 : Full s groups[6]
                        · exact found5 s hh h1 h3 h4 h5 h6 h8 h9 h10 h11
                        · exact ((pair0_6 s h).elim h0 h6).elim
                      · exact ((pair0_5 s h).elim h0 h5).elim
                    · exact ((pair0_10 s h).elim h0 h10).elim
                  · exact ((pair0_9 s h).elim h0 h9).elim
                · exact ((pair0_4 s h).elim h0 h4).elim
              · exact ((pair0_3 s h).elim h0 h3).elim
            · exact ((pair0_1 s h).elim h0 h1).elim
          · exact ((pair0_11 s h).elim h0 h11).elim
        · exact ((pair0_8 s h).elim h0 h8).elim
    · by_cases h7 : Full s groups[7]
      · by_cases h3 : Full s groups[3]
        · by_cases h4 : Full s groups[4]
          · by_cases h1 : Full s groups[1]
            · by_cases h5 : Full s groups[5]
              · by_cases h6 : Full s groups[6]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h10 : Full s groups[10]
                      · by_cases h11 : Full s groups[11]
                        · exact found5 s hh h1 h3 h4 h5 h6 h8 h9 h10 h11
                        · exact ((pair0_11 s h).elim h0 h11).elim
                      · exact ((pair0_10 s h).elim h0 h10).elim
                    · exact ((pair0_9 s h).elim h0 h9).elim
                  · exact ((pair0_8 s h).elim h0 h8).elim
                · exact ((pair0_6 s h).elim h0 h6).elim
              · exact ((pair0_5 s h).elim h0 h5).elim
            · exact ((pair0_1 s h).elim h0 h1).elim
          · exact ((pair0_4 s h).elim h0 h4).elim
        · exact ((pair0_3 s h).elim h0 h3).elim
      · by_cases h3 : Full s groups[3]
        · by_cases h4 : Full s groups[4]
          · by_cases h8 : Full s groups[8]
            · by_cases h11 : Full s groups[11]
              · by_cases h1 : Full s groups[1]
                · by_cases h9 : Full s groups[9]
                  · by_cases h10 : Full s groups[10]
                    · by_cases h5 : Full s groups[5]
                      · by_cases h6 : Full s groups[6]
                        · exact found5 s hh h1 h3 h4 h5 h6 h8 h9 h10 h11
                        · exact ((pair0_6 s h).elim h0 h6).elim
                      · exact ((pair0_5 s h).elim h0 h5).elim
                    · exact ((pair0_10 s h).elim h0 h10).elim
                  · exact ((pair0_9 s h).elim h0 h9).elim
                · exact ((pair0_1 s h).elim h0 h1).elim
              · exact ((pair0_11 s h).elim h0 h11).elim
            · exact ((pair0_8 s h).elim h0 h8).elim
          · exact ((pair0_4 s h).elim h0 h4).elim
        · exact ((pair0_3 s h).elim h0 h3).elim
theorem six_distinct : cores.length = 6 ∧ cores.Nodup := by decide
theorem sizes : ∀ b ∈ cores, b.length = 45 ∧ b.Nodup := by decide
#print axioms all_uncolorable
end KSCircle
