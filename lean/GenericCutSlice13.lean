import GenericCutRule
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl390 : List Row := [
⟨5,70,0x4a000000000800100052146a4555⟩,
⟨6,70,0x800600008000000141800e014805516⟩,
⟨7,70,0x800600008000000141800e024805616⟩,
⟨8,70,0x800600008000000141800e024805616⟩,
⟨9,70,0x800600008000000141800e014805516⟩,
⟨12,70,0x4a000000000800100052146a4555⟩,
⟨13,70,0x4a000000000808000052146a4565⟩,
⟨19,70,0x400800000000080010005414725555⟩,
⟨20,70,0x48000000000800100054146a5555⟩,
⟨26,70,0x4a000000000808000052106a6565⟩,
⟨27,70,0x4a000000000808000052106a6565⟩,
⟨28,70,0x800600008000000141800e004805716⟩,
⟨29,70,0x800600008000000141800e004805716⟩,
⟨33,70,0x4a000000000800100050146a5555⟩,
⟨34,70,0x4a000000000800100050146a5555⟩,
⟨35,70,0x800600008000000141800e440005716⟩,
⟨36,70,0x800600008000000141800e440005716⟩,
⟨37,70,0x8400000080000001418504014805556⟩,
⟨38,70,0x800600008000000141800a024805696⟩,
⟨39,70,0x8006000080000001418006014805556⟩,
⟨44,70,0x8004000080000001418406014805556⟩,
⟨45,70,0x800600008000000141800a024805696⟩,
⟨46,70,0x8006000080000001418006014805556⟩,
⟨52,70,0x4a000000000800000052146a4575⟩,
⟨53,70,0x4a000000000800004012146c4575⟩,
⟨59,70,0x4a000000000800000052146a4575⟩,
⟨60,70,0x4a000000000800004012146c4575⟩,
⟨4,71,0x200a000000000808000052146a4569⟩,
⟨5,71,0x200a000000000800100052146a4559⟩,
⟨6,71,0x800a00008000000141800e01480551a⟩]
private theorem checked : sl390.all good = true := by decide
theorem hit390 (s) (h : Uncolorable s) : s 5 = true ∨ s 70 = true  := row_hit s h (sl390[0]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=0) (by decide)))
theorem hit391 (s) (h : Uncolorable s) : s 6 = true ∨ s 70 = true  := row_hit s h (sl390[1]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=1) (by decide)))
theorem hit392 (s) (h : Uncolorable s) : s 7 = true ∨ s 70 = true  := row_hit s h (sl390[2]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=2) (by decide)))
theorem hit393 (s) (h : Uncolorable s) : s 8 = true ∨ s 70 = true  := row_hit s h (sl390[3]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=3) (by decide)))
theorem hit394 (s) (h : Uncolorable s) : s 9 = true ∨ s 70 = true  := row_hit s h (sl390[4]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=4) (by decide)))
theorem hit395 (s) (h : Uncolorable s) : s 12 = true ∨ s 70 = true  := row_hit s h (sl390[5]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=5) (by decide)))
theorem hit396 (s) (h : Uncolorable s) : s 13 = true ∨ s 70 = true  := row_hit s h (sl390[6]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=6) (by decide)))
theorem hit397 (s) (h : Uncolorable s) : s 19 = true ∨ s 70 = true  := row_hit s h (sl390[7]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=7) (by decide)))
theorem hit398 (s) (h : Uncolorable s) : s 20 = true ∨ s 70 = true  := row_hit s h (sl390[8]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=8) (by decide)))
theorem hit399 (s) (h : Uncolorable s) : s 26 = true ∨ s 70 = true  := row_hit s h (sl390[9]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=9) (by decide)))
theorem hit400 (s) (h : Uncolorable s) : s 27 = true ∨ s 70 = true  := row_hit s h (sl390[10]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=10) (by decide)))
theorem hit401 (s) (h : Uncolorable s) : s 28 = true ∨ s 70 = true  := row_hit s h (sl390[11]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=11) (by decide)))
theorem hit402 (s) (h : Uncolorable s) : s 29 = true ∨ s 70 = true  := row_hit s h (sl390[12]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=12) (by decide)))
theorem hit403 (s) (h : Uncolorable s) : s 33 = true ∨ s 70 = true  := row_hit s h (sl390[13]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=13) (by decide)))
theorem hit404 (s) (h : Uncolorable s) : s 34 = true ∨ s 70 = true  := row_hit s h (sl390[14]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=14) (by decide)))
theorem hit405 (s) (h : Uncolorable s) : s 35 = true ∨ s 70 = true  := row_hit s h (sl390[15]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=15) (by decide)))
theorem hit406 (s) (h : Uncolorable s) : s 36 = true ∨ s 70 = true  := row_hit s h (sl390[16]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=16) (by decide)))
theorem hit407 (s) (h : Uncolorable s) : s 37 = true ∨ s 70 = true  := row_hit s h (sl390[17]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=17) (by decide)))
theorem hit408 (s) (h : Uncolorable s) : s 38 = true ∨ s 70 = true  := row_hit s h (sl390[18]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=18) (by decide)))
theorem hit409 (s) (h : Uncolorable s) : s 39 = true ∨ s 70 = true  := row_hit s h (sl390[19]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=19) (by decide)))
theorem hit410 (s) (h : Uncolorable s) : s 44 = true ∨ s 70 = true  := row_hit s h (sl390[20]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=20) (by decide)))
theorem hit411 (s) (h : Uncolorable s) : s 45 = true ∨ s 70 = true  := row_hit s h (sl390[21]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=21) (by decide)))
theorem hit412 (s) (h : Uncolorable s) : s 46 = true ∨ s 70 = true  := row_hit s h (sl390[22]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=22) (by decide)))
theorem hit413 (s) (h : Uncolorable s) : s 52 = true ∨ s 70 = true  := row_hit s h (sl390[23]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=23) (by decide)))
theorem hit414 (s) (h : Uncolorable s) : s 53 = true ∨ s 70 = true  := row_hit s h (sl390[24]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=24) (by decide)))
theorem hit415 (s) (h : Uncolorable s) : s 59 = true ∨ s 70 = true  := row_hit s h (sl390[25]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=25) (by decide)))
theorem hit416 (s) (h : Uncolorable s) : s 60 = true ∨ s 70 = true  := row_hit s h (sl390[26]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=26) (by decide)))
theorem hit417 (s) (h : Uncolorable s) : s 4 = true ∨ s 71 = true  := row_hit s h (sl390[27]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=27) (by decide)))
theorem hit418 (s) (h : Uncolorable s) : s 5 = true ∨ s 71 = true  := row_hit s h (sl390[28]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=28) (by decide)))
theorem hit419 (s) (h : Uncolorable s) : s 6 = true ∨ s 71 = true  := row_hit s h (sl390[29]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle
