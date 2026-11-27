import GenericCutRule
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl90 : List Row := [
⟨5,35,0x4a000000004a00100042142a4555⟩,
⟨12,35,0x4a000000004a00100042142a4555⟩,
⟨13,35,0x4a000000004a08000042142a4565⟩,
⟨19,35,0x4008000000004a0010004414325555⟩,
⟨20,35,0x48000000004a00100044142a5555⟩,
⟨26,35,0x4a000000004a08000042102a6565⟩,
⟨27,35,0x4a000000004a08000042102a6565⟩,
⟨33,35,0x4a000000004a00100040142a5555⟩,
⟨34,35,0x4a000000004a00100040142a5555⟩,
⟨4,36,0x4a000000004a08000042142a4565⟩,
⟨5,36,0x4a000000004a00100042142a4555⟩,
⟨12,36,0x4a000000004a00100042142a4555⟩,
⟨13,36,0x4a000000004a08000042142a4565⟩,
⟨19,36,0x4008000000004a0010004414325555⟩,
⟨20,36,0x48000000004a00100044142a5555⟩,
⟨26,36,0x4a000000004a08000042102a6565⟩,
⟨27,36,0x4a000000004a08000042102a6565⟩,
⟨33,36,0x4a000000004a00100040142a5555⟩,
⟨34,36,0x4a000000004a00100040142a5555⟩,
⟨4,37,0x8400000080000600038504014805546⟩,
⟨5,37,0x8400000080000600038504018806546⟩,
⟨12,37,0x8400000080000600038504018806546⟩,
⟨13,37,0x8400000080000600038504014805546⟩,
⟨21,37,0x8206a00080000ea00180040148b0000⟩,
⟨22,37,0x8206a00080000ec00180040248b0000⟩,
⟨26,37,0x8400000080000600038504010807546⟩,
⟨27,37,0x8400000080000600038504010807546⟩,
⟨28,37,0x8206a00080000ee00180040048b0000⟩,
⟨29,37,0x8206a00080000ee00180040048b0000⟩,
⟨33,37,0x8400000080000600038505040007546⟩]
private theorem checked : sl90.all good = true := by decide
theorem hit90 (s) (h : Uncolorable s) : s 5 = true ∨ s 35 = true  := row_hit s h (sl90[0]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=0) (by decide)))
theorem hit91 (s) (h : Uncolorable s) : s 12 = true ∨ s 35 = true  := row_hit s h (sl90[1]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=1) (by decide)))
theorem hit92 (s) (h : Uncolorable s) : s 13 = true ∨ s 35 = true  := row_hit s h (sl90[2]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=2) (by decide)))
theorem hit93 (s) (h : Uncolorable s) : s 19 = true ∨ s 35 = true  := row_hit s h (sl90[3]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=3) (by decide)))
theorem hit94 (s) (h : Uncolorable s) : s 20 = true ∨ s 35 = true  := row_hit s h (sl90[4]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=4) (by decide)))
theorem hit95 (s) (h : Uncolorable s) : s 26 = true ∨ s 35 = true  := row_hit s h (sl90[5]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=5) (by decide)))
theorem hit96 (s) (h : Uncolorable s) : s 27 = true ∨ s 35 = true  := row_hit s h (sl90[6]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=6) (by decide)))
theorem hit97 (s) (h : Uncolorable s) : s 33 = true ∨ s 35 = true  := row_hit s h (sl90[7]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=7) (by decide)))
theorem hit98 (s) (h : Uncolorable s) : s 34 = true ∨ s 35 = true  := row_hit s h (sl90[8]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=8) (by decide)))
theorem hit99 (s) (h : Uncolorable s) : s 4 = true ∨ s 36 = true  := row_hit s h (sl90[9]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=9) (by decide)))
theorem hit100 (s) (h : Uncolorable s) : s 5 = true ∨ s 36 = true  := row_hit s h (sl90[10]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=10) (by decide)))
theorem hit101 (s) (h : Uncolorable s) : s 12 = true ∨ s 36 = true  := row_hit s h (sl90[11]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=11) (by decide)))
theorem hit102 (s) (h : Uncolorable s) : s 13 = true ∨ s 36 = true  := row_hit s h (sl90[12]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=12) (by decide)))
theorem hit103 (s) (h : Uncolorable s) : s 19 = true ∨ s 36 = true  := row_hit s h (sl90[13]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=13) (by decide)))
theorem hit104 (s) (h : Uncolorable s) : s 20 = true ∨ s 36 = true  := row_hit s h (sl90[14]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=14) (by decide)))
theorem hit105 (s) (h : Uncolorable s) : s 26 = true ∨ s 36 = true  := row_hit s h (sl90[15]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=15) (by decide)))
theorem hit106 (s) (h : Uncolorable s) : s 27 = true ∨ s 36 = true  := row_hit s h (sl90[16]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=16) (by decide)))
theorem hit107 (s) (h : Uncolorable s) : s 33 = true ∨ s 36 = true  := row_hit s h (sl90[17]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=17) (by decide)))
theorem hit108 (s) (h : Uncolorable s) : s 34 = true ∨ s 36 = true  := row_hit s h (sl90[18]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=18) (by decide)))
theorem hit109 (s) (h : Uncolorable s) : s 4 = true ∨ s 37 = true  := row_hit s h (sl90[19]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=19) (by decide)))
theorem hit110 (s) (h : Uncolorable s) : s 5 = true ∨ s 37 = true  := row_hit s h (sl90[20]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=20) (by decide)))
theorem hit111 (s) (h : Uncolorable s) : s 12 = true ∨ s 37 = true  := row_hit s h (sl90[21]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=21) (by decide)))
theorem hit112 (s) (h : Uncolorable s) : s 13 = true ∨ s 37 = true  := row_hit s h (sl90[22]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=22) (by decide)))
theorem hit113 (s) (h : Uncolorable s) : s 21 = true ∨ s 37 = true  := row_hit s h (sl90[23]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=23) (by decide)))
theorem hit114 (s) (h : Uncolorable s) : s 22 = true ∨ s 37 = true  := row_hit s h (sl90[24]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=24) (by decide)))
theorem hit115 (s) (h : Uncolorable s) : s 26 = true ∨ s 37 = true  := row_hit s h (sl90[25]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=25) (by decide)))
theorem hit116 (s) (h : Uncolorable s) : s 27 = true ∨ s 37 = true  := row_hit s h (sl90[26]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=26) (by decide)))
theorem hit117 (s) (h : Uncolorable s) : s 28 = true ∨ s 37 = true  := row_hit s h (sl90[27]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=27) (by decide)))
theorem hit118 (s) (h : Uncolorable s) : s 29 = true ∨ s 37 = true  := row_hit s h (sl90[28]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=28) (by decide)))
theorem hit119 (s) (h : Uncolorable s) : s 33 = true ∨ s 37 = true  := row_hit s h (sl90[29]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle
