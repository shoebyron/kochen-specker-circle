import GenericCutRule
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl240 : List Row := [
⟨44,52,0x8004000080000600028406018806566⟩,
⟨45,52,0x4a000000004a0000000a142a44f5⟩,
⟨46,52,0x8006000080000600028006018806566⟩,
⟨6,53,0x4a000000004a0000008a142c44b5⟩,
⟨7,53,0x4a000000004a0000400a142c4475⟩,
⟨8,53,0x4a000000004a0000400a142c4475⟩,
⟨9,53,0x4a000000004a0000008a142c44b5⟩,
⟨19,53,0x800ea000800306a000000a014a50000⟩,
⟨20,53,0x800ec000800306a000000a018a50000⟩,
⟨21,53,0x4a000000400800004012144c4575⟩,
⟨22,53,0x4a000000004800004012142c4575⟩,
⟨26,53,0x800ee000800306a000000a010a50000⟩,
⟨27,53,0x800ee000800306a000000a010a50000⟩,
⟨28,53,0x4a000000004a0000008a042c46b5⟩,
⟨29,53,0x4a000000004a0000008a042c46b5⟩,
⟨33,53,0x800ee000800306a000000a840250000⟩,
⟨34,53,0x800ee000800306a000000a840250000⟩,
⟨35,53,0x4a000000004a00004002142c4575⟩,
⟨36,53,0x4a000000004a00004002142c4575⟩,
⟨37,53,0x8400000080000600018504014805556⟩,
⟨38,53,0x800600008000060001800a024805696⟩,
⟨39,53,0x4a000000004a0000000a142c44f5⟩,
⟨44,53,0x8004000080000600018406014805556⟩,
⟨45,53,0x800600008000060001800a024805696⟩,
⟨46,53,0x4a000000004a0000000a142c44f5⟩,
⟨6,58,0x800600008000040101800e014805516⟩,
⟨7,58,0x800600008000040101800e024805616⟩,
⟨8,58,0x800600008000040101800e024805616⟩,
⟨9,58,0x800600008000040101800e014805516⟩,
⟨19,58,0x800ea000800304a0800006014a30000⟩]
private theorem checked : sl240.all good = true := by decide
theorem hit240 (s) (h : Uncolorable s) : s 44 = true ∨ s 52 = true  := row_hit s h (sl240[0]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=0) (by decide)))
theorem hit241 (s) (h : Uncolorable s) : s 45 = true ∨ s 52 = true  := row_hit s h (sl240[1]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=1) (by decide)))
theorem hit242 (s) (h : Uncolorable s) : s 46 = true ∨ s 52 = true  := row_hit s h (sl240[2]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=2) (by decide)))
theorem hit243 (s) (h : Uncolorable s) : s 6 = true ∨ s 53 = true  := row_hit s h (sl240[3]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=3) (by decide)))
theorem hit244 (s) (h : Uncolorable s) : s 7 = true ∨ s 53 = true  := row_hit s h (sl240[4]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=4) (by decide)))
theorem hit245 (s) (h : Uncolorable s) : s 8 = true ∨ s 53 = true  := row_hit s h (sl240[5]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=5) (by decide)))
theorem hit246 (s) (h : Uncolorable s) : s 9 = true ∨ s 53 = true  := row_hit s h (sl240[6]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=6) (by decide)))
theorem hit247 (s) (h : Uncolorable s) : s 19 = true ∨ s 53 = true  := row_hit s h (sl240[7]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=7) (by decide)))
theorem hit248 (s) (h : Uncolorable s) : s 20 = true ∨ s 53 = true  := row_hit s h (sl240[8]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=8) (by decide)))
theorem hit249 (s) (h : Uncolorable s) : s 21 = true ∨ s 53 = true  := row_hit s h (sl240[9]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=9) (by decide)))
theorem hit250 (s) (h : Uncolorable s) : s 22 = true ∨ s 53 = true  := row_hit s h (sl240[10]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=10) (by decide)))
theorem hit251 (s) (h : Uncolorable s) : s 26 = true ∨ s 53 = true  := row_hit s h (sl240[11]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=11) (by decide)))
theorem hit252 (s) (h : Uncolorable s) : s 27 = true ∨ s 53 = true  := row_hit s h (sl240[12]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=12) (by decide)))
theorem hit253 (s) (h : Uncolorable s) : s 28 = true ∨ s 53 = true  := row_hit s h (sl240[13]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=13) (by decide)))
theorem hit254 (s) (h : Uncolorable s) : s 29 = true ∨ s 53 = true  := row_hit s h (sl240[14]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=14) (by decide)))
theorem hit255 (s) (h : Uncolorable s) : s 33 = true ∨ s 53 = true  := row_hit s h (sl240[15]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=15) (by decide)))
theorem hit256 (s) (h : Uncolorable s) : s 34 = true ∨ s 53 = true  := row_hit s h (sl240[16]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=16) (by decide)))
theorem hit257 (s) (h : Uncolorable s) : s 35 = true ∨ s 53 = true  := row_hit s h (sl240[17]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=17) (by decide)))
theorem hit258 (s) (h : Uncolorable s) : s 36 = true ∨ s 53 = true  := row_hit s h (sl240[18]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=18) (by decide)))
theorem hit259 (s) (h : Uncolorable s) : s 37 = true ∨ s 53 = true  := row_hit s h (sl240[19]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=19) (by decide)))
theorem hit260 (s) (h : Uncolorable s) : s 38 = true ∨ s 53 = true  := row_hit s h (sl240[20]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=20) (by decide)))
theorem hit261 (s) (h : Uncolorable s) : s 39 = true ∨ s 53 = true  := row_hit s h (sl240[21]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=21) (by decide)))
theorem hit262 (s) (h : Uncolorable s) : s 44 = true ∨ s 53 = true  := row_hit s h (sl240[22]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=22) (by decide)))
theorem hit263 (s) (h : Uncolorable s) : s 45 = true ∨ s 53 = true  := row_hit s h (sl240[23]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=23) (by decide)))
theorem hit264 (s) (h : Uncolorable s) : s 46 = true ∨ s 53 = true  := row_hit s h (sl240[24]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=24) (by decide)))
theorem hit265 (s) (h : Uncolorable s) : s 6 = true ∨ s 58 = true  := row_hit s h (sl240[25]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=25) (by decide)))
theorem hit266 (s) (h : Uncolorable s) : s 7 = true ∨ s 58 = true  := row_hit s h (sl240[26]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=26) (by decide)))
theorem hit267 (s) (h : Uncolorable s) : s 8 = true ∨ s 58 = true  := row_hit s h (sl240[27]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=27) (by decide)))
theorem hit268 (s) (h : Uncolorable s) : s 9 = true ∨ s 58 = true  := row_hit s h (sl240[28]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=28) (by decide)))
theorem hit269 (s) (h : Uncolorable s) : s 19 = true ∨ s 58 = true  := row_hit s h (sl240[29]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle
