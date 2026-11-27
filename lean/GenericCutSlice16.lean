import GenericCutRule
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl480 : List Row := [
⟨34,77,0x200a000000000800100050146a5559⟩,
⟨35,77,0x800a00008000000141800e44000571a⟩,
⟨36,77,0x800a00008000000141800e44000571a⟩,
⟨37,77,0x820000008000000141850401480555a⟩,
⟨38,77,0x800a00008000000141800a02480569a⟩,
⟨39,77,0x800a00008000000141800601480555a⟩,
⟨44,77,0x800800008000000141840601480555a⟩,
⟨45,77,0x800a00008000000141800a02480569a⟩,
⟨46,77,0x800a00008000000141800601480555a⟩,
⟨52,77,0x200a000000000800000052146a4579⟩,
⟨53,77,0x200a000000000800004012146c4579⟩,
⟨59,77,0x200a000000000800000052146a4579⟩,
⟨60,77,0x200a000000000800004012146c4579⟩,
⟨4,78,0x4a000000000808000052146a4565⟩,
⟨5,78,0x4a000000000800100052146a4555⟩,
⟨6,78,0x800600008000000141800e014805516⟩,
⟨7,78,0x800600008000000141800e024805616⟩,
⟨8,78,0x800600008000000141800e024805616⟩,
⟨9,78,0x800600008000000141800e014805516⟩,
⟨12,78,0x4a000000000800100052146a4555⟩,
⟨13,78,0x4a000000000808000052146a4565⟩,
⟨19,78,0x400800000000080010005414725555⟩,
⟨20,78,0x48000000000800100054146a5555⟩,
⟨26,78,0x4a000000000808000052106a6565⟩,
⟨27,78,0x4a000000000808000052106a6565⟩,
⟨28,78,0x800600008000000141800e004805716⟩,
⟨29,78,0x800600008000000141800e004805716⟩,
⟨33,78,0x4a000000000800100050146a5555⟩,
⟨34,78,0x4a000000000800100050146a5555⟩,
⟨35,78,0x800600008000000141800e440005716⟩]
private theorem checked : sl480.all good = true := by decide
theorem hit480 (s) (h : Uncolorable s) : s 34 = true ∨ s 77 = true  := row_hit s h (sl480[0]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=0) (by decide)))
theorem hit481 (s) (h : Uncolorable s) : s 35 = true ∨ s 77 = true  := row_hit s h (sl480[1]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=1) (by decide)))
theorem hit482 (s) (h : Uncolorable s) : s 36 = true ∨ s 77 = true  := row_hit s h (sl480[2]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=2) (by decide)))
theorem hit483 (s) (h : Uncolorable s) : s 37 = true ∨ s 77 = true  := row_hit s h (sl480[3]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=3) (by decide)))
theorem hit484 (s) (h : Uncolorable s) : s 38 = true ∨ s 77 = true  := row_hit s h (sl480[4]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=4) (by decide)))
theorem hit485 (s) (h : Uncolorable s) : s 39 = true ∨ s 77 = true  := row_hit s h (sl480[5]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=5) (by decide)))
theorem hit486 (s) (h : Uncolorable s) : s 44 = true ∨ s 77 = true  := row_hit s h (sl480[6]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=6) (by decide)))
theorem hit487 (s) (h : Uncolorable s) : s 45 = true ∨ s 77 = true  := row_hit s h (sl480[7]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=7) (by decide)))
theorem hit488 (s) (h : Uncolorable s) : s 46 = true ∨ s 77 = true  := row_hit s h (sl480[8]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=8) (by decide)))
theorem hit489 (s) (h : Uncolorable s) : s 52 = true ∨ s 77 = true  := row_hit s h (sl480[9]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=9) (by decide)))
theorem hit490 (s) (h : Uncolorable s) : s 53 = true ∨ s 77 = true  := row_hit s h (sl480[10]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=10) (by decide)))
theorem hit491 (s) (h : Uncolorable s) : s 59 = true ∨ s 77 = true  := row_hit s h (sl480[11]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=11) (by decide)))
theorem hit492 (s) (h : Uncolorable s) : s 60 = true ∨ s 77 = true  := row_hit s h (sl480[12]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=12) (by decide)))
theorem hit493 (s) (h : Uncolorable s) : s 4 = true ∨ s 78 = true  := row_hit s h (sl480[13]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=13) (by decide)))
theorem hit494 (s) (h : Uncolorable s) : s 5 = true ∨ s 78 = true  := row_hit s h (sl480[14]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=14) (by decide)))
theorem hit495 (s) (h : Uncolorable s) : s 6 = true ∨ s 78 = true  := row_hit s h (sl480[15]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=15) (by decide)))
theorem hit496 (s) (h : Uncolorable s) : s 7 = true ∨ s 78 = true  := row_hit s h (sl480[16]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=16) (by decide)))
theorem hit497 (s) (h : Uncolorable s) : s 8 = true ∨ s 78 = true  := row_hit s h (sl480[17]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=17) (by decide)))
theorem hit498 (s) (h : Uncolorable s) : s 9 = true ∨ s 78 = true  := row_hit s h (sl480[18]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=18) (by decide)))
theorem hit499 (s) (h : Uncolorable s) : s 12 = true ∨ s 78 = true  := row_hit s h (sl480[19]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=19) (by decide)))
theorem hit500 (s) (h : Uncolorable s) : s 13 = true ∨ s 78 = true  := row_hit s h (sl480[20]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=20) (by decide)))
theorem hit501 (s) (h : Uncolorable s) : s 19 = true ∨ s 78 = true  := row_hit s h (sl480[21]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=21) (by decide)))
theorem hit502 (s) (h : Uncolorable s) : s 20 = true ∨ s 78 = true  := row_hit s h (sl480[22]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=22) (by decide)))
theorem hit503 (s) (h : Uncolorable s) : s 26 = true ∨ s 78 = true  := row_hit s h (sl480[23]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=23) (by decide)))
theorem hit504 (s) (h : Uncolorable s) : s 27 = true ∨ s 78 = true  := row_hit s h (sl480[24]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=24) (by decide)))
theorem hit505 (s) (h : Uncolorable s) : s 28 = true ∨ s 78 = true  := row_hit s h (sl480[25]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=25) (by decide)))
theorem hit506 (s) (h : Uncolorable s) : s 29 = true ∨ s 78 = true  := row_hit s h (sl480[26]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=26) (by decide)))
theorem hit507 (s) (h : Uncolorable s) : s 33 = true ∨ s 78 = true  := row_hit s h (sl480[27]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=27) (by decide)))
theorem hit508 (s) (h : Uncolorable s) : s 34 = true ∨ s 78 = true  := row_hit s h (sl480[28]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=28) (by decide)))
theorem hit509 (s) (h : Uncolorable s) : s 35 = true ∨ s 78 = true  := row_hit s h (sl480[29]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle
