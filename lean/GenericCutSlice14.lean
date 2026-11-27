import GenericCutRule
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl420 : List Row := [
⟨7,71,0x800a00008000000141800e02480561a⟩,
⟨8,71,0x800a00008000000141800e02480561a⟩,
⟨9,71,0x800a00008000000141800e01480551a⟩,
⟨12,71,0x200a000000000800100052146a4559⟩,
⟨13,71,0x200a000000000808000052146a4569⟩,
⟨19,71,0x8800000000080010005414725559⟩,
⟨20,71,0x2008000000000800100054146a5559⟩,
⟨26,71,0x200a000000000808000052106a6569⟩,
⟨27,71,0x200a000000000808000052106a6569⟩,
⟨28,71,0x800a00008000000141800e00480571a⟩,
⟨29,71,0x800a00008000000141800e00480571a⟩,
⟨33,71,0x200a000000000800100050146a5559⟩,
⟨34,71,0x200a000000000800100050146a5559⟩,
⟨35,71,0x800a00008000000141800e44000571a⟩,
⟨36,71,0x800a00008000000141800e44000571a⟩,
⟨37,71,0x820000008000000141850401480555a⟩,
⟨38,71,0x800a00008000000141800a02480569a⟩,
⟨39,71,0x800a00008000000141800601480555a⟩,
⟨44,71,0x800800008000000141840601480555a⟩,
⟨45,71,0x800a00008000000141800a02480569a⟩,
⟨46,71,0x800a00008000000141800601480555a⟩,
⟨52,71,0x200a000000000800000052146a4579⟩,
⟨53,71,0x200a000000000800004012146c4579⟩,
⟨59,71,0x200a000000000800000052146a4579⟩,
⟨60,71,0x200a000000000800004012146c4579⟩,
⟨6,76,0x800600008004000141000e014805516⟩,
⟨7,76,0x800600008004000141000e024805616⟩,
⟨8,76,0x800600008004000141000e024805616⟩,
⟨9,76,0x800600008004000141000e014805516⟩,
⟨19,76,0x800ea000800206a0010006014a30000⟩]
private theorem checked : sl420.all good = true := by decide
theorem hit420 (s) (h : Uncolorable s) : s 7 = true ∨ s 71 = true  := row_hit s h (sl420[0]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=0) (by decide)))
theorem hit421 (s) (h : Uncolorable s) : s 8 = true ∨ s 71 = true  := row_hit s h (sl420[1]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=1) (by decide)))
theorem hit422 (s) (h : Uncolorable s) : s 9 = true ∨ s 71 = true  := row_hit s h (sl420[2]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=2) (by decide)))
theorem hit423 (s) (h : Uncolorable s) : s 12 = true ∨ s 71 = true  := row_hit s h (sl420[3]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=3) (by decide)))
theorem hit424 (s) (h : Uncolorable s) : s 13 = true ∨ s 71 = true  := row_hit s h (sl420[4]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=4) (by decide)))
theorem hit425 (s) (h : Uncolorable s) : s 19 = true ∨ s 71 = true  := row_hit s h (sl420[5]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=5) (by decide)))
theorem hit426 (s) (h : Uncolorable s) : s 20 = true ∨ s 71 = true  := row_hit s h (sl420[6]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=6) (by decide)))
theorem hit427 (s) (h : Uncolorable s) : s 26 = true ∨ s 71 = true  := row_hit s h (sl420[7]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=7) (by decide)))
theorem hit428 (s) (h : Uncolorable s) : s 27 = true ∨ s 71 = true  := row_hit s h (sl420[8]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=8) (by decide)))
theorem hit429 (s) (h : Uncolorable s) : s 28 = true ∨ s 71 = true  := row_hit s h (sl420[9]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=9) (by decide)))
theorem hit430 (s) (h : Uncolorable s) : s 29 = true ∨ s 71 = true  := row_hit s h (sl420[10]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=10) (by decide)))
theorem hit431 (s) (h : Uncolorable s) : s 33 = true ∨ s 71 = true  := row_hit s h (sl420[11]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=11) (by decide)))
theorem hit432 (s) (h : Uncolorable s) : s 34 = true ∨ s 71 = true  := row_hit s h (sl420[12]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=12) (by decide)))
theorem hit433 (s) (h : Uncolorable s) : s 35 = true ∨ s 71 = true  := row_hit s h (sl420[13]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=13) (by decide)))
theorem hit434 (s) (h : Uncolorable s) : s 36 = true ∨ s 71 = true  := row_hit s h (sl420[14]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=14) (by decide)))
theorem hit435 (s) (h : Uncolorable s) : s 37 = true ∨ s 71 = true  := row_hit s h (sl420[15]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=15) (by decide)))
theorem hit436 (s) (h : Uncolorable s) : s 38 = true ∨ s 71 = true  := row_hit s h (sl420[16]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=16) (by decide)))
theorem hit437 (s) (h : Uncolorable s) : s 39 = true ∨ s 71 = true  := row_hit s h (sl420[17]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=17) (by decide)))
theorem hit438 (s) (h : Uncolorable s) : s 44 = true ∨ s 71 = true  := row_hit s h (sl420[18]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=18) (by decide)))
theorem hit439 (s) (h : Uncolorable s) : s 45 = true ∨ s 71 = true  := row_hit s h (sl420[19]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=19) (by decide)))
theorem hit440 (s) (h : Uncolorable s) : s 46 = true ∨ s 71 = true  := row_hit s h (sl420[20]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=20) (by decide)))
theorem hit441 (s) (h : Uncolorable s) : s 52 = true ∨ s 71 = true  := row_hit s h (sl420[21]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=21) (by decide)))
theorem hit442 (s) (h : Uncolorable s) : s 53 = true ∨ s 71 = true  := row_hit s h (sl420[22]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=22) (by decide)))
theorem hit443 (s) (h : Uncolorable s) : s 59 = true ∨ s 71 = true  := row_hit s h (sl420[23]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=23) (by decide)))
theorem hit444 (s) (h : Uncolorable s) : s 60 = true ∨ s 71 = true  := row_hit s h (sl420[24]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=24) (by decide)))
theorem hit445 (s) (h : Uncolorable s) : s 6 = true ∨ s 76 = true  := row_hit s h (sl420[25]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=25) (by decide)))
theorem hit446 (s) (h : Uncolorable s) : s 7 = true ∨ s 76 = true  := row_hit s h (sl420[26]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=26) (by decide)))
theorem hit447 (s) (h : Uncolorable s) : s 8 = true ∨ s 76 = true  := row_hit s h (sl420[27]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=27) (by decide)))
theorem hit448 (s) (h : Uncolorable s) : s 9 = true ∨ s 76 = true  := row_hit s h (sl420[28]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=28) (by decide)))
theorem hit449 (s) (h : Uncolorable s) : s 19 = true ∨ s 76 = true  := row_hit s h (sl420[29]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle
