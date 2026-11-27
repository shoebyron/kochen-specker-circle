import GenericCutRule
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl150 : List Row := [
⟨29,39,0x8306a00080000ee00280000048d0000⟩,
⟨33,39,0x4a000000004a10000008142c54d5⟩,
⟨34,39,0x4a000000004a10000008142c54d5⟩,
⟨35,39,0x8306a00080000ee00280002400d0000⟩,
⟨36,39,0x8306a00080000ee00280002400d0000⟩,
⟨4,44,0x8004000080000600038406014805546⟩,
⟨5,44,0x8004000080000600038406018806546⟩,
⟨12,44,0x8004000080000600038406018806546⟩,
⟨13,44,0x8004000080000600038406014805546⟩,
⟨21,44,0x8304a00080000ea00182000148b0000⟩,
⟨22,44,0x8304a00080000ec00182000248b0000⟩,
⟨26,44,0x8004000080000600038406010807546⟩,
⟨27,44,0x8004000080000600038406010807546⟩,
⟨28,44,0x8304a00080000ee00182000048b0000⟩,
⟨29,44,0x8304a00080000ee00182000048b0000⟩,
⟨33,44,0x8004000080000600038407040007546⟩,
⟨34,44,0x8004000080000600038407040007546⟩,
⟨35,44,0x8304a00080000ee00182002400b0000⟩,
⟨36,44,0x8304a00080000ee00182002400b0000⟩,
⟨4,45,0x4a000000004a0800000a142a44e5⟩,
⟨5,45,0x4a000000004a0010000a142a44d5⟩,
⟨12,45,0x4a000000004a0010000a142a44d5⟩,
⟨13,45,0x4a000000004a0800000a142a44e5⟩,
⟨19,45,0x4008000000004a0010000c143254d5⟩,
⟨20,45,0x48000000004a0010000c142a54d5⟩,
⟨21,45,0x8306a00080000ea00180000148b0000⟩,
⟨22,45,0x8306a00080000ec00180000248b0000⟩,
⟨26,45,0x4a000000004a0800000a102a64e5⟩,
⟨27,45,0x4a000000004a0800000a102a64e5⟩,
⟨28,45,0x8306a00080000ee00180000048b0000⟩]
private theorem checked : sl150.all good = true := by decide
theorem hit150 (s) (h : Uncolorable s) : s 29 = true ∨ s 39 = true  := row_hit s h (sl150[0]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=0) (by decide)))
theorem hit151 (s) (h : Uncolorable s) : s 33 = true ∨ s 39 = true  := row_hit s h (sl150[1]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=1) (by decide)))
theorem hit152 (s) (h : Uncolorable s) : s 34 = true ∨ s 39 = true  := row_hit s h (sl150[2]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=2) (by decide)))
theorem hit153 (s) (h : Uncolorable s) : s 35 = true ∨ s 39 = true  := row_hit s h (sl150[3]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=3) (by decide)))
theorem hit154 (s) (h : Uncolorable s) : s 36 = true ∨ s 39 = true  := row_hit s h (sl150[4]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=4) (by decide)))
theorem hit155 (s) (h : Uncolorable s) : s 4 = true ∨ s 44 = true  := row_hit s h (sl150[5]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=5) (by decide)))
theorem hit156 (s) (h : Uncolorable s) : s 5 = true ∨ s 44 = true  := row_hit s h (sl150[6]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=6) (by decide)))
theorem hit157 (s) (h : Uncolorable s) : s 12 = true ∨ s 44 = true  := row_hit s h (sl150[7]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=7) (by decide)))
theorem hit158 (s) (h : Uncolorable s) : s 13 = true ∨ s 44 = true  := row_hit s h (sl150[8]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=8) (by decide)))
theorem hit159 (s) (h : Uncolorable s) : s 21 = true ∨ s 44 = true  := row_hit s h (sl150[9]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=9) (by decide)))
theorem hit160 (s) (h : Uncolorable s) : s 22 = true ∨ s 44 = true  := row_hit s h (sl150[10]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=10) (by decide)))
theorem hit161 (s) (h : Uncolorable s) : s 26 = true ∨ s 44 = true  := row_hit s h (sl150[11]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=11) (by decide)))
theorem hit162 (s) (h : Uncolorable s) : s 27 = true ∨ s 44 = true  := row_hit s h (sl150[12]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=12) (by decide)))
theorem hit163 (s) (h : Uncolorable s) : s 28 = true ∨ s 44 = true  := row_hit s h (sl150[13]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=13) (by decide)))
theorem hit164 (s) (h : Uncolorable s) : s 29 = true ∨ s 44 = true  := row_hit s h (sl150[14]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=14) (by decide)))
theorem hit165 (s) (h : Uncolorable s) : s 33 = true ∨ s 44 = true  := row_hit s h (sl150[15]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=15) (by decide)))
theorem hit166 (s) (h : Uncolorable s) : s 34 = true ∨ s 44 = true  := row_hit s h (sl150[16]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=16) (by decide)))
theorem hit167 (s) (h : Uncolorable s) : s 35 = true ∨ s 44 = true  := row_hit s h (sl150[17]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=17) (by decide)))
theorem hit168 (s) (h : Uncolorable s) : s 36 = true ∨ s 44 = true  := row_hit s h (sl150[18]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=18) (by decide)))
theorem hit169 (s) (h : Uncolorable s) : s 4 = true ∨ s 45 = true  := row_hit s h (sl150[19]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=19) (by decide)))
theorem hit170 (s) (h : Uncolorable s) : s 5 = true ∨ s 45 = true  := row_hit s h (sl150[20]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=20) (by decide)))
theorem hit171 (s) (h : Uncolorable s) : s 12 = true ∨ s 45 = true  := row_hit s h (sl150[21]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=21) (by decide)))
theorem hit172 (s) (h : Uncolorable s) : s 13 = true ∨ s 45 = true  := row_hit s h (sl150[22]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=22) (by decide)))
theorem hit173 (s) (h : Uncolorable s) : s 19 = true ∨ s 45 = true  := row_hit s h (sl150[23]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=23) (by decide)))
theorem hit174 (s) (h : Uncolorable s) : s 20 = true ∨ s 45 = true  := row_hit s h (sl150[24]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=24) (by decide)))
theorem hit175 (s) (h : Uncolorable s) : s 21 = true ∨ s 45 = true  := row_hit s h (sl150[25]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=25) (by decide)))
theorem hit176 (s) (h : Uncolorable s) : s 22 = true ∨ s 45 = true  := row_hit s h (sl150[26]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=26) (by decide)))
theorem hit177 (s) (h : Uncolorable s) : s 26 = true ∨ s 45 = true  := row_hit s h (sl150[27]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=27) (by decide)))
theorem hit178 (s) (h : Uncolorable s) : s 27 = true ∨ s 45 = true  := row_hit s h (sl150[28]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=28) (by decide)))
theorem hit179 (s) (h : Uncolorable s) : s 28 = true ∨ s 45 = true  := row_hit s h (sl150[29]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle
