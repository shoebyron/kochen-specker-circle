import GenericCutRule
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl630 : List Row := [
⟨58,110,0x8000000080000401018506014805556⟩,
⟨59,110,0x8000000080000600028506018806566⟩,
⟨60,110,0x8000000080000600018506014805556⟩,
⟨65,110,0x8000000004800100054143a5555⟩,
⟨66,110,0x8000000400800100054145a5555⟩,
⟨69,110,0x8000000080000401018506014805556⟩,
⟨70,110,0x8000000000800100054147a5555⟩,
⟨71,110,0x800ac000800006a0018006018b30000⟩,
⟨76,110,0x8000000080040001410506014805556⟩,
⟨77,110,0x800ac000800006a0018006018b30000⟩,
⟨78,110,0x8000000000800100054147a5555⟩,
⟨4,111,0x8000000080000a0003850601480554a⟩,
⟨5,111,0x8000000080000a0003850601880654a⟩,
⟨6,111,0x8000000200a0010200c143a5499⟩,
⟨7,111,0x8000000200a0010004c143a5459⟩,
⟨8,111,0x8000000200a0010004c143a5459⟩,
⟨9,111,0x8000000200a0010200c143a5499⟩,
⟨12,111,0x8000000080000a0003850601880654a⟩,
⟨13,111,0x8000000080000a0003850601480554a⟩,
⟨21,111,0x8000000008800100054145a5559⟩,
⟨22,111,0x8000000200800100054143a5559⟩,
⟨26,111,0x8000000080000a0003850601080754a⟩,
⟨27,111,0x8000000080000a0003850601080754a⟩,
⟨28,111,0x8000000200a0010200c043a5699⟩,
⟨29,111,0x8000000200a0010200c043a5699⟩,
⟨33,111,0x8000000080000a0003850704000754a⟩,
⟨34,111,0x8000000080000a0003850704000754a⟩,
⟨35,111,0x8000000200a00100044143a5559⟩,
⟨36,111,0x8000000200a00100044143a5559⟩,
⟨38,111,0x8000000200a0010000c143a54d9⟩]
private theorem checked : sl630.all good = true := by decide
theorem hit630 (s) (h : Uncolorable s) : s 58 = true ∨ s 110 = true  := row_hit s h (sl630[0]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=0) (by decide)))
theorem hit631 (s) (h : Uncolorable s) : s 59 = true ∨ s 110 = true  := row_hit s h (sl630[1]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=1) (by decide)))
theorem hit632 (s) (h : Uncolorable s) : s 60 = true ∨ s 110 = true  := row_hit s h (sl630[2]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=2) (by decide)))
theorem hit633 (s) (h : Uncolorable s) : s 65 = true ∨ s 110 = true  := row_hit s h (sl630[3]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=3) (by decide)))
theorem hit634 (s) (h : Uncolorable s) : s 66 = true ∨ s 110 = true  := row_hit s h (sl630[4]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=4) (by decide)))
theorem hit635 (s) (h : Uncolorable s) : s 69 = true ∨ s 110 = true  := row_hit s h (sl630[5]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=5) (by decide)))
theorem hit636 (s) (h : Uncolorable s) : s 70 = true ∨ s 110 = true  := row_hit s h (sl630[6]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=6) (by decide)))
theorem hit637 (s) (h : Uncolorable s) : s 71 = true ∨ s 110 = true  := row_hit s h (sl630[7]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=7) (by decide)))
theorem hit638 (s) (h : Uncolorable s) : s 76 = true ∨ s 110 = true  := row_hit s h (sl630[8]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=8) (by decide)))
theorem hit639 (s) (h : Uncolorable s) : s 77 = true ∨ s 110 = true  := row_hit s h (sl630[9]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=9) (by decide)))
theorem hit640 (s) (h : Uncolorable s) : s 78 = true ∨ s 110 = true  := row_hit s h (sl630[10]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=10) (by decide)))
theorem hit641 (s) (h : Uncolorable s) : s 4 = true ∨ s 111 = true  := row_hit s h (sl630[11]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=11) (by decide)))
theorem hit642 (s) (h : Uncolorable s) : s 5 = true ∨ s 111 = true  := row_hit s h (sl630[12]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=12) (by decide)))
theorem hit643 (s) (h : Uncolorable s) : s 6 = true ∨ s 111 = true  := row_hit s h (sl630[13]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=13) (by decide)))
theorem hit644 (s) (h : Uncolorable s) : s 7 = true ∨ s 111 = true  := row_hit s h (sl630[14]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=14) (by decide)))
theorem hit645 (s) (h : Uncolorable s) : s 8 = true ∨ s 111 = true  := row_hit s h (sl630[15]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=15) (by decide)))
theorem hit646 (s) (h : Uncolorable s) : s 9 = true ∨ s 111 = true  := row_hit s h (sl630[16]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=16) (by decide)))
theorem hit647 (s) (h : Uncolorable s) : s 12 = true ∨ s 111 = true  := row_hit s h (sl630[17]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=17) (by decide)))
theorem hit648 (s) (h : Uncolorable s) : s 13 = true ∨ s 111 = true  := row_hit s h (sl630[18]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=18) (by decide)))
theorem hit649 (s) (h : Uncolorable s) : s 21 = true ∨ s 111 = true  := row_hit s h (sl630[19]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=19) (by decide)))
theorem hit650 (s) (h : Uncolorable s) : s 22 = true ∨ s 111 = true  := row_hit s h (sl630[20]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=20) (by decide)))
theorem hit651 (s) (h : Uncolorable s) : s 26 = true ∨ s 111 = true  := row_hit s h (sl630[21]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=21) (by decide)))
theorem hit652 (s) (h : Uncolorable s) : s 27 = true ∨ s 111 = true  := row_hit s h (sl630[22]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=22) (by decide)))
theorem hit653 (s) (h : Uncolorable s) : s 28 = true ∨ s 111 = true  := row_hit s h (sl630[23]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=23) (by decide)))
theorem hit654 (s) (h : Uncolorable s) : s 29 = true ∨ s 111 = true  := row_hit s h (sl630[24]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=24) (by decide)))
theorem hit655 (s) (h : Uncolorable s) : s 33 = true ∨ s 111 = true  := row_hit s h (sl630[25]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=25) (by decide)))
theorem hit656 (s) (h : Uncolorable s) : s 34 = true ∨ s 111 = true  := row_hit s h (sl630[26]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=26) (by decide)))
theorem hit657 (s) (h : Uncolorable s) : s 35 = true ∨ s 111 = true  := row_hit s h (sl630[27]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=27) (by decide)))
theorem hit658 (s) (h : Uncolorable s) : s 36 = true ∨ s 111 = true  := row_hit s h (sl630[28]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=28) (by decide)))
theorem hit659 (s) (h : Uncolorable s) : s 38 = true ∨ s 111 = true  := row_hit s h (sl630[29]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle
