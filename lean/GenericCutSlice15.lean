import GenericCutRule
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl450 : List Row := [
⟨20,76,0x800ec000800206a0010006018a30000⟩,
⟨26,76,0x800ee000800206a0010006010a30000⟩,
⟨27,76,0x800ee000800206a0010006010a30000⟩,
⟨28,76,0x800600008004000141000e004805716⟩,
⟨29,76,0x800600008004000141000e004805716⟩,
⟨33,76,0x800ee000800206a0010006840230000⟩,
⟨34,76,0x800ee000800206a0010006840230000⟩,
⟨35,76,0x800600008004000141000e440005716⟩,
⟨36,76,0x800600008004000141000e440005716⟩,
⟨37,76,0x8400000080040001410504014805556⟩,
⟨38,76,0x800600008004000141000a024805696⟩,
⟨39,76,0x8006000080040001410006014805556⟩,
⟨44,76,0x8004000080040001410406014805556⟩,
⟨45,76,0x800600008004000141000a024805696⟩,
⟨46,76,0x8006000080040001410006014805556⟩,
⟨4,77,0x200a000000000808000052146a4569⟩,
⟨5,77,0x200a000000000800100052146a4559⟩,
⟨6,77,0x800a00008000000141800e01480551a⟩,
⟨7,77,0x800a00008000000141800e02480561a⟩,
⟨8,77,0x800a00008000000141800e02480561a⟩,
⟨9,77,0x800a00008000000141800e01480551a⟩,
⟨12,77,0x200a000000000800100052146a4559⟩,
⟨13,77,0x200a000000000808000052146a4569⟩,
⟨19,77,0x8800000000080010005414725559⟩,
⟨20,77,0x2008000000000800100054146a5559⟩,
⟨26,77,0x200a000000000808000052106a6569⟩,
⟨27,77,0x200a000000000808000052106a6569⟩,
⟨28,77,0x800a00008000000141800e00480571a⟩,
⟨29,77,0x800a00008000000141800e00480571a⟩,
⟨33,77,0x200a000000000800100050146a5559⟩]
private theorem checked : sl450.all good = true := by decide
theorem hit450 (s) (h : Uncolorable s) : s 20 = true ∨ s 76 = true  := row_hit s h (sl450[0]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=0) (by decide)))
theorem hit451 (s) (h : Uncolorable s) : s 26 = true ∨ s 76 = true  := row_hit s h (sl450[1]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=1) (by decide)))
theorem hit452 (s) (h : Uncolorable s) : s 27 = true ∨ s 76 = true  := row_hit s h (sl450[2]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=2) (by decide)))
theorem hit453 (s) (h : Uncolorable s) : s 28 = true ∨ s 76 = true  := row_hit s h (sl450[3]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=3) (by decide)))
theorem hit454 (s) (h : Uncolorable s) : s 29 = true ∨ s 76 = true  := row_hit s h (sl450[4]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=4) (by decide)))
theorem hit455 (s) (h : Uncolorable s) : s 33 = true ∨ s 76 = true  := row_hit s h (sl450[5]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=5) (by decide)))
theorem hit456 (s) (h : Uncolorable s) : s 34 = true ∨ s 76 = true  := row_hit s h (sl450[6]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=6) (by decide)))
theorem hit457 (s) (h : Uncolorable s) : s 35 = true ∨ s 76 = true  := row_hit s h (sl450[7]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=7) (by decide)))
theorem hit458 (s) (h : Uncolorable s) : s 36 = true ∨ s 76 = true  := row_hit s h (sl450[8]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=8) (by decide)))
theorem hit459 (s) (h : Uncolorable s) : s 37 = true ∨ s 76 = true  := row_hit s h (sl450[9]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=9) (by decide)))
theorem hit460 (s) (h : Uncolorable s) : s 38 = true ∨ s 76 = true  := row_hit s h (sl450[10]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=10) (by decide)))
theorem hit461 (s) (h : Uncolorable s) : s 39 = true ∨ s 76 = true  := row_hit s h (sl450[11]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=11) (by decide)))
theorem hit462 (s) (h : Uncolorable s) : s 44 = true ∨ s 76 = true  := row_hit s h (sl450[12]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=12) (by decide)))
theorem hit463 (s) (h : Uncolorable s) : s 45 = true ∨ s 76 = true  := row_hit s h (sl450[13]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=13) (by decide)))
theorem hit464 (s) (h : Uncolorable s) : s 46 = true ∨ s 76 = true  := row_hit s h (sl450[14]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=14) (by decide)))
theorem hit465 (s) (h : Uncolorable s) : s 4 = true ∨ s 77 = true  := row_hit s h (sl450[15]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=15) (by decide)))
theorem hit466 (s) (h : Uncolorable s) : s 5 = true ∨ s 77 = true  := row_hit s h (sl450[16]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=16) (by decide)))
theorem hit467 (s) (h : Uncolorable s) : s 6 = true ∨ s 77 = true  := row_hit s h (sl450[17]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=17) (by decide)))
theorem hit468 (s) (h : Uncolorable s) : s 7 = true ∨ s 77 = true  := row_hit s h (sl450[18]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=18) (by decide)))
theorem hit469 (s) (h : Uncolorable s) : s 8 = true ∨ s 77 = true  := row_hit s h (sl450[19]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=19) (by decide)))
theorem hit470 (s) (h : Uncolorable s) : s 9 = true ∨ s 77 = true  := row_hit s h (sl450[20]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=20) (by decide)))
theorem hit471 (s) (h : Uncolorable s) : s 12 = true ∨ s 77 = true  := row_hit s h (sl450[21]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=21) (by decide)))
theorem hit472 (s) (h : Uncolorable s) : s 13 = true ∨ s 77 = true  := row_hit s h (sl450[22]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=22) (by decide)))
theorem hit473 (s) (h : Uncolorable s) : s 19 = true ∨ s 77 = true  := row_hit s h (sl450[23]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=23) (by decide)))
theorem hit474 (s) (h : Uncolorable s) : s 20 = true ∨ s 77 = true  := row_hit s h (sl450[24]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=24) (by decide)))
theorem hit475 (s) (h : Uncolorable s) : s 26 = true ∨ s 77 = true  := row_hit s h (sl450[25]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=25) (by decide)))
theorem hit476 (s) (h : Uncolorable s) : s 27 = true ∨ s 77 = true  := row_hit s h (sl450[26]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=26) (by decide)))
theorem hit477 (s) (h : Uncolorable s) : s 28 = true ∨ s 77 = true  := row_hit s h (sl450[27]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=27) (by decide)))
theorem hit478 (s) (h : Uncolorable s) : s 29 = true ∨ s 77 = true  := row_hit s h (sl450[28]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=28) (by decide)))
theorem hit479 (s) (h : Uncolorable s) : s 33 = true ∨ s 77 = true  := row_hit s h (sl450[29]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle
