import GenericCutRule
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl690 : List Row := [
⟨36,116,0x8206a00080000ee00180042400b0000⟩,
⟨51,116,0x8400000080040001410504014805556⟩,
⟨52,116,0x8400000080000600028504018806566⟩,
⟨53,116,0x8400000080000600018504014805556⟩,
⟨58,116,0x8400000080000401018504014805556⟩,
⟨59,116,0x8400000080000600028504018806566⟩,
⟨60,116,0x8400000080000600018504014805556⟩,
⟨65,116,0x8206a00080000ec00180040248b0000⟩,
⟨66,116,0x8206a00080000ea00180040148b0000⟩,
⟨69,116,0x8400000080000401018504014805556⟩,
⟨70,116,0x8400000080000001418504014805556⟩,
⟨71,116,0x820000008000000141850401480555a⟩,
⟨76,116,0x8400000080040001410504014805556⟩,
⟨77,116,0x820000008000000141850401480555a⟩,
⟨78,116,0x8400000080000001418504014805556⟩,
⟨4,117,0x8000000080000a0003850601480554a⟩,
⟨5,117,0x8000000080000a0003850601880654a⟩,
⟨6,117,0x8000000200a0010200c143a5499⟩,
⟨7,117,0x8000000200a0010004c143a5459⟩,
⟨8,117,0x8000000200a0010004c143a5459⟩,
⟨9,117,0x8000000200a0010200c143a5499⟩,
⟨12,117,0x8000000080000a0003850601880654a⟩,
⟨13,117,0x8000000080000a0003850601480554a⟩,
⟨21,117,0x8000000008800100054145a5559⟩,
⟨22,117,0x8000000200800100054143a5559⟩,
⟨26,117,0x8000000080000a0003850601080754a⟩,
⟨27,117,0x8000000080000a0003850601080754a⟩,
⟨28,117,0x8000000200a0010200c043a5699⟩,
⟨29,117,0x8000000200a0010200c043a5699⟩,
⟨33,117,0x8000000080000a0003850704000754a⟩]
private theorem checked : sl690.all good = true := by decide
theorem hit690 (s) (h : Uncolorable s) : s 36 = true ∨ s 116 = true  := row_hit s h (sl690[0]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=0) (by decide)))
theorem hit691 (s) (h : Uncolorable s) : s 51 = true ∨ s 116 = true  := row_hit s h (sl690[1]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=1) (by decide)))
theorem hit692 (s) (h : Uncolorable s) : s 52 = true ∨ s 116 = true  := row_hit s h (sl690[2]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=2) (by decide)))
theorem hit693 (s) (h : Uncolorable s) : s 53 = true ∨ s 116 = true  := row_hit s h (sl690[3]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=3) (by decide)))
theorem hit694 (s) (h : Uncolorable s) : s 58 = true ∨ s 116 = true  := row_hit s h (sl690[4]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=4) (by decide)))
theorem hit695 (s) (h : Uncolorable s) : s 59 = true ∨ s 116 = true  := row_hit s h (sl690[5]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=5) (by decide)))
theorem hit696 (s) (h : Uncolorable s) : s 60 = true ∨ s 116 = true  := row_hit s h (sl690[6]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=6) (by decide)))
theorem hit697 (s) (h : Uncolorable s) : s 65 = true ∨ s 116 = true  := row_hit s h (sl690[7]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=7) (by decide)))
theorem hit698 (s) (h : Uncolorable s) : s 66 = true ∨ s 116 = true  := row_hit s h (sl690[8]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=8) (by decide)))
theorem hit699 (s) (h : Uncolorable s) : s 69 = true ∨ s 116 = true  := row_hit s h (sl690[9]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=9) (by decide)))
theorem hit700 (s) (h : Uncolorable s) : s 70 = true ∨ s 116 = true  := row_hit s h (sl690[10]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=10) (by decide)))
theorem hit701 (s) (h : Uncolorable s) : s 71 = true ∨ s 116 = true  := row_hit s h (sl690[11]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=11) (by decide)))
theorem hit702 (s) (h : Uncolorable s) : s 76 = true ∨ s 116 = true  := row_hit s h (sl690[12]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=12) (by decide)))
theorem hit703 (s) (h : Uncolorable s) : s 77 = true ∨ s 116 = true  := row_hit s h (sl690[13]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=13) (by decide)))
theorem hit704 (s) (h : Uncolorable s) : s 78 = true ∨ s 116 = true  := row_hit s h (sl690[14]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=14) (by decide)))
theorem hit705 (s) (h : Uncolorable s) : s 4 = true ∨ s 117 = true  := row_hit s h (sl690[15]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=15) (by decide)))
theorem hit706 (s) (h : Uncolorable s) : s 5 = true ∨ s 117 = true  := row_hit s h (sl690[16]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=16) (by decide)))
theorem hit707 (s) (h : Uncolorable s) : s 6 = true ∨ s 117 = true  := row_hit s h (sl690[17]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=17) (by decide)))
theorem hit708 (s) (h : Uncolorable s) : s 7 = true ∨ s 117 = true  := row_hit s h (sl690[18]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=18) (by decide)))
theorem hit709 (s) (h : Uncolorable s) : s 8 = true ∨ s 117 = true  := row_hit s h (sl690[19]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=19) (by decide)))
theorem hit710 (s) (h : Uncolorable s) : s 9 = true ∨ s 117 = true  := row_hit s h (sl690[20]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=20) (by decide)))
theorem hit711 (s) (h : Uncolorable s) : s 12 = true ∨ s 117 = true  := row_hit s h (sl690[21]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=21) (by decide)))
theorem hit712 (s) (h : Uncolorable s) : s 13 = true ∨ s 117 = true  := row_hit s h (sl690[22]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=22) (by decide)))
theorem hit713 (s) (h : Uncolorable s) : s 21 = true ∨ s 117 = true  := row_hit s h (sl690[23]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=23) (by decide)))
theorem hit714 (s) (h : Uncolorable s) : s 22 = true ∨ s 117 = true  := row_hit s h (sl690[24]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=24) (by decide)))
theorem hit715 (s) (h : Uncolorable s) : s 26 = true ∨ s 117 = true  := row_hit s h (sl690[25]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=25) (by decide)))
theorem hit716 (s) (h : Uncolorable s) : s 27 = true ∨ s 117 = true  := row_hit s h (sl690[26]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=26) (by decide)))
theorem hit717 (s) (h : Uncolorable s) : s 28 = true ∨ s 117 = true  := row_hit s h (sl690[27]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=27) (by decide)))
theorem hit718 (s) (h : Uncolorable s) : s 29 = true ∨ s 117 = true  := row_hit s h (sl690[28]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=28) (by decide)))
theorem hit719 (s) (h : Uncolorable s) : s 33 = true ∨ s 117 = true  := row_hit s h (sl690[29]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle
