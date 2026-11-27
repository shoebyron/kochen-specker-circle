import GenericCutRule
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl300 : List Row := [
⟨36,59,0x4a000000004a00000042142a4575⟩,
⟨37,59,0x8400000080000600028504018806566⟩,
⟨38,59,0x4a000000004a0000000a142a44f5⟩,
⟨39,59,0x8006000080000600028006018806566⟩,
⟨44,59,0x8004000080000600028406018806566⟩,
⟨45,59,0x4a000000004a0000000a142a44f5⟩,
⟨46,59,0x8006000080000600028006018806566⟩,
⟨6,60,0x4a000000004a0000008a142c44b5⟩,
⟨7,60,0x4a000000004a0000400a142c4475⟩,
⟨8,60,0x4a000000004a0000400a142c4475⟩,
⟨9,60,0x4a000000004a0000008a142c44b5⟩,
⟨19,60,0x800ea000800306a000000a014a50000⟩,
⟨20,60,0x800ec000800306a000000a018a50000⟩,
⟨21,60,0x4a000000400800004012144c4575⟩,
⟨22,60,0x4a000000004800004012142c4575⟩,
⟨26,60,0x800ee000800306a000000a010a50000⟩,
⟨27,60,0x800ee000800306a000000a010a50000⟩,
⟨28,60,0x4a000000004a0000008a042c46b5⟩,
⟨29,60,0x4a000000004a0000008a042c46b5⟩,
⟨33,60,0x800ee000800306a000000a840250000⟩,
⟨34,60,0x800ee000800306a000000a840250000⟩,
⟨35,60,0x4a000000004a00004002142c4575⟩,
⟨36,60,0x4a000000004a00004002142c4575⟩,
⟨37,60,0x8400000080000600018504014805556⟩,
⟨38,60,0x800600008000060001800a024805696⟩,
⟨39,60,0x4a000000004a0000000a142c44f5⟩,
⟨44,60,0x8004000080000600018406014805556⟩,
⟨45,60,0x800600008000060001800a024805696⟩,
⟨46,60,0x4a000000004a0000000a142c44f5⟩,
⟨4,65,0x4a000000004808000052142a4565⟩]
private theorem checked : sl300.all good = true := by decide
theorem hit300 (s) (h : Uncolorable s) : s 36 = true ∨ s 59 = true  := row_hit s h (sl300[0]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=0) (by decide)))
theorem hit301 (s) (h : Uncolorable s) : s 37 = true ∨ s 59 = true  := row_hit s h (sl300[1]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=1) (by decide)))
theorem hit302 (s) (h : Uncolorable s) : s 38 = true ∨ s 59 = true  := row_hit s h (sl300[2]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=2) (by decide)))
theorem hit303 (s) (h : Uncolorable s) : s 39 = true ∨ s 59 = true  := row_hit s h (sl300[3]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=3) (by decide)))
theorem hit304 (s) (h : Uncolorable s) : s 44 = true ∨ s 59 = true  := row_hit s h (sl300[4]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=4) (by decide)))
theorem hit305 (s) (h : Uncolorable s) : s 45 = true ∨ s 59 = true  := row_hit s h (sl300[5]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=5) (by decide)))
theorem hit306 (s) (h : Uncolorable s) : s 46 = true ∨ s 59 = true  := row_hit s h (sl300[6]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=6) (by decide)))
theorem hit307 (s) (h : Uncolorable s) : s 6 = true ∨ s 60 = true  := row_hit s h (sl300[7]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=7) (by decide)))
theorem hit308 (s) (h : Uncolorable s) : s 7 = true ∨ s 60 = true  := row_hit s h (sl300[8]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=8) (by decide)))
theorem hit309 (s) (h : Uncolorable s) : s 8 = true ∨ s 60 = true  := row_hit s h (sl300[9]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=9) (by decide)))
theorem hit310 (s) (h : Uncolorable s) : s 9 = true ∨ s 60 = true  := row_hit s h (sl300[10]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=10) (by decide)))
theorem hit311 (s) (h : Uncolorable s) : s 19 = true ∨ s 60 = true  := row_hit s h (sl300[11]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=11) (by decide)))
theorem hit312 (s) (h : Uncolorable s) : s 20 = true ∨ s 60 = true  := row_hit s h (sl300[12]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=12) (by decide)))
theorem hit313 (s) (h : Uncolorable s) : s 21 = true ∨ s 60 = true  := row_hit s h (sl300[13]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=13) (by decide)))
theorem hit314 (s) (h : Uncolorable s) : s 22 = true ∨ s 60 = true  := row_hit s h (sl300[14]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=14) (by decide)))
theorem hit315 (s) (h : Uncolorable s) : s 26 = true ∨ s 60 = true  := row_hit s h (sl300[15]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=15) (by decide)))
theorem hit316 (s) (h : Uncolorable s) : s 27 = true ∨ s 60 = true  := row_hit s h (sl300[16]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=16) (by decide)))
theorem hit317 (s) (h : Uncolorable s) : s 28 = true ∨ s 60 = true  := row_hit s h (sl300[17]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=17) (by decide)))
theorem hit318 (s) (h : Uncolorable s) : s 29 = true ∨ s 60 = true  := row_hit s h (sl300[18]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=18) (by decide)))
theorem hit319 (s) (h : Uncolorable s) : s 33 = true ∨ s 60 = true  := row_hit s h (sl300[19]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=19) (by decide)))
theorem hit320 (s) (h : Uncolorable s) : s 34 = true ∨ s 60 = true  := row_hit s h (sl300[20]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=20) (by decide)))
theorem hit321 (s) (h : Uncolorable s) : s 35 = true ∨ s 60 = true  := row_hit s h (sl300[21]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=21) (by decide)))
theorem hit322 (s) (h : Uncolorable s) : s 36 = true ∨ s 60 = true  := row_hit s h (sl300[22]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=22) (by decide)))
theorem hit323 (s) (h : Uncolorable s) : s 37 = true ∨ s 60 = true  := row_hit s h (sl300[23]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=23) (by decide)))
theorem hit324 (s) (h : Uncolorable s) : s 38 = true ∨ s 60 = true  := row_hit s h (sl300[24]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=24) (by decide)))
theorem hit325 (s) (h : Uncolorable s) : s 39 = true ∨ s 60 = true  := row_hit s h (sl300[25]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=25) (by decide)))
theorem hit326 (s) (h : Uncolorable s) : s 44 = true ∨ s 60 = true  := row_hit s h (sl300[26]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=26) (by decide)))
theorem hit327 (s) (h : Uncolorable s) : s 45 = true ∨ s 60 = true  := row_hit s h (sl300[27]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=27) (by decide)))
theorem hit328 (s) (h : Uncolorable s) : s 46 = true ∨ s 60 = true  := row_hit s h (sl300[28]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=28) (by decide)))
theorem hit329 (s) (h : Uncolorable s) : s 4 = true ∨ s 65 = true  := row_hit s h (sl300[29]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle
