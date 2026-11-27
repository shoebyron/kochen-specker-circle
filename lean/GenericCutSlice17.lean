import GenericCutRule
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl510 : List Row := [
⟨36,78,0x800600008000000141800e440005716⟩,
⟨37,78,0x8400000080000001418504014805556⟩,
⟨38,78,0x800600008000000141800a024805696⟩,
⟨39,78,0x8006000080000001418006014805556⟩,
⟨44,78,0x8004000080000001418406014805556⟩,
⟨45,78,0x800600008000000141800a024805696⟩,
⟨46,78,0x8006000080000001418006014805556⟩,
⟨52,78,0x4a000000000800000052146a4575⟩,
⟨53,78,0x4a000000000800004012146c4575⟩,
⟨59,78,0x4a000000000800000052146a4575⟩,
⟨60,78,0x4a000000000800004012146c4575⟩,
⟨6,105,0x48000000004a0010200c142a5495⟩,
⟨7,105,0x48000000004a0010004c142a5455⟩,
⟨8,105,0x48000000004a0010004c142a5455⟩,
⟨9,105,0x48000000004a0010200c142a5495⟩,
⟨21,105,0x48000000400800100054144a5555⟩,
⟨22,105,0x48000000004800100054142a5555⟩,
⟨28,105,0x48000000004a0010200c042a5695⟩,
⟨29,105,0x48000000004a0010200c042a5695⟩,
⟨35,105,0x48000000004a00100044142a5555⟩,
⟨36,105,0x48000000004a00100044142a5555⟩,
⟨38,105,0x48000000004a0010000c142a54d5⟩,
⟨39,105,0x48000000004a1000000c142c54d5⟩,
⟨45,105,0x48000000004a0010000c142a54d5⟩,
⟨46,105,0x48000000004a1000000c142c54d5⟩,
⟨51,105,0x800ec000800206a0010006018a30000⟩,
⟨52,105,0x800ec000800306a0000006018a30000⟩,
⟨53,105,0x800ec000800306a000000a018a50000⟩,
⟨58,105,0x800ec000800304a0800006018a30000⟩,
⟨59,105,0x800ec000800306a0000006018a30000⟩]
private theorem checked : sl510.all good = true := by decide
theorem hit510 (s) (h : Uncolorable s) : s 36 = true ∨ s 78 = true  := row_hit s h (sl510[0]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=0) (by decide)))
theorem hit511 (s) (h : Uncolorable s) : s 37 = true ∨ s 78 = true  := row_hit s h (sl510[1]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=1) (by decide)))
theorem hit512 (s) (h : Uncolorable s) : s 38 = true ∨ s 78 = true  := row_hit s h (sl510[2]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=2) (by decide)))
theorem hit513 (s) (h : Uncolorable s) : s 39 = true ∨ s 78 = true  := row_hit s h (sl510[3]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=3) (by decide)))
theorem hit514 (s) (h : Uncolorable s) : s 44 = true ∨ s 78 = true  := row_hit s h (sl510[4]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=4) (by decide)))
theorem hit515 (s) (h : Uncolorable s) : s 45 = true ∨ s 78 = true  := row_hit s h (sl510[5]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=5) (by decide)))
theorem hit516 (s) (h : Uncolorable s) : s 46 = true ∨ s 78 = true  := row_hit s h (sl510[6]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=6) (by decide)))
theorem hit517 (s) (h : Uncolorable s) : s 52 = true ∨ s 78 = true  := row_hit s h (sl510[7]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=7) (by decide)))
theorem hit518 (s) (h : Uncolorable s) : s 53 = true ∨ s 78 = true  := row_hit s h (sl510[8]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=8) (by decide)))
theorem hit519 (s) (h : Uncolorable s) : s 59 = true ∨ s 78 = true  := row_hit s h (sl510[9]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=9) (by decide)))
theorem hit520 (s) (h : Uncolorable s) : s 60 = true ∨ s 78 = true  := row_hit s h (sl510[10]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=10) (by decide)))
theorem hit521 (s) (h : Uncolorable s) : s 6 = true ∨ s 105 = true  := row_hit s h (sl510[11]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=11) (by decide)))
theorem hit522 (s) (h : Uncolorable s) : s 7 = true ∨ s 105 = true  := row_hit s h (sl510[12]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=12) (by decide)))
theorem hit523 (s) (h : Uncolorable s) : s 8 = true ∨ s 105 = true  := row_hit s h (sl510[13]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=13) (by decide)))
theorem hit524 (s) (h : Uncolorable s) : s 9 = true ∨ s 105 = true  := row_hit s h (sl510[14]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=14) (by decide)))
theorem hit525 (s) (h : Uncolorable s) : s 21 = true ∨ s 105 = true  := row_hit s h (sl510[15]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=15) (by decide)))
theorem hit526 (s) (h : Uncolorable s) : s 22 = true ∨ s 105 = true  := row_hit s h (sl510[16]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=16) (by decide)))
theorem hit527 (s) (h : Uncolorable s) : s 28 = true ∨ s 105 = true  := row_hit s h (sl510[17]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=17) (by decide)))
theorem hit528 (s) (h : Uncolorable s) : s 29 = true ∨ s 105 = true  := row_hit s h (sl510[18]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=18) (by decide)))
theorem hit529 (s) (h : Uncolorable s) : s 35 = true ∨ s 105 = true  := row_hit s h (sl510[19]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=19) (by decide)))
theorem hit530 (s) (h : Uncolorable s) : s 36 = true ∨ s 105 = true  := row_hit s h (sl510[20]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=20) (by decide)))
theorem hit531 (s) (h : Uncolorable s) : s 38 = true ∨ s 105 = true  := row_hit s h (sl510[21]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=21) (by decide)))
theorem hit532 (s) (h : Uncolorable s) : s 39 = true ∨ s 105 = true  := row_hit s h (sl510[22]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=22) (by decide)))
theorem hit533 (s) (h : Uncolorable s) : s 45 = true ∨ s 105 = true  := row_hit s h (sl510[23]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=23) (by decide)))
theorem hit534 (s) (h : Uncolorable s) : s 46 = true ∨ s 105 = true  := row_hit s h (sl510[24]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=24) (by decide)))
theorem hit535 (s) (h : Uncolorable s) : s 51 = true ∨ s 105 = true  := row_hit s h (sl510[25]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=25) (by decide)))
theorem hit536 (s) (h : Uncolorable s) : s 52 = true ∨ s 105 = true  := row_hit s h (sl510[26]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=26) (by decide)))
theorem hit537 (s) (h : Uncolorable s) : s 53 = true ∨ s 105 = true  := row_hit s h (sl510[27]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=27) (by decide)))
theorem hit538 (s) (h : Uncolorable s) : s 58 = true ∨ s 105 = true  := row_hit s h (sl510[28]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=28) (by decide)))
theorem hit539 (s) (h : Uncolorable s) : s 59 = true ∨ s 105 = true  := row_hit s h (sl510[29]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle
