import GenericCutRule
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl720 : List Row := [
⟨34,117,0x8000000080000a0003850704000754a⟩,
⟨35,117,0x8000000200a00100044143a5559⟩,
⟨36,117,0x8000000200a00100044143a5559⟩,
⟨38,117,0x8000000200a0010000c143a54d9⟩,
⟨39,117,0x8000000200a1000000c143c54d9⟩,
⟨45,117,0x8000000200a0010000c143a54d9⟩,
⟨46,117,0x8000000200a1000000c143c54d9⟩,
⟨51,117,0x800000008002000141050601480555a⟩,
⟨52,117,0x8000000080000a0002850601880656a⟩,
⟨53,117,0x8000000080000a0001850601480555a⟩,
⟨58,117,0x800000008000080101850601480555a⟩,
⟨59,117,0x8000000080000a0002850601880656a⟩,
⟨60,117,0x8000000080000a0001850601480555a⟩,
⟨65,117,0x8000000200800100054143a5559⟩,
⟨66,117,0x8000000008800100054145a5559⟩,
⟨69,117,0x800000008000080101850601480555a⟩,
⟨70,117,0x8006a00080000ac0018006024cb0000⟩,
⟨71,117,0x8000000000800100054147a5559⟩,
⟨76,117,0x800000008002000141050601480555a⟩,
⟨77,117,0x8000000000800100054147a5559⟩,
⟨78,117,0x8006a00080000ac0018006024cb0000⟩,
⟨4,118,0x8000000080000600038506014805546⟩,
⟨5,118,0x8000000080000600038506018806546⟩,
⟨6,118,0x8000000004a0010200c143a5495⟩,
⟨7,118,0x8000000004a0010004c143a5455⟩,
⟨8,118,0x8000000004a0010004c143a5455⟩,
⟨9,118,0x8000000004a0010200c143a5495⟩,
⟨12,118,0x8000000080000600038506018806546⟩,
⟨13,118,0x8000000080000600038506014805546⟩,
⟨21,118,0x8000000400800100054145a5555⟩]
private theorem checked : sl720.all good = true := by decide
theorem hit720 (s) (h : Uncolorable s) : s 34 = true ∨ s 117 = true  := row_hit s h (sl720[0]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=0) (by decide)))
theorem hit721 (s) (h : Uncolorable s) : s 35 = true ∨ s 117 = true  := row_hit s h (sl720[1]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=1) (by decide)))
theorem hit722 (s) (h : Uncolorable s) : s 36 = true ∨ s 117 = true  := row_hit s h (sl720[2]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=2) (by decide)))
theorem hit723 (s) (h : Uncolorable s) : s 38 = true ∨ s 117 = true  := row_hit s h (sl720[3]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=3) (by decide)))
theorem hit724 (s) (h : Uncolorable s) : s 39 = true ∨ s 117 = true  := row_hit s h (sl720[4]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=4) (by decide)))
theorem hit725 (s) (h : Uncolorable s) : s 45 = true ∨ s 117 = true  := row_hit s h (sl720[5]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=5) (by decide)))
theorem hit726 (s) (h : Uncolorable s) : s 46 = true ∨ s 117 = true  := row_hit s h (sl720[6]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=6) (by decide)))
theorem hit727 (s) (h : Uncolorable s) : s 51 = true ∨ s 117 = true  := row_hit s h (sl720[7]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=7) (by decide)))
theorem hit728 (s) (h : Uncolorable s) : s 52 = true ∨ s 117 = true  := row_hit s h (sl720[8]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=8) (by decide)))
theorem hit729 (s) (h : Uncolorable s) : s 53 = true ∨ s 117 = true  := row_hit s h (sl720[9]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=9) (by decide)))
theorem hit730 (s) (h : Uncolorable s) : s 58 = true ∨ s 117 = true  := row_hit s h (sl720[10]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=10) (by decide)))
theorem hit731 (s) (h : Uncolorable s) : s 59 = true ∨ s 117 = true  := row_hit s h (sl720[11]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=11) (by decide)))
theorem hit732 (s) (h : Uncolorable s) : s 60 = true ∨ s 117 = true  := row_hit s h (sl720[12]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=12) (by decide)))
theorem hit733 (s) (h : Uncolorable s) : s 65 = true ∨ s 117 = true  := row_hit s h (sl720[13]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=13) (by decide)))
theorem hit734 (s) (h : Uncolorable s) : s 66 = true ∨ s 117 = true  := row_hit s h (sl720[14]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=14) (by decide)))
theorem hit735 (s) (h : Uncolorable s) : s 69 = true ∨ s 117 = true  := row_hit s h (sl720[15]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=15) (by decide)))
theorem hit736 (s) (h : Uncolorable s) : s 70 = true ∨ s 117 = true  := row_hit s h (sl720[16]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=16) (by decide)))
theorem hit737 (s) (h : Uncolorable s) : s 71 = true ∨ s 117 = true  := row_hit s h (sl720[17]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=17) (by decide)))
theorem hit738 (s) (h : Uncolorable s) : s 76 = true ∨ s 117 = true  := row_hit s h (sl720[18]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=18) (by decide)))
theorem hit739 (s) (h : Uncolorable s) : s 77 = true ∨ s 117 = true  := row_hit s h (sl720[19]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=19) (by decide)))
theorem hit740 (s) (h : Uncolorable s) : s 78 = true ∨ s 117 = true  := row_hit s h (sl720[20]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=20) (by decide)))
theorem hit741 (s) (h : Uncolorable s) : s 4 = true ∨ s 118 = true  := row_hit s h (sl720[21]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=21) (by decide)))
theorem hit742 (s) (h : Uncolorable s) : s 5 = true ∨ s 118 = true  := row_hit s h (sl720[22]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=22) (by decide)))
theorem hit743 (s) (h : Uncolorable s) : s 6 = true ∨ s 118 = true  := row_hit s h (sl720[23]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=23) (by decide)))
theorem hit744 (s) (h : Uncolorable s) : s 7 = true ∨ s 118 = true  := row_hit s h (sl720[24]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=24) (by decide)))
theorem hit745 (s) (h : Uncolorable s) : s 8 = true ∨ s 118 = true  := row_hit s h (sl720[25]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=25) (by decide)))
theorem hit746 (s) (h : Uncolorable s) : s 9 = true ∨ s 118 = true  := row_hit s h (sl720[26]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=26) (by decide)))
theorem hit747 (s) (h : Uncolorable s) : s 12 = true ∨ s 118 = true  := row_hit s h (sl720[27]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=27) (by decide)))
theorem hit748 (s) (h : Uncolorable s) : s 13 = true ∨ s 118 = true  := row_hit s h (sl720[28]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=28) (by decide)))
theorem hit749 (s) (h : Uncolorable s) : s 21 = true ∨ s 118 = true  := row_hit s h (sl720[29]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle
