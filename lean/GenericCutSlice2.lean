import GenericCutRule
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl60 : List Row := [
⟨19,28,0x4008000000004a0010200c04325695⟩,
⟨20,28,0x48000000004a0010200c042a5695⟩,
⟨26,28,0x4a000000004a0800200a002a66a5⟩,
⟨27,28,0x4a000000004a0800200a002a66a5⟩,
⟨4,29,0x4a000000004a0800200a042a46a5⟩,
⟨5,29,0x4a000000004a0010200a042a4695⟩,
⟨12,29,0x4a000000004a0010200a042a4695⟩,
⟨13,29,0x4a000000004a0800200a042a46a5⟩,
⟨19,29,0x4008000000004a0010200c04325695⟩,
⟨20,29,0x48000000004a0010200c042a5695⟩,
⟨26,29,0x4a000000004a0800200a002a66a5⟩,
⟨27,29,0x4a000000004a0800200a002a66a5⟩,
⟨30,30,0x4a000000004a0800200a002a66a5⟩,
⟨6,33,0x4a000000004a00102008142a5495⟩,
⟨7,33,0x4a000000004a00100048142a5455⟩,
⟨8,33,0x4a000000004a00100048142a5455⟩,
⟨9,33,0x4a000000004a00102008142a5495⟩,
⟨21,33,0x4a000000400800100050144a5555⟩,
⟨22,33,0x4a000000004800100050142a5555⟩,
⟨28,33,0x4a000000004a00102008042a5695⟩,
⟨29,33,0x4a000000004a00102008042a5695⟩,
⟨6,34,0x4a000000004a00102008142a5495⟩,
⟨7,34,0x4a000000004a00100048142a5455⟩,
⟨8,34,0x4a000000004a00100048142a5455⟩,
⟨9,34,0x4a000000004a00102008142a5495⟩,
⟨21,34,0x4a000000400800100050144a5555⟩,
⟨22,34,0x4a000000004800100050142a5555⟩,
⟨28,34,0x4a000000004a00102008042a5695⟩,
⟨29,34,0x4a000000004a00102008042a5695⟩,
⟨4,35,0x4a000000004a08000042142a4565⟩]
private theorem checked : sl60.all good = true := by decide
theorem hit60 (s) (h : Uncolorable s) : s 19 = true ∨ s 28 = true  := row_hit s h (sl60[0]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=0) (by decide)))
theorem hit61 (s) (h : Uncolorable s) : s 20 = true ∨ s 28 = true  := row_hit s h (sl60[1]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=1) (by decide)))
theorem hit62 (s) (h : Uncolorable s) : s 26 = true ∨ s 28 = true  := row_hit s h (sl60[2]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=2) (by decide)))
theorem hit63 (s) (h : Uncolorable s) : s 27 = true ∨ s 28 = true  := row_hit s h (sl60[3]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=3) (by decide)))
theorem hit64 (s) (h : Uncolorable s) : s 4 = true ∨ s 29 = true  := row_hit s h (sl60[4]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=4) (by decide)))
theorem hit65 (s) (h : Uncolorable s) : s 5 = true ∨ s 29 = true  := row_hit s h (sl60[5]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=5) (by decide)))
theorem hit66 (s) (h : Uncolorable s) : s 12 = true ∨ s 29 = true  := row_hit s h (sl60[6]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=6) (by decide)))
theorem hit67 (s) (h : Uncolorable s) : s 13 = true ∨ s 29 = true  := row_hit s h (sl60[7]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=7) (by decide)))
theorem hit68 (s) (h : Uncolorable s) : s 19 = true ∨ s 29 = true  := row_hit s h (sl60[8]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=8) (by decide)))
theorem hit69 (s) (h : Uncolorable s) : s 20 = true ∨ s 29 = true  := row_hit s h (sl60[9]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=9) (by decide)))
theorem hit70 (s) (h : Uncolorable s) : s 26 = true ∨ s 29 = true  := row_hit s h (sl60[10]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=10) (by decide)))
theorem hit71 (s) (h : Uncolorable s) : s 27 = true ∨ s 29 = true  := row_hit s h (sl60[11]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=11) (by decide)))
theorem hit72 (s) (h : Uncolorable s) : s 30 = true ∨ s 30 = true  := row_hit s h (sl60[12]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=12) (by decide)))
theorem hit73 (s) (h : Uncolorable s) : s 6 = true ∨ s 33 = true  := row_hit s h (sl60[13]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=13) (by decide)))
theorem hit74 (s) (h : Uncolorable s) : s 7 = true ∨ s 33 = true  := row_hit s h (sl60[14]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=14) (by decide)))
theorem hit75 (s) (h : Uncolorable s) : s 8 = true ∨ s 33 = true  := row_hit s h (sl60[15]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=15) (by decide)))
theorem hit76 (s) (h : Uncolorable s) : s 9 = true ∨ s 33 = true  := row_hit s h (sl60[16]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=16) (by decide)))
theorem hit77 (s) (h : Uncolorable s) : s 21 = true ∨ s 33 = true  := row_hit s h (sl60[17]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=17) (by decide)))
theorem hit78 (s) (h : Uncolorable s) : s 22 = true ∨ s 33 = true  := row_hit s h (sl60[18]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=18) (by decide)))
theorem hit79 (s) (h : Uncolorable s) : s 28 = true ∨ s 33 = true  := row_hit s h (sl60[19]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=19) (by decide)))
theorem hit80 (s) (h : Uncolorable s) : s 29 = true ∨ s 33 = true  := row_hit s h (sl60[20]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=20) (by decide)))
theorem hit81 (s) (h : Uncolorable s) : s 6 = true ∨ s 34 = true  := row_hit s h (sl60[21]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=21) (by decide)))
theorem hit82 (s) (h : Uncolorable s) : s 7 = true ∨ s 34 = true  := row_hit s h (sl60[22]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=22) (by decide)))
theorem hit83 (s) (h : Uncolorable s) : s 8 = true ∨ s 34 = true  := row_hit s h (sl60[23]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=23) (by decide)))
theorem hit84 (s) (h : Uncolorable s) : s 9 = true ∨ s 34 = true  := row_hit s h (sl60[24]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=24) (by decide)))
theorem hit85 (s) (h : Uncolorable s) : s 21 = true ∨ s 34 = true  := row_hit s h (sl60[25]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=25) (by decide)))
theorem hit86 (s) (h : Uncolorable s) : s 22 = true ∨ s 34 = true  := row_hit s h (sl60[26]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=26) (by decide)))
theorem hit87 (s) (h : Uncolorable s) : s 28 = true ∨ s 34 = true  := row_hit s h (sl60[27]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=27) (by decide)))
theorem hit88 (s) (h : Uncolorable s) : s 29 = true ∨ s 34 = true  := row_hit s h (sl60[28]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=28) (by decide)))
theorem hit89 (s) (h : Uncolorable s) : s 4 = true ∨ s 35 = true  := row_hit s h (sl60[29]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle
