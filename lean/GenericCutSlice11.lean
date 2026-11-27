import GenericCutRule
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl330 : List Row := [
⟨5,65,0x4a000000004800100052142a4555⟩,
⟨12,65,0x4a000000004800100052142a4555⟩,
⟨13,65,0x4a000000004808000052142a4565⟩,
⟨19,65,0x400800000000480010005414325555⟩,
⟨20,65,0x48000000004800100054142a5555⟩,
⟨26,65,0x4a000000004808000052102a6565⟩,
⟨27,65,0x4a000000004808000052102a6565⟩,
⟨33,65,0x4a000000004800100050142a5555⟩,
⟨34,65,0x4a000000004800100050142a5555⟩,
⟨37,65,0x8206a00080000ec00180040248b0000⟩,
⟨38,65,0x8306a00080000ec00180000248b0000⟩,
⟨39,65,0x8306a00080000ec00280000248d0000⟩,
⟨44,65,0x8304a00080000ec00182000248b0000⟩,
⟨45,65,0x8306a00080000ec00180000248b0000⟩,
⟨46,65,0x8306a00080000ec00280000248d0000⟩,
⟨52,65,0x4a000000004800000052142a4575⟩,
⟨53,65,0x4a000000004800004012142c4575⟩,
⟨59,65,0x4a000000004800000052142a4575⟩,
⟨60,65,0x4a000000004800004012142c4575⟩,
⟨4,66,0x4a000000400808000052144a4565⟩,
⟨5,66,0x4a000000400800100052144a4555⟩,
⟨12,66,0x4a000000400800100052144a4555⟩,
⟨13,66,0x4a000000400808000052144a4565⟩,
⟨19,66,0x400800000040080010005414525555⟩,
⟨20,66,0x48000000400800100054144a5555⟩,
⟨26,66,0x4a000000400808000052104a6565⟩,
⟨27,66,0x4a000000400808000052104a6565⟩,
⟨33,66,0x4a000000400800100050144a5555⟩,
⟨34,66,0x4a000000400800100050144a5555⟩,
⟨37,66,0x8206a00080000ea00180040148b0000⟩]
private theorem checked : sl330.all good = true := by decide
theorem hit330 (s) (h : Uncolorable s) : s 5 = true ∨ s 65 = true  := row_hit s h (sl330[0]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=0) (by decide)))
theorem hit331 (s) (h : Uncolorable s) : s 12 = true ∨ s 65 = true  := row_hit s h (sl330[1]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=1) (by decide)))
theorem hit332 (s) (h : Uncolorable s) : s 13 = true ∨ s 65 = true  := row_hit s h (sl330[2]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=2) (by decide)))
theorem hit333 (s) (h : Uncolorable s) : s 19 = true ∨ s 65 = true  := row_hit s h (sl330[3]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=3) (by decide)))
theorem hit334 (s) (h : Uncolorable s) : s 20 = true ∨ s 65 = true  := row_hit s h (sl330[4]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=4) (by decide)))
theorem hit335 (s) (h : Uncolorable s) : s 26 = true ∨ s 65 = true  := row_hit s h (sl330[5]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=5) (by decide)))
theorem hit336 (s) (h : Uncolorable s) : s 27 = true ∨ s 65 = true  := row_hit s h (sl330[6]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=6) (by decide)))
theorem hit337 (s) (h : Uncolorable s) : s 33 = true ∨ s 65 = true  := row_hit s h (sl330[7]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=7) (by decide)))
theorem hit338 (s) (h : Uncolorable s) : s 34 = true ∨ s 65 = true  := row_hit s h (sl330[8]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=8) (by decide)))
theorem hit339 (s) (h : Uncolorable s) : s 37 = true ∨ s 65 = true  := row_hit s h (sl330[9]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=9) (by decide)))
theorem hit340 (s) (h : Uncolorable s) : s 38 = true ∨ s 65 = true  := row_hit s h (sl330[10]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=10) (by decide)))
theorem hit341 (s) (h : Uncolorable s) : s 39 = true ∨ s 65 = true  := row_hit s h (sl330[11]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=11) (by decide)))
theorem hit342 (s) (h : Uncolorable s) : s 44 = true ∨ s 65 = true  := row_hit s h (sl330[12]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=12) (by decide)))
theorem hit343 (s) (h : Uncolorable s) : s 45 = true ∨ s 65 = true  := row_hit s h (sl330[13]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=13) (by decide)))
theorem hit344 (s) (h : Uncolorable s) : s 46 = true ∨ s 65 = true  := row_hit s h (sl330[14]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=14) (by decide)))
theorem hit345 (s) (h : Uncolorable s) : s 52 = true ∨ s 65 = true  := row_hit s h (sl330[15]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=15) (by decide)))
theorem hit346 (s) (h : Uncolorable s) : s 53 = true ∨ s 65 = true  := row_hit s h (sl330[16]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=16) (by decide)))
theorem hit347 (s) (h : Uncolorable s) : s 59 = true ∨ s 65 = true  := row_hit s h (sl330[17]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=17) (by decide)))
theorem hit348 (s) (h : Uncolorable s) : s 60 = true ∨ s 65 = true  := row_hit s h (sl330[18]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=18) (by decide)))
theorem hit349 (s) (h : Uncolorable s) : s 4 = true ∨ s 66 = true  := row_hit s h (sl330[19]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=19) (by decide)))
theorem hit350 (s) (h : Uncolorable s) : s 5 = true ∨ s 66 = true  := row_hit s h (sl330[20]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=20) (by decide)))
theorem hit351 (s) (h : Uncolorable s) : s 12 = true ∨ s 66 = true  := row_hit s h (sl330[21]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=21) (by decide)))
theorem hit352 (s) (h : Uncolorable s) : s 13 = true ∨ s 66 = true  := row_hit s h (sl330[22]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=22) (by decide)))
theorem hit353 (s) (h : Uncolorable s) : s 19 = true ∨ s 66 = true  := row_hit s h (sl330[23]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=23) (by decide)))
theorem hit354 (s) (h : Uncolorable s) : s 20 = true ∨ s 66 = true  := row_hit s h (sl330[24]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=24) (by decide)))
theorem hit355 (s) (h : Uncolorable s) : s 26 = true ∨ s 66 = true  := row_hit s h (sl330[25]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=25) (by decide)))
theorem hit356 (s) (h : Uncolorable s) : s 27 = true ∨ s 66 = true  := row_hit s h (sl330[26]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=26) (by decide)))
theorem hit357 (s) (h : Uncolorable s) : s 33 = true ∨ s 66 = true  := row_hit s h (sl330[27]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=27) (by decide)))
theorem hit358 (s) (h : Uncolorable s) : s 34 = true ∨ s 66 = true  := row_hit s h (sl330[28]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=28) (by decide)))
theorem hit359 (s) (h : Uncolorable s) : s 37 = true ∨ s 66 = true  := row_hit s h (sl330[29]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle
