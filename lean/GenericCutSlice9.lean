import GenericCutRule
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl270 : List Row := [
⟨20,58,0x800ec000800304a0800006018a30000⟩,
⟨26,58,0x800ee000800304a0800006010a30000⟩,
⟨27,58,0x800ee000800304a0800006010a30000⟩,
⟨28,58,0x800600008000040101800e004805716⟩,
⟨29,58,0x800600008000040101800e004805716⟩,
⟨33,58,0x800ee000800304a0800006840230000⟩,
⟨34,58,0x800ee000800304a0800006840230000⟩,
⟨35,58,0x800600008000040101800e440005716⟩,
⟨36,58,0x800600008000040101800e440005716⟩,
⟨37,58,0x8400000080000401018504014805556⟩,
⟨38,58,0x800600008000040101800a024805696⟩,
⟨39,58,0x8006000080000401018006014805556⟩,
⟨44,58,0x8004000080000401018406014805556⟩,
⟨45,58,0x800600008000040101800a024805696⟩,
⟨46,58,0x8006000080000401018006014805556⟩,
⟨6,59,0x4a000000004a0000200a142a44b5⟩,
⟨7,59,0x4a000000004a0000004a142a4475⟩,
⟨8,59,0x4a000000004a0000004a142a4475⟩,
⟨9,59,0x4a000000004a0000200a142a44b5⟩,
⟨19,59,0x800ea000800306a0000006014a30000⟩,
⟨20,59,0x800ec000800306a0000006018a30000⟩,
⟨21,59,0x4a000000400800000052144a4575⟩,
⟨22,59,0x4a000000004800000052142a4575⟩,
⟨26,59,0x800ee000800306a0000006010a30000⟩,
⟨27,59,0x800ee000800306a0000006010a30000⟩,
⟨28,59,0x4a000000004a0000200a042a46b5⟩,
⟨29,59,0x4a000000004a0000200a042a46b5⟩,
⟨33,59,0x800ee000800306a0000006840230000⟩,
⟨34,59,0x800ee000800306a0000006840230000⟩,
⟨35,59,0x4a000000004a00000042142a4575⟩]
private theorem checked : sl270.all good = true := by decide
theorem hit270 (s) (h : Uncolorable s) : s 20 = true ∨ s 58 = true  := row_hit s h (sl270[0]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=0) (by decide)))
theorem hit271 (s) (h : Uncolorable s) : s 26 = true ∨ s 58 = true  := row_hit s h (sl270[1]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=1) (by decide)))
theorem hit272 (s) (h : Uncolorable s) : s 27 = true ∨ s 58 = true  := row_hit s h (sl270[2]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=2) (by decide)))
theorem hit273 (s) (h : Uncolorable s) : s 28 = true ∨ s 58 = true  := row_hit s h (sl270[3]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=3) (by decide)))
theorem hit274 (s) (h : Uncolorable s) : s 29 = true ∨ s 58 = true  := row_hit s h (sl270[4]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=4) (by decide)))
theorem hit275 (s) (h : Uncolorable s) : s 33 = true ∨ s 58 = true  := row_hit s h (sl270[5]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=5) (by decide)))
theorem hit276 (s) (h : Uncolorable s) : s 34 = true ∨ s 58 = true  := row_hit s h (sl270[6]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=6) (by decide)))
theorem hit277 (s) (h : Uncolorable s) : s 35 = true ∨ s 58 = true  := row_hit s h (sl270[7]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=7) (by decide)))
theorem hit278 (s) (h : Uncolorable s) : s 36 = true ∨ s 58 = true  := row_hit s h (sl270[8]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=8) (by decide)))
theorem hit279 (s) (h : Uncolorable s) : s 37 = true ∨ s 58 = true  := row_hit s h (sl270[9]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=9) (by decide)))
theorem hit280 (s) (h : Uncolorable s) : s 38 = true ∨ s 58 = true  := row_hit s h (sl270[10]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=10) (by decide)))
theorem hit281 (s) (h : Uncolorable s) : s 39 = true ∨ s 58 = true  := row_hit s h (sl270[11]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=11) (by decide)))
theorem hit282 (s) (h : Uncolorable s) : s 44 = true ∨ s 58 = true  := row_hit s h (sl270[12]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=12) (by decide)))
theorem hit283 (s) (h : Uncolorable s) : s 45 = true ∨ s 58 = true  := row_hit s h (sl270[13]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=13) (by decide)))
theorem hit284 (s) (h : Uncolorable s) : s 46 = true ∨ s 58 = true  := row_hit s h (sl270[14]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=14) (by decide)))
theorem hit285 (s) (h : Uncolorable s) : s 6 = true ∨ s 59 = true  := row_hit s h (sl270[15]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=15) (by decide)))
theorem hit286 (s) (h : Uncolorable s) : s 7 = true ∨ s 59 = true  := row_hit s h (sl270[16]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=16) (by decide)))
theorem hit287 (s) (h : Uncolorable s) : s 8 = true ∨ s 59 = true  := row_hit s h (sl270[17]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=17) (by decide)))
theorem hit288 (s) (h : Uncolorable s) : s 9 = true ∨ s 59 = true  := row_hit s h (sl270[18]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=18) (by decide)))
theorem hit289 (s) (h : Uncolorable s) : s 19 = true ∨ s 59 = true  := row_hit s h (sl270[19]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=19) (by decide)))
theorem hit290 (s) (h : Uncolorable s) : s 20 = true ∨ s 59 = true  := row_hit s h (sl270[20]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=20) (by decide)))
theorem hit291 (s) (h : Uncolorable s) : s 21 = true ∨ s 59 = true  := row_hit s h (sl270[21]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=21) (by decide)))
theorem hit292 (s) (h : Uncolorable s) : s 22 = true ∨ s 59 = true  := row_hit s h (sl270[22]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=22) (by decide)))
theorem hit293 (s) (h : Uncolorable s) : s 26 = true ∨ s 59 = true  := row_hit s h (sl270[23]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=23) (by decide)))
theorem hit294 (s) (h : Uncolorable s) : s 27 = true ∨ s 59 = true  := row_hit s h (sl270[24]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=24) (by decide)))
theorem hit295 (s) (h : Uncolorable s) : s 28 = true ∨ s 59 = true  := row_hit s h (sl270[25]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=25) (by decide)))
theorem hit296 (s) (h : Uncolorable s) : s 29 = true ∨ s 59 = true  := row_hit s h (sl270[26]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=26) (by decide)))
theorem hit297 (s) (h : Uncolorable s) : s 33 = true ∨ s 59 = true  := row_hit s h (sl270[27]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=27) (by decide)))
theorem hit298 (s) (h : Uncolorable s) : s 34 = true ∨ s 59 = true  := row_hit s h (sl270[28]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=28) (by decide)))
theorem hit299 (s) (h : Uncolorable s) : s 35 = true ∨ s 59 = true  := row_hit s h (sl270[29]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle
