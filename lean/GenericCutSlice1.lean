import GenericCutRule
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl30 : List Row := [
⟨9,20,0x48000000004a0010200c142a5495⟩,
⟨4,21,0x4a000000400808000052144a4565⟩,
⟨5,21,0x4a000000400800100052144a4555⟩,
⟨12,21,0x4a000000400800100052144a4555⟩,
⟨13,21,0x4a000000400808000052144a4565⟩,
⟨19,21,0x400800000040080010005414525555⟩,
⟨20,21,0x48000000400800100054144a5555⟩,
⟨4,22,0x4a000000004808000052142a4565⟩,
⟨5,22,0x4a000000004800100052142a4555⟩,
⟨12,22,0x4a000000004800100052142a4555⟩,
⟨13,22,0x4a000000004808000052142a4565⟩,
⟨19,22,0x400800000000480010005414325555⟩,
⟨20,22,0x48000000004800100054142a5555⟩,
⟨23,23,0x4a000000004a00100040142a5555⟩,
⟨6,26,0x4a000000004a0800200a102a64a5⟩,
⟨7,26,0x4a000000004a0800004a102a6465⟩,
⟨8,26,0x4a000000004a0800004a102a6465⟩,
⟨9,26,0x4a000000004a0800200a102a64a5⟩,
⟨21,26,0x4a000000400808000052104a6565⟩,
⟨22,26,0x4a000000004808000052102a6565⟩,
⟨6,27,0x4a000000004a0800200a102a64a5⟩,
⟨7,27,0x4a000000004a0800004a102a6465⟩,
⟨8,27,0x4a000000004a0800004a102a6465⟩,
⟨9,27,0x4a000000004a0800200a102a64a5⟩,
⟨21,27,0x4a000000400808000052104a6565⟩,
⟨22,27,0x4a000000004808000052102a6565⟩,
⟨4,28,0x4a000000004a0800200a042a46a5⟩,
⟨5,28,0x4a000000004a0010200a042a4695⟩,
⟨12,28,0x4a000000004a0010200a042a4695⟩,
⟨13,28,0x4a000000004a0800200a042a46a5⟩]
private theorem checked : sl30.all good = true := by decide
theorem hit30 (s) (h : Uncolorable s) : s 9 = true ∨ s 20 = true  := row_hit s h (sl30[0]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=0) (by decide)))
theorem hit31 (s) (h : Uncolorable s) : s 4 = true ∨ s 21 = true  := row_hit s h (sl30[1]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=1) (by decide)))
theorem hit32 (s) (h : Uncolorable s) : s 5 = true ∨ s 21 = true  := row_hit s h (sl30[2]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=2) (by decide)))
theorem hit33 (s) (h : Uncolorable s) : s 12 = true ∨ s 21 = true  := row_hit s h (sl30[3]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=3) (by decide)))
theorem hit34 (s) (h : Uncolorable s) : s 13 = true ∨ s 21 = true  := row_hit s h (sl30[4]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=4) (by decide)))
theorem hit35 (s) (h : Uncolorable s) : s 19 = true ∨ s 21 = true  := row_hit s h (sl30[5]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=5) (by decide)))
theorem hit36 (s) (h : Uncolorable s) : s 20 = true ∨ s 21 = true  := row_hit s h (sl30[6]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=6) (by decide)))
theorem hit37 (s) (h : Uncolorable s) : s 4 = true ∨ s 22 = true  := row_hit s h (sl30[7]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=7) (by decide)))
theorem hit38 (s) (h : Uncolorable s) : s 5 = true ∨ s 22 = true  := row_hit s h (sl30[8]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=8) (by decide)))
theorem hit39 (s) (h : Uncolorable s) : s 12 = true ∨ s 22 = true  := row_hit s h (sl30[9]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=9) (by decide)))
theorem hit40 (s) (h : Uncolorable s) : s 13 = true ∨ s 22 = true  := row_hit s h (sl30[10]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=10) (by decide)))
theorem hit41 (s) (h : Uncolorable s) : s 19 = true ∨ s 22 = true  := row_hit s h (sl30[11]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=11) (by decide)))
theorem hit42 (s) (h : Uncolorable s) : s 20 = true ∨ s 22 = true  := row_hit s h (sl30[12]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=12) (by decide)))
theorem hit43 (s) (h : Uncolorable s) : s 23 = true ∨ s 23 = true  := row_hit s h (sl30[13]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=13) (by decide)))
theorem hit44 (s) (h : Uncolorable s) : s 6 = true ∨ s 26 = true  := row_hit s h (sl30[14]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=14) (by decide)))
theorem hit45 (s) (h : Uncolorable s) : s 7 = true ∨ s 26 = true  := row_hit s h (sl30[15]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=15) (by decide)))
theorem hit46 (s) (h : Uncolorable s) : s 8 = true ∨ s 26 = true  := row_hit s h (sl30[16]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=16) (by decide)))
theorem hit47 (s) (h : Uncolorable s) : s 9 = true ∨ s 26 = true  := row_hit s h (sl30[17]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=17) (by decide)))
theorem hit48 (s) (h : Uncolorable s) : s 21 = true ∨ s 26 = true  := row_hit s h (sl30[18]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=18) (by decide)))
theorem hit49 (s) (h : Uncolorable s) : s 22 = true ∨ s 26 = true  := row_hit s h (sl30[19]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=19) (by decide)))
theorem hit50 (s) (h : Uncolorable s) : s 6 = true ∨ s 27 = true  := row_hit s h (sl30[20]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=20) (by decide)))
theorem hit51 (s) (h : Uncolorable s) : s 7 = true ∨ s 27 = true  := row_hit s h (sl30[21]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=21) (by decide)))
theorem hit52 (s) (h : Uncolorable s) : s 8 = true ∨ s 27 = true  := row_hit s h (sl30[22]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=22) (by decide)))
theorem hit53 (s) (h : Uncolorable s) : s 9 = true ∨ s 27 = true  := row_hit s h (sl30[23]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=23) (by decide)))
theorem hit54 (s) (h : Uncolorable s) : s 21 = true ∨ s 27 = true  := row_hit s h (sl30[24]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=24) (by decide)))
theorem hit55 (s) (h : Uncolorable s) : s 22 = true ∨ s 27 = true  := row_hit s h (sl30[25]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=25) (by decide)))
theorem hit56 (s) (h : Uncolorable s) : s 4 = true ∨ s 28 = true  := row_hit s h (sl30[26]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=26) (by decide)))
theorem hit57 (s) (h : Uncolorable s) : s 5 = true ∨ s 28 = true  := row_hit s h (sl30[27]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=27) (by decide)))
theorem hit58 (s) (h : Uncolorable s) : s 12 = true ∨ s 28 = true  := row_hit s h (sl30[28]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=28) (by decide)))
theorem hit59 (s) (h : Uncolorable s) : s 13 = true ∨ s 28 = true  := row_hit s h (sl30[29]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle
