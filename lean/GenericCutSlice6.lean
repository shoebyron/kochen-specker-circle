import GenericCutRule
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl180 : List Row := [
⟨29,45,0x8306a00080000ee00180000048b0000⟩,
⟨33,45,0x4a000000004a00100008142a54d5⟩,
⟨34,45,0x4a000000004a00100008142a54d5⟩,
⟨35,45,0x8306a00080000ee00180002400b0000⟩,
⟨36,45,0x8306a00080000ee00180002400b0000⟩,
⟨4,46,0x4a000000004a0020000a142c44e5⟩,
⟨5,46,0x4a000000004a1000000a142c44d5⟩,
⟨12,46,0x4a000000004a1000000a142c44d5⟩,
⟨13,46,0x4a000000004a0020000a142c44e5⟩,
⟨19,46,0x4008000000004a1000000c143454d5⟩,
⟨20,46,0x48000000004a1000000c142c54d5⟩,
⟨21,46,0x8306a00080000ea00280000148d0000⟩,
⟨22,46,0x8306a00080000ec00280000248d0000⟩,
⟨26,46,0x4a000000004a0020000a102c64e5⟩,
⟨27,46,0x4a000000004a0020000a102c64e5⟩,
⟨28,46,0x8306a00080000ee00280000048d0000⟩,
⟨29,46,0x8306a00080000ee00280000048d0000⟩,
⟨33,46,0x4a000000004a10000008142c54d5⟩,
⟨34,46,0x4a000000004a10000008142c54d5⟩,
⟨35,46,0x8306a00080000ee00280002400d0000⟩,
⟨36,46,0x8306a00080000ee00280002400d0000⟩,
⟨6,51,0x800600008004000141000e014805516⟩,
⟨7,51,0x800600008004000141000e024805616⟩,
⟨8,51,0x800600008004000141000e024805616⟩,
⟨9,51,0x800600008004000141000e014805516⟩,
⟨19,51,0x800ea000800206a0010006014a30000⟩,
⟨20,51,0x800ec000800206a0010006018a30000⟩,
⟨26,51,0x800ee000800206a0010006010a30000⟩,
⟨27,51,0x800ee000800206a0010006010a30000⟩,
⟨28,51,0x800600008004000141000e004805716⟩]
private theorem checked : sl180.all good = true := by decide
theorem hit180 (s) (h : Uncolorable s) : s 29 = true ∨ s 45 = true  := row_hit s h (sl180[0]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=0) (by decide)))
theorem hit181 (s) (h : Uncolorable s) : s 33 = true ∨ s 45 = true  := row_hit s h (sl180[1]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=1) (by decide)))
theorem hit182 (s) (h : Uncolorable s) : s 34 = true ∨ s 45 = true  := row_hit s h (sl180[2]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=2) (by decide)))
theorem hit183 (s) (h : Uncolorable s) : s 35 = true ∨ s 45 = true  := row_hit s h (sl180[3]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=3) (by decide)))
theorem hit184 (s) (h : Uncolorable s) : s 36 = true ∨ s 45 = true  := row_hit s h (sl180[4]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=4) (by decide)))
theorem hit185 (s) (h : Uncolorable s) : s 4 = true ∨ s 46 = true  := row_hit s h (sl180[5]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=5) (by decide)))
theorem hit186 (s) (h : Uncolorable s) : s 5 = true ∨ s 46 = true  := row_hit s h (sl180[6]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=6) (by decide)))
theorem hit187 (s) (h : Uncolorable s) : s 12 = true ∨ s 46 = true  := row_hit s h (sl180[7]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=7) (by decide)))
theorem hit188 (s) (h : Uncolorable s) : s 13 = true ∨ s 46 = true  := row_hit s h (sl180[8]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=8) (by decide)))
theorem hit189 (s) (h : Uncolorable s) : s 19 = true ∨ s 46 = true  := row_hit s h (sl180[9]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=9) (by decide)))
theorem hit190 (s) (h : Uncolorable s) : s 20 = true ∨ s 46 = true  := row_hit s h (sl180[10]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=10) (by decide)))
theorem hit191 (s) (h : Uncolorable s) : s 21 = true ∨ s 46 = true  := row_hit s h (sl180[11]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=11) (by decide)))
theorem hit192 (s) (h : Uncolorable s) : s 22 = true ∨ s 46 = true  := row_hit s h (sl180[12]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=12) (by decide)))
theorem hit193 (s) (h : Uncolorable s) : s 26 = true ∨ s 46 = true  := row_hit s h (sl180[13]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=13) (by decide)))
theorem hit194 (s) (h : Uncolorable s) : s 27 = true ∨ s 46 = true  := row_hit s h (sl180[14]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=14) (by decide)))
theorem hit195 (s) (h : Uncolorable s) : s 28 = true ∨ s 46 = true  := row_hit s h (sl180[15]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=15) (by decide)))
theorem hit196 (s) (h : Uncolorable s) : s 29 = true ∨ s 46 = true  := row_hit s h (sl180[16]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=16) (by decide)))
theorem hit197 (s) (h : Uncolorable s) : s 33 = true ∨ s 46 = true  := row_hit s h (sl180[17]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=17) (by decide)))
theorem hit198 (s) (h : Uncolorable s) : s 34 = true ∨ s 46 = true  := row_hit s h (sl180[18]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=18) (by decide)))
theorem hit199 (s) (h : Uncolorable s) : s 35 = true ∨ s 46 = true  := row_hit s h (sl180[19]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=19) (by decide)))
theorem hit200 (s) (h : Uncolorable s) : s 36 = true ∨ s 46 = true  := row_hit s h (sl180[20]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=20) (by decide)))
theorem hit201 (s) (h : Uncolorable s) : s 6 = true ∨ s 51 = true  := row_hit s h (sl180[21]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=21) (by decide)))
theorem hit202 (s) (h : Uncolorable s) : s 7 = true ∨ s 51 = true  := row_hit s h (sl180[22]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=22) (by decide)))
theorem hit203 (s) (h : Uncolorable s) : s 8 = true ∨ s 51 = true  := row_hit s h (sl180[23]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=23) (by decide)))
theorem hit204 (s) (h : Uncolorable s) : s 9 = true ∨ s 51 = true  := row_hit s h (sl180[24]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=24) (by decide)))
theorem hit205 (s) (h : Uncolorable s) : s 19 = true ∨ s 51 = true  := row_hit s h (sl180[25]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=25) (by decide)))
theorem hit206 (s) (h : Uncolorable s) : s 20 = true ∨ s 51 = true  := row_hit s h (sl180[26]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=26) (by decide)))
theorem hit207 (s) (h : Uncolorable s) : s 26 = true ∨ s 51 = true  := row_hit s h (sl180[27]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=27) (by decide)))
theorem hit208 (s) (h : Uncolorable s) : s 27 = true ∨ s 51 = true  := row_hit s h (sl180[28]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=28) (by decide)))
theorem hit209 (s) (h : Uncolorable s) : s 28 = true ∨ s 51 = true  := row_hit s h (sl180[29]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle
