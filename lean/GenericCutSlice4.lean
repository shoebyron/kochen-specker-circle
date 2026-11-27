import GenericCutRule
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl120 : List Row := [
⟨34,37,0x8400000080000600038505040007546⟩,
⟨35,37,0x8206a00080000ee00180042400b0000⟩,
⟨36,37,0x8206a00080000ee00180042400b0000⟩,
⟨4,38,0x4a000000004a0800000a142a44e5⟩,
⟨5,38,0x4a000000004a0010000a142a44d5⟩,
⟨12,38,0x4a000000004a0010000a142a44d5⟩,
⟨13,38,0x4a000000004a0800000a142a44e5⟩,
⟨19,38,0x4008000000004a0010000c143254d5⟩,
⟨20,38,0x48000000004a0010000c142a54d5⟩,
⟨21,38,0x8306a00080000ea00180000148b0000⟩,
⟨22,38,0x8306a00080000ec00180000248b0000⟩,
⟨26,38,0x4a000000004a0800000a102a64e5⟩,
⟨27,38,0x4a000000004a0800000a102a64e5⟩,
⟨28,38,0x8306a00080000ee00180000048b0000⟩,
⟨29,38,0x8306a00080000ee00180000048b0000⟩,
⟨33,38,0x4a000000004a00100008142a54d5⟩,
⟨34,38,0x4a000000004a00100008142a54d5⟩,
⟨35,38,0x8306a00080000ee00180002400b0000⟩,
⟨36,38,0x8306a00080000ee00180002400b0000⟩,
⟨4,39,0x4a000000004a0020000a142c44e5⟩,
⟨5,39,0x4a000000004a1000000a142c44d5⟩,
⟨12,39,0x4a000000004a1000000a142c44d5⟩,
⟨13,39,0x4a000000004a0020000a142c44e5⟩,
⟨19,39,0x4008000000004a1000000c143454d5⟩,
⟨20,39,0x48000000004a1000000c142c54d5⟩,
⟨21,39,0x8306a00080000ea00280000148d0000⟩,
⟨22,39,0x8306a00080000ec00280000248d0000⟩,
⟨26,39,0x4a000000004a0020000a102c64e5⟩,
⟨27,39,0x4a000000004a0020000a102c64e5⟩,
⟨28,39,0x8306a00080000ee00280000048d0000⟩]
private theorem checked : sl120.all good = true := by decide
theorem hit120 (s) (h : Uncolorable s) : s 34 = true ∨ s 37 = true  := row_hit s h (sl120[0]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=0) (by decide)))
theorem hit121 (s) (h : Uncolorable s) : s 35 = true ∨ s 37 = true  := row_hit s h (sl120[1]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=1) (by decide)))
theorem hit122 (s) (h : Uncolorable s) : s 36 = true ∨ s 37 = true  := row_hit s h (sl120[2]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=2) (by decide)))
theorem hit123 (s) (h : Uncolorable s) : s 4 = true ∨ s 38 = true  := row_hit s h (sl120[3]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=3) (by decide)))
theorem hit124 (s) (h : Uncolorable s) : s 5 = true ∨ s 38 = true  := row_hit s h (sl120[4]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=4) (by decide)))
theorem hit125 (s) (h : Uncolorable s) : s 12 = true ∨ s 38 = true  := row_hit s h (sl120[5]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=5) (by decide)))
theorem hit126 (s) (h : Uncolorable s) : s 13 = true ∨ s 38 = true  := row_hit s h (sl120[6]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=6) (by decide)))
theorem hit127 (s) (h : Uncolorable s) : s 19 = true ∨ s 38 = true  := row_hit s h (sl120[7]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=7) (by decide)))
theorem hit128 (s) (h : Uncolorable s) : s 20 = true ∨ s 38 = true  := row_hit s h (sl120[8]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=8) (by decide)))
theorem hit129 (s) (h : Uncolorable s) : s 21 = true ∨ s 38 = true  := row_hit s h (sl120[9]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=9) (by decide)))
theorem hit130 (s) (h : Uncolorable s) : s 22 = true ∨ s 38 = true  := row_hit s h (sl120[10]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=10) (by decide)))
theorem hit131 (s) (h : Uncolorable s) : s 26 = true ∨ s 38 = true  := row_hit s h (sl120[11]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=11) (by decide)))
theorem hit132 (s) (h : Uncolorable s) : s 27 = true ∨ s 38 = true  := row_hit s h (sl120[12]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=12) (by decide)))
theorem hit133 (s) (h : Uncolorable s) : s 28 = true ∨ s 38 = true  := row_hit s h (sl120[13]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=13) (by decide)))
theorem hit134 (s) (h : Uncolorable s) : s 29 = true ∨ s 38 = true  := row_hit s h (sl120[14]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=14) (by decide)))
theorem hit135 (s) (h : Uncolorable s) : s 33 = true ∨ s 38 = true  := row_hit s h (sl120[15]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=15) (by decide)))
theorem hit136 (s) (h : Uncolorable s) : s 34 = true ∨ s 38 = true  := row_hit s h (sl120[16]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=16) (by decide)))
theorem hit137 (s) (h : Uncolorable s) : s 35 = true ∨ s 38 = true  := row_hit s h (sl120[17]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=17) (by decide)))
theorem hit138 (s) (h : Uncolorable s) : s 36 = true ∨ s 38 = true  := row_hit s h (sl120[18]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=18) (by decide)))
theorem hit139 (s) (h : Uncolorable s) : s 4 = true ∨ s 39 = true  := row_hit s h (sl120[19]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=19) (by decide)))
theorem hit140 (s) (h : Uncolorable s) : s 5 = true ∨ s 39 = true  := row_hit s h (sl120[20]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=20) (by decide)))
theorem hit141 (s) (h : Uncolorable s) : s 12 = true ∨ s 39 = true  := row_hit s h (sl120[21]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=21) (by decide)))
theorem hit142 (s) (h : Uncolorable s) : s 13 = true ∨ s 39 = true  := row_hit s h (sl120[22]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=22) (by decide)))
theorem hit143 (s) (h : Uncolorable s) : s 19 = true ∨ s 39 = true  := row_hit s h (sl120[23]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=23) (by decide)))
theorem hit144 (s) (h : Uncolorable s) : s 20 = true ∨ s 39 = true  := row_hit s h (sl120[24]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=24) (by decide)))
theorem hit145 (s) (h : Uncolorable s) : s 21 = true ∨ s 39 = true  := row_hit s h (sl120[25]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=25) (by decide)))
theorem hit146 (s) (h : Uncolorable s) : s 22 = true ∨ s 39 = true  := row_hit s h (sl120[26]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=26) (by decide)))
theorem hit147 (s) (h : Uncolorable s) : s 26 = true ∨ s 39 = true  := row_hit s h (sl120[27]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=27) (by decide)))
theorem hit148 (s) (h : Uncolorable s) : s 27 = true ∨ s 39 = true  := row_hit s h (sl120[28]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=28) (by decide)))
theorem hit149 (s) (h : Uncolorable s) : s 28 = true ∨ s 39 = true  := row_hit s h (sl120[29]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle
