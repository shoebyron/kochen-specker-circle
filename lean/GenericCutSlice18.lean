import GenericCutRule
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl540 : List Row := [
⟨60,105,0x800ec000800306a000000a018a50000⟩,
⟨65,105,0x48000000004800100054142a5555⟩,
⟨66,105,0x48000000400800100054144a5555⟩,
⟨69,105,0x800ec000800304a0800006018a30000⟩,
⟨70,105,0x48000000000800100054146a5555⟩,
⟨71,105,0x2008000000000800100054146a5559⟩,
⟨76,105,0x800ec000800206a0010006018a30000⟩,
⟨77,105,0x2008000000000800100054146a5559⟩,
⟨78,105,0x48000000000800100054146a5555⟩,
⟨6,106,0x4008000000004a0010200c14325495⟩,
⟨7,106,0x4008000000004a0010004c14325455⟩,
⟨8,106,0x4008000000004a0010004c14325455⟩,
⟨9,106,0x4008000000004a0010200c14325495⟩,
⟨21,106,0x400800000040080010005414525555⟩,
⟨22,106,0x400800000000480010005414325555⟩,
⟨28,106,0x4008000000004a0010200c04325695⟩,
⟨29,106,0x4008000000004a0010200c04325695⟩,
⟨35,106,0x4008000000004a0010004414325555⟩,
⟨36,106,0x4008000000004a0010004414325555⟩,
⟨38,106,0x4008000000004a0010000c143254d5⟩,
⟨39,106,0x4008000000004a1000000c143454d5⟩,
⟨45,106,0x4008000000004a0010000c143254d5⟩,
⟨46,106,0x4008000000004a1000000c143454d5⟩,
⟨51,106,0x800ea000800206a0010006014a30000⟩,
⟨52,106,0x800ea000800306a0000006014a30000⟩,
⟨53,106,0x800ea000800306a000000a014a50000⟩,
⟨58,106,0x800ea000800304a0800006014a30000⟩,
⟨59,106,0x800ea000800306a0000006014a30000⟩,
⟨60,106,0x800ea000800306a000000a014a50000⟩,
⟨65,106,0x400800000000480010005414325555⟩]
private theorem checked : sl540.all good = true := by decide
theorem hit540 (s) (h : Uncolorable s) : s 60 = true ∨ s 105 = true  := row_hit s h (sl540[0]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=0) (by decide)))
theorem hit541 (s) (h : Uncolorable s) : s 65 = true ∨ s 105 = true  := row_hit s h (sl540[1]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=1) (by decide)))
theorem hit542 (s) (h : Uncolorable s) : s 66 = true ∨ s 105 = true  := row_hit s h (sl540[2]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=2) (by decide)))
theorem hit543 (s) (h : Uncolorable s) : s 69 = true ∨ s 105 = true  := row_hit s h (sl540[3]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=3) (by decide)))
theorem hit544 (s) (h : Uncolorable s) : s 70 = true ∨ s 105 = true  := row_hit s h (sl540[4]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=4) (by decide)))
theorem hit545 (s) (h : Uncolorable s) : s 71 = true ∨ s 105 = true  := row_hit s h (sl540[5]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=5) (by decide)))
theorem hit546 (s) (h : Uncolorable s) : s 76 = true ∨ s 105 = true  := row_hit s h (sl540[6]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=6) (by decide)))
theorem hit547 (s) (h : Uncolorable s) : s 77 = true ∨ s 105 = true  := row_hit s h (sl540[7]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=7) (by decide)))
theorem hit548 (s) (h : Uncolorable s) : s 78 = true ∨ s 105 = true  := row_hit s h (sl540[8]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=8) (by decide)))
theorem hit549 (s) (h : Uncolorable s) : s 6 = true ∨ s 106 = true  := row_hit s h (sl540[9]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=9) (by decide)))
theorem hit550 (s) (h : Uncolorable s) : s 7 = true ∨ s 106 = true  := row_hit s h (sl540[10]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=10) (by decide)))
theorem hit551 (s) (h : Uncolorable s) : s 8 = true ∨ s 106 = true  := row_hit s h (sl540[11]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=11) (by decide)))
theorem hit552 (s) (h : Uncolorable s) : s 9 = true ∨ s 106 = true  := row_hit s h (sl540[12]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=12) (by decide)))
theorem hit553 (s) (h : Uncolorable s) : s 21 = true ∨ s 106 = true  := row_hit s h (sl540[13]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=13) (by decide)))
theorem hit554 (s) (h : Uncolorable s) : s 22 = true ∨ s 106 = true  := row_hit s h (sl540[14]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=14) (by decide)))
theorem hit555 (s) (h : Uncolorable s) : s 28 = true ∨ s 106 = true  := row_hit s h (sl540[15]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=15) (by decide)))
theorem hit556 (s) (h : Uncolorable s) : s 29 = true ∨ s 106 = true  := row_hit s h (sl540[16]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=16) (by decide)))
theorem hit557 (s) (h : Uncolorable s) : s 35 = true ∨ s 106 = true  := row_hit s h (sl540[17]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=17) (by decide)))
theorem hit558 (s) (h : Uncolorable s) : s 36 = true ∨ s 106 = true  := row_hit s h (sl540[18]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=18) (by decide)))
theorem hit559 (s) (h : Uncolorable s) : s 38 = true ∨ s 106 = true  := row_hit s h (sl540[19]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=19) (by decide)))
theorem hit560 (s) (h : Uncolorable s) : s 39 = true ∨ s 106 = true  := row_hit s h (sl540[20]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=20) (by decide)))
theorem hit561 (s) (h : Uncolorable s) : s 45 = true ∨ s 106 = true  := row_hit s h (sl540[21]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=21) (by decide)))
theorem hit562 (s) (h : Uncolorable s) : s 46 = true ∨ s 106 = true  := row_hit s h (sl540[22]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=22) (by decide)))
theorem hit563 (s) (h : Uncolorable s) : s 51 = true ∨ s 106 = true  := row_hit s h (sl540[23]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=23) (by decide)))
theorem hit564 (s) (h : Uncolorable s) : s 52 = true ∨ s 106 = true  := row_hit s h (sl540[24]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=24) (by decide)))
theorem hit565 (s) (h : Uncolorable s) : s 53 = true ∨ s 106 = true  := row_hit s h (sl540[25]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=25) (by decide)))
theorem hit566 (s) (h : Uncolorable s) : s 58 = true ∨ s 106 = true  := row_hit s h (sl540[26]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=26) (by decide)))
theorem hit567 (s) (h : Uncolorable s) : s 59 = true ∨ s 106 = true  := row_hit s h (sl540[27]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=27) (by decide)))
theorem hit568 (s) (h : Uncolorable s) : s 60 = true ∨ s 106 = true  := row_hit s h (sl540[28]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=28) (by decide)))
theorem hit569 (s) (h : Uncolorable s) : s 65 = true ∨ s 106 = true  := row_hit s h (sl540[29]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle
