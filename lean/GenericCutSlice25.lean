import GenericCutRule
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl750 : List Row := [
⟨22,118,0x8000000004800100054143a5555⟩,
⟨26,118,0x8000000080000600038506010807546⟩,
⟨27,118,0x8000000080000600038506010807546⟩,
⟨28,118,0x8000000004a0010200c043a5695⟩,
⟨29,118,0x8000000004a0010200c043a5695⟩,
⟨33,118,0x8000000080000600038507040007546⟩,
⟨34,118,0x8000000080000600038507040007546⟩,
⟨35,118,0x8000000004a00100044143a5555⟩,
⟨36,118,0x8000000004a00100044143a5555⟩,
⟨38,118,0x8000000004a0010000c143a54d5⟩,
⟨39,118,0x8000000004a1000000c143c54d5⟩,
⟨45,118,0x8000000004a0010000c143a54d5⟩,
⟨46,118,0x8000000004a1000000c143c54d5⟩,
⟨51,118,0x8000000080040001410506014805556⟩,
⟨52,118,0x8000000080000600028506018806566⟩,
⟨53,118,0x8000000080000600018506014805556⟩,
⟨58,118,0x8000000080000401018506014805556⟩,
⟨59,118,0x8000000080000600028506018806566⟩,
⟨60,118,0x8000000080000600018506014805556⟩,
⟨65,118,0x8000000004800100054143a5555⟩,
⟨66,118,0x8000000400800100054145a5555⟩,
⟨69,118,0x8000000080000401018506014805556⟩,
⟨70,118,0x8000000000800100054147a5555⟩,
⟨71,118,0x800ac000800006a0018006018b30000⟩,
⟨76,118,0x8000000080040001410506014805556⟩,
⟨77,118,0x800ac000800006a0018006018b30000⟩,
⟨78,118,0x8000000000800100054147a5555⟩]
private theorem checked : sl750.all good = true := by decide
theorem hit750 (s) (h : Uncolorable s) : s 22 = true ∨ s 118 = true  := row_hit s h (sl750[0]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=0) (by decide)))
theorem hit751 (s) (h : Uncolorable s) : s 26 = true ∨ s 118 = true  := row_hit s h (sl750[1]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=1) (by decide)))
theorem hit752 (s) (h : Uncolorable s) : s 27 = true ∨ s 118 = true  := row_hit s h (sl750[2]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=2) (by decide)))
theorem hit753 (s) (h : Uncolorable s) : s 28 = true ∨ s 118 = true  := row_hit s h (sl750[3]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=3) (by decide)))
theorem hit754 (s) (h : Uncolorable s) : s 29 = true ∨ s 118 = true  := row_hit s h (sl750[4]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=4) (by decide)))
theorem hit755 (s) (h : Uncolorable s) : s 33 = true ∨ s 118 = true  := row_hit s h (sl750[5]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=5) (by decide)))
theorem hit756 (s) (h : Uncolorable s) : s 34 = true ∨ s 118 = true  := row_hit s h (sl750[6]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=6) (by decide)))
theorem hit757 (s) (h : Uncolorable s) : s 35 = true ∨ s 118 = true  := row_hit s h (sl750[7]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=7) (by decide)))
theorem hit758 (s) (h : Uncolorable s) : s 36 = true ∨ s 118 = true  := row_hit s h (sl750[8]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=8) (by decide)))
theorem hit759 (s) (h : Uncolorable s) : s 38 = true ∨ s 118 = true  := row_hit s h (sl750[9]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=9) (by decide)))
theorem hit760 (s) (h : Uncolorable s) : s 39 = true ∨ s 118 = true  := row_hit s h (sl750[10]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=10) (by decide)))
theorem hit761 (s) (h : Uncolorable s) : s 45 = true ∨ s 118 = true  := row_hit s h (sl750[11]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=11) (by decide)))
theorem hit762 (s) (h : Uncolorable s) : s 46 = true ∨ s 118 = true  := row_hit s h (sl750[12]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=12) (by decide)))
theorem hit763 (s) (h : Uncolorable s) : s 51 = true ∨ s 118 = true  := row_hit s h (sl750[13]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=13) (by decide)))
theorem hit764 (s) (h : Uncolorable s) : s 52 = true ∨ s 118 = true  := row_hit s h (sl750[14]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=14) (by decide)))
theorem hit765 (s) (h : Uncolorable s) : s 53 = true ∨ s 118 = true  := row_hit s h (sl750[15]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=15) (by decide)))
theorem hit766 (s) (h : Uncolorable s) : s 58 = true ∨ s 118 = true  := row_hit s h (sl750[16]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=16) (by decide)))
theorem hit767 (s) (h : Uncolorable s) : s 59 = true ∨ s 118 = true  := row_hit s h (sl750[17]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=17) (by decide)))
theorem hit768 (s) (h : Uncolorable s) : s 60 = true ∨ s 118 = true  := row_hit s h (sl750[18]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=18) (by decide)))
theorem hit769 (s) (h : Uncolorable s) : s 65 = true ∨ s 118 = true  := row_hit s h (sl750[19]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=19) (by decide)))
theorem hit770 (s) (h : Uncolorable s) : s 66 = true ∨ s 118 = true  := row_hit s h (sl750[20]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=20) (by decide)))
theorem hit771 (s) (h : Uncolorable s) : s 69 = true ∨ s 118 = true  := row_hit s h (sl750[21]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=21) (by decide)))
theorem hit772 (s) (h : Uncolorable s) : s 70 = true ∨ s 118 = true  := row_hit s h (sl750[22]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=22) (by decide)))
theorem hit773 (s) (h : Uncolorable s) : s 71 = true ∨ s 118 = true  := row_hit s h (sl750[23]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=23) (by decide)))
theorem hit774 (s) (h : Uncolorable s) : s 76 = true ∨ s 118 = true  := row_hit s h (sl750[24]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=24) (by decide)))
theorem hit775 (s) (h : Uncolorable s) : s 77 = true ∨ s 118 = true  := row_hit s h (sl750[25]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=25) (by decide)))
theorem hit776 (s) (h : Uncolorable s) : s 78 = true ∨ s 118 = true  := row_hit s h (sl750[26]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=26) (by decide)))
end KSCircle
