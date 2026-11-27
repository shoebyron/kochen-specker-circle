import GenericCutRule
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl0 : List Row := [
⟨0,0,0x4000000000401010404014805556⟩,
⟨1,1,0x4000000000400010005414025555⟩,
⟨2,2,0x8000000000800100054147a5559⟩,
⟨3,3,0x8000000000800100054147a5555⟩,
⟨4,6,0x4a000000004a0800200a142a44a5⟩,
⟨5,6,0x4a000000004a0010200a142a4495⟩,
⟨4,7,0x4a000000004a0800004a142a4465⟩,
⟨5,7,0x4a000000004a0010004a142a4455⟩,
⟨4,8,0x4a000000004a0800004a142a4465⟩,
⟨5,8,0x4a000000004a0010004a142a4455⟩,
⟨4,9,0x4a000000004a0800200a142a44a5⟩,
⟨5,9,0x4a000000004a0010200a142a4495⟩,
⟨6,12,0x4a000000004a0010200a142a4495⟩,
⟨7,12,0x4a000000004a0010004a142a4455⟩,
⟨8,12,0x4a000000004a0010004a142a4455⟩,
⟨9,12,0x4a000000004a0010200a142a4495⟩,
⟨6,13,0x4a000000004a0800200a142a44a5⟩,
⟨7,13,0x4a000000004a0800004a142a4465⟩,
⟨8,13,0x4a000000004a0800004a142a4465⟩,
⟨9,13,0x4a000000004a0800200a142a44a5⟩,
⟨16,16,0x4a000000004a0010004a142a0005⟩,
⟨17,17,0x4a000000004a0000000a142c44f5⟩,
⟨18,18,0x4a000000004a0000000a142a44f5⟩,
⟨6,19,0x4008000000004a0010200c14325495⟩,
⟨7,19,0x4008000000004a0010004c14325455⟩,
⟨8,19,0x4008000000004a0010004c14325455⟩,
⟨9,19,0x4008000000004a0010200c14325495⟩,
⟨6,20,0x48000000004a0010200c142a5495⟩,
⟨7,20,0x48000000004a0010004c142a5455⟩,
⟨8,20,0x48000000004a0010004c142a5455⟩]
private theorem checked : sl0.all good = true := by decide
theorem hit0 (s) (h : Uncolorable s) : s 0 = true ∨ s 0 = true  := row_hit s h (sl0[0]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=0) (by decide)))
theorem hit1 (s) (h : Uncolorable s) : s 1 = true ∨ s 1 = true  := row_hit s h (sl0[1]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=1) (by decide)))
theorem hit2 (s) (h : Uncolorable s) : s 2 = true ∨ s 2 = true  := row_hit s h (sl0[2]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=2) (by decide)))
theorem hit3 (s) (h : Uncolorable s) : s 3 = true ∨ s 3 = true  := row_hit s h (sl0[3]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=3) (by decide)))
theorem hit4 (s) (h : Uncolorable s) : s 4 = true ∨ s 6 = true  := row_hit s h (sl0[4]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=4) (by decide)))
theorem hit5 (s) (h : Uncolorable s) : s 5 = true ∨ s 6 = true  := row_hit s h (sl0[5]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=5) (by decide)))
theorem hit6 (s) (h : Uncolorable s) : s 4 = true ∨ s 7 = true  := row_hit s h (sl0[6]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=6) (by decide)))
theorem hit7 (s) (h : Uncolorable s) : s 5 = true ∨ s 7 = true  := row_hit s h (sl0[7]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=7) (by decide)))
theorem hit8 (s) (h : Uncolorable s) : s 4 = true ∨ s 8 = true  := row_hit s h (sl0[8]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=8) (by decide)))
theorem hit9 (s) (h : Uncolorable s) : s 5 = true ∨ s 8 = true  := row_hit s h (sl0[9]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=9) (by decide)))
theorem hit10 (s) (h : Uncolorable s) : s 4 = true ∨ s 9 = true  := row_hit s h (sl0[10]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=10) (by decide)))
theorem hit11 (s) (h : Uncolorable s) : s 5 = true ∨ s 9 = true  := row_hit s h (sl0[11]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=11) (by decide)))
theorem hit12 (s) (h : Uncolorable s) : s 6 = true ∨ s 12 = true  := row_hit s h (sl0[12]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=12) (by decide)))
theorem hit13 (s) (h : Uncolorable s) : s 7 = true ∨ s 12 = true  := row_hit s h (sl0[13]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=13) (by decide)))
theorem hit14 (s) (h : Uncolorable s) : s 8 = true ∨ s 12 = true  := row_hit s h (sl0[14]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=14) (by decide)))
theorem hit15 (s) (h : Uncolorable s) : s 9 = true ∨ s 12 = true  := row_hit s h (sl0[15]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=15) (by decide)))
theorem hit16 (s) (h : Uncolorable s) : s 6 = true ∨ s 13 = true  := row_hit s h (sl0[16]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=16) (by decide)))
theorem hit17 (s) (h : Uncolorable s) : s 7 = true ∨ s 13 = true  := row_hit s h (sl0[17]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=17) (by decide)))
theorem hit18 (s) (h : Uncolorable s) : s 8 = true ∨ s 13 = true  := row_hit s h (sl0[18]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=18) (by decide)))
theorem hit19 (s) (h : Uncolorable s) : s 9 = true ∨ s 13 = true  := row_hit s h (sl0[19]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=19) (by decide)))
theorem hit20 (s) (h : Uncolorable s) : s 16 = true ∨ s 16 = true  := row_hit s h (sl0[20]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=20) (by decide)))
theorem hit21 (s) (h : Uncolorable s) : s 17 = true ∨ s 17 = true  := row_hit s h (sl0[21]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=21) (by decide)))
theorem hit22 (s) (h : Uncolorable s) : s 18 = true ∨ s 18 = true  := row_hit s h (sl0[22]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=22) (by decide)))
theorem hit23 (s) (h : Uncolorable s) : s 6 = true ∨ s 19 = true  := row_hit s h (sl0[23]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=23) (by decide)))
theorem hit24 (s) (h : Uncolorable s) : s 7 = true ∨ s 19 = true  := row_hit s h (sl0[24]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=24) (by decide)))
theorem hit25 (s) (h : Uncolorable s) : s 8 = true ∨ s 19 = true  := row_hit s h (sl0[25]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=25) (by decide)))
theorem hit26 (s) (h : Uncolorable s) : s 9 = true ∨ s 19 = true  := row_hit s h (sl0[26]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=26) (by decide)))
theorem hit27 (s) (h : Uncolorable s) : s 6 = true ∨ s 20 = true  := row_hit s h (sl0[27]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=27) (by decide)))
theorem hit28 (s) (h : Uncolorable s) : s 7 = true ∨ s 20 = true  := row_hit s h (sl0[28]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=28) (by decide)))
theorem hit29 (s) (h : Uncolorable s) : s 8 = true ∨ s 20 = true  := row_hit s h (sl0[29]) (List.all_eq_true.mp checked _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle
