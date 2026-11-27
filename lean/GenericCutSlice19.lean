import GenericCutRule
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl570 : List Row := [
⟨66,106,0x400800000040080010005414525555⟩,
⟨69,106,0x800ea000800304a0800006014a30000⟩,
⟨70,106,0x400800000000080010005414725555⟩,
⟨71,106,0x8800000000080010005414725559⟩,
⟨76,106,0x800ea000800206a0010006014a30000⟩,
⟨77,106,0x8800000000080010005414725559⟩,
⟨78,106,0x400800000000080010005414725555⟩,
⟨4,109,0x8004000080000600038406014805546⟩,
⟨5,109,0x8004000080000600038406018806546⟩,
⟨12,109,0x8004000080000600038406018806546⟩,
⟨13,109,0x8004000080000600038406014805546⟩,
⟨21,109,0x8304a00080000ea00182000148b0000⟩,
⟨22,109,0x8304a00080000ec00182000248b0000⟩,
⟨26,109,0x8004000080000600038406010807546⟩,
⟨27,109,0x8004000080000600038406010807546⟩,
⟨28,109,0x8304a00080000ee00182000048b0000⟩,
⟨29,109,0x8304a00080000ee00182000048b0000⟩,
⟨33,109,0x8004000080000600038407040007546⟩,
⟨34,109,0x8004000080000600038407040007546⟩,
⟨35,109,0x8304a00080000ee00182002400b0000⟩,
⟨36,109,0x8304a00080000ee00182002400b0000⟩,
⟨51,109,0x8004000080040001410406014805556⟩,
⟨52,109,0x8004000080000600028406018806566⟩,
⟨53,109,0x8004000080000600018406014805556⟩,
⟨58,109,0x8004000080000401018406014805556⟩,
⟨59,109,0x8004000080000600028406018806566⟩,
⟨60,109,0x8004000080000600018406014805556⟩,
⟨65,109,0x8304a00080000ec00182000248b0000⟩,
⟨66,109,0x8304a00080000ea00182000148b0000⟩,
⟨69,109,0x8004000080000401018406014805556⟩]
private theorem checked : sl570.all good = true := by decide
theorem hit570 (s) (h : Uncolorable s) : s 66 = true ∨ s 106 = true  := row_hit s h (sl570[0]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=0) (by decide)))
theorem hit571 (s) (h : Uncolorable s) : s 69 = true ∨ s 106 = true  := row_hit s h (sl570[1]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=1) (by decide)))
theorem hit572 (s) (h : Uncolorable s) : s 70 = true ∨ s 106 = true  := row_hit s h (sl570[2]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=2) (by decide)))
theorem hit573 (s) (h : Uncolorable s) : s 71 = true ∨ s 106 = true  := row_hit s h (sl570[3]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=3) (by decide)))
theorem hit574 (s) (h : Uncolorable s) : s 76 = true ∨ s 106 = true  := row_hit s h (sl570[4]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=4) (by decide)))
theorem hit575 (s) (h : Uncolorable s) : s 77 = true ∨ s 106 = true  := row_hit s h (sl570[5]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=5) (by decide)))
theorem hit576 (s) (h : Uncolorable s) : s 78 = true ∨ s 106 = true  := row_hit s h (sl570[6]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=6) (by decide)))
theorem hit577 (s) (h : Uncolorable s) : s 4 = true ∨ s 109 = true  := row_hit s h (sl570[7]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=7) (by decide)))
theorem hit578 (s) (h : Uncolorable s) : s 5 = true ∨ s 109 = true  := row_hit s h (sl570[8]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=8) (by decide)))
theorem hit579 (s) (h : Uncolorable s) : s 12 = true ∨ s 109 = true  := row_hit s h (sl570[9]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=9) (by decide)))
theorem hit580 (s) (h : Uncolorable s) : s 13 = true ∨ s 109 = true  := row_hit s h (sl570[10]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=10) (by decide)))
theorem hit581 (s) (h : Uncolorable s) : s 21 = true ∨ s 109 = true  := row_hit s h (sl570[11]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=11) (by decide)))
theorem hit582 (s) (h : Uncolorable s) : s 22 = true ∨ s 109 = true  := row_hit s h (sl570[12]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=12) (by decide)))
theorem hit583 (s) (h : Uncolorable s) : s 26 = true ∨ s 109 = true  := row_hit s h (sl570[13]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=13) (by decide)))
theorem hit584 (s) (h : Uncolorable s) : s 27 = true ∨ s 109 = true  := row_hit s h (sl570[14]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=14) (by decide)))
theorem hit585 (s) (h : Uncolorable s) : s 28 = true ∨ s 109 = true  := row_hit s h (sl570[15]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=15) (by decide)))
theorem hit586 (s) (h : Uncolorable s) : s 29 = true ∨ s 109 = true  := row_hit s h (sl570[16]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=16) (by decide)))
theorem hit587 (s) (h : Uncolorable s) : s 33 = true ∨ s 109 = true  := row_hit s h (sl570[17]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=17) (by decide)))
theorem hit588 (s) (h : Uncolorable s) : s 34 = true ∨ s 109 = true  := row_hit s h (sl570[18]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=18) (by decide)))
theorem hit589 (s) (h : Uncolorable s) : s 35 = true ∨ s 109 = true  := row_hit s h (sl570[19]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=19) (by decide)))
theorem hit590 (s) (h : Uncolorable s) : s 36 = true ∨ s 109 = true  := row_hit s h (sl570[20]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=20) (by decide)))
theorem hit591 (s) (h : Uncolorable s) : s 51 = true ∨ s 109 = true  := row_hit s h (sl570[21]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=21) (by decide)))
theorem hit592 (s) (h : Uncolorable s) : s 52 = true ∨ s 109 = true  := row_hit s h (sl570[22]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=22) (by decide)))
theorem hit593 (s) (h : Uncolorable s) : s 53 = true ∨ s 109 = true  := row_hit s h (sl570[23]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=23) (by decide)))
theorem hit594 (s) (h : Uncolorable s) : s 58 = true ∨ s 109 = true  := row_hit s h (sl570[24]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=24) (by decide)))
theorem hit595 (s) (h : Uncolorable s) : s 59 = true ∨ s 109 = true  := row_hit s h (sl570[25]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=25) (by decide)))
theorem hit596 (s) (h : Uncolorable s) : s 60 = true ∨ s 109 = true  := row_hit s h (sl570[26]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=26) (by decide)))
theorem hit597 (s) (h : Uncolorable s) : s 65 = true ∨ s 109 = true  := row_hit s h (sl570[27]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=27) (by decide)))
theorem hit598 (s) (h : Uncolorable s) : s 66 = true ∨ s 109 = true  := row_hit s h (sl570[28]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=28) (by decide)))
theorem hit599 (s) (h : Uncolorable s) : s 69 = true ∨ s 109 = true  := row_hit s h (sl570[29]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle
