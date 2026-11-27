import GenericCutRule
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl660 : List Row := [
⟨39,111,0x8000000200a1000000c143c54d9⟩,
⟨45,111,0x8000000200a0010000c143a54d9⟩,
⟨46,111,0x8000000200a1000000c143c54d9⟩,
⟨51,111,0x800000008002000141050601480555a⟩,
⟨52,111,0x8000000080000a0002850601880656a⟩,
⟨53,111,0x8000000080000a0001850601480555a⟩,
⟨58,111,0x800000008000080101850601480555a⟩,
⟨59,111,0x8000000080000a0002850601880656a⟩,
⟨60,111,0x8000000080000a0001850601480555a⟩,
⟨65,111,0x8000000200800100054143a5559⟩,
⟨66,111,0x8000000008800100054145a5559⟩,
⟨69,111,0x800000008000080101850601480555a⟩,
⟨70,111,0x8006a00080000ac0018006024cb0000⟩,
⟨71,111,0x8000000000800100054147a5559⟩,
⟨76,111,0x800000008002000141050601480555a⟩,
⟨77,111,0x8000000000800100054147a5559⟩,
⟨78,111,0x8006a00080000ac0018006024cb0000⟩,
⟨4,116,0x8400000080000600038504014805546⟩,
⟨5,116,0x8400000080000600038504018806546⟩,
⟨12,116,0x8400000080000600038504018806546⟩,
⟨13,116,0x8400000080000600038504014805546⟩,
⟨21,116,0x8206a00080000ea00180040148b0000⟩,
⟨22,116,0x8206a00080000ec00180040248b0000⟩,
⟨26,116,0x8400000080000600038504010807546⟩,
⟨27,116,0x8400000080000600038504010807546⟩,
⟨28,116,0x8206a00080000ee00180040048b0000⟩,
⟨29,116,0x8206a00080000ee00180040048b0000⟩,
⟨33,116,0x8400000080000600038505040007546⟩,
⟨34,116,0x8400000080000600038505040007546⟩,
⟨35,116,0x8206a00080000ee00180042400b0000⟩]
private theorem checked : sl660.all good = true := by decide
theorem hit660 (s) (h : Uncolorable s) : s 39 = true ∨ s 111 = true  := row_hit s h (sl660[0]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=0) (by decide)))
theorem hit661 (s) (h : Uncolorable s) : s 45 = true ∨ s 111 = true  := row_hit s h (sl660[1]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=1) (by decide)))
theorem hit662 (s) (h : Uncolorable s) : s 46 = true ∨ s 111 = true  := row_hit s h (sl660[2]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=2) (by decide)))
theorem hit663 (s) (h : Uncolorable s) : s 51 = true ∨ s 111 = true  := row_hit s h (sl660[3]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=3) (by decide)))
theorem hit664 (s) (h : Uncolorable s) : s 52 = true ∨ s 111 = true  := row_hit s h (sl660[4]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=4) (by decide)))
theorem hit665 (s) (h : Uncolorable s) : s 53 = true ∨ s 111 = true  := row_hit s h (sl660[5]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=5) (by decide)))
theorem hit666 (s) (h : Uncolorable s) : s 58 = true ∨ s 111 = true  := row_hit s h (sl660[6]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=6) (by decide)))
theorem hit667 (s) (h : Uncolorable s) : s 59 = true ∨ s 111 = true  := row_hit s h (sl660[7]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=7) (by decide)))
theorem hit668 (s) (h : Uncolorable s) : s 60 = true ∨ s 111 = true  := row_hit s h (sl660[8]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=8) (by decide)))
theorem hit669 (s) (h : Uncolorable s) : s 65 = true ∨ s 111 = true  := row_hit s h (sl660[9]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=9) (by decide)))
theorem hit670 (s) (h : Uncolorable s) : s 66 = true ∨ s 111 = true  := row_hit s h (sl660[10]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=10) (by decide)))
theorem hit671 (s) (h : Uncolorable s) : s 69 = true ∨ s 111 = true  := row_hit s h (sl660[11]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=11) (by decide)))
theorem hit672 (s) (h : Uncolorable s) : s 70 = true ∨ s 111 = true  := row_hit s h (sl660[12]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=12) (by decide)))
theorem hit673 (s) (h : Uncolorable s) : s 71 = true ∨ s 111 = true  := row_hit s h (sl660[13]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=13) (by decide)))
theorem hit674 (s) (h : Uncolorable s) : s 76 = true ∨ s 111 = true  := row_hit s h (sl660[14]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=14) (by decide)))
theorem hit675 (s) (h : Uncolorable s) : s 77 = true ∨ s 111 = true  := row_hit s h (sl660[15]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=15) (by decide)))
theorem hit676 (s) (h : Uncolorable s) : s 78 = true ∨ s 111 = true  := row_hit s h (sl660[16]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=16) (by decide)))
theorem hit677 (s) (h : Uncolorable s) : s 4 = true ∨ s 116 = true  := row_hit s h (sl660[17]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=17) (by decide)))
theorem hit678 (s) (h : Uncolorable s) : s 5 = true ∨ s 116 = true  := row_hit s h (sl660[18]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=18) (by decide)))
theorem hit679 (s) (h : Uncolorable s) : s 12 = true ∨ s 116 = true  := row_hit s h (sl660[19]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=19) (by decide)))
theorem hit680 (s) (h : Uncolorable s) : s 13 = true ∨ s 116 = true  := row_hit s h (sl660[20]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=20) (by decide)))
theorem hit681 (s) (h : Uncolorable s) : s 21 = true ∨ s 116 = true  := row_hit s h (sl660[21]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=21) (by decide)))
theorem hit682 (s) (h : Uncolorable s) : s 22 = true ∨ s 116 = true  := row_hit s h (sl660[22]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=22) (by decide)))
theorem hit683 (s) (h : Uncolorable s) : s 26 = true ∨ s 116 = true  := row_hit s h (sl660[23]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=23) (by decide)))
theorem hit684 (s) (h : Uncolorable s) : s 27 = true ∨ s 116 = true  := row_hit s h (sl660[24]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=24) (by decide)))
theorem hit685 (s) (h : Uncolorable s) : s 28 = true ∨ s 116 = true  := row_hit s h (sl660[25]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=25) (by decide)))
theorem hit686 (s) (h : Uncolorable s) : s 29 = true ∨ s 116 = true  := row_hit s h (sl660[26]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=26) (by decide)))
theorem hit687 (s) (h : Uncolorable s) : s 33 = true ∨ s 116 = true  := row_hit s h (sl660[27]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=27) (by decide)))
theorem hit688 (s) (h : Uncolorable s) : s 34 = true ∨ s 116 = true  := row_hit s h (sl660[28]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=28) (by decide)))
theorem hit689 (s) (h : Uncolorable s) : s 35 = true ∨ s 116 = true  := row_hit s h (sl660[29]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle
