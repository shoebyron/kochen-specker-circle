import GenericCutRule
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl600 : List Row := [
⟨70,109,0x8004000080000001418406014805556⟩,
⟨71,109,0x800800008000000141840601480555a⟩,
⟨76,109,0x8004000080040001410406014805556⟩,
⟨77,109,0x800800008000000141840601480555a⟩,
⟨78,109,0x8004000080000001418406014805556⟩,
⟨4,110,0x8000000080000600038506014805546⟩,
⟨5,110,0x8000000080000600038506018806546⟩,
⟨6,110,0x8000000004a0010200c143a5495⟩,
⟨7,110,0x8000000004a0010004c143a5455⟩,
⟨8,110,0x8000000004a0010004c143a5455⟩,
⟨9,110,0x8000000004a0010200c143a5495⟩,
⟨12,110,0x8000000080000600038506018806546⟩,
⟨13,110,0x8000000080000600038506014805546⟩,
⟨21,110,0x8000000400800100054145a5555⟩,
⟨22,110,0x8000000004800100054143a5555⟩,
⟨26,110,0x8000000080000600038506010807546⟩,
⟨27,110,0x8000000080000600038506010807546⟩,
⟨28,110,0x8000000004a0010200c043a5695⟩,
⟨29,110,0x8000000004a0010200c043a5695⟩,
⟨33,110,0x8000000080000600038507040007546⟩,
⟨34,110,0x8000000080000600038507040007546⟩,
⟨35,110,0x8000000004a00100044143a5555⟩,
⟨36,110,0x8000000004a00100044143a5555⟩,
⟨38,110,0x8000000004a0010000c143a54d5⟩,
⟨39,110,0x8000000004a1000000c143c54d5⟩,
⟨45,110,0x8000000004a0010000c143a54d5⟩,
⟨46,110,0x8000000004a1000000c143c54d5⟩,
⟨51,110,0x8000000080040001410506014805556⟩,
⟨52,110,0x8000000080000600028506018806566⟩,
⟨53,110,0x8000000080000600018506014805556⟩]
private theorem checked : sl600.all good = true := by decide
theorem hit600 (s) (h : Uncolorable s) : s 70 = true ∨ s 109 = true  := row_hit s h (sl600[0]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=0) (by decide)))
theorem hit601 (s) (h : Uncolorable s) : s 71 = true ∨ s 109 = true  := row_hit s h (sl600[1]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=1) (by decide)))
theorem hit602 (s) (h : Uncolorable s) : s 76 = true ∨ s 109 = true  := row_hit s h (sl600[2]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=2) (by decide)))
theorem hit603 (s) (h : Uncolorable s) : s 77 = true ∨ s 109 = true  := row_hit s h (sl600[3]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=3) (by decide)))
theorem hit604 (s) (h : Uncolorable s) : s 78 = true ∨ s 109 = true  := row_hit s h (sl600[4]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=4) (by decide)))
theorem hit605 (s) (h : Uncolorable s) : s 4 = true ∨ s 110 = true  := row_hit s h (sl600[5]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=5) (by decide)))
theorem hit606 (s) (h : Uncolorable s) : s 5 = true ∨ s 110 = true  := row_hit s h (sl600[6]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=6) (by decide)))
theorem hit607 (s) (h : Uncolorable s) : s 6 = true ∨ s 110 = true  := row_hit s h (sl600[7]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=7) (by decide)))
theorem hit608 (s) (h : Uncolorable s) : s 7 = true ∨ s 110 = true  := row_hit s h (sl600[8]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=8) (by decide)))
theorem hit609 (s) (h : Uncolorable s) : s 8 = true ∨ s 110 = true  := row_hit s h (sl600[9]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=9) (by decide)))
theorem hit610 (s) (h : Uncolorable s) : s 9 = true ∨ s 110 = true  := row_hit s h (sl600[10]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=10) (by decide)))
theorem hit611 (s) (h : Uncolorable s) : s 12 = true ∨ s 110 = true  := row_hit s h (sl600[11]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=11) (by decide)))
theorem hit612 (s) (h : Uncolorable s) : s 13 = true ∨ s 110 = true  := row_hit s h (sl600[12]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=12) (by decide)))
theorem hit613 (s) (h : Uncolorable s) : s 21 = true ∨ s 110 = true  := row_hit s h (sl600[13]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=13) (by decide)))
theorem hit614 (s) (h : Uncolorable s) : s 22 = true ∨ s 110 = true  := row_hit s h (sl600[14]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=14) (by decide)))
theorem hit615 (s) (h : Uncolorable s) : s 26 = true ∨ s 110 = true  := row_hit s h (sl600[15]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=15) (by decide)))
theorem hit616 (s) (h : Uncolorable s) : s 27 = true ∨ s 110 = true  := row_hit s h (sl600[16]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=16) (by decide)))
theorem hit617 (s) (h : Uncolorable s) : s 28 = true ∨ s 110 = true  := row_hit s h (sl600[17]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=17) (by decide)))
theorem hit618 (s) (h : Uncolorable s) : s 29 = true ∨ s 110 = true  := row_hit s h (sl600[18]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=18) (by decide)))
theorem hit619 (s) (h : Uncolorable s) : s 33 = true ∨ s 110 = true  := row_hit s h (sl600[19]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=19) (by decide)))
theorem hit620 (s) (h : Uncolorable s) : s 34 = true ∨ s 110 = true  := row_hit s h (sl600[20]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=20) (by decide)))
theorem hit621 (s) (h : Uncolorable s) : s 35 = true ∨ s 110 = true  := row_hit s h (sl600[21]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=21) (by decide)))
theorem hit622 (s) (h : Uncolorable s) : s 36 = true ∨ s 110 = true  := row_hit s h (sl600[22]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=22) (by decide)))
theorem hit623 (s) (h : Uncolorable s) : s 38 = true ∨ s 110 = true  := row_hit s h (sl600[23]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=23) (by decide)))
theorem hit624 (s) (h : Uncolorable s) : s 39 = true ∨ s 110 = true  := row_hit s h (sl600[24]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=24) (by decide)))
theorem hit625 (s) (h : Uncolorable s) : s 45 = true ∨ s 110 = true  := row_hit s h (sl600[25]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=25) (by decide)))
theorem hit626 (s) (h : Uncolorable s) : s 46 = true ∨ s 110 = true  := row_hit s h (sl600[26]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=26) (by decide)))
theorem hit627 (s) (h : Uncolorable s) : s 51 = true ∨ s 110 = true  := row_hit s h (sl600[27]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=27) (by decide)))
theorem hit628 (s) (h : Uncolorable s) : s 52 = true ∨ s 110 = true  := row_hit s h (sl600[28]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=28) (by decide)))
theorem hit629 (s) (h : Uncolorable s) : s 53 = true ∨ s 110 = true  := row_hit s h (sl600[29]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle
