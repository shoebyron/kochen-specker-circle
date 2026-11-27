import GenericCutRule
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl210 : List Row := [
⟨29,51,0x800600008004000141000e004805716⟩,
⟨33,51,0x800ee000800206a0010006840230000⟩,
⟨34,51,0x800ee000800206a0010006840230000⟩,
⟨35,51,0x800600008004000141000e440005716⟩,
⟨36,51,0x800600008004000141000e440005716⟩,
⟨37,51,0x8400000080040001410504014805556⟩,
⟨38,51,0x800600008004000141000a024805696⟩,
⟨39,51,0x8006000080040001410006014805556⟩,
⟨44,51,0x8004000080040001410406014805556⟩,
⟨45,51,0x800600008004000141000a024805696⟩,
⟨46,51,0x8006000080040001410006014805556⟩,
⟨6,52,0x4a000000004a0000200a142a44b5⟩,
⟨7,52,0x4a000000004a0000004a142a4475⟩,
⟨8,52,0x4a000000004a0000004a142a4475⟩,
⟨9,52,0x4a000000004a0000200a142a44b5⟩,
⟨19,52,0x800ea000800306a0000006014a30000⟩,
⟨20,52,0x800ec000800306a0000006018a30000⟩,
⟨21,52,0x4a000000400800000052144a4575⟩,
⟨22,52,0x4a000000004800000052142a4575⟩,
⟨26,52,0x800ee000800306a0000006010a30000⟩,
⟨27,52,0x800ee000800306a0000006010a30000⟩,
⟨28,52,0x4a000000004a0000200a042a46b5⟩,
⟨29,52,0x4a000000004a0000200a042a46b5⟩,
⟨33,52,0x800ee000800306a0000006840230000⟩,
⟨34,52,0x800ee000800306a0000006840230000⟩,
⟨35,52,0x4a000000004a00000042142a4575⟩,
⟨36,52,0x4a000000004a00000042142a4575⟩,
⟨37,52,0x8400000080000600028504018806566⟩,
⟨38,52,0x4a000000004a0000000a142a44f5⟩,
⟨39,52,0x8006000080000600028006018806566⟩]
private theorem checked : sl210.all good = true := by decide
theorem hit210 (s) (h : Uncolorable s) : s 29 = true ∨ s 51 = true  := row_hit s h (sl210[0]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=0) (by decide)))
theorem hit211 (s) (h : Uncolorable s) : s 33 = true ∨ s 51 = true  := row_hit s h (sl210[1]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=1) (by decide)))
theorem hit212 (s) (h : Uncolorable s) : s 34 = true ∨ s 51 = true  := row_hit s h (sl210[2]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=2) (by decide)))
theorem hit213 (s) (h : Uncolorable s) : s 35 = true ∨ s 51 = true  := row_hit s h (sl210[3]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=3) (by decide)))
theorem hit214 (s) (h : Uncolorable s) : s 36 = true ∨ s 51 = true  := row_hit s h (sl210[4]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=4) (by decide)))
theorem hit215 (s) (h : Uncolorable s) : s 37 = true ∨ s 51 = true  := row_hit s h (sl210[5]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=5) (by decide)))
theorem hit216 (s) (h : Uncolorable s) : s 38 = true ∨ s 51 = true  := row_hit s h (sl210[6]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=6) (by decide)))
theorem hit217 (s) (h : Uncolorable s) : s 39 = true ∨ s 51 = true  := row_hit s h (sl210[7]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=7) (by decide)))
theorem hit218 (s) (h : Uncolorable s) : s 44 = true ∨ s 51 = true  := row_hit s h (sl210[8]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=8) (by decide)))
theorem hit219 (s) (h : Uncolorable s) : s 45 = true ∨ s 51 = true  := row_hit s h (sl210[9]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=9) (by decide)))
theorem hit220 (s) (h : Uncolorable s) : s 46 = true ∨ s 51 = true  := row_hit s h (sl210[10]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=10) (by decide)))
theorem hit221 (s) (h : Uncolorable s) : s 6 = true ∨ s 52 = true  := row_hit s h (sl210[11]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=11) (by decide)))
theorem hit222 (s) (h : Uncolorable s) : s 7 = true ∨ s 52 = true  := row_hit s h (sl210[12]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=12) (by decide)))
theorem hit223 (s) (h : Uncolorable s) : s 8 = true ∨ s 52 = true  := row_hit s h (sl210[13]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=13) (by decide)))
theorem hit224 (s) (h : Uncolorable s) : s 9 = true ∨ s 52 = true  := row_hit s h (sl210[14]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=14) (by decide)))
theorem hit225 (s) (h : Uncolorable s) : s 19 = true ∨ s 52 = true  := row_hit s h (sl210[15]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=15) (by decide)))
theorem hit226 (s) (h : Uncolorable s) : s 20 = true ∨ s 52 = true  := row_hit s h (sl210[16]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=16) (by decide)))
theorem hit227 (s) (h : Uncolorable s) : s 21 = true ∨ s 52 = true  := row_hit s h (sl210[17]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=17) (by decide)))
theorem hit228 (s) (h : Uncolorable s) : s 22 = true ∨ s 52 = true  := row_hit s h (sl210[18]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=18) (by decide)))
theorem hit229 (s) (h : Uncolorable s) : s 26 = true ∨ s 52 = true  := row_hit s h (sl210[19]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=19) (by decide)))
theorem hit230 (s) (h : Uncolorable s) : s 27 = true ∨ s 52 = true  := row_hit s h (sl210[20]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=20) (by decide)))
theorem hit231 (s) (h : Uncolorable s) : s 28 = true ∨ s 52 = true  := row_hit s h (sl210[21]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=21) (by decide)))
theorem hit232 (s) (h : Uncolorable s) : s 29 = true ∨ s 52 = true  := row_hit s h (sl210[22]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=22) (by decide)))
theorem hit233 (s) (h : Uncolorable s) : s 33 = true ∨ s 52 = true  := row_hit s h (sl210[23]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=23) (by decide)))
theorem hit234 (s) (h : Uncolorable s) : s 34 = true ∨ s 52 = true  := row_hit s h (sl210[24]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=24) (by decide)))
theorem hit235 (s) (h : Uncolorable s) : s 35 = true ∨ s 52 = true  := row_hit s h (sl210[25]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=25) (by decide)))
theorem hit236 (s) (h : Uncolorable s) : s 36 = true ∨ s 52 = true  := row_hit s h (sl210[26]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=26) (by decide)))
theorem hit237 (s) (h : Uncolorable s) : s 37 = true ∨ s 52 = true  := row_hit s h (sl210[27]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=27) (by decide)))
theorem hit238 (s) (h : Uncolorable s) : s 38 = true ∨ s 52 = true  := row_hit s h (sl210[28]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=28) (by decide)))
theorem hit239 (s) (h : Uncolorable s) : s 39 = true ∨ s 52 = true  := row_hit s h (sl210[29]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle
