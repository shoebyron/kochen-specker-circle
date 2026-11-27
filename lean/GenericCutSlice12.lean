import GenericCutRule
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl360 : List Row := [
⟨38,66,0x8306a00080000ea00180000148b0000⟩,
⟨39,66,0x8306a00080000ea00280000148d0000⟩,
⟨44,66,0x8304a00080000ea00182000148b0000⟩,
⟨45,66,0x8306a00080000ea00180000148b0000⟩,
⟨46,66,0x8306a00080000ea00280000148d0000⟩,
⟨52,66,0x4a000000400800000052144a4575⟩,
⟨53,66,0x4a000000400800004012144c4575⟩,
⟨59,66,0x4a000000400800000052144a4575⟩,
⟨60,66,0x4a000000400800004012144c4575⟩,
⟨6,69,0x800600008000040101800e014805516⟩,
⟨7,69,0x800600008000040101800e024805616⟩,
⟨8,69,0x800600008000040101800e024805616⟩,
⟨9,69,0x800600008000040101800e014805516⟩,
⟨19,69,0x800ea000800304a0800006014a30000⟩,
⟨20,69,0x800ec000800304a0800006018a30000⟩,
⟨26,69,0x800ee000800304a0800006010a30000⟩,
⟨27,69,0x800ee000800304a0800006010a30000⟩,
⟨28,69,0x800600008000040101800e004805716⟩,
⟨29,69,0x800600008000040101800e004805716⟩,
⟨33,69,0x800ee000800304a0800006840230000⟩,
⟨34,69,0x800ee000800304a0800006840230000⟩,
⟨35,69,0x800600008000040101800e440005716⟩,
⟨36,69,0x800600008000040101800e440005716⟩,
⟨37,69,0x8400000080000401018504014805556⟩,
⟨38,69,0x800600008000040101800a024805696⟩,
⟨39,69,0x8006000080000401018006014805556⟩,
⟨44,69,0x8004000080000401018406014805556⟩,
⟨45,69,0x800600008000040101800a024805696⟩,
⟨46,69,0x8006000080000401018006014805556⟩,
⟨4,70,0x4a000000000808000052146a4565⟩]
private theorem checked : sl360.all good = true := by decide
theorem hit360 (s) (h : Uncolorable s) : s 38 = true ∨ s 66 = true  := row_hit s h (sl360[0]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=0) (by decide)))
theorem hit361 (s) (h : Uncolorable s) : s 39 = true ∨ s 66 = true  := row_hit s h (sl360[1]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=1) (by decide)))
theorem hit362 (s) (h : Uncolorable s) : s 44 = true ∨ s 66 = true  := row_hit s h (sl360[2]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=2) (by decide)))
theorem hit363 (s) (h : Uncolorable s) : s 45 = true ∨ s 66 = true  := row_hit s h (sl360[3]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=3) (by decide)))
theorem hit364 (s) (h : Uncolorable s) : s 46 = true ∨ s 66 = true  := row_hit s h (sl360[4]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=4) (by decide)))
theorem hit365 (s) (h : Uncolorable s) : s 52 = true ∨ s 66 = true  := row_hit s h (sl360[5]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=5) (by decide)))
theorem hit366 (s) (h : Uncolorable s) : s 53 = true ∨ s 66 = true  := row_hit s h (sl360[6]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=6) (by decide)))
theorem hit367 (s) (h : Uncolorable s) : s 59 = true ∨ s 66 = true  := row_hit s h (sl360[7]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=7) (by decide)))
theorem hit368 (s) (h : Uncolorable s) : s 60 = true ∨ s 66 = true  := row_hit s h (sl360[8]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=8) (by decide)))
theorem hit369 (s) (h : Uncolorable s) : s 6 = true ∨ s 69 = true  := row_hit s h (sl360[9]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=9) (by decide)))
theorem hit370 (s) (h : Uncolorable s) : s 7 = true ∨ s 69 = true  := row_hit s h (sl360[10]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=10) (by decide)))
theorem hit371 (s) (h : Uncolorable s) : s 8 = true ∨ s 69 = true  := row_hit s h (sl360[11]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=11) (by decide)))
theorem hit372 (s) (h : Uncolorable s) : s 9 = true ∨ s 69 = true  := row_hit s h (sl360[12]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=12) (by decide)))
theorem hit373 (s) (h : Uncolorable s) : s 19 = true ∨ s 69 = true  := row_hit s h (sl360[13]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=13) (by decide)))
theorem hit374 (s) (h : Uncolorable s) : s 20 = true ∨ s 69 = true  := row_hit s h (sl360[14]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=14) (by decide)))
theorem hit375 (s) (h : Uncolorable s) : s 26 = true ∨ s 69 = true  := row_hit s h (sl360[15]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=15) (by decide)))
theorem hit376 (s) (h : Uncolorable s) : s 27 = true ∨ s 69 = true  := row_hit s h (sl360[16]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=16) (by decide)))
theorem hit377 (s) (h : Uncolorable s) : s 28 = true ∨ s 69 = true  := row_hit s h (sl360[17]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=17) (by decide)))
theorem hit378 (s) (h : Uncolorable s) : s 29 = true ∨ s 69 = true  := row_hit s h (sl360[18]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=18) (by decide)))
theorem hit379 (s) (h : Uncolorable s) : s 33 = true ∨ s 69 = true  := row_hit s h (sl360[19]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=19) (by decide)))
theorem hit380 (s) (h : Uncolorable s) : s 34 = true ∨ s 69 = true  := row_hit s h (sl360[20]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=20) (by decide)))
theorem hit381 (s) (h : Uncolorable s) : s 35 = true ∨ s 69 = true  := row_hit s h (sl360[21]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=21) (by decide)))
theorem hit382 (s) (h : Uncolorable s) : s 36 = true ∨ s 69 = true  := row_hit s h (sl360[22]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=22) (by decide)))
theorem hit383 (s) (h : Uncolorable s) : s 37 = true ∨ s 69 = true  := row_hit s h (sl360[23]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=23) (by decide)))
theorem hit384 (s) (h : Uncolorable s) : s 38 = true ∨ s 69 = true  := row_hit s h (sl360[24]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=24) (by decide)))
theorem hit385 (s) (h : Uncolorable s) : s 39 = true ∨ s 69 = true  := row_hit s h (sl360[25]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=25) (by decide)))
theorem hit386 (s) (h : Uncolorable s) : s 44 = true ∨ s 69 = true  := row_hit s h (sl360[26]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=26) (by decide)))
theorem hit387 (s) (h : Uncolorable s) : s 45 = true ∨ s 69 = true  := row_hit s h (sl360[27]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=27) (by decide)))
theorem hit388 (s) (h : Uncolorable s) : s 46 = true ∨ s 69 = true  := row_hit s h (sl360[28]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=28) (by decide)))
theorem hit389 (s) (h : Uncolorable s) : s 4 = true ∨ s 70 = true  := row_hit s h (sl360[29]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle
