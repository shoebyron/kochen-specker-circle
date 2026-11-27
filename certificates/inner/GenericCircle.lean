import Std

/-! Classification of the generic conjugate-closed Kochen–Specker pool on |x|² = 2.
This single-file proof checks 777 complement colorings and six uncolorable witnesses.
It also checks the 145 projective representatives against all 342 nonzero words. -/

/- Section GenericData. -/
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def rays : Array Nat := #[1, 7, 8, 9, 10, 11, 12, 13, 22, 23, 26, 27, 36, 37, 38, 39, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 148, 149, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167, 169, 170, 173, 174, 176, 177, 180, 181, 182, 183, 184, 185, 186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 246, 247, 248, 249, 252, 253, 254, 255, 256, 257, 258, 259, 260, 261, 262, 263, 264, 265, 266, 267, 268, 269, 270, 271, 272, 273, 274, 275, 276, 277, 278, 279, 281, 282, 283, 284, 288, 289, 290, 291]
def edges : List (Nat × Nat) := [(0, 1), (0, 16), (0, 23), (0, 30), (0, 37), (0, 44), (0, 51), (0, 58), (0, 69), (0, 76), (0, 91), (0, 98), (0, 109), (0, 116), (0, 123), (0, 130), (1, 16), (1, 17), (1, 18), (1, 19), (1, 20), (1, 21), (1, 22), (1, 65), (1, 66), (1, 67), (1, 68), (1, 105), (1, 106), (1, 107), (1, 108), (2, 3), (2, 16), (2, 25), (2, 31), (2, 41), (2, 47), (2, 57), (2, 63), (2, 71), (2, 77), (2, 97), (2, 103), (2, 111), (2, 117), (2, 127), (2, 133), (3, 16), (3, 24), (3, 32), (3, 40), (3, 48), (3, 56), (3, 64), (3, 70), (3, 78), (3, 96), (3, 104), (3, 110), (3, 118), (3, 126), (3, 134), (4, 13), (4, 16), (4, 53), (4, 59), (4, 93), (4, 99), (4, 138), (4, 141), (5, 12), (5, 16), (5, 52), (5, 60), (5, 92), (5, 100), (5, 137), (5, 142), (6, 9), (6, 16), (6, 39), (6, 45), (6, 84), (6, 87), (6, 125), (6, 131), (7, 8), (7, 16), (7, 38), (7, 46), (7, 83), (7, 88), (7, 124), (7, 132), (8, 16), (8, 29), (8, 35), (8, 75), (8, 81), (8, 115), (8, 121), (9, 16), (9, 28), (9, 36), (9, 74), (9, 82), (9, 114), (9, 122), (10, 11), (10, 16), (10, 43), (10, 49), (10, 86), (10, 89), (10, 129), (10, 135), (11, 16), (11, 42), (11, 50), (11, 85), (11, 90), (11, 128), (11, 136), (12, 16), (12, 27), (12, 33), (12, 73), (12, 79), (12, 113), (12, 119), (13, 16), (13, 26), (13, 34), (13, 72), (13, 80), (13, 112), (13, 120), (14, 15), (14, 16), (14, 55), (14, 61), (14, 95), (14, 101), (14, 140), (14, 143), (15, 16), (15, 54), (15, 62), (15, 94), (15, 102), (15, 139), (15, 144), (17, 18), (17, 25), (17, 32), (17, 39), (17, 46), (17, 53), (17, 60), (17, 73), (17, 80), (17, 95), (17, 102), (17, 115), (17, 122), (17, 129), (17, 136), (18, 24), (18, 31), (18, 38), (18, 45), (18, 52), (18, 59), (18, 72), (18, 79), (18, 94), (18, 101), (18, 114), (18, 121), (18, 128), (18, 135), (19, 106), (19, 111), (19, 118), (19, 125), (19, 132), (19, 138), (19, 142), (20, 105), (20, 110), (20, 117), (20, 124), (20, 131), (20, 137), (20, 141), (21, 66), (21, 71), (21, 78), (21, 84), (21, 88), (21, 93), (21, 100), (22, 65), (22, 70), (22, 77), (22, 83), (22, 87), (22, 92), (22, 99), (23, 30), (23, 31), (23, 32), (23, 33), (23, 34), (23, 35), (23, 36), (23, 87), (23, 88), (23, 89), (23, 90), (23, 141), (23, 142), (23, 143), (23, 144), (24, 30), (25, 30), (26, 27), (26, 30), (26, 106), (27, 30), (27, 105), (28, 29), (28, 30), (28, 66), (29, 30), (29, 65), (30, 83), (30, 84), (30, 85), (30, 86), (30, 137), (30, 138), (30, 139), (30, 140), (33, 34), (33, 106), (34, 105), (35, 36), (35, 66), (36, 65), (37, 116), (37, 117), (37, 118), (37, 119), (37, 120), (37, 121), (37, 122), (38, 45), (38, 116), (39, 46), (39, 116), (40, 106), (40, 116), (41, 105), (41, 116), (42, 66), (42, 116), (43, 65), (43, 116), (44, 109), (44, 110), (44, 111), (44, 112), (44, 113), (44, 114), (44, 115), (45, 109), (46, 109), (47, 106), (47, 109), (48, 105), (48, 109), (49, 66), (49, 109), (50, 65), (50, 109), (51, 76), (51, 77), (51, 78), (51, 79), (51, 80), (51, 81), (51, 82), (52, 59), (52, 76), (53, 60), (53, 76), (54, 76), (54, 106), (55, 76), (55, 105), (56, 66), (56, 76), (57, 65), (57, 76), (58, 69), (58, 70), (58, 71), (58, 72), (58, 73), (58, 74), (58, 75), (59, 69), (60, 69), (61, 69), (61, 106), (62, 69), (62, 105), (63, 66), (63, 69), (64, 65), (64, 69), (67, 68), (67, 75), (67, 82), (67, 86), (67, 90), (67, 97), (67, 104), (68, 74), (68, 81), (68, 85), (68, 89), (68, 96), (68, 103), (70, 78), (71, 77), (91, 98), (91, 99), (91, 100), (91, 101), (91, 102), (91, 103), (91, 104), (92, 98), (93, 98), (94, 98), (95, 98), (96, 98), (97, 98), (107, 108), (107, 113), (107, 120), (107, 127), (107, 134), (107, 140), (107, 144), (108, 112), (108, 119), (108, 126), (108, 133), (108, 139), (108, 143), (110, 118), (111, 117), (123, 130), (123, 131), (123, 132), (123, 133), (123, 134), (123, 135), (123, 136), (124, 130), (125, 130), (126, 130), (127, 130), (128, 130), (129, 130)]
def triples : List (Nat × Nat × Nat) := [(0, 1, 16), (0, 23, 30), (0, 37, 116), (0, 44, 109), (0, 51, 76), (0, 58, 69), (0, 91, 98), (0, 123, 130), (1, 17, 18), (1, 19, 106), (1, 20, 105), (1, 21, 66), (1, 22, 65), (1, 67, 68), (1, 107, 108), (2, 3, 16), (2, 71, 77), (2, 111, 117), (3, 70, 78), (3, 110, 118), (4, 13, 16), (5, 12, 16), (6, 9, 16), (7, 8, 16), (10, 11, 16), (14, 15, 16), (17, 39, 46), (17, 53, 60), (18, 38, 45), (18, 52, 59), (23, 33, 34), (23, 35, 36), (26, 27, 30), (28, 29, 30)]
def cores : List (List Nat) := [[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 12, 13, 16, 17, 18, 21, 22, 23, 26, 27, 28, 29, 30, 33, 34, 35, 36, 38, 39, 45, 46, 51, 52, 53, 58, 59, 60, 65, 66, 69, 70, 71, 76, 77, 78], [0, 1, 2, 3, 4, 5, 12, 13, 16, 17, 18, 19, 20, 21, 22, 23, 26, 27, 28, 29, 30, 33, 34, 35, 36, 51, 52, 53, 58, 59, 60, 65, 66, 69, 70, 71, 76, 77, 78, 105, 106, 110, 111, 117, 118], [0, 1, 2, 3, 6, 7, 8, 9, 16, 17, 18, 21, 22, 23, 28, 29, 30, 35, 36, 37, 38, 39, 44, 45, 46, 51, 52, 53, 58, 59, 60, 65, 66, 69, 70, 71, 76, 77, 78, 109, 110, 111, 116, 117, 118], [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 12, 13, 16, 17, 18, 19, 20, 23, 26, 27, 28, 29, 30, 33, 34, 35, 36, 37, 38, 39, 44, 45, 46, 52, 53, 59, 60, 105, 106, 109, 110, 111, 116, 117, 118], [0, 1, 2, 3, 6, 7, 8, 9, 16, 17, 18, 19, 20, 21, 22, 23, 26, 27, 28, 29, 30, 33, 34, 35, 36, 37, 38, 39, 44, 45, 46, 65, 66, 70, 71, 77, 78, 105, 106, 109, 110, 111, 116, 117, 118], [0, 1, 2, 3, 4, 5, 12, 13, 16, 17, 18, 19, 20, 23, 26, 27, 30, 33, 34, 37, 38, 39, 44, 45, 46, 51, 52, 53, 58, 59, 60, 69, 70, 71, 76, 77, 78, 105, 106, 109, 110, 111, 116, 117, 118]]
def shared : List Nat := [0, 1, 2, 3, 16, 17, 18, 23, 30]
def groups : Array (List Nat) := #[[28, 29, 35, 36], [52, 53, 59, 60], [21, 22, 65, 66], [70, 71, 77, 78], [51, 58, 69, 76], [26, 27, 33, 34], [4, 5, 12, 13], [6, 7, 8, 9], [38, 39, 45, 46], [110, 111, 117, 118], [19, 20, 105, 106], [37, 44, 109, 116]]
def ValidColor (s col : Nat → Bool) : Prop :=
  (∀ e ∈ edges, s e.1 = true → s e.2 = true → col e.1 = true → col e.2 = true → False) ∧
  (∀ t ∈ triples, s t.1 = true → s t.2.1 = true → s t.2.2 = true → col t.1 = true ∨ col t.2.1 = true ∨ col t.2.2 = true)
def Uncolorable (s : Nat → Bool) := ¬∃ col, ValidColor s col
end KSCircle

/- Section GenericCutRule. -/
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
structure Row where
  a : Nat
  b : Nat
  w : Nat
  deriving Inhabited

def covered (r : Row) (i : Nat) : Bool := decide (i=r.a) || decide (i=r.b) || r.w.testBit i
def good (r : Row) : Bool :=
  edges.all (fun e => !(r.w.testBit e.1 && r.w.testBit e.2)) &&
  triples.all (fun t => covered r t.1 || covered r t.2.1 || covered r t.2.2)

theorem row_hit (s : Nat → Bool) (hu : Uncolorable s) (r : Row) (hr : good r = true) :
    s r.a = true ∨ s r.b = true := by
  apply Classical.byContradiction
  intro hn
  have clean (i : Nat) (hv : s i = true) : covered r i = r.w.testBit i := by
    have ha : i ≠ r.a := fun h => hn (Or.inl (h ▸ hv))
    have hb : i ≠ r.b := fun h => hn (Or.inr (h ▸ hv))
    simp [covered,ha,hb]
  apply hu
  have ⟨eok,tok⟩ := Bool.and_eq_true_iff.mp hr
  refine ⟨r.w.testBit, ?_, ?_⟩
  · intro p hp _ _ x y
    have h := List.all_eq_true.mp eok p hp
    simp [x,y] at h
  · intro t ht a b c
    have h := List.all_eq_true.mp tok t ht
    simpa only [clean _ a,clean _ b,clean _ c,Bool.or_eq_true,or_assoc] using h

end KSCircle

/- Section GenericCutSlice0. -/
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
private theorem checked0 : sl0.all good = true := by decide
theorem hit0 (s) (h : Uncolorable s) : s 0 = true ∨ s 0 = true  := row_hit s h (sl0[0]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=0) (by decide)))
theorem hit1 (s) (h : Uncolorable s) : s 1 = true ∨ s 1 = true  := row_hit s h (sl0[1]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=1) (by decide)))
theorem hit2 (s) (h : Uncolorable s) : s 2 = true ∨ s 2 = true  := row_hit s h (sl0[2]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=2) (by decide)))
theorem hit3 (s) (h : Uncolorable s) : s 3 = true ∨ s 3 = true  := row_hit s h (sl0[3]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=3) (by decide)))
theorem hit4 (s) (h : Uncolorable s) : s 4 = true ∨ s 6 = true  := row_hit s h (sl0[4]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=4) (by decide)))
theorem hit5 (s) (h : Uncolorable s) : s 5 = true ∨ s 6 = true  := row_hit s h (sl0[5]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=5) (by decide)))
theorem hit6 (s) (h : Uncolorable s) : s 4 = true ∨ s 7 = true  := row_hit s h (sl0[6]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=6) (by decide)))
theorem hit7 (s) (h : Uncolorable s) : s 5 = true ∨ s 7 = true  := row_hit s h (sl0[7]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=7) (by decide)))
theorem hit8 (s) (h : Uncolorable s) : s 4 = true ∨ s 8 = true  := row_hit s h (sl0[8]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=8) (by decide)))
theorem hit9 (s) (h : Uncolorable s) : s 5 = true ∨ s 8 = true  := row_hit s h (sl0[9]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=9) (by decide)))
theorem hit10 (s) (h : Uncolorable s) : s 4 = true ∨ s 9 = true  := row_hit s h (sl0[10]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=10) (by decide)))
theorem hit11 (s) (h : Uncolorable s) : s 5 = true ∨ s 9 = true  := row_hit s h (sl0[11]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=11) (by decide)))
theorem hit12 (s) (h : Uncolorable s) : s 6 = true ∨ s 12 = true  := row_hit s h (sl0[12]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=12) (by decide)))
theorem hit13 (s) (h : Uncolorable s) : s 7 = true ∨ s 12 = true  := row_hit s h (sl0[13]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=13) (by decide)))
theorem hit14 (s) (h : Uncolorable s) : s 8 = true ∨ s 12 = true  := row_hit s h (sl0[14]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=14) (by decide)))
theorem hit15 (s) (h : Uncolorable s) : s 9 = true ∨ s 12 = true  := row_hit s h (sl0[15]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=15) (by decide)))
theorem hit16 (s) (h : Uncolorable s) : s 6 = true ∨ s 13 = true  := row_hit s h (sl0[16]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=16) (by decide)))
theorem hit17 (s) (h : Uncolorable s) : s 7 = true ∨ s 13 = true  := row_hit s h (sl0[17]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=17) (by decide)))
theorem hit18 (s) (h : Uncolorable s) : s 8 = true ∨ s 13 = true  := row_hit s h (sl0[18]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=18) (by decide)))
theorem hit19 (s) (h : Uncolorable s) : s 9 = true ∨ s 13 = true  := row_hit s h (sl0[19]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=19) (by decide)))
theorem hit20 (s) (h : Uncolorable s) : s 16 = true ∨ s 16 = true  := row_hit s h (sl0[20]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=20) (by decide)))
theorem hit21 (s) (h : Uncolorable s) : s 17 = true ∨ s 17 = true  := row_hit s h (sl0[21]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=21) (by decide)))
theorem hit22 (s) (h : Uncolorable s) : s 18 = true ∨ s 18 = true  := row_hit s h (sl0[22]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=22) (by decide)))
theorem hit23 (s) (h : Uncolorable s) : s 6 = true ∨ s 19 = true  := row_hit s h (sl0[23]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=23) (by decide)))
theorem hit24 (s) (h : Uncolorable s) : s 7 = true ∨ s 19 = true  := row_hit s h (sl0[24]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=24) (by decide)))
theorem hit25 (s) (h : Uncolorable s) : s 8 = true ∨ s 19 = true  := row_hit s h (sl0[25]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=25) (by decide)))
theorem hit26 (s) (h : Uncolorable s) : s 9 = true ∨ s 19 = true  := row_hit s h (sl0[26]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=26) (by decide)))
theorem hit27 (s) (h : Uncolorable s) : s 6 = true ∨ s 20 = true  := row_hit s h (sl0[27]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=27) (by decide)))
theorem hit28 (s) (h : Uncolorable s) : s 7 = true ∨ s 20 = true  := row_hit s h (sl0[28]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=28) (by decide)))
theorem hit29 (s) (h : Uncolorable s) : s 8 = true ∨ s 20 = true  := row_hit s h (sl0[29]) (List.all_eq_true.mp checked0 _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle

/- Section GenericCutSlice1. -/
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl30 : List Row := [
⟨9,20,0x48000000004a0010200c142a5495⟩,
⟨4,21,0x4a000000400808000052144a4565⟩,
⟨5,21,0x4a000000400800100052144a4555⟩,
⟨12,21,0x4a000000400800100052144a4555⟩,
⟨13,21,0x4a000000400808000052144a4565⟩,
⟨19,21,0x400800000040080010005414525555⟩,
⟨20,21,0x48000000400800100054144a5555⟩,
⟨4,22,0x4a000000004808000052142a4565⟩,
⟨5,22,0x4a000000004800100052142a4555⟩,
⟨12,22,0x4a000000004800100052142a4555⟩,
⟨13,22,0x4a000000004808000052142a4565⟩,
⟨19,22,0x400800000000480010005414325555⟩,
⟨20,22,0x48000000004800100054142a5555⟩,
⟨23,23,0x4a000000004a00100040142a5555⟩,
⟨6,26,0x4a000000004a0800200a102a64a5⟩,
⟨7,26,0x4a000000004a0800004a102a6465⟩,
⟨8,26,0x4a000000004a0800004a102a6465⟩,
⟨9,26,0x4a000000004a0800200a102a64a5⟩,
⟨21,26,0x4a000000400808000052104a6565⟩,
⟨22,26,0x4a000000004808000052102a6565⟩,
⟨6,27,0x4a000000004a0800200a102a64a5⟩,
⟨7,27,0x4a000000004a0800004a102a6465⟩,
⟨8,27,0x4a000000004a0800004a102a6465⟩,
⟨9,27,0x4a000000004a0800200a102a64a5⟩,
⟨21,27,0x4a000000400808000052104a6565⟩,
⟨22,27,0x4a000000004808000052102a6565⟩,
⟨4,28,0x4a000000004a0800200a042a46a5⟩,
⟨5,28,0x4a000000004a0010200a042a4695⟩,
⟨12,28,0x4a000000004a0010200a042a4695⟩,
⟨13,28,0x4a000000004a0800200a042a46a5⟩]
private theorem checked1 : sl30.all good = true := by decide
theorem hit30 (s) (h : Uncolorable s) : s 9 = true ∨ s 20 = true  := row_hit s h (sl30[0]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=0) (by decide)))
theorem hit31 (s) (h : Uncolorable s) : s 4 = true ∨ s 21 = true  := row_hit s h (sl30[1]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=1) (by decide)))
theorem hit32 (s) (h : Uncolorable s) : s 5 = true ∨ s 21 = true  := row_hit s h (sl30[2]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=2) (by decide)))
theorem hit33 (s) (h : Uncolorable s) : s 12 = true ∨ s 21 = true  := row_hit s h (sl30[3]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=3) (by decide)))
theorem hit34 (s) (h : Uncolorable s) : s 13 = true ∨ s 21 = true  := row_hit s h (sl30[4]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=4) (by decide)))
theorem hit35 (s) (h : Uncolorable s) : s 19 = true ∨ s 21 = true  := row_hit s h (sl30[5]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=5) (by decide)))
theorem hit36 (s) (h : Uncolorable s) : s 20 = true ∨ s 21 = true  := row_hit s h (sl30[6]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=6) (by decide)))
theorem hit37 (s) (h : Uncolorable s) : s 4 = true ∨ s 22 = true  := row_hit s h (sl30[7]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=7) (by decide)))
theorem hit38 (s) (h : Uncolorable s) : s 5 = true ∨ s 22 = true  := row_hit s h (sl30[8]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=8) (by decide)))
theorem hit39 (s) (h : Uncolorable s) : s 12 = true ∨ s 22 = true  := row_hit s h (sl30[9]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=9) (by decide)))
theorem hit40 (s) (h : Uncolorable s) : s 13 = true ∨ s 22 = true  := row_hit s h (sl30[10]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=10) (by decide)))
theorem hit41 (s) (h : Uncolorable s) : s 19 = true ∨ s 22 = true  := row_hit s h (sl30[11]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=11) (by decide)))
theorem hit42 (s) (h : Uncolorable s) : s 20 = true ∨ s 22 = true  := row_hit s h (sl30[12]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=12) (by decide)))
theorem hit43 (s) (h : Uncolorable s) : s 23 = true ∨ s 23 = true  := row_hit s h (sl30[13]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=13) (by decide)))
theorem hit44 (s) (h : Uncolorable s) : s 6 = true ∨ s 26 = true  := row_hit s h (sl30[14]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=14) (by decide)))
theorem hit45 (s) (h : Uncolorable s) : s 7 = true ∨ s 26 = true  := row_hit s h (sl30[15]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=15) (by decide)))
theorem hit46 (s) (h : Uncolorable s) : s 8 = true ∨ s 26 = true  := row_hit s h (sl30[16]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=16) (by decide)))
theorem hit47 (s) (h : Uncolorable s) : s 9 = true ∨ s 26 = true  := row_hit s h (sl30[17]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=17) (by decide)))
theorem hit48 (s) (h : Uncolorable s) : s 21 = true ∨ s 26 = true  := row_hit s h (sl30[18]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=18) (by decide)))
theorem hit49 (s) (h : Uncolorable s) : s 22 = true ∨ s 26 = true  := row_hit s h (sl30[19]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=19) (by decide)))
theorem hit50 (s) (h : Uncolorable s) : s 6 = true ∨ s 27 = true  := row_hit s h (sl30[20]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=20) (by decide)))
theorem hit51 (s) (h : Uncolorable s) : s 7 = true ∨ s 27 = true  := row_hit s h (sl30[21]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=21) (by decide)))
theorem hit52 (s) (h : Uncolorable s) : s 8 = true ∨ s 27 = true  := row_hit s h (sl30[22]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=22) (by decide)))
theorem hit53 (s) (h : Uncolorable s) : s 9 = true ∨ s 27 = true  := row_hit s h (sl30[23]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=23) (by decide)))
theorem hit54 (s) (h : Uncolorable s) : s 21 = true ∨ s 27 = true  := row_hit s h (sl30[24]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=24) (by decide)))
theorem hit55 (s) (h : Uncolorable s) : s 22 = true ∨ s 27 = true  := row_hit s h (sl30[25]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=25) (by decide)))
theorem hit56 (s) (h : Uncolorable s) : s 4 = true ∨ s 28 = true  := row_hit s h (sl30[26]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=26) (by decide)))
theorem hit57 (s) (h : Uncolorable s) : s 5 = true ∨ s 28 = true  := row_hit s h (sl30[27]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=27) (by decide)))
theorem hit58 (s) (h : Uncolorable s) : s 12 = true ∨ s 28 = true  := row_hit s h (sl30[28]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=28) (by decide)))
theorem hit59 (s) (h : Uncolorable s) : s 13 = true ∨ s 28 = true  := row_hit s h (sl30[29]) (List.all_eq_true.mp checked1 _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle

/- Section GenericCutSlice2. -/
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
private theorem checked2 : sl60.all good = true := by decide
theorem hit60 (s) (h : Uncolorable s) : s 19 = true ∨ s 28 = true  := row_hit s h (sl60[0]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=0) (by decide)))
theorem hit61 (s) (h : Uncolorable s) : s 20 = true ∨ s 28 = true  := row_hit s h (sl60[1]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=1) (by decide)))
theorem hit62 (s) (h : Uncolorable s) : s 26 = true ∨ s 28 = true  := row_hit s h (sl60[2]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=2) (by decide)))
theorem hit63 (s) (h : Uncolorable s) : s 27 = true ∨ s 28 = true  := row_hit s h (sl60[3]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=3) (by decide)))
theorem hit64 (s) (h : Uncolorable s) : s 4 = true ∨ s 29 = true  := row_hit s h (sl60[4]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=4) (by decide)))
theorem hit65 (s) (h : Uncolorable s) : s 5 = true ∨ s 29 = true  := row_hit s h (sl60[5]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=5) (by decide)))
theorem hit66 (s) (h : Uncolorable s) : s 12 = true ∨ s 29 = true  := row_hit s h (sl60[6]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=6) (by decide)))
theorem hit67 (s) (h : Uncolorable s) : s 13 = true ∨ s 29 = true  := row_hit s h (sl60[7]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=7) (by decide)))
theorem hit68 (s) (h : Uncolorable s) : s 19 = true ∨ s 29 = true  := row_hit s h (sl60[8]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=8) (by decide)))
theorem hit69 (s) (h : Uncolorable s) : s 20 = true ∨ s 29 = true  := row_hit s h (sl60[9]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=9) (by decide)))
theorem hit70 (s) (h : Uncolorable s) : s 26 = true ∨ s 29 = true  := row_hit s h (sl60[10]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=10) (by decide)))
theorem hit71 (s) (h : Uncolorable s) : s 27 = true ∨ s 29 = true  := row_hit s h (sl60[11]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=11) (by decide)))
theorem hit72 (s) (h : Uncolorable s) : s 30 = true ∨ s 30 = true  := row_hit s h (sl60[12]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=12) (by decide)))
theorem hit73 (s) (h : Uncolorable s) : s 6 = true ∨ s 33 = true  := row_hit s h (sl60[13]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=13) (by decide)))
theorem hit74 (s) (h : Uncolorable s) : s 7 = true ∨ s 33 = true  := row_hit s h (sl60[14]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=14) (by decide)))
theorem hit75 (s) (h : Uncolorable s) : s 8 = true ∨ s 33 = true  := row_hit s h (sl60[15]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=15) (by decide)))
theorem hit76 (s) (h : Uncolorable s) : s 9 = true ∨ s 33 = true  := row_hit s h (sl60[16]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=16) (by decide)))
theorem hit77 (s) (h : Uncolorable s) : s 21 = true ∨ s 33 = true  := row_hit s h (sl60[17]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=17) (by decide)))
theorem hit78 (s) (h : Uncolorable s) : s 22 = true ∨ s 33 = true  := row_hit s h (sl60[18]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=18) (by decide)))
theorem hit79 (s) (h : Uncolorable s) : s 28 = true ∨ s 33 = true  := row_hit s h (sl60[19]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=19) (by decide)))
theorem hit80 (s) (h : Uncolorable s) : s 29 = true ∨ s 33 = true  := row_hit s h (sl60[20]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=20) (by decide)))
theorem hit81 (s) (h : Uncolorable s) : s 6 = true ∨ s 34 = true  := row_hit s h (sl60[21]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=21) (by decide)))
theorem hit82 (s) (h : Uncolorable s) : s 7 = true ∨ s 34 = true  := row_hit s h (sl60[22]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=22) (by decide)))
theorem hit83 (s) (h : Uncolorable s) : s 8 = true ∨ s 34 = true  := row_hit s h (sl60[23]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=23) (by decide)))
theorem hit84 (s) (h : Uncolorable s) : s 9 = true ∨ s 34 = true  := row_hit s h (sl60[24]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=24) (by decide)))
theorem hit85 (s) (h : Uncolorable s) : s 21 = true ∨ s 34 = true  := row_hit s h (sl60[25]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=25) (by decide)))
theorem hit86 (s) (h : Uncolorable s) : s 22 = true ∨ s 34 = true  := row_hit s h (sl60[26]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=26) (by decide)))
theorem hit87 (s) (h : Uncolorable s) : s 28 = true ∨ s 34 = true  := row_hit s h (sl60[27]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=27) (by decide)))
theorem hit88 (s) (h : Uncolorable s) : s 29 = true ∨ s 34 = true  := row_hit s h (sl60[28]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=28) (by decide)))
theorem hit89 (s) (h : Uncolorable s) : s 4 = true ∨ s 35 = true  := row_hit s h (sl60[29]) (List.all_eq_true.mp checked2 _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle

/- Section GenericCutSlice3. -/
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl90 : List Row := [
⟨5,35,0x4a000000004a00100042142a4555⟩,
⟨12,35,0x4a000000004a00100042142a4555⟩,
⟨13,35,0x4a000000004a08000042142a4565⟩,
⟨19,35,0x4008000000004a0010004414325555⟩,
⟨20,35,0x48000000004a00100044142a5555⟩,
⟨26,35,0x4a000000004a08000042102a6565⟩,
⟨27,35,0x4a000000004a08000042102a6565⟩,
⟨33,35,0x4a000000004a00100040142a5555⟩,
⟨34,35,0x4a000000004a00100040142a5555⟩,
⟨4,36,0x4a000000004a08000042142a4565⟩,
⟨5,36,0x4a000000004a00100042142a4555⟩,
⟨12,36,0x4a000000004a00100042142a4555⟩,
⟨13,36,0x4a000000004a08000042142a4565⟩,
⟨19,36,0x4008000000004a0010004414325555⟩,
⟨20,36,0x48000000004a00100044142a5555⟩,
⟨26,36,0x4a000000004a08000042102a6565⟩,
⟨27,36,0x4a000000004a08000042102a6565⟩,
⟨33,36,0x4a000000004a00100040142a5555⟩,
⟨34,36,0x4a000000004a00100040142a5555⟩,
⟨4,37,0x8400000080000600038504014805546⟩,
⟨5,37,0x8400000080000600038504018806546⟩,
⟨12,37,0x8400000080000600038504018806546⟩,
⟨13,37,0x8400000080000600038504014805546⟩,
⟨21,37,0x8206a00080000ea00180040148b0000⟩,
⟨22,37,0x8206a00080000ec00180040248b0000⟩,
⟨26,37,0x8400000080000600038504010807546⟩,
⟨27,37,0x8400000080000600038504010807546⟩,
⟨28,37,0x8206a00080000ee00180040048b0000⟩,
⟨29,37,0x8206a00080000ee00180040048b0000⟩,
⟨33,37,0x8400000080000600038505040007546⟩]
private theorem checked3 : sl90.all good = true := by decide
theorem hit90 (s) (h : Uncolorable s) : s 5 = true ∨ s 35 = true  := row_hit s h (sl90[0]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=0) (by decide)))
theorem hit91 (s) (h : Uncolorable s) : s 12 = true ∨ s 35 = true  := row_hit s h (sl90[1]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=1) (by decide)))
theorem hit92 (s) (h : Uncolorable s) : s 13 = true ∨ s 35 = true  := row_hit s h (sl90[2]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=2) (by decide)))
theorem hit93 (s) (h : Uncolorable s) : s 19 = true ∨ s 35 = true  := row_hit s h (sl90[3]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=3) (by decide)))
theorem hit94 (s) (h : Uncolorable s) : s 20 = true ∨ s 35 = true  := row_hit s h (sl90[4]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=4) (by decide)))
theorem hit95 (s) (h : Uncolorable s) : s 26 = true ∨ s 35 = true  := row_hit s h (sl90[5]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=5) (by decide)))
theorem hit96 (s) (h : Uncolorable s) : s 27 = true ∨ s 35 = true  := row_hit s h (sl90[6]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=6) (by decide)))
theorem hit97 (s) (h : Uncolorable s) : s 33 = true ∨ s 35 = true  := row_hit s h (sl90[7]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=7) (by decide)))
theorem hit98 (s) (h : Uncolorable s) : s 34 = true ∨ s 35 = true  := row_hit s h (sl90[8]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=8) (by decide)))
theorem hit99 (s) (h : Uncolorable s) : s 4 = true ∨ s 36 = true  := row_hit s h (sl90[9]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=9) (by decide)))
theorem hit100 (s) (h : Uncolorable s) : s 5 = true ∨ s 36 = true  := row_hit s h (sl90[10]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=10) (by decide)))
theorem hit101 (s) (h : Uncolorable s) : s 12 = true ∨ s 36 = true  := row_hit s h (sl90[11]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=11) (by decide)))
theorem hit102 (s) (h : Uncolorable s) : s 13 = true ∨ s 36 = true  := row_hit s h (sl90[12]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=12) (by decide)))
theorem hit103 (s) (h : Uncolorable s) : s 19 = true ∨ s 36 = true  := row_hit s h (sl90[13]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=13) (by decide)))
theorem hit104 (s) (h : Uncolorable s) : s 20 = true ∨ s 36 = true  := row_hit s h (sl90[14]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=14) (by decide)))
theorem hit105 (s) (h : Uncolorable s) : s 26 = true ∨ s 36 = true  := row_hit s h (sl90[15]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=15) (by decide)))
theorem hit106 (s) (h : Uncolorable s) : s 27 = true ∨ s 36 = true  := row_hit s h (sl90[16]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=16) (by decide)))
theorem hit107 (s) (h : Uncolorable s) : s 33 = true ∨ s 36 = true  := row_hit s h (sl90[17]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=17) (by decide)))
theorem hit108 (s) (h : Uncolorable s) : s 34 = true ∨ s 36 = true  := row_hit s h (sl90[18]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=18) (by decide)))
theorem hit109 (s) (h : Uncolorable s) : s 4 = true ∨ s 37 = true  := row_hit s h (sl90[19]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=19) (by decide)))
theorem hit110 (s) (h : Uncolorable s) : s 5 = true ∨ s 37 = true  := row_hit s h (sl90[20]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=20) (by decide)))
theorem hit111 (s) (h : Uncolorable s) : s 12 = true ∨ s 37 = true  := row_hit s h (sl90[21]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=21) (by decide)))
theorem hit112 (s) (h : Uncolorable s) : s 13 = true ∨ s 37 = true  := row_hit s h (sl90[22]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=22) (by decide)))
theorem hit113 (s) (h : Uncolorable s) : s 21 = true ∨ s 37 = true  := row_hit s h (sl90[23]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=23) (by decide)))
theorem hit114 (s) (h : Uncolorable s) : s 22 = true ∨ s 37 = true  := row_hit s h (sl90[24]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=24) (by decide)))
theorem hit115 (s) (h : Uncolorable s) : s 26 = true ∨ s 37 = true  := row_hit s h (sl90[25]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=25) (by decide)))
theorem hit116 (s) (h : Uncolorable s) : s 27 = true ∨ s 37 = true  := row_hit s h (sl90[26]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=26) (by decide)))
theorem hit117 (s) (h : Uncolorable s) : s 28 = true ∨ s 37 = true  := row_hit s h (sl90[27]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=27) (by decide)))
theorem hit118 (s) (h : Uncolorable s) : s 29 = true ∨ s 37 = true  := row_hit s h (sl90[28]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=28) (by decide)))
theorem hit119 (s) (h : Uncolorable s) : s 33 = true ∨ s 37 = true  := row_hit s h (sl90[29]) (List.all_eq_true.mp checked3 _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle

/- Section GenericCutSlice4. -/
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl120 : List Row := [
⟨34,37,0x8400000080000600038505040007546⟩,
⟨35,37,0x8206a00080000ee00180042400b0000⟩,
⟨36,37,0x8206a00080000ee00180042400b0000⟩,
⟨4,38,0x4a000000004a0800000a142a44e5⟩,
⟨5,38,0x4a000000004a0010000a142a44d5⟩,
⟨12,38,0x4a000000004a0010000a142a44d5⟩,
⟨13,38,0x4a000000004a0800000a142a44e5⟩,
⟨19,38,0x4008000000004a0010000c143254d5⟩,
⟨20,38,0x48000000004a0010000c142a54d5⟩,
⟨21,38,0x8306a00080000ea00180000148b0000⟩,
⟨22,38,0x8306a00080000ec00180000248b0000⟩,
⟨26,38,0x4a000000004a0800000a102a64e5⟩,
⟨27,38,0x4a000000004a0800000a102a64e5⟩,
⟨28,38,0x8306a00080000ee00180000048b0000⟩,
⟨29,38,0x8306a00080000ee00180000048b0000⟩,
⟨33,38,0x4a000000004a00100008142a54d5⟩,
⟨34,38,0x4a000000004a00100008142a54d5⟩,
⟨35,38,0x8306a00080000ee00180002400b0000⟩,
⟨36,38,0x8306a00080000ee00180002400b0000⟩,
⟨4,39,0x4a000000004a0020000a142c44e5⟩,
⟨5,39,0x4a000000004a1000000a142c44d5⟩,
⟨12,39,0x4a000000004a1000000a142c44d5⟩,
⟨13,39,0x4a000000004a0020000a142c44e5⟩,
⟨19,39,0x4008000000004a1000000c143454d5⟩,
⟨20,39,0x48000000004a1000000c142c54d5⟩,
⟨21,39,0x8306a00080000ea00280000148d0000⟩,
⟨22,39,0x8306a00080000ec00280000248d0000⟩,
⟨26,39,0x4a000000004a0020000a102c64e5⟩,
⟨27,39,0x4a000000004a0020000a102c64e5⟩,
⟨28,39,0x8306a00080000ee00280000048d0000⟩]
private theorem checked4 : sl120.all good = true := by decide
theorem hit120 (s) (h : Uncolorable s) : s 34 = true ∨ s 37 = true  := row_hit s h (sl120[0]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=0) (by decide)))
theorem hit121 (s) (h : Uncolorable s) : s 35 = true ∨ s 37 = true  := row_hit s h (sl120[1]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=1) (by decide)))
theorem hit122 (s) (h : Uncolorable s) : s 36 = true ∨ s 37 = true  := row_hit s h (sl120[2]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=2) (by decide)))
theorem hit123 (s) (h : Uncolorable s) : s 4 = true ∨ s 38 = true  := row_hit s h (sl120[3]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=3) (by decide)))
theorem hit124 (s) (h : Uncolorable s) : s 5 = true ∨ s 38 = true  := row_hit s h (sl120[4]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=4) (by decide)))
theorem hit125 (s) (h : Uncolorable s) : s 12 = true ∨ s 38 = true  := row_hit s h (sl120[5]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=5) (by decide)))
theorem hit126 (s) (h : Uncolorable s) : s 13 = true ∨ s 38 = true  := row_hit s h (sl120[6]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=6) (by decide)))
theorem hit127 (s) (h : Uncolorable s) : s 19 = true ∨ s 38 = true  := row_hit s h (sl120[7]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=7) (by decide)))
theorem hit128 (s) (h : Uncolorable s) : s 20 = true ∨ s 38 = true  := row_hit s h (sl120[8]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=8) (by decide)))
theorem hit129 (s) (h : Uncolorable s) : s 21 = true ∨ s 38 = true  := row_hit s h (sl120[9]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=9) (by decide)))
theorem hit130 (s) (h : Uncolorable s) : s 22 = true ∨ s 38 = true  := row_hit s h (sl120[10]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=10) (by decide)))
theorem hit131 (s) (h : Uncolorable s) : s 26 = true ∨ s 38 = true  := row_hit s h (sl120[11]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=11) (by decide)))
theorem hit132 (s) (h : Uncolorable s) : s 27 = true ∨ s 38 = true  := row_hit s h (sl120[12]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=12) (by decide)))
theorem hit133 (s) (h : Uncolorable s) : s 28 = true ∨ s 38 = true  := row_hit s h (sl120[13]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=13) (by decide)))
theorem hit134 (s) (h : Uncolorable s) : s 29 = true ∨ s 38 = true  := row_hit s h (sl120[14]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=14) (by decide)))
theorem hit135 (s) (h : Uncolorable s) : s 33 = true ∨ s 38 = true  := row_hit s h (sl120[15]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=15) (by decide)))
theorem hit136 (s) (h : Uncolorable s) : s 34 = true ∨ s 38 = true  := row_hit s h (sl120[16]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=16) (by decide)))
theorem hit137 (s) (h : Uncolorable s) : s 35 = true ∨ s 38 = true  := row_hit s h (sl120[17]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=17) (by decide)))
theorem hit138 (s) (h : Uncolorable s) : s 36 = true ∨ s 38 = true  := row_hit s h (sl120[18]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=18) (by decide)))
theorem hit139 (s) (h : Uncolorable s) : s 4 = true ∨ s 39 = true  := row_hit s h (sl120[19]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=19) (by decide)))
theorem hit140 (s) (h : Uncolorable s) : s 5 = true ∨ s 39 = true  := row_hit s h (sl120[20]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=20) (by decide)))
theorem hit141 (s) (h : Uncolorable s) : s 12 = true ∨ s 39 = true  := row_hit s h (sl120[21]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=21) (by decide)))
theorem hit142 (s) (h : Uncolorable s) : s 13 = true ∨ s 39 = true  := row_hit s h (sl120[22]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=22) (by decide)))
theorem hit143 (s) (h : Uncolorable s) : s 19 = true ∨ s 39 = true  := row_hit s h (sl120[23]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=23) (by decide)))
theorem hit144 (s) (h : Uncolorable s) : s 20 = true ∨ s 39 = true  := row_hit s h (sl120[24]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=24) (by decide)))
theorem hit145 (s) (h : Uncolorable s) : s 21 = true ∨ s 39 = true  := row_hit s h (sl120[25]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=25) (by decide)))
theorem hit146 (s) (h : Uncolorable s) : s 22 = true ∨ s 39 = true  := row_hit s h (sl120[26]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=26) (by decide)))
theorem hit147 (s) (h : Uncolorable s) : s 26 = true ∨ s 39 = true  := row_hit s h (sl120[27]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=27) (by decide)))
theorem hit148 (s) (h : Uncolorable s) : s 27 = true ∨ s 39 = true  := row_hit s h (sl120[28]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=28) (by decide)))
theorem hit149 (s) (h : Uncolorable s) : s 28 = true ∨ s 39 = true  := row_hit s h (sl120[29]) (List.all_eq_true.mp checked4 _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle

/- Section GenericCutSlice5. -/
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl150 : List Row := [
⟨29,39,0x8306a00080000ee00280000048d0000⟩,
⟨33,39,0x4a000000004a10000008142c54d5⟩,
⟨34,39,0x4a000000004a10000008142c54d5⟩,
⟨35,39,0x8306a00080000ee00280002400d0000⟩,
⟨36,39,0x8306a00080000ee00280002400d0000⟩,
⟨4,44,0x8004000080000600038406014805546⟩,
⟨5,44,0x8004000080000600038406018806546⟩,
⟨12,44,0x8004000080000600038406018806546⟩,
⟨13,44,0x8004000080000600038406014805546⟩,
⟨21,44,0x8304a00080000ea00182000148b0000⟩,
⟨22,44,0x8304a00080000ec00182000248b0000⟩,
⟨26,44,0x8004000080000600038406010807546⟩,
⟨27,44,0x8004000080000600038406010807546⟩,
⟨28,44,0x8304a00080000ee00182000048b0000⟩,
⟨29,44,0x8304a00080000ee00182000048b0000⟩,
⟨33,44,0x8004000080000600038407040007546⟩,
⟨34,44,0x8004000080000600038407040007546⟩,
⟨35,44,0x8304a00080000ee00182002400b0000⟩,
⟨36,44,0x8304a00080000ee00182002400b0000⟩,
⟨4,45,0x4a000000004a0800000a142a44e5⟩,
⟨5,45,0x4a000000004a0010000a142a44d5⟩,
⟨12,45,0x4a000000004a0010000a142a44d5⟩,
⟨13,45,0x4a000000004a0800000a142a44e5⟩,
⟨19,45,0x4008000000004a0010000c143254d5⟩,
⟨20,45,0x48000000004a0010000c142a54d5⟩,
⟨21,45,0x8306a00080000ea00180000148b0000⟩,
⟨22,45,0x8306a00080000ec00180000248b0000⟩,
⟨26,45,0x4a000000004a0800000a102a64e5⟩,
⟨27,45,0x4a000000004a0800000a102a64e5⟩,
⟨28,45,0x8306a00080000ee00180000048b0000⟩]
private theorem checked5 : sl150.all good = true := by decide
theorem hit150 (s) (h : Uncolorable s) : s 29 = true ∨ s 39 = true  := row_hit s h (sl150[0]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=0) (by decide)))
theorem hit151 (s) (h : Uncolorable s) : s 33 = true ∨ s 39 = true  := row_hit s h (sl150[1]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=1) (by decide)))
theorem hit152 (s) (h : Uncolorable s) : s 34 = true ∨ s 39 = true  := row_hit s h (sl150[2]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=2) (by decide)))
theorem hit153 (s) (h : Uncolorable s) : s 35 = true ∨ s 39 = true  := row_hit s h (sl150[3]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=3) (by decide)))
theorem hit154 (s) (h : Uncolorable s) : s 36 = true ∨ s 39 = true  := row_hit s h (sl150[4]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=4) (by decide)))
theorem hit155 (s) (h : Uncolorable s) : s 4 = true ∨ s 44 = true  := row_hit s h (sl150[5]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=5) (by decide)))
theorem hit156 (s) (h : Uncolorable s) : s 5 = true ∨ s 44 = true  := row_hit s h (sl150[6]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=6) (by decide)))
theorem hit157 (s) (h : Uncolorable s) : s 12 = true ∨ s 44 = true  := row_hit s h (sl150[7]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=7) (by decide)))
theorem hit158 (s) (h : Uncolorable s) : s 13 = true ∨ s 44 = true  := row_hit s h (sl150[8]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=8) (by decide)))
theorem hit159 (s) (h : Uncolorable s) : s 21 = true ∨ s 44 = true  := row_hit s h (sl150[9]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=9) (by decide)))
theorem hit160 (s) (h : Uncolorable s) : s 22 = true ∨ s 44 = true  := row_hit s h (sl150[10]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=10) (by decide)))
theorem hit161 (s) (h : Uncolorable s) : s 26 = true ∨ s 44 = true  := row_hit s h (sl150[11]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=11) (by decide)))
theorem hit162 (s) (h : Uncolorable s) : s 27 = true ∨ s 44 = true  := row_hit s h (sl150[12]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=12) (by decide)))
theorem hit163 (s) (h : Uncolorable s) : s 28 = true ∨ s 44 = true  := row_hit s h (sl150[13]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=13) (by decide)))
theorem hit164 (s) (h : Uncolorable s) : s 29 = true ∨ s 44 = true  := row_hit s h (sl150[14]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=14) (by decide)))
theorem hit165 (s) (h : Uncolorable s) : s 33 = true ∨ s 44 = true  := row_hit s h (sl150[15]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=15) (by decide)))
theorem hit166 (s) (h : Uncolorable s) : s 34 = true ∨ s 44 = true  := row_hit s h (sl150[16]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=16) (by decide)))
theorem hit167 (s) (h : Uncolorable s) : s 35 = true ∨ s 44 = true  := row_hit s h (sl150[17]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=17) (by decide)))
theorem hit168 (s) (h : Uncolorable s) : s 36 = true ∨ s 44 = true  := row_hit s h (sl150[18]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=18) (by decide)))
theorem hit169 (s) (h : Uncolorable s) : s 4 = true ∨ s 45 = true  := row_hit s h (sl150[19]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=19) (by decide)))
theorem hit170 (s) (h : Uncolorable s) : s 5 = true ∨ s 45 = true  := row_hit s h (sl150[20]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=20) (by decide)))
theorem hit171 (s) (h : Uncolorable s) : s 12 = true ∨ s 45 = true  := row_hit s h (sl150[21]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=21) (by decide)))
theorem hit172 (s) (h : Uncolorable s) : s 13 = true ∨ s 45 = true  := row_hit s h (sl150[22]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=22) (by decide)))
theorem hit173 (s) (h : Uncolorable s) : s 19 = true ∨ s 45 = true  := row_hit s h (sl150[23]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=23) (by decide)))
theorem hit174 (s) (h : Uncolorable s) : s 20 = true ∨ s 45 = true  := row_hit s h (sl150[24]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=24) (by decide)))
theorem hit175 (s) (h : Uncolorable s) : s 21 = true ∨ s 45 = true  := row_hit s h (sl150[25]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=25) (by decide)))
theorem hit176 (s) (h : Uncolorable s) : s 22 = true ∨ s 45 = true  := row_hit s h (sl150[26]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=26) (by decide)))
theorem hit177 (s) (h : Uncolorable s) : s 26 = true ∨ s 45 = true  := row_hit s h (sl150[27]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=27) (by decide)))
theorem hit178 (s) (h : Uncolorable s) : s 27 = true ∨ s 45 = true  := row_hit s h (sl150[28]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=28) (by decide)))
theorem hit179 (s) (h : Uncolorable s) : s 28 = true ∨ s 45 = true  := row_hit s h (sl150[29]) (List.all_eq_true.mp checked5 _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle

/- Section GenericCutSlice6. -/
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl180 : List Row := [
⟨29,45,0x8306a00080000ee00180000048b0000⟩,
⟨33,45,0x4a000000004a00100008142a54d5⟩,
⟨34,45,0x4a000000004a00100008142a54d5⟩,
⟨35,45,0x8306a00080000ee00180002400b0000⟩,
⟨36,45,0x8306a00080000ee00180002400b0000⟩,
⟨4,46,0x4a000000004a0020000a142c44e5⟩,
⟨5,46,0x4a000000004a1000000a142c44d5⟩,
⟨12,46,0x4a000000004a1000000a142c44d5⟩,
⟨13,46,0x4a000000004a0020000a142c44e5⟩,
⟨19,46,0x4008000000004a1000000c143454d5⟩,
⟨20,46,0x48000000004a1000000c142c54d5⟩,
⟨21,46,0x8306a00080000ea00280000148d0000⟩,
⟨22,46,0x8306a00080000ec00280000248d0000⟩,
⟨26,46,0x4a000000004a0020000a102c64e5⟩,
⟨27,46,0x4a000000004a0020000a102c64e5⟩,
⟨28,46,0x8306a00080000ee00280000048d0000⟩,
⟨29,46,0x8306a00080000ee00280000048d0000⟩,
⟨33,46,0x4a000000004a10000008142c54d5⟩,
⟨34,46,0x4a000000004a10000008142c54d5⟩,
⟨35,46,0x8306a00080000ee00280002400d0000⟩,
⟨36,46,0x8306a00080000ee00280002400d0000⟩,
⟨6,51,0x800600008004000141000e014805516⟩,
⟨7,51,0x800600008004000141000e024805616⟩,
⟨8,51,0x800600008004000141000e024805616⟩,
⟨9,51,0x800600008004000141000e014805516⟩,
⟨19,51,0x800ea000800206a0010006014a30000⟩,
⟨20,51,0x800ec000800206a0010006018a30000⟩,
⟨26,51,0x800ee000800206a0010006010a30000⟩,
⟨27,51,0x800ee000800206a0010006010a30000⟩,
⟨28,51,0x800600008004000141000e004805716⟩]
private theorem checked6 : sl180.all good = true := by decide
theorem hit180 (s) (h : Uncolorable s) : s 29 = true ∨ s 45 = true  := row_hit s h (sl180[0]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=0) (by decide)))
theorem hit181 (s) (h : Uncolorable s) : s 33 = true ∨ s 45 = true  := row_hit s h (sl180[1]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=1) (by decide)))
theorem hit182 (s) (h : Uncolorable s) : s 34 = true ∨ s 45 = true  := row_hit s h (sl180[2]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=2) (by decide)))
theorem hit183 (s) (h : Uncolorable s) : s 35 = true ∨ s 45 = true  := row_hit s h (sl180[3]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=3) (by decide)))
theorem hit184 (s) (h : Uncolorable s) : s 36 = true ∨ s 45 = true  := row_hit s h (sl180[4]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=4) (by decide)))
theorem hit185 (s) (h : Uncolorable s) : s 4 = true ∨ s 46 = true  := row_hit s h (sl180[5]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=5) (by decide)))
theorem hit186 (s) (h : Uncolorable s) : s 5 = true ∨ s 46 = true  := row_hit s h (sl180[6]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=6) (by decide)))
theorem hit187 (s) (h : Uncolorable s) : s 12 = true ∨ s 46 = true  := row_hit s h (sl180[7]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=7) (by decide)))
theorem hit188 (s) (h : Uncolorable s) : s 13 = true ∨ s 46 = true  := row_hit s h (sl180[8]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=8) (by decide)))
theorem hit189 (s) (h : Uncolorable s) : s 19 = true ∨ s 46 = true  := row_hit s h (sl180[9]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=9) (by decide)))
theorem hit190 (s) (h : Uncolorable s) : s 20 = true ∨ s 46 = true  := row_hit s h (sl180[10]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=10) (by decide)))
theorem hit191 (s) (h : Uncolorable s) : s 21 = true ∨ s 46 = true  := row_hit s h (sl180[11]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=11) (by decide)))
theorem hit192 (s) (h : Uncolorable s) : s 22 = true ∨ s 46 = true  := row_hit s h (sl180[12]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=12) (by decide)))
theorem hit193 (s) (h : Uncolorable s) : s 26 = true ∨ s 46 = true  := row_hit s h (sl180[13]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=13) (by decide)))
theorem hit194 (s) (h : Uncolorable s) : s 27 = true ∨ s 46 = true  := row_hit s h (sl180[14]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=14) (by decide)))
theorem hit195 (s) (h : Uncolorable s) : s 28 = true ∨ s 46 = true  := row_hit s h (sl180[15]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=15) (by decide)))
theorem hit196 (s) (h : Uncolorable s) : s 29 = true ∨ s 46 = true  := row_hit s h (sl180[16]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=16) (by decide)))
theorem hit197 (s) (h : Uncolorable s) : s 33 = true ∨ s 46 = true  := row_hit s h (sl180[17]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=17) (by decide)))
theorem hit198 (s) (h : Uncolorable s) : s 34 = true ∨ s 46 = true  := row_hit s h (sl180[18]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=18) (by decide)))
theorem hit199 (s) (h : Uncolorable s) : s 35 = true ∨ s 46 = true  := row_hit s h (sl180[19]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=19) (by decide)))
theorem hit200 (s) (h : Uncolorable s) : s 36 = true ∨ s 46 = true  := row_hit s h (sl180[20]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=20) (by decide)))
theorem hit201 (s) (h : Uncolorable s) : s 6 = true ∨ s 51 = true  := row_hit s h (sl180[21]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=21) (by decide)))
theorem hit202 (s) (h : Uncolorable s) : s 7 = true ∨ s 51 = true  := row_hit s h (sl180[22]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=22) (by decide)))
theorem hit203 (s) (h : Uncolorable s) : s 8 = true ∨ s 51 = true  := row_hit s h (sl180[23]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=23) (by decide)))
theorem hit204 (s) (h : Uncolorable s) : s 9 = true ∨ s 51 = true  := row_hit s h (sl180[24]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=24) (by decide)))
theorem hit205 (s) (h : Uncolorable s) : s 19 = true ∨ s 51 = true  := row_hit s h (sl180[25]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=25) (by decide)))
theorem hit206 (s) (h : Uncolorable s) : s 20 = true ∨ s 51 = true  := row_hit s h (sl180[26]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=26) (by decide)))
theorem hit207 (s) (h : Uncolorable s) : s 26 = true ∨ s 51 = true  := row_hit s h (sl180[27]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=27) (by decide)))
theorem hit208 (s) (h : Uncolorable s) : s 27 = true ∨ s 51 = true  := row_hit s h (sl180[28]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=28) (by decide)))
theorem hit209 (s) (h : Uncolorable s) : s 28 = true ∨ s 51 = true  := row_hit s h (sl180[29]) (List.all_eq_true.mp checked6 _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle

/- Section GenericCutSlice7. -/
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl210 : List Row := [
⟨29,51,0x800600008004000141000e004805716⟩,
⟨33,51,0x800ee000800206a0010006840230000⟩,
⟨34,51,0x800ee000800206a0010006840230000⟩,
⟨35,51,0x800600008004000141000e440005716⟩,
⟨36,51,0x800600008004000141000e440005716⟩,
⟨37,51,0x8400000080040001410504014805556⟩,
⟨38,51,0x800600008004000141000a024805696⟩,
⟨39,51,0x8006000080040001410006014805556⟩,
⟨44,51,0x8004000080040001410406014805556⟩,
⟨45,51,0x800600008004000141000a024805696⟩,
⟨46,51,0x8006000080040001410006014805556⟩,
⟨6,52,0x4a000000004a0000200a142a44b5⟩,
⟨7,52,0x4a000000004a0000004a142a4475⟩,
⟨8,52,0x4a000000004a0000004a142a4475⟩,
⟨9,52,0x4a000000004a0000200a142a44b5⟩,
⟨19,52,0x800ea000800306a0000006014a30000⟩,
⟨20,52,0x800ec000800306a0000006018a30000⟩,
⟨21,52,0x4a000000400800000052144a4575⟩,
⟨22,52,0x4a000000004800000052142a4575⟩,
⟨26,52,0x800ee000800306a0000006010a30000⟩,
⟨27,52,0x800ee000800306a0000006010a30000⟩,
⟨28,52,0x4a000000004a0000200a042a46b5⟩,
⟨29,52,0x4a000000004a0000200a042a46b5⟩,
⟨33,52,0x800ee000800306a0000006840230000⟩,
⟨34,52,0x800ee000800306a0000006840230000⟩,
⟨35,52,0x4a000000004a00000042142a4575⟩,
⟨36,52,0x4a000000004a00000042142a4575⟩,
⟨37,52,0x8400000080000600028504018806566⟩,
⟨38,52,0x4a000000004a0000000a142a44f5⟩,
⟨39,52,0x8006000080000600028006018806566⟩]
private theorem checked7 : sl210.all good = true := by decide
theorem hit210 (s) (h : Uncolorable s) : s 29 = true ∨ s 51 = true  := row_hit s h (sl210[0]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=0) (by decide)))
theorem hit211 (s) (h : Uncolorable s) : s 33 = true ∨ s 51 = true  := row_hit s h (sl210[1]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=1) (by decide)))
theorem hit212 (s) (h : Uncolorable s) : s 34 = true ∨ s 51 = true  := row_hit s h (sl210[2]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=2) (by decide)))
theorem hit213 (s) (h : Uncolorable s) : s 35 = true ∨ s 51 = true  := row_hit s h (sl210[3]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=3) (by decide)))
theorem hit214 (s) (h : Uncolorable s) : s 36 = true ∨ s 51 = true  := row_hit s h (sl210[4]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=4) (by decide)))
theorem hit215 (s) (h : Uncolorable s) : s 37 = true ∨ s 51 = true  := row_hit s h (sl210[5]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=5) (by decide)))
theorem hit216 (s) (h : Uncolorable s) : s 38 = true ∨ s 51 = true  := row_hit s h (sl210[6]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=6) (by decide)))
theorem hit217 (s) (h : Uncolorable s) : s 39 = true ∨ s 51 = true  := row_hit s h (sl210[7]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=7) (by decide)))
theorem hit218 (s) (h : Uncolorable s) : s 44 = true ∨ s 51 = true  := row_hit s h (sl210[8]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=8) (by decide)))
theorem hit219 (s) (h : Uncolorable s) : s 45 = true ∨ s 51 = true  := row_hit s h (sl210[9]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=9) (by decide)))
theorem hit220 (s) (h : Uncolorable s) : s 46 = true ∨ s 51 = true  := row_hit s h (sl210[10]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=10) (by decide)))
theorem hit221 (s) (h : Uncolorable s) : s 6 = true ∨ s 52 = true  := row_hit s h (sl210[11]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=11) (by decide)))
theorem hit222 (s) (h : Uncolorable s) : s 7 = true ∨ s 52 = true  := row_hit s h (sl210[12]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=12) (by decide)))
theorem hit223 (s) (h : Uncolorable s) : s 8 = true ∨ s 52 = true  := row_hit s h (sl210[13]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=13) (by decide)))
theorem hit224 (s) (h : Uncolorable s) : s 9 = true ∨ s 52 = true  := row_hit s h (sl210[14]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=14) (by decide)))
theorem hit225 (s) (h : Uncolorable s) : s 19 = true ∨ s 52 = true  := row_hit s h (sl210[15]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=15) (by decide)))
theorem hit226 (s) (h : Uncolorable s) : s 20 = true ∨ s 52 = true  := row_hit s h (sl210[16]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=16) (by decide)))
theorem hit227 (s) (h : Uncolorable s) : s 21 = true ∨ s 52 = true  := row_hit s h (sl210[17]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=17) (by decide)))
theorem hit228 (s) (h : Uncolorable s) : s 22 = true ∨ s 52 = true  := row_hit s h (sl210[18]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=18) (by decide)))
theorem hit229 (s) (h : Uncolorable s) : s 26 = true ∨ s 52 = true  := row_hit s h (sl210[19]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=19) (by decide)))
theorem hit230 (s) (h : Uncolorable s) : s 27 = true ∨ s 52 = true  := row_hit s h (sl210[20]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=20) (by decide)))
theorem hit231 (s) (h : Uncolorable s) : s 28 = true ∨ s 52 = true  := row_hit s h (sl210[21]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=21) (by decide)))
theorem hit232 (s) (h : Uncolorable s) : s 29 = true ∨ s 52 = true  := row_hit s h (sl210[22]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=22) (by decide)))
theorem hit233 (s) (h : Uncolorable s) : s 33 = true ∨ s 52 = true  := row_hit s h (sl210[23]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=23) (by decide)))
theorem hit234 (s) (h : Uncolorable s) : s 34 = true ∨ s 52 = true  := row_hit s h (sl210[24]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=24) (by decide)))
theorem hit235 (s) (h : Uncolorable s) : s 35 = true ∨ s 52 = true  := row_hit s h (sl210[25]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=25) (by decide)))
theorem hit236 (s) (h : Uncolorable s) : s 36 = true ∨ s 52 = true  := row_hit s h (sl210[26]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=26) (by decide)))
theorem hit237 (s) (h : Uncolorable s) : s 37 = true ∨ s 52 = true  := row_hit s h (sl210[27]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=27) (by decide)))
theorem hit238 (s) (h : Uncolorable s) : s 38 = true ∨ s 52 = true  := row_hit s h (sl210[28]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=28) (by decide)))
theorem hit239 (s) (h : Uncolorable s) : s 39 = true ∨ s 52 = true  := row_hit s h (sl210[29]) (List.all_eq_true.mp checked7 _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle

/- Section GenericCutSlice8. -/
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl240 : List Row := [
⟨44,52,0x8004000080000600028406018806566⟩,
⟨45,52,0x4a000000004a0000000a142a44f5⟩,
⟨46,52,0x8006000080000600028006018806566⟩,
⟨6,53,0x4a000000004a0000008a142c44b5⟩,
⟨7,53,0x4a000000004a0000400a142c4475⟩,
⟨8,53,0x4a000000004a0000400a142c4475⟩,
⟨9,53,0x4a000000004a0000008a142c44b5⟩,
⟨19,53,0x800ea000800306a000000a014a50000⟩,
⟨20,53,0x800ec000800306a000000a018a50000⟩,
⟨21,53,0x4a000000400800004012144c4575⟩,
⟨22,53,0x4a000000004800004012142c4575⟩,
⟨26,53,0x800ee000800306a000000a010a50000⟩,
⟨27,53,0x800ee000800306a000000a010a50000⟩,
⟨28,53,0x4a000000004a0000008a042c46b5⟩,
⟨29,53,0x4a000000004a0000008a042c46b5⟩,
⟨33,53,0x800ee000800306a000000a840250000⟩,
⟨34,53,0x800ee000800306a000000a840250000⟩,
⟨35,53,0x4a000000004a00004002142c4575⟩,
⟨36,53,0x4a000000004a00004002142c4575⟩,
⟨37,53,0x8400000080000600018504014805556⟩,
⟨38,53,0x800600008000060001800a024805696⟩,
⟨39,53,0x4a000000004a0000000a142c44f5⟩,
⟨44,53,0x8004000080000600018406014805556⟩,
⟨45,53,0x800600008000060001800a024805696⟩,
⟨46,53,0x4a000000004a0000000a142c44f5⟩,
⟨6,58,0x800600008000040101800e014805516⟩,
⟨7,58,0x800600008000040101800e024805616⟩,
⟨8,58,0x800600008000040101800e024805616⟩,
⟨9,58,0x800600008000040101800e014805516⟩,
⟨19,58,0x800ea000800304a0800006014a30000⟩]
private theorem checked8 : sl240.all good = true := by decide
theorem hit240 (s) (h : Uncolorable s) : s 44 = true ∨ s 52 = true  := row_hit s h (sl240[0]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=0) (by decide)))
theorem hit241 (s) (h : Uncolorable s) : s 45 = true ∨ s 52 = true  := row_hit s h (sl240[1]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=1) (by decide)))
theorem hit242 (s) (h : Uncolorable s) : s 46 = true ∨ s 52 = true  := row_hit s h (sl240[2]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=2) (by decide)))
theorem hit243 (s) (h : Uncolorable s) : s 6 = true ∨ s 53 = true  := row_hit s h (sl240[3]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=3) (by decide)))
theorem hit244 (s) (h : Uncolorable s) : s 7 = true ∨ s 53 = true  := row_hit s h (sl240[4]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=4) (by decide)))
theorem hit245 (s) (h : Uncolorable s) : s 8 = true ∨ s 53 = true  := row_hit s h (sl240[5]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=5) (by decide)))
theorem hit246 (s) (h : Uncolorable s) : s 9 = true ∨ s 53 = true  := row_hit s h (sl240[6]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=6) (by decide)))
theorem hit247 (s) (h : Uncolorable s) : s 19 = true ∨ s 53 = true  := row_hit s h (sl240[7]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=7) (by decide)))
theorem hit248 (s) (h : Uncolorable s) : s 20 = true ∨ s 53 = true  := row_hit s h (sl240[8]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=8) (by decide)))
theorem hit249 (s) (h : Uncolorable s) : s 21 = true ∨ s 53 = true  := row_hit s h (sl240[9]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=9) (by decide)))
theorem hit250 (s) (h : Uncolorable s) : s 22 = true ∨ s 53 = true  := row_hit s h (sl240[10]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=10) (by decide)))
theorem hit251 (s) (h : Uncolorable s) : s 26 = true ∨ s 53 = true  := row_hit s h (sl240[11]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=11) (by decide)))
theorem hit252 (s) (h : Uncolorable s) : s 27 = true ∨ s 53 = true  := row_hit s h (sl240[12]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=12) (by decide)))
theorem hit253 (s) (h : Uncolorable s) : s 28 = true ∨ s 53 = true  := row_hit s h (sl240[13]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=13) (by decide)))
theorem hit254 (s) (h : Uncolorable s) : s 29 = true ∨ s 53 = true  := row_hit s h (sl240[14]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=14) (by decide)))
theorem hit255 (s) (h : Uncolorable s) : s 33 = true ∨ s 53 = true  := row_hit s h (sl240[15]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=15) (by decide)))
theorem hit256 (s) (h : Uncolorable s) : s 34 = true ∨ s 53 = true  := row_hit s h (sl240[16]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=16) (by decide)))
theorem hit257 (s) (h : Uncolorable s) : s 35 = true ∨ s 53 = true  := row_hit s h (sl240[17]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=17) (by decide)))
theorem hit258 (s) (h : Uncolorable s) : s 36 = true ∨ s 53 = true  := row_hit s h (sl240[18]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=18) (by decide)))
theorem hit259 (s) (h : Uncolorable s) : s 37 = true ∨ s 53 = true  := row_hit s h (sl240[19]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=19) (by decide)))
theorem hit260 (s) (h : Uncolorable s) : s 38 = true ∨ s 53 = true  := row_hit s h (sl240[20]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=20) (by decide)))
theorem hit261 (s) (h : Uncolorable s) : s 39 = true ∨ s 53 = true  := row_hit s h (sl240[21]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=21) (by decide)))
theorem hit262 (s) (h : Uncolorable s) : s 44 = true ∨ s 53 = true  := row_hit s h (sl240[22]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=22) (by decide)))
theorem hit263 (s) (h : Uncolorable s) : s 45 = true ∨ s 53 = true  := row_hit s h (sl240[23]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=23) (by decide)))
theorem hit264 (s) (h : Uncolorable s) : s 46 = true ∨ s 53 = true  := row_hit s h (sl240[24]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=24) (by decide)))
theorem hit265 (s) (h : Uncolorable s) : s 6 = true ∨ s 58 = true  := row_hit s h (sl240[25]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=25) (by decide)))
theorem hit266 (s) (h : Uncolorable s) : s 7 = true ∨ s 58 = true  := row_hit s h (sl240[26]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=26) (by decide)))
theorem hit267 (s) (h : Uncolorable s) : s 8 = true ∨ s 58 = true  := row_hit s h (sl240[27]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=27) (by decide)))
theorem hit268 (s) (h : Uncolorable s) : s 9 = true ∨ s 58 = true  := row_hit s h (sl240[28]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=28) (by decide)))
theorem hit269 (s) (h : Uncolorable s) : s 19 = true ∨ s 58 = true  := row_hit s h (sl240[29]) (List.all_eq_true.mp checked8 _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle

/- Section GenericCutSlice9. -/
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl270 : List Row := [
⟨20,58,0x800ec000800304a0800006018a30000⟩,
⟨26,58,0x800ee000800304a0800006010a30000⟩,
⟨27,58,0x800ee000800304a0800006010a30000⟩,
⟨28,58,0x800600008000040101800e004805716⟩,
⟨29,58,0x800600008000040101800e004805716⟩,
⟨33,58,0x800ee000800304a0800006840230000⟩,
⟨34,58,0x800ee000800304a0800006840230000⟩,
⟨35,58,0x800600008000040101800e440005716⟩,
⟨36,58,0x800600008000040101800e440005716⟩,
⟨37,58,0x8400000080000401018504014805556⟩,
⟨38,58,0x800600008000040101800a024805696⟩,
⟨39,58,0x8006000080000401018006014805556⟩,
⟨44,58,0x8004000080000401018406014805556⟩,
⟨45,58,0x800600008000040101800a024805696⟩,
⟨46,58,0x8006000080000401018006014805556⟩,
⟨6,59,0x4a000000004a0000200a142a44b5⟩,
⟨7,59,0x4a000000004a0000004a142a4475⟩,
⟨8,59,0x4a000000004a0000004a142a4475⟩,
⟨9,59,0x4a000000004a0000200a142a44b5⟩,
⟨19,59,0x800ea000800306a0000006014a30000⟩,
⟨20,59,0x800ec000800306a0000006018a30000⟩,
⟨21,59,0x4a000000400800000052144a4575⟩,
⟨22,59,0x4a000000004800000052142a4575⟩,
⟨26,59,0x800ee000800306a0000006010a30000⟩,
⟨27,59,0x800ee000800306a0000006010a30000⟩,
⟨28,59,0x4a000000004a0000200a042a46b5⟩,
⟨29,59,0x4a000000004a0000200a042a46b5⟩,
⟨33,59,0x800ee000800306a0000006840230000⟩,
⟨34,59,0x800ee000800306a0000006840230000⟩,
⟨35,59,0x4a000000004a00000042142a4575⟩]
private theorem checked9 : sl270.all good = true := by decide
theorem hit270 (s) (h : Uncolorable s) : s 20 = true ∨ s 58 = true  := row_hit s h (sl270[0]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=0) (by decide)))
theorem hit271 (s) (h : Uncolorable s) : s 26 = true ∨ s 58 = true  := row_hit s h (sl270[1]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=1) (by decide)))
theorem hit272 (s) (h : Uncolorable s) : s 27 = true ∨ s 58 = true  := row_hit s h (sl270[2]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=2) (by decide)))
theorem hit273 (s) (h : Uncolorable s) : s 28 = true ∨ s 58 = true  := row_hit s h (sl270[3]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=3) (by decide)))
theorem hit274 (s) (h : Uncolorable s) : s 29 = true ∨ s 58 = true  := row_hit s h (sl270[4]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=4) (by decide)))
theorem hit275 (s) (h : Uncolorable s) : s 33 = true ∨ s 58 = true  := row_hit s h (sl270[5]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=5) (by decide)))
theorem hit276 (s) (h : Uncolorable s) : s 34 = true ∨ s 58 = true  := row_hit s h (sl270[6]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=6) (by decide)))
theorem hit277 (s) (h : Uncolorable s) : s 35 = true ∨ s 58 = true  := row_hit s h (sl270[7]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=7) (by decide)))
theorem hit278 (s) (h : Uncolorable s) : s 36 = true ∨ s 58 = true  := row_hit s h (sl270[8]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=8) (by decide)))
theorem hit279 (s) (h : Uncolorable s) : s 37 = true ∨ s 58 = true  := row_hit s h (sl270[9]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=9) (by decide)))
theorem hit280 (s) (h : Uncolorable s) : s 38 = true ∨ s 58 = true  := row_hit s h (sl270[10]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=10) (by decide)))
theorem hit281 (s) (h : Uncolorable s) : s 39 = true ∨ s 58 = true  := row_hit s h (sl270[11]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=11) (by decide)))
theorem hit282 (s) (h : Uncolorable s) : s 44 = true ∨ s 58 = true  := row_hit s h (sl270[12]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=12) (by decide)))
theorem hit283 (s) (h : Uncolorable s) : s 45 = true ∨ s 58 = true  := row_hit s h (sl270[13]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=13) (by decide)))
theorem hit284 (s) (h : Uncolorable s) : s 46 = true ∨ s 58 = true  := row_hit s h (sl270[14]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=14) (by decide)))
theorem hit285 (s) (h : Uncolorable s) : s 6 = true ∨ s 59 = true  := row_hit s h (sl270[15]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=15) (by decide)))
theorem hit286 (s) (h : Uncolorable s) : s 7 = true ∨ s 59 = true  := row_hit s h (sl270[16]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=16) (by decide)))
theorem hit287 (s) (h : Uncolorable s) : s 8 = true ∨ s 59 = true  := row_hit s h (sl270[17]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=17) (by decide)))
theorem hit288 (s) (h : Uncolorable s) : s 9 = true ∨ s 59 = true  := row_hit s h (sl270[18]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=18) (by decide)))
theorem hit289 (s) (h : Uncolorable s) : s 19 = true ∨ s 59 = true  := row_hit s h (sl270[19]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=19) (by decide)))
theorem hit290 (s) (h : Uncolorable s) : s 20 = true ∨ s 59 = true  := row_hit s h (sl270[20]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=20) (by decide)))
theorem hit291 (s) (h : Uncolorable s) : s 21 = true ∨ s 59 = true  := row_hit s h (sl270[21]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=21) (by decide)))
theorem hit292 (s) (h : Uncolorable s) : s 22 = true ∨ s 59 = true  := row_hit s h (sl270[22]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=22) (by decide)))
theorem hit293 (s) (h : Uncolorable s) : s 26 = true ∨ s 59 = true  := row_hit s h (sl270[23]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=23) (by decide)))
theorem hit294 (s) (h : Uncolorable s) : s 27 = true ∨ s 59 = true  := row_hit s h (sl270[24]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=24) (by decide)))
theorem hit295 (s) (h : Uncolorable s) : s 28 = true ∨ s 59 = true  := row_hit s h (sl270[25]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=25) (by decide)))
theorem hit296 (s) (h : Uncolorable s) : s 29 = true ∨ s 59 = true  := row_hit s h (sl270[26]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=26) (by decide)))
theorem hit297 (s) (h : Uncolorable s) : s 33 = true ∨ s 59 = true  := row_hit s h (sl270[27]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=27) (by decide)))
theorem hit298 (s) (h : Uncolorable s) : s 34 = true ∨ s 59 = true  := row_hit s h (sl270[28]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=28) (by decide)))
theorem hit299 (s) (h : Uncolorable s) : s 35 = true ∨ s 59 = true  := row_hit s h (sl270[29]) (List.all_eq_true.mp checked9 _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle

/- Section GenericCutSlice10. -/
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl300 : List Row := [
⟨36,59,0x4a000000004a00000042142a4575⟩,
⟨37,59,0x8400000080000600028504018806566⟩,
⟨38,59,0x4a000000004a0000000a142a44f5⟩,
⟨39,59,0x8006000080000600028006018806566⟩,
⟨44,59,0x8004000080000600028406018806566⟩,
⟨45,59,0x4a000000004a0000000a142a44f5⟩,
⟨46,59,0x8006000080000600028006018806566⟩,
⟨6,60,0x4a000000004a0000008a142c44b5⟩,
⟨7,60,0x4a000000004a0000400a142c4475⟩,
⟨8,60,0x4a000000004a0000400a142c4475⟩,
⟨9,60,0x4a000000004a0000008a142c44b5⟩,
⟨19,60,0x800ea000800306a000000a014a50000⟩,
⟨20,60,0x800ec000800306a000000a018a50000⟩,
⟨21,60,0x4a000000400800004012144c4575⟩,
⟨22,60,0x4a000000004800004012142c4575⟩,
⟨26,60,0x800ee000800306a000000a010a50000⟩,
⟨27,60,0x800ee000800306a000000a010a50000⟩,
⟨28,60,0x4a000000004a0000008a042c46b5⟩,
⟨29,60,0x4a000000004a0000008a042c46b5⟩,
⟨33,60,0x800ee000800306a000000a840250000⟩,
⟨34,60,0x800ee000800306a000000a840250000⟩,
⟨35,60,0x4a000000004a00004002142c4575⟩,
⟨36,60,0x4a000000004a00004002142c4575⟩,
⟨37,60,0x8400000080000600018504014805556⟩,
⟨38,60,0x800600008000060001800a024805696⟩,
⟨39,60,0x4a000000004a0000000a142c44f5⟩,
⟨44,60,0x8004000080000600018406014805556⟩,
⟨45,60,0x800600008000060001800a024805696⟩,
⟨46,60,0x4a000000004a0000000a142c44f5⟩,
⟨4,65,0x4a000000004808000052142a4565⟩]
private theorem checked10 : sl300.all good = true := by decide
theorem hit300 (s) (h : Uncolorable s) : s 36 = true ∨ s 59 = true  := row_hit s h (sl300[0]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=0) (by decide)))
theorem hit301 (s) (h : Uncolorable s) : s 37 = true ∨ s 59 = true  := row_hit s h (sl300[1]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=1) (by decide)))
theorem hit302 (s) (h : Uncolorable s) : s 38 = true ∨ s 59 = true  := row_hit s h (sl300[2]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=2) (by decide)))
theorem hit303 (s) (h : Uncolorable s) : s 39 = true ∨ s 59 = true  := row_hit s h (sl300[3]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=3) (by decide)))
theorem hit304 (s) (h : Uncolorable s) : s 44 = true ∨ s 59 = true  := row_hit s h (sl300[4]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=4) (by decide)))
theorem hit305 (s) (h : Uncolorable s) : s 45 = true ∨ s 59 = true  := row_hit s h (sl300[5]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=5) (by decide)))
theorem hit306 (s) (h : Uncolorable s) : s 46 = true ∨ s 59 = true  := row_hit s h (sl300[6]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=6) (by decide)))
theorem hit307 (s) (h : Uncolorable s) : s 6 = true ∨ s 60 = true  := row_hit s h (sl300[7]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=7) (by decide)))
theorem hit308 (s) (h : Uncolorable s) : s 7 = true ∨ s 60 = true  := row_hit s h (sl300[8]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=8) (by decide)))
theorem hit309 (s) (h : Uncolorable s) : s 8 = true ∨ s 60 = true  := row_hit s h (sl300[9]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=9) (by decide)))
theorem hit310 (s) (h : Uncolorable s) : s 9 = true ∨ s 60 = true  := row_hit s h (sl300[10]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=10) (by decide)))
theorem hit311 (s) (h : Uncolorable s) : s 19 = true ∨ s 60 = true  := row_hit s h (sl300[11]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=11) (by decide)))
theorem hit312 (s) (h : Uncolorable s) : s 20 = true ∨ s 60 = true  := row_hit s h (sl300[12]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=12) (by decide)))
theorem hit313 (s) (h : Uncolorable s) : s 21 = true ∨ s 60 = true  := row_hit s h (sl300[13]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=13) (by decide)))
theorem hit314 (s) (h : Uncolorable s) : s 22 = true ∨ s 60 = true  := row_hit s h (sl300[14]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=14) (by decide)))
theorem hit315 (s) (h : Uncolorable s) : s 26 = true ∨ s 60 = true  := row_hit s h (sl300[15]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=15) (by decide)))
theorem hit316 (s) (h : Uncolorable s) : s 27 = true ∨ s 60 = true  := row_hit s h (sl300[16]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=16) (by decide)))
theorem hit317 (s) (h : Uncolorable s) : s 28 = true ∨ s 60 = true  := row_hit s h (sl300[17]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=17) (by decide)))
theorem hit318 (s) (h : Uncolorable s) : s 29 = true ∨ s 60 = true  := row_hit s h (sl300[18]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=18) (by decide)))
theorem hit319 (s) (h : Uncolorable s) : s 33 = true ∨ s 60 = true  := row_hit s h (sl300[19]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=19) (by decide)))
theorem hit320 (s) (h : Uncolorable s) : s 34 = true ∨ s 60 = true  := row_hit s h (sl300[20]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=20) (by decide)))
theorem hit321 (s) (h : Uncolorable s) : s 35 = true ∨ s 60 = true  := row_hit s h (sl300[21]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=21) (by decide)))
theorem hit322 (s) (h : Uncolorable s) : s 36 = true ∨ s 60 = true  := row_hit s h (sl300[22]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=22) (by decide)))
theorem hit323 (s) (h : Uncolorable s) : s 37 = true ∨ s 60 = true  := row_hit s h (sl300[23]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=23) (by decide)))
theorem hit324 (s) (h : Uncolorable s) : s 38 = true ∨ s 60 = true  := row_hit s h (sl300[24]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=24) (by decide)))
theorem hit325 (s) (h : Uncolorable s) : s 39 = true ∨ s 60 = true  := row_hit s h (sl300[25]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=25) (by decide)))
theorem hit326 (s) (h : Uncolorable s) : s 44 = true ∨ s 60 = true  := row_hit s h (sl300[26]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=26) (by decide)))
theorem hit327 (s) (h : Uncolorable s) : s 45 = true ∨ s 60 = true  := row_hit s h (sl300[27]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=27) (by decide)))
theorem hit328 (s) (h : Uncolorable s) : s 46 = true ∨ s 60 = true  := row_hit s h (sl300[28]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=28) (by decide)))
theorem hit329 (s) (h : Uncolorable s) : s 4 = true ∨ s 65 = true  := row_hit s h (sl300[29]) (List.all_eq_true.mp checked10 _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle

/- Section GenericCutSlice11. -/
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
private theorem checked11 : sl330.all good = true := by decide
theorem hit330 (s) (h : Uncolorable s) : s 5 = true ∨ s 65 = true  := row_hit s h (sl330[0]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=0) (by decide)))
theorem hit331 (s) (h : Uncolorable s) : s 12 = true ∨ s 65 = true  := row_hit s h (sl330[1]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=1) (by decide)))
theorem hit332 (s) (h : Uncolorable s) : s 13 = true ∨ s 65 = true  := row_hit s h (sl330[2]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=2) (by decide)))
theorem hit333 (s) (h : Uncolorable s) : s 19 = true ∨ s 65 = true  := row_hit s h (sl330[3]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=3) (by decide)))
theorem hit334 (s) (h : Uncolorable s) : s 20 = true ∨ s 65 = true  := row_hit s h (sl330[4]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=4) (by decide)))
theorem hit335 (s) (h : Uncolorable s) : s 26 = true ∨ s 65 = true  := row_hit s h (sl330[5]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=5) (by decide)))
theorem hit336 (s) (h : Uncolorable s) : s 27 = true ∨ s 65 = true  := row_hit s h (sl330[6]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=6) (by decide)))
theorem hit337 (s) (h : Uncolorable s) : s 33 = true ∨ s 65 = true  := row_hit s h (sl330[7]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=7) (by decide)))
theorem hit338 (s) (h : Uncolorable s) : s 34 = true ∨ s 65 = true  := row_hit s h (sl330[8]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=8) (by decide)))
theorem hit339 (s) (h : Uncolorable s) : s 37 = true ∨ s 65 = true  := row_hit s h (sl330[9]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=9) (by decide)))
theorem hit340 (s) (h : Uncolorable s) : s 38 = true ∨ s 65 = true  := row_hit s h (sl330[10]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=10) (by decide)))
theorem hit341 (s) (h : Uncolorable s) : s 39 = true ∨ s 65 = true  := row_hit s h (sl330[11]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=11) (by decide)))
theorem hit342 (s) (h : Uncolorable s) : s 44 = true ∨ s 65 = true  := row_hit s h (sl330[12]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=12) (by decide)))
theorem hit343 (s) (h : Uncolorable s) : s 45 = true ∨ s 65 = true  := row_hit s h (sl330[13]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=13) (by decide)))
theorem hit344 (s) (h : Uncolorable s) : s 46 = true ∨ s 65 = true  := row_hit s h (sl330[14]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=14) (by decide)))
theorem hit345 (s) (h : Uncolorable s) : s 52 = true ∨ s 65 = true  := row_hit s h (sl330[15]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=15) (by decide)))
theorem hit346 (s) (h : Uncolorable s) : s 53 = true ∨ s 65 = true  := row_hit s h (sl330[16]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=16) (by decide)))
theorem hit347 (s) (h : Uncolorable s) : s 59 = true ∨ s 65 = true  := row_hit s h (sl330[17]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=17) (by decide)))
theorem hit348 (s) (h : Uncolorable s) : s 60 = true ∨ s 65 = true  := row_hit s h (sl330[18]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=18) (by decide)))
theorem hit349 (s) (h : Uncolorable s) : s 4 = true ∨ s 66 = true  := row_hit s h (sl330[19]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=19) (by decide)))
theorem hit350 (s) (h : Uncolorable s) : s 5 = true ∨ s 66 = true  := row_hit s h (sl330[20]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=20) (by decide)))
theorem hit351 (s) (h : Uncolorable s) : s 12 = true ∨ s 66 = true  := row_hit s h (sl330[21]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=21) (by decide)))
theorem hit352 (s) (h : Uncolorable s) : s 13 = true ∨ s 66 = true  := row_hit s h (sl330[22]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=22) (by decide)))
theorem hit353 (s) (h : Uncolorable s) : s 19 = true ∨ s 66 = true  := row_hit s h (sl330[23]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=23) (by decide)))
theorem hit354 (s) (h : Uncolorable s) : s 20 = true ∨ s 66 = true  := row_hit s h (sl330[24]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=24) (by decide)))
theorem hit355 (s) (h : Uncolorable s) : s 26 = true ∨ s 66 = true  := row_hit s h (sl330[25]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=25) (by decide)))
theorem hit356 (s) (h : Uncolorable s) : s 27 = true ∨ s 66 = true  := row_hit s h (sl330[26]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=26) (by decide)))
theorem hit357 (s) (h : Uncolorable s) : s 33 = true ∨ s 66 = true  := row_hit s h (sl330[27]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=27) (by decide)))
theorem hit358 (s) (h : Uncolorable s) : s 34 = true ∨ s 66 = true  := row_hit s h (sl330[28]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=28) (by decide)))
theorem hit359 (s) (h : Uncolorable s) : s 37 = true ∨ s 66 = true  := row_hit s h (sl330[29]) (List.all_eq_true.mp checked11 _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle

/- Section GenericCutSlice12. -/
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl360 : List Row := [
⟨38,66,0x8306a00080000ea00180000148b0000⟩,
⟨39,66,0x8306a00080000ea00280000148d0000⟩,
⟨44,66,0x8304a00080000ea00182000148b0000⟩,
⟨45,66,0x8306a00080000ea00180000148b0000⟩,
⟨46,66,0x8306a00080000ea00280000148d0000⟩,
⟨52,66,0x4a000000400800000052144a4575⟩,
⟨53,66,0x4a000000400800004012144c4575⟩,
⟨59,66,0x4a000000400800000052144a4575⟩,
⟨60,66,0x4a000000400800004012144c4575⟩,
⟨6,69,0x800600008000040101800e014805516⟩,
⟨7,69,0x800600008000040101800e024805616⟩,
⟨8,69,0x800600008000040101800e024805616⟩,
⟨9,69,0x800600008000040101800e014805516⟩,
⟨19,69,0x800ea000800304a0800006014a30000⟩,
⟨20,69,0x800ec000800304a0800006018a30000⟩,
⟨26,69,0x800ee000800304a0800006010a30000⟩,
⟨27,69,0x800ee000800304a0800006010a30000⟩,
⟨28,69,0x800600008000040101800e004805716⟩,
⟨29,69,0x800600008000040101800e004805716⟩,
⟨33,69,0x800ee000800304a0800006840230000⟩,
⟨34,69,0x800ee000800304a0800006840230000⟩,
⟨35,69,0x800600008000040101800e440005716⟩,
⟨36,69,0x800600008000040101800e440005716⟩,
⟨37,69,0x8400000080000401018504014805556⟩,
⟨38,69,0x800600008000040101800a024805696⟩,
⟨39,69,0x8006000080000401018006014805556⟩,
⟨44,69,0x8004000080000401018406014805556⟩,
⟨45,69,0x800600008000040101800a024805696⟩,
⟨46,69,0x8006000080000401018006014805556⟩,
⟨4,70,0x4a000000000808000052146a4565⟩]
private theorem checked12 : sl360.all good = true := by decide
theorem hit360 (s) (h : Uncolorable s) : s 38 = true ∨ s 66 = true  := row_hit s h (sl360[0]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=0) (by decide)))
theorem hit361 (s) (h : Uncolorable s) : s 39 = true ∨ s 66 = true  := row_hit s h (sl360[1]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=1) (by decide)))
theorem hit362 (s) (h : Uncolorable s) : s 44 = true ∨ s 66 = true  := row_hit s h (sl360[2]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=2) (by decide)))
theorem hit363 (s) (h : Uncolorable s) : s 45 = true ∨ s 66 = true  := row_hit s h (sl360[3]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=3) (by decide)))
theorem hit364 (s) (h : Uncolorable s) : s 46 = true ∨ s 66 = true  := row_hit s h (sl360[4]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=4) (by decide)))
theorem hit365 (s) (h : Uncolorable s) : s 52 = true ∨ s 66 = true  := row_hit s h (sl360[5]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=5) (by decide)))
theorem hit366 (s) (h : Uncolorable s) : s 53 = true ∨ s 66 = true  := row_hit s h (sl360[6]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=6) (by decide)))
theorem hit367 (s) (h : Uncolorable s) : s 59 = true ∨ s 66 = true  := row_hit s h (sl360[7]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=7) (by decide)))
theorem hit368 (s) (h : Uncolorable s) : s 60 = true ∨ s 66 = true  := row_hit s h (sl360[8]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=8) (by decide)))
theorem hit369 (s) (h : Uncolorable s) : s 6 = true ∨ s 69 = true  := row_hit s h (sl360[9]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=9) (by decide)))
theorem hit370 (s) (h : Uncolorable s) : s 7 = true ∨ s 69 = true  := row_hit s h (sl360[10]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=10) (by decide)))
theorem hit371 (s) (h : Uncolorable s) : s 8 = true ∨ s 69 = true  := row_hit s h (sl360[11]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=11) (by decide)))
theorem hit372 (s) (h : Uncolorable s) : s 9 = true ∨ s 69 = true  := row_hit s h (sl360[12]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=12) (by decide)))
theorem hit373 (s) (h : Uncolorable s) : s 19 = true ∨ s 69 = true  := row_hit s h (sl360[13]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=13) (by decide)))
theorem hit374 (s) (h : Uncolorable s) : s 20 = true ∨ s 69 = true  := row_hit s h (sl360[14]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=14) (by decide)))
theorem hit375 (s) (h : Uncolorable s) : s 26 = true ∨ s 69 = true  := row_hit s h (sl360[15]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=15) (by decide)))
theorem hit376 (s) (h : Uncolorable s) : s 27 = true ∨ s 69 = true  := row_hit s h (sl360[16]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=16) (by decide)))
theorem hit377 (s) (h : Uncolorable s) : s 28 = true ∨ s 69 = true  := row_hit s h (sl360[17]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=17) (by decide)))
theorem hit378 (s) (h : Uncolorable s) : s 29 = true ∨ s 69 = true  := row_hit s h (sl360[18]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=18) (by decide)))
theorem hit379 (s) (h : Uncolorable s) : s 33 = true ∨ s 69 = true  := row_hit s h (sl360[19]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=19) (by decide)))
theorem hit380 (s) (h : Uncolorable s) : s 34 = true ∨ s 69 = true  := row_hit s h (sl360[20]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=20) (by decide)))
theorem hit381 (s) (h : Uncolorable s) : s 35 = true ∨ s 69 = true  := row_hit s h (sl360[21]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=21) (by decide)))
theorem hit382 (s) (h : Uncolorable s) : s 36 = true ∨ s 69 = true  := row_hit s h (sl360[22]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=22) (by decide)))
theorem hit383 (s) (h : Uncolorable s) : s 37 = true ∨ s 69 = true  := row_hit s h (sl360[23]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=23) (by decide)))
theorem hit384 (s) (h : Uncolorable s) : s 38 = true ∨ s 69 = true  := row_hit s h (sl360[24]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=24) (by decide)))
theorem hit385 (s) (h : Uncolorable s) : s 39 = true ∨ s 69 = true  := row_hit s h (sl360[25]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=25) (by decide)))
theorem hit386 (s) (h : Uncolorable s) : s 44 = true ∨ s 69 = true  := row_hit s h (sl360[26]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=26) (by decide)))
theorem hit387 (s) (h : Uncolorable s) : s 45 = true ∨ s 69 = true  := row_hit s h (sl360[27]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=27) (by decide)))
theorem hit388 (s) (h : Uncolorable s) : s 46 = true ∨ s 69 = true  := row_hit s h (sl360[28]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=28) (by decide)))
theorem hit389 (s) (h : Uncolorable s) : s 4 = true ∨ s 70 = true  := row_hit s h (sl360[29]) (List.all_eq_true.mp checked12 _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle

/- Section GenericCutSlice13. -/
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl390 : List Row := [
⟨5,70,0x4a000000000800100052146a4555⟩,
⟨6,70,0x800600008000000141800e014805516⟩,
⟨7,70,0x800600008000000141800e024805616⟩,
⟨8,70,0x800600008000000141800e024805616⟩,
⟨9,70,0x800600008000000141800e014805516⟩,
⟨12,70,0x4a000000000800100052146a4555⟩,
⟨13,70,0x4a000000000808000052146a4565⟩,
⟨19,70,0x400800000000080010005414725555⟩,
⟨20,70,0x48000000000800100054146a5555⟩,
⟨26,70,0x4a000000000808000052106a6565⟩,
⟨27,70,0x4a000000000808000052106a6565⟩,
⟨28,70,0x800600008000000141800e004805716⟩,
⟨29,70,0x800600008000000141800e004805716⟩,
⟨33,70,0x4a000000000800100050146a5555⟩,
⟨34,70,0x4a000000000800100050146a5555⟩,
⟨35,70,0x800600008000000141800e440005716⟩,
⟨36,70,0x800600008000000141800e440005716⟩,
⟨37,70,0x8400000080000001418504014805556⟩,
⟨38,70,0x800600008000000141800a024805696⟩,
⟨39,70,0x8006000080000001418006014805556⟩,
⟨44,70,0x8004000080000001418406014805556⟩,
⟨45,70,0x800600008000000141800a024805696⟩,
⟨46,70,0x8006000080000001418006014805556⟩,
⟨52,70,0x4a000000000800000052146a4575⟩,
⟨53,70,0x4a000000000800004012146c4575⟩,
⟨59,70,0x4a000000000800000052146a4575⟩,
⟨60,70,0x4a000000000800004012146c4575⟩,
⟨4,71,0x200a000000000808000052146a4569⟩,
⟨5,71,0x200a000000000800100052146a4559⟩,
⟨6,71,0x800a00008000000141800e01480551a⟩]
private theorem checked13 : sl390.all good = true := by decide
theorem hit390 (s) (h : Uncolorable s) : s 5 = true ∨ s 70 = true  := row_hit s h (sl390[0]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=0) (by decide)))
theorem hit391 (s) (h : Uncolorable s) : s 6 = true ∨ s 70 = true  := row_hit s h (sl390[1]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=1) (by decide)))
theorem hit392 (s) (h : Uncolorable s) : s 7 = true ∨ s 70 = true  := row_hit s h (sl390[2]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=2) (by decide)))
theorem hit393 (s) (h : Uncolorable s) : s 8 = true ∨ s 70 = true  := row_hit s h (sl390[3]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=3) (by decide)))
theorem hit394 (s) (h : Uncolorable s) : s 9 = true ∨ s 70 = true  := row_hit s h (sl390[4]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=4) (by decide)))
theorem hit395 (s) (h : Uncolorable s) : s 12 = true ∨ s 70 = true  := row_hit s h (sl390[5]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=5) (by decide)))
theorem hit396 (s) (h : Uncolorable s) : s 13 = true ∨ s 70 = true  := row_hit s h (sl390[6]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=6) (by decide)))
theorem hit397 (s) (h : Uncolorable s) : s 19 = true ∨ s 70 = true  := row_hit s h (sl390[7]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=7) (by decide)))
theorem hit398 (s) (h : Uncolorable s) : s 20 = true ∨ s 70 = true  := row_hit s h (sl390[8]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=8) (by decide)))
theorem hit399 (s) (h : Uncolorable s) : s 26 = true ∨ s 70 = true  := row_hit s h (sl390[9]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=9) (by decide)))
theorem hit400 (s) (h : Uncolorable s) : s 27 = true ∨ s 70 = true  := row_hit s h (sl390[10]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=10) (by decide)))
theorem hit401 (s) (h : Uncolorable s) : s 28 = true ∨ s 70 = true  := row_hit s h (sl390[11]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=11) (by decide)))
theorem hit402 (s) (h : Uncolorable s) : s 29 = true ∨ s 70 = true  := row_hit s h (sl390[12]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=12) (by decide)))
theorem hit403 (s) (h : Uncolorable s) : s 33 = true ∨ s 70 = true  := row_hit s h (sl390[13]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=13) (by decide)))
theorem hit404 (s) (h : Uncolorable s) : s 34 = true ∨ s 70 = true  := row_hit s h (sl390[14]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=14) (by decide)))
theorem hit405 (s) (h : Uncolorable s) : s 35 = true ∨ s 70 = true  := row_hit s h (sl390[15]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=15) (by decide)))
theorem hit406 (s) (h : Uncolorable s) : s 36 = true ∨ s 70 = true  := row_hit s h (sl390[16]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=16) (by decide)))
theorem hit407 (s) (h : Uncolorable s) : s 37 = true ∨ s 70 = true  := row_hit s h (sl390[17]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=17) (by decide)))
theorem hit408 (s) (h : Uncolorable s) : s 38 = true ∨ s 70 = true  := row_hit s h (sl390[18]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=18) (by decide)))
theorem hit409 (s) (h : Uncolorable s) : s 39 = true ∨ s 70 = true  := row_hit s h (sl390[19]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=19) (by decide)))
theorem hit410 (s) (h : Uncolorable s) : s 44 = true ∨ s 70 = true  := row_hit s h (sl390[20]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=20) (by decide)))
theorem hit411 (s) (h : Uncolorable s) : s 45 = true ∨ s 70 = true  := row_hit s h (sl390[21]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=21) (by decide)))
theorem hit412 (s) (h : Uncolorable s) : s 46 = true ∨ s 70 = true  := row_hit s h (sl390[22]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=22) (by decide)))
theorem hit413 (s) (h : Uncolorable s) : s 52 = true ∨ s 70 = true  := row_hit s h (sl390[23]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=23) (by decide)))
theorem hit414 (s) (h : Uncolorable s) : s 53 = true ∨ s 70 = true  := row_hit s h (sl390[24]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=24) (by decide)))
theorem hit415 (s) (h : Uncolorable s) : s 59 = true ∨ s 70 = true  := row_hit s h (sl390[25]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=25) (by decide)))
theorem hit416 (s) (h : Uncolorable s) : s 60 = true ∨ s 70 = true  := row_hit s h (sl390[26]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=26) (by decide)))
theorem hit417 (s) (h : Uncolorable s) : s 4 = true ∨ s 71 = true  := row_hit s h (sl390[27]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=27) (by decide)))
theorem hit418 (s) (h : Uncolorable s) : s 5 = true ∨ s 71 = true  := row_hit s h (sl390[28]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=28) (by decide)))
theorem hit419 (s) (h : Uncolorable s) : s 6 = true ∨ s 71 = true  := row_hit s h (sl390[29]) (List.all_eq_true.mp checked13 _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle

/- Section GenericCutSlice14. -/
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
private theorem checked14 : sl420.all good = true := by decide
theorem hit420 (s) (h : Uncolorable s) : s 7 = true ∨ s 71 = true  := row_hit s h (sl420[0]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=0) (by decide)))
theorem hit421 (s) (h : Uncolorable s) : s 8 = true ∨ s 71 = true  := row_hit s h (sl420[1]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=1) (by decide)))
theorem hit422 (s) (h : Uncolorable s) : s 9 = true ∨ s 71 = true  := row_hit s h (sl420[2]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=2) (by decide)))
theorem hit423 (s) (h : Uncolorable s) : s 12 = true ∨ s 71 = true  := row_hit s h (sl420[3]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=3) (by decide)))
theorem hit424 (s) (h : Uncolorable s) : s 13 = true ∨ s 71 = true  := row_hit s h (sl420[4]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=4) (by decide)))
theorem hit425 (s) (h : Uncolorable s) : s 19 = true ∨ s 71 = true  := row_hit s h (sl420[5]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=5) (by decide)))
theorem hit426 (s) (h : Uncolorable s) : s 20 = true ∨ s 71 = true  := row_hit s h (sl420[6]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=6) (by decide)))
theorem hit427 (s) (h : Uncolorable s) : s 26 = true ∨ s 71 = true  := row_hit s h (sl420[7]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=7) (by decide)))
theorem hit428 (s) (h : Uncolorable s) : s 27 = true ∨ s 71 = true  := row_hit s h (sl420[8]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=8) (by decide)))
theorem hit429 (s) (h : Uncolorable s) : s 28 = true ∨ s 71 = true  := row_hit s h (sl420[9]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=9) (by decide)))
theorem hit430 (s) (h : Uncolorable s) : s 29 = true ∨ s 71 = true  := row_hit s h (sl420[10]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=10) (by decide)))
theorem hit431 (s) (h : Uncolorable s) : s 33 = true ∨ s 71 = true  := row_hit s h (sl420[11]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=11) (by decide)))
theorem hit432 (s) (h : Uncolorable s) : s 34 = true ∨ s 71 = true  := row_hit s h (sl420[12]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=12) (by decide)))
theorem hit433 (s) (h : Uncolorable s) : s 35 = true ∨ s 71 = true  := row_hit s h (sl420[13]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=13) (by decide)))
theorem hit434 (s) (h : Uncolorable s) : s 36 = true ∨ s 71 = true  := row_hit s h (sl420[14]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=14) (by decide)))
theorem hit435 (s) (h : Uncolorable s) : s 37 = true ∨ s 71 = true  := row_hit s h (sl420[15]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=15) (by decide)))
theorem hit436 (s) (h : Uncolorable s) : s 38 = true ∨ s 71 = true  := row_hit s h (sl420[16]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=16) (by decide)))
theorem hit437 (s) (h : Uncolorable s) : s 39 = true ∨ s 71 = true  := row_hit s h (sl420[17]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=17) (by decide)))
theorem hit438 (s) (h : Uncolorable s) : s 44 = true ∨ s 71 = true  := row_hit s h (sl420[18]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=18) (by decide)))
theorem hit439 (s) (h : Uncolorable s) : s 45 = true ∨ s 71 = true  := row_hit s h (sl420[19]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=19) (by decide)))
theorem hit440 (s) (h : Uncolorable s) : s 46 = true ∨ s 71 = true  := row_hit s h (sl420[20]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=20) (by decide)))
theorem hit441 (s) (h : Uncolorable s) : s 52 = true ∨ s 71 = true  := row_hit s h (sl420[21]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=21) (by decide)))
theorem hit442 (s) (h : Uncolorable s) : s 53 = true ∨ s 71 = true  := row_hit s h (sl420[22]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=22) (by decide)))
theorem hit443 (s) (h : Uncolorable s) : s 59 = true ∨ s 71 = true  := row_hit s h (sl420[23]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=23) (by decide)))
theorem hit444 (s) (h : Uncolorable s) : s 60 = true ∨ s 71 = true  := row_hit s h (sl420[24]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=24) (by decide)))
theorem hit445 (s) (h : Uncolorable s) : s 6 = true ∨ s 76 = true  := row_hit s h (sl420[25]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=25) (by decide)))
theorem hit446 (s) (h : Uncolorable s) : s 7 = true ∨ s 76 = true  := row_hit s h (sl420[26]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=26) (by decide)))
theorem hit447 (s) (h : Uncolorable s) : s 8 = true ∨ s 76 = true  := row_hit s h (sl420[27]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=27) (by decide)))
theorem hit448 (s) (h : Uncolorable s) : s 9 = true ∨ s 76 = true  := row_hit s h (sl420[28]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=28) (by decide)))
theorem hit449 (s) (h : Uncolorable s) : s 19 = true ∨ s 76 = true  := row_hit s h (sl420[29]) (List.all_eq_true.mp checked14 _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle

/- Section GenericCutSlice15. -/
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl450 : List Row := [
⟨20,76,0x800ec000800206a0010006018a30000⟩,
⟨26,76,0x800ee000800206a0010006010a30000⟩,
⟨27,76,0x800ee000800206a0010006010a30000⟩,
⟨28,76,0x800600008004000141000e004805716⟩,
⟨29,76,0x800600008004000141000e004805716⟩,
⟨33,76,0x800ee000800206a0010006840230000⟩,
⟨34,76,0x800ee000800206a0010006840230000⟩,
⟨35,76,0x800600008004000141000e440005716⟩,
⟨36,76,0x800600008004000141000e440005716⟩,
⟨37,76,0x8400000080040001410504014805556⟩,
⟨38,76,0x800600008004000141000a024805696⟩,
⟨39,76,0x8006000080040001410006014805556⟩,
⟨44,76,0x8004000080040001410406014805556⟩,
⟨45,76,0x800600008004000141000a024805696⟩,
⟨46,76,0x8006000080040001410006014805556⟩,
⟨4,77,0x200a000000000808000052146a4569⟩,
⟨5,77,0x200a000000000800100052146a4559⟩,
⟨6,77,0x800a00008000000141800e01480551a⟩,
⟨7,77,0x800a00008000000141800e02480561a⟩,
⟨8,77,0x800a00008000000141800e02480561a⟩,
⟨9,77,0x800a00008000000141800e01480551a⟩,
⟨12,77,0x200a000000000800100052146a4559⟩,
⟨13,77,0x200a000000000808000052146a4569⟩,
⟨19,77,0x8800000000080010005414725559⟩,
⟨20,77,0x2008000000000800100054146a5559⟩,
⟨26,77,0x200a000000000808000052106a6569⟩,
⟨27,77,0x200a000000000808000052106a6569⟩,
⟨28,77,0x800a00008000000141800e00480571a⟩,
⟨29,77,0x800a00008000000141800e00480571a⟩,
⟨33,77,0x200a000000000800100050146a5559⟩]
private theorem checked15 : sl450.all good = true := by decide
theorem hit450 (s) (h : Uncolorable s) : s 20 = true ∨ s 76 = true  := row_hit s h (sl450[0]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=0) (by decide)))
theorem hit451 (s) (h : Uncolorable s) : s 26 = true ∨ s 76 = true  := row_hit s h (sl450[1]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=1) (by decide)))
theorem hit452 (s) (h : Uncolorable s) : s 27 = true ∨ s 76 = true  := row_hit s h (sl450[2]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=2) (by decide)))
theorem hit453 (s) (h : Uncolorable s) : s 28 = true ∨ s 76 = true  := row_hit s h (sl450[3]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=3) (by decide)))
theorem hit454 (s) (h : Uncolorable s) : s 29 = true ∨ s 76 = true  := row_hit s h (sl450[4]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=4) (by decide)))
theorem hit455 (s) (h : Uncolorable s) : s 33 = true ∨ s 76 = true  := row_hit s h (sl450[5]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=5) (by decide)))
theorem hit456 (s) (h : Uncolorable s) : s 34 = true ∨ s 76 = true  := row_hit s h (sl450[6]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=6) (by decide)))
theorem hit457 (s) (h : Uncolorable s) : s 35 = true ∨ s 76 = true  := row_hit s h (sl450[7]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=7) (by decide)))
theorem hit458 (s) (h : Uncolorable s) : s 36 = true ∨ s 76 = true  := row_hit s h (sl450[8]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=8) (by decide)))
theorem hit459 (s) (h : Uncolorable s) : s 37 = true ∨ s 76 = true  := row_hit s h (sl450[9]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=9) (by decide)))
theorem hit460 (s) (h : Uncolorable s) : s 38 = true ∨ s 76 = true  := row_hit s h (sl450[10]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=10) (by decide)))
theorem hit461 (s) (h : Uncolorable s) : s 39 = true ∨ s 76 = true  := row_hit s h (sl450[11]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=11) (by decide)))
theorem hit462 (s) (h : Uncolorable s) : s 44 = true ∨ s 76 = true  := row_hit s h (sl450[12]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=12) (by decide)))
theorem hit463 (s) (h : Uncolorable s) : s 45 = true ∨ s 76 = true  := row_hit s h (sl450[13]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=13) (by decide)))
theorem hit464 (s) (h : Uncolorable s) : s 46 = true ∨ s 76 = true  := row_hit s h (sl450[14]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=14) (by decide)))
theorem hit465 (s) (h : Uncolorable s) : s 4 = true ∨ s 77 = true  := row_hit s h (sl450[15]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=15) (by decide)))
theorem hit466 (s) (h : Uncolorable s) : s 5 = true ∨ s 77 = true  := row_hit s h (sl450[16]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=16) (by decide)))
theorem hit467 (s) (h : Uncolorable s) : s 6 = true ∨ s 77 = true  := row_hit s h (sl450[17]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=17) (by decide)))
theorem hit468 (s) (h : Uncolorable s) : s 7 = true ∨ s 77 = true  := row_hit s h (sl450[18]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=18) (by decide)))
theorem hit469 (s) (h : Uncolorable s) : s 8 = true ∨ s 77 = true  := row_hit s h (sl450[19]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=19) (by decide)))
theorem hit470 (s) (h : Uncolorable s) : s 9 = true ∨ s 77 = true  := row_hit s h (sl450[20]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=20) (by decide)))
theorem hit471 (s) (h : Uncolorable s) : s 12 = true ∨ s 77 = true  := row_hit s h (sl450[21]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=21) (by decide)))
theorem hit472 (s) (h : Uncolorable s) : s 13 = true ∨ s 77 = true  := row_hit s h (sl450[22]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=22) (by decide)))
theorem hit473 (s) (h : Uncolorable s) : s 19 = true ∨ s 77 = true  := row_hit s h (sl450[23]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=23) (by decide)))
theorem hit474 (s) (h : Uncolorable s) : s 20 = true ∨ s 77 = true  := row_hit s h (sl450[24]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=24) (by decide)))
theorem hit475 (s) (h : Uncolorable s) : s 26 = true ∨ s 77 = true  := row_hit s h (sl450[25]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=25) (by decide)))
theorem hit476 (s) (h : Uncolorable s) : s 27 = true ∨ s 77 = true  := row_hit s h (sl450[26]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=26) (by decide)))
theorem hit477 (s) (h : Uncolorable s) : s 28 = true ∨ s 77 = true  := row_hit s h (sl450[27]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=27) (by decide)))
theorem hit478 (s) (h : Uncolorable s) : s 29 = true ∨ s 77 = true  := row_hit s h (sl450[28]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=28) (by decide)))
theorem hit479 (s) (h : Uncolorable s) : s 33 = true ∨ s 77 = true  := row_hit s h (sl450[29]) (List.all_eq_true.mp checked15 _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle

/- Section GenericCutSlice16. -/
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl480 : List Row := [
⟨34,77,0x200a000000000800100050146a5559⟩,
⟨35,77,0x800a00008000000141800e44000571a⟩,
⟨36,77,0x800a00008000000141800e44000571a⟩,
⟨37,77,0x820000008000000141850401480555a⟩,
⟨38,77,0x800a00008000000141800a02480569a⟩,
⟨39,77,0x800a00008000000141800601480555a⟩,
⟨44,77,0x800800008000000141840601480555a⟩,
⟨45,77,0x800a00008000000141800a02480569a⟩,
⟨46,77,0x800a00008000000141800601480555a⟩,
⟨52,77,0x200a000000000800000052146a4579⟩,
⟨53,77,0x200a000000000800004012146c4579⟩,
⟨59,77,0x200a000000000800000052146a4579⟩,
⟨60,77,0x200a000000000800004012146c4579⟩,
⟨4,78,0x4a000000000808000052146a4565⟩,
⟨5,78,0x4a000000000800100052146a4555⟩,
⟨6,78,0x800600008000000141800e014805516⟩,
⟨7,78,0x800600008000000141800e024805616⟩,
⟨8,78,0x800600008000000141800e024805616⟩,
⟨9,78,0x800600008000000141800e014805516⟩,
⟨12,78,0x4a000000000800100052146a4555⟩,
⟨13,78,0x4a000000000808000052146a4565⟩,
⟨19,78,0x400800000000080010005414725555⟩,
⟨20,78,0x48000000000800100054146a5555⟩,
⟨26,78,0x4a000000000808000052106a6565⟩,
⟨27,78,0x4a000000000808000052106a6565⟩,
⟨28,78,0x800600008000000141800e004805716⟩,
⟨29,78,0x800600008000000141800e004805716⟩,
⟨33,78,0x4a000000000800100050146a5555⟩,
⟨34,78,0x4a000000000800100050146a5555⟩,
⟨35,78,0x800600008000000141800e440005716⟩]
private theorem checked16 : sl480.all good = true := by decide
theorem hit480 (s) (h : Uncolorable s) : s 34 = true ∨ s 77 = true  := row_hit s h (sl480[0]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=0) (by decide)))
theorem hit481 (s) (h : Uncolorable s) : s 35 = true ∨ s 77 = true  := row_hit s h (sl480[1]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=1) (by decide)))
theorem hit482 (s) (h : Uncolorable s) : s 36 = true ∨ s 77 = true  := row_hit s h (sl480[2]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=2) (by decide)))
theorem hit483 (s) (h : Uncolorable s) : s 37 = true ∨ s 77 = true  := row_hit s h (sl480[3]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=3) (by decide)))
theorem hit484 (s) (h : Uncolorable s) : s 38 = true ∨ s 77 = true  := row_hit s h (sl480[4]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=4) (by decide)))
theorem hit485 (s) (h : Uncolorable s) : s 39 = true ∨ s 77 = true  := row_hit s h (sl480[5]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=5) (by decide)))
theorem hit486 (s) (h : Uncolorable s) : s 44 = true ∨ s 77 = true  := row_hit s h (sl480[6]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=6) (by decide)))
theorem hit487 (s) (h : Uncolorable s) : s 45 = true ∨ s 77 = true  := row_hit s h (sl480[7]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=7) (by decide)))
theorem hit488 (s) (h : Uncolorable s) : s 46 = true ∨ s 77 = true  := row_hit s h (sl480[8]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=8) (by decide)))
theorem hit489 (s) (h : Uncolorable s) : s 52 = true ∨ s 77 = true  := row_hit s h (sl480[9]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=9) (by decide)))
theorem hit490 (s) (h : Uncolorable s) : s 53 = true ∨ s 77 = true  := row_hit s h (sl480[10]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=10) (by decide)))
theorem hit491 (s) (h : Uncolorable s) : s 59 = true ∨ s 77 = true  := row_hit s h (sl480[11]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=11) (by decide)))
theorem hit492 (s) (h : Uncolorable s) : s 60 = true ∨ s 77 = true  := row_hit s h (sl480[12]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=12) (by decide)))
theorem hit493 (s) (h : Uncolorable s) : s 4 = true ∨ s 78 = true  := row_hit s h (sl480[13]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=13) (by decide)))
theorem hit494 (s) (h : Uncolorable s) : s 5 = true ∨ s 78 = true  := row_hit s h (sl480[14]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=14) (by decide)))
theorem hit495 (s) (h : Uncolorable s) : s 6 = true ∨ s 78 = true  := row_hit s h (sl480[15]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=15) (by decide)))
theorem hit496 (s) (h : Uncolorable s) : s 7 = true ∨ s 78 = true  := row_hit s h (sl480[16]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=16) (by decide)))
theorem hit497 (s) (h : Uncolorable s) : s 8 = true ∨ s 78 = true  := row_hit s h (sl480[17]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=17) (by decide)))
theorem hit498 (s) (h : Uncolorable s) : s 9 = true ∨ s 78 = true  := row_hit s h (sl480[18]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=18) (by decide)))
theorem hit499 (s) (h : Uncolorable s) : s 12 = true ∨ s 78 = true  := row_hit s h (sl480[19]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=19) (by decide)))
theorem hit500 (s) (h : Uncolorable s) : s 13 = true ∨ s 78 = true  := row_hit s h (sl480[20]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=20) (by decide)))
theorem hit501 (s) (h : Uncolorable s) : s 19 = true ∨ s 78 = true  := row_hit s h (sl480[21]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=21) (by decide)))
theorem hit502 (s) (h : Uncolorable s) : s 20 = true ∨ s 78 = true  := row_hit s h (sl480[22]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=22) (by decide)))
theorem hit503 (s) (h : Uncolorable s) : s 26 = true ∨ s 78 = true  := row_hit s h (sl480[23]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=23) (by decide)))
theorem hit504 (s) (h : Uncolorable s) : s 27 = true ∨ s 78 = true  := row_hit s h (sl480[24]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=24) (by decide)))
theorem hit505 (s) (h : Uncolorable s) : s 28 = true ∨ s 78 = true  := row_hit s h (sl480[25]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=25) (by decide)))
theorem hit506 (s) (h : Uncolorable s) : s 29 = true ∨ s 78 = true  := row_hit s h (sl480[26]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=26) (by decide)))
theorem hit507 (s) (h : Uncolorable s) : s 33 = true ∨ s 78 = true  := row_hit s h (sl480[27]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=27) (by decide)))
theorem hit508 (s) (h : Uncolorable s) : s 34 = true ∨ s 78 = true  := row_hit s h (sl480[28]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=28) (by decide)))
theorem hit509 (s) (h : Uncolorable s) : s 35 = true ∨ s 78 = true  := row_hit s h (sl480[29]) (List.all_eq_true.mp checked16 _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle

/- Section GenericCutSlice17. -/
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
private theorem checked17 : sl510.all good = true := by decide
theorem hit510 (s) (h : Uncolorable s) : s 36 = true ∨ s 78 = true  := row_hit s h (sl510[0]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=0) (by decide)))
theorem hit511 (s) (h : Uncolorable s) : s 37 = true ∨ s 78 = true  := row_hit s h (sl510[1]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=1) (by decide)))
theorem hit512 (s) (h : Uncolorable s) : s 38 = true ∨ s 78 = true  := row_hit s h (sl510[2]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=2) (by decide)))
theorem hit513 (s) (h : Uncolorable s) : s 39 = true ∨ s 78 = true  := row_hit s h (sl510[3]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=3) (by decide)))
theorem hit514 (s) (h : Uncolorable s) : s 44 = true ∨ s 78 = true  := row_hit s h (sl510[4]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=4) (by decide)))
theorem hit515 (s) (h : Uncolorable s) : s 45 = true ∨ s 78 = true  := row_hit s h (sl510[5]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=5) (by decide)))
theorem hit516 (s) (h : Uncolorable s) : s 46 = true ∨ s 78 = true  := row_hit s h (sl510[6]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=6) (by decide)))
theorem hit517 (s) (h : Uncolorable s) : s 52 = true ∨ s 78 = true  := row_hit s h (sl510[7]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=7) (by decide)))
theorem hit518 (s) (h : Uncolorable s) : s 53 = true ∨ s 78 = true  := row_hit s h (sl510[8]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=8) (by decide)))
theorem hit519 (s) (h : Uncolorable s) : s 59 = true ∨ s 78 = true  := row_hit s h (sl510[9]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=9) (by decide)))
theorem hit520 (s) (h : Uncolorable s) : s 60 = true ∨ s 78 = true  := row_hit s h (sl510[10]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=10) (by decide)))
theorem hit521 (s) (h : Uncolorable s) : s 6 = true ∨ s 105 = true  := row_hit s h (sl510[11]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=11) (by decide)))
theorem hit522 (s) (h : Uncolorable s) : s 7 = true ∨ s 105 = true  := row_hit s h (sl510[12]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=12) (by decide)))
theorem hit523 (s) (h : Uncolorable s) : s 8 = true ∨ s 105 = true  := row_hit s h (sl510[13]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=13) (by decide)))
theorem hit524 (s) (h : Uncolorable s) : s 9 = true ∨ s 105 = true  := row_hit s h (sl510[14]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=14) (by decide)))
theorem hit525 (s) (h : Uncolorable s) : s 21 = true ∨ s 105 = true  := row_hit s h (sl510[15]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=15) (by decide)))
theorem hit526 (s) (h : Uncolorable s) : s 22 = true ∨ s 105 = true  := row_hit s h (sl510[16]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=16) (by decide)))
theorem hit527 (s) (h : Uncolorable s) : s 28 = true ∨ s 105 = true  := row_hit s h (sl510[17]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=17) (by decide)))
theorem hit528 (s) (h : Uncolorable s) : s 29 = true ∨ s 105 = true  := row_hit s h (sl510[18]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=18) (by decide)))
theorem hit529 (s) (h : Uncolorable s) : s 35 = true ∨ s 105 = true  := row_hit s h (sl510[19]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=19) (by decide)))
theorem hit530 (s) (h : Uncolorable s) : s 36 = true ∨ s 105 = true  := row_hit s h (sl510[20]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=20) (by decide)))
theorem hit531 (s) (h : Uncolorable s) : s 38 = true ∨ s 105 = true  := row_hit s h (sl510[21]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=21) (by decide)))
theorem hit532 (s) (h : Uncolorable s) : s 39 = true ∨ s 105 = true  := row_hit s h (sl510[22]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=22) (by decide)))
theorem hit533 (s) (h : Uncolorable s) : s 45 = true ∨ s 105 = true  := row_hit s h (sl510[23]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=23) (by decide)))
theorem hit534 (s) (h : Uncolorable s) : s 46 = true ∨ s 105 = true  := row_hit s h (sl510[24]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=24) (by decide)))
theorem hit535 (s) (h : Uncolorable s) : s 51 = true ∨ s 105 = true  := row_hit s h (sl510[25]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=25) (by decide)))
theorem hit536 (s) (h : Uncolorable s) : s 52 = true ∨ s 105 = true  := row_hit s h (sl510[26]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=26) (by decide)))
theorem hit537 (s) (h : Uncolorable s) : s 53 = true ∨ s 105 = true  := row_hit s h (sl510[27]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=27) (by decide)))
theorem hit538 (s) (h : Uncolorable s) : s 58 = true ∨ s 105 = true  := row_hit s h (sl510[28]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=28) (by decide)))
theorem hit539 (s) (h : Uncolorable s) : s 59 = true ∨ s 105 = true  := row_hit s h (sl510[29]) (List.all_eq_true.mp checked17 _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle

/- Section GenericCutSlice18. -/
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
private theorem checked18 : sl540.all good = true := by decide
theorem hit540 (s) (h : Uncolorable s) : s 60 = true ∨ s 105 = true  := row_hit s h (sl540[0]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=0) (by decide)))
theorem hit541 (s) (h : Uncolorable s) : s 65 = true ∨ s 105 = true  := row_hit s h (sl540[1]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=1) (by decide)))
theorem hit542 (s) (h : Uncolorable s) : s 66 = true ∨ s 105 = true  := row_hit s h (sl540[2]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=2) (by decide)))
theorem hit543 (s) (h : Uncolorable s) : s 69 = true ∨ s 105 = true  := row_hit s h (sl540[3]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=3) (by decide)))
theorem hit544 (s) (h : Uncolorable s) : s 70 = true ∨ s 105 = true  := row_hit s h (sl540[4]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=4) (by decide)))
theorem hit545 (s) (h : Uncolorable s) : s 71 = true ∨ s 105 = true  := row_hit s h (sl540[5]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=5) (by decide)))
theorem hit546 (s) (h : Uncolorable s) : s 76 = true ∨ s 105 = true  := row_hit s h (sl540[6]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=6) (by decide)))
theorem hit547 (s) (h : Uncolorable s) : s 77 = true ∨ s 105 = true  := row_hit s h (sl540[7]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=7) (by decide)))
theorem hit548 (s) (h : Uncolorable s) : s 78 = true ∨ s 105 = true  := row_hit s h (sl540[8]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=8) (by decide)))
theorem hit549 (s) (h : Uncolorable s) : s 6 = true ∨ s 106 = true  := row_hit s h (sl540[9]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=9) (by decide)))
theorem hit550 (s) (h : Uncolorable s) : s 7 = true ∨ s 106 = true  := row_hit s h (sl540[10]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=10) (by decide)))
theorem hit551 (s) (h : Uncolorable s) : s 8 = true ∨ s 106 = true  := row_hit s h (sl540[11]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=11) (by decide)))
theorem hit552 (s) (h : Uncolorable s) : s 9 = true ∨ s 106 = true  := row_hit s h (sl540[12]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=12) (by decide)))
theorem hit553 (s) (h : Uncolorable s) : s 21 = true ∨ s 106 = true  := row_hit s h (sl540[13]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=13) (by decide)))
theorem hit554 (s) (h : Uncolorable s) : s 22 = true ∨ s 106 = true  := row_hit s h (sl540[14]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=14) (by decide)))
theorem hit555 (s) (h : Uncolorable s) : s 28 = true ∨ s 106 = true  := row_hit s h (sl540[15]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=15) (by decide)))
theorem hit556 (s) (h : Uncolorable s) : s 29 = true ∨ s 106 = true  := row_hit s h (sl540[16]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=16) (by decide)))
theorem hit557 (s) (h : Uncolorable s) : s 35 = true ∨ s 106 = true  := row_hit s h (sl540[17]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=17) (by decide)))
theorem hit558 (s) (h : Uncolorable s) : s 36 = true ∨ s 106 = true  := row_hit s h (sl540[18]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=18) (by decide)))
theorem hit559 (s) (h : Uncolorable s) : s 38 = true ∨ s 106 = true  := row_hit s h (sl540[19]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=19) (by decide)))
theorem hit560 (s) (h : Uncolorable s) : s 39 = true ∨ s 106 = true  := row_hit s h (sl540[20]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=20) (by decide)))
theorem hit561 (s) (h : Uncolorable s) : s 45 = true ∨ s 106 = true  := row_hit s h (sl540[21]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=21) (by decide)))
theorem hit562 (s) (h : Uncolorable s) : s 46 = true ∨ s 106 = true  := row_hit s h (sl540[22]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=22) (by decide)))
theorem hit563 (s) (h : Uncolorable s) : s 51 = true ∨ s 106 = true  := row_hit s h (sl540[23]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=23) (by decide)))
theorem hit564 (s) (h : Uncolorable s) : s 52 = true ∨ s 106 = true  := row_hit s h (sl540[24]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=24) (by decide)))
theorem hit565 (s) (h : Uncolorable s) : s 53 = true ∨ s 106 = true  := row_hit s h (sl540[25]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=25) (by decide)))
theorem hit566 (s) (h : Uncolorable s) : s 58 = true ∨ s 106 = true  := row_hit s h (sl540[26]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=26) (by decide)))
theorem hit567 (s) (h : Uncolorable s) : s 59 = true ∨ s 106 = true  := row_hit s h (sl540[27]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=27) (by decide)))
theorem hit568 (s) (h : Uncolorable s) : s 60 = true ∨ s 106 = true  := row_hit s h (sl540[28]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=28) (by decide)))
theorem hit569 (s) (h : Uncolorable s) : s 65 = true ∨ s 106 = true  := row_hit s h (sl540[29]) (List.all_eq_true.mp checked18 _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle

/- Section GenericCutSlice19. -/
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl570 : List Row := [
⟨66,106,0x400800000040080010005414525555⟩,
⟨69,106,0x800ea000800304a0800006014a30000⟩,
⟨70,106,0x400800000000080010005414725555⟩,
⟨71,106,0x8800000000080010005414725559⟩,
⟨76,106,0x800ea000800206a0010006014a30000⟩,
⟨77,106,0x8800000000080010005414725559⟩,
⟨78,106,0x400800000000080010005414725555⟩,
⟨4,109,0x8004000080000600038406014805546⟩,
⟨5,109,0x8004000080000600038406018806546⟩,
⟨12,109,0x8004000080000600038406018806546⟩,
⟨13,109,0x8004000080000600038406014805546⟩,
⟨21,109,0x8304a00080000ea00182000148b0000⟩,
⟨22,109,0x8304a00080000ec00182000248b0000⟩,
⟨26,109,0x8004000080000600038406010807546⟩,
⟨27,109,0x8004000080000600038406010807546⟩,
⟨28,109,0x8304a00080000ee00182000048b0000⟩,
⟨29,109,0x8304a00080000ee00182000048b0000⟩,
⟨33,109,0x8004000080000600038407040007546⟩,
⟨34,109,0x8004000080000600038407040007546⟩,
⟨35,109,0x8304a00080000ee00182002400b0000⟩,
⟨36,109,0x8304a00080000ee00182002400b0000⟩,
⟨51,109,0x8004000080040001410406014805556⟩,
⟨52,109,0x8004000080000600028406018806566⟩,
⟨53,109,0x8004000080000600018406014805556⟩,
⟨58,109,0x8004000080000401018406014805556⟩,
⟨59,109,0x8004000080000600028406018806566⟩,
⟨60,109,0x8004000080000600018406014805556⟩,
⟨65,109,0x8304a00080000ec00182000248b0000⟩,
⟨66,109,0x8304a00080000ea00182000148b0000⟩,
⟨69,109,0x8004000080000401018406014805556⟩]
private theorem checked19 : sl570.all good = true := by decide
theorem hit570 (s) (h : Uncolorable s) : s 66 = true ∨ s 106 = true  := row_hit s h (sl570[0]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=0) (by decide)))
theorem hit571 (s) (h : Uncolorable s) : s 69 = true ∨ s 106 = true  := row_hit s h (sl570[1]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=1) (by decide)))
theorem hit572 (s) (h : Uncolorable s) : s 70 = true ∨ s 106 = true  := row_hit s h (sl570[2]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=2) (by decide)))
theorem hit573 (s) (h : Uncolorable s) : s 71 = true ∨ s 106 = true  := row_hit s h (sl570[3]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=3) (by decide)))
theorem hit574 (s) (h : Uncolorable s) : s 76 = true ∨ s 106 = true  := row_hit s h (sl570[4]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=4) (by decide)))
theorem hit575 (s) (h : Uncolorable s) : s 77 = true ∨ s 106 = true  := row_hit s h (sl570[5]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=5) (by decide)))
theorem hit576 (s) (h : Uncolorable s) : s 78 = true ∨ s 106 = true  := row_hit s h (sl570[6]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=6) (by decide)))
theorem hit577 (s) (h : Uncolorable s) : s 4 = true ∨ s 109 = true  := row_hit s h (sl570[7]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=7) (by decide)))
theorem hit578 (s) (h : Uncolorable s) : s 5 = true ∨ s 109 = true  := row_hit s h (sl570[8]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=8) (by decide)))
theorem hit579 (s) (h : Uncolorable s) : s 12 = true ∨ s 109 = true  := row_hit s h (sl570[9]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=9) (by decide)))
theorem hit580 (s) (h : Uncolorable s) : s 13 = true ∨ s 109 = true  := row_hit s h (sl570[10]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=10) (by decide)))
theorem hit581 (s) (h : Uncolorable s) : s 21 = true ∨ s 109 = true  := row_hit s h (sl570[11]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=11) (by decide)))
theorem hit582 (s) (h : Uncolorable s) : s 22 = true ∨ s 109 = true  := row_hit s h (sl570[12]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=12) (by decide)))
theorem hit583 (s) (h : Uncolorable s) : s 26 = true ∨ s 109 = true  := row_hit s h (sl570[13]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=13) (by decide)))
theorem hit584 (s) (h : Uncolorable s) : s 27 = true ∨ s 109 = true  := row_hit s h (sl570[14]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=14) (by decide)))
theorem hit585 (s) (h : Uncolorable s) : s 28 = true ∨ s 109 = true  := row_hit s h (sl570[15]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=15) (by decide)))
theorem hit586 (s) (h : Uncolorable s) : s 29 = true ∨ s 109 = true  := row_hit s h (sl570[16]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=16) (by decide)))
theorem hit587 (s) (h : Uncolorable s) : s 33 = true ∨ s 109 = true  := row_hit s h (sl570[17]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=17) (by decide)))
theorem hit588 (s) (h : Uncolorable s) : s 34 = true ∨ s 109 = true  := row_hit s h (sl570[18]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=18) (by decide)))
theorem hit589 (s) (h : Uncolorable s) : s 35 = true ∨ s 109 = true  := row_hit s h (sl570[19]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=19) (by decide)))
theorem hit590 (s) (h : Uncolorable s) : s 36 = true ∨ s 109 = true  := row_hit s h (sl570[20]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=20) (by decide)))
theorem hit591 (s) (h : Uncolorable s) : s 51 = true ∨ s 109 = true  := row_hit s h (sl570[21]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=21) (by decide)))
theorem hit592 (s) (h : Uncolorable s) : s 52 = true ∨ s 109 = true  := row_hit s h (sl570[22]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=22) (by decide)))
theorem hit593 (s) (h : Uncolorable s) : s 53 = true ∨ s 109 = true  := row_hit s h (sl570[23]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=23) (by decide)))
theorem hit594 (s) (h : Uncolorable s) : s 58 = true ∨ s 109 = true  := row_hit s h (sl570[24]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=24) (by decide)))
theorem hit595 (s) (h : Uncolorable s) : s 59 = true ∨ s 109 = true  := row_hit s h (sl570[25]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=25) (by decide)))
theorem hit596 (s) (h : Uncolorable s) : s 60 = true ∨ s 109 = true  := row_hit s h (sl570[26]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=26) (by decide)))
theorem hit597 (s) (h : Uncolorable s) : s 65 = true ∨ s 109 = true  := row_hit s h (sl570[27]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=27) (by decide)))
theorem hit598 (s) (h : Uncolorable s) : s 66 = true ∨ s 109 = true  := row_hit s h (sl570[28]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=28) (by decide)))
theorem hit599 (s) (h : Uncolorable s) : s 69 = true ∨ s 109 = true  := row_hit s h (sl570[29]) (List.all_eq_true.mp checked19 _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle

/- Section GenericCutSlice20. -/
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
private theorem checked20 : sl600.all good = true := by decide
theorem hit600 (s) (h : Uncolorable s) : s 70 = true ∨ s 109 = true  := row_hit s h (sl600[0]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=0) (by decide)))
theorem hit601 (s) (h : Uncolorable s) : s 71 = true ∨ s 109 = true  := row_hit s h (sl600[1]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=1) (by decide)))
theorem hit602 (s) (h : Uncolorable s) : s 76 = true ∨ s 109 = true  := row_hit s h (sl600[2]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=2) (by decide)))
theorem hit603 (s) (h : Uncolorable s) : s 77 = true ∨ s 109 = true  := row_hit s h (sl600[3]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=3) (by decide)))
theorem hit604 (s) (h : Uncolorable s) : s 78 = true ∨ s 109 = true  := row_hit s h (sl600[4]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=4) (by decide)))
theorem hit605 (s) (h : Uncolorable s) : s 4 = true ∨ s 110 = true  := row_hit s h (sl600[5]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=5) (by decide)))
theorem hit606 (s) (h : Uncolorable s) : s 5 = true ∨ s 110 = true  := row_hit s h (sl600[6]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=6) (by decide)))
theorem hit607 (s) (h : Uncolorable s) : s 6 = true ∨ s 110 = true  := row_hit s h (sl600[7]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=7) (by decide)))
theorem hit608 (s) (h : Uncolorable s) : s 7 = true ∨ s 110 = true  := row_hit s h (sl600[8]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=8) (by decide)))
theorem hit609 (s) (h : Uncolorable s) : s 8 = true ∨ s 110 = true  := row_hit s h (sl600[9]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=9) (by decide)))
theorem hit610 (s) (h : Uncolorable s) : s 9 = true ∨ s 110 = true  := row_hit s h (sl600[10]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=10) (by decide)))
theorem hit611 (s) (h : Uncolorable s) : s 12 = true ∨ s 110 = true  := row_hit s h (sl600[11]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=11) (by decide)))
theorem hit612 (s) (h : Uncolorable s) : s 13 = true ∨ s 110 = true  := row_hit s h (sl600[12]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=12) (by decide)))
theorem hit613 (s) (h : Uncolorable s) : s 21 = true ∨ s 110 = true  := row_hit s h (sl600[13]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=13) (by decide)))
theorem hit614 (s) (h : Uncolorable s) : s 22 = true ∨ s 110 = true  := row_hit s h (sl600[14]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=14) (by decide)))
theorem hit615 (s) (h : Uncolorable s) : s 26 = true ∨ s 110 = true  := row_hit s h (sl600[15]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=15) (by decide)))
theorem hit616 (s) (h : Uncolorable s) : s 27 = true ∨ s 110 = true  := row_hit s h (sl600[16]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=16) (by decide)))
theorem hit617 (s) (h : Uncolorable s) : s 28 = true ∨ s 110 = true  := row_hit s h (sl600[17]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=17) (by decide)))
theorem hit618 (s) (h : Uncolorable s) : s 29 = true ∨ s 110 = true  := row_hit s h (sl600[18]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=18) (by decide)))
theorem hit619 (s) (h : Uncolorable s) : s 33 = true ∨ s 110 = true  := row_hit s h (sl600[19]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=19) (by decide)))
theorem hit620 (s) (h : Uncolorable s) : s 34 = true ∨ s 110 = true  := row_hit s h (sl600[20]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=20) (by decide)))
theorem hit621 (s) (h : Uncolorable s) : s 35 = true ∨ s 110 = true  := row_hit s h (sl600[21]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=21) (by decide)))
theorem hit622 (s) (h : Uncolorable s) : s 36 = true ∨ s 110 = true  := row_hit s h (sl600[22]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=22) (by decide)))
theorem hit623 (s) (h : Uncolorable s) : s 38 = true ∨ s 110 = true  := row_hit s h (sl600[23]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=23) (by decide)))
theorem hit624 (s) (h : Uncolorable s) : s 39 = true ∨ s 110 = true  := row_hit s h (sl600[24]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=24) (by decide)))
theorem hit625 (s) (h : Uncolorable s) : s 45 = true ∨ s 110 = true  := row_hit s h (sl600[25]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=25) (by decide)))
theorem hit626 (s) (h : Uncolorable s) : s 46 = true ∨ s 110 = true  := row_hit s h (sl600[26]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=26) (by decide)))
theorem hit627 (s) (h : Uncolorable s) : s 51 = true ∨ s 110 = true  := row_hit s h (sl600[27]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=27) (by decide)))
theorem hit628 (s) (h : Uncolorable s) : s 52 = true ∨ s 110 = true  := row_hit s h (sl600[28]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=28) (by decide)))
theorem hit629 (s) (h : Uncolorable s) : s 53 = true ∨ s 110 = true  := row_hit s h (sl600[29]) (List.all_eq_true.mp checked20 _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle

/- Section GenericCutSlice21. -/
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl630 : List Row := [
⟨58,110,0x8000000080000401018506014805556⟩,
⟨59,110,0x8000000080000600028506018806566⟩,
⟨60,110,0x8000000080000600018506014805556⟩,
⟨65,110,0x8000000004800100054143a5555⟩,
⟨66,110,0x8000000400800100054145a5555⟩,
⟨69,110,0x8000000080000401018506014805556⟩,
⟨70,110,0x8000000000800100054147a5555⟩,
⟨71,110,0x800ac000800006a0018006018b30000⟩,
⟨76,110,0x8000000080040001410506014805556⟩,
⟨77,110,0x800ac000800006a0018006018b30000⟩,
⟨78,110,0x8000000000800100054147a5555⟩,
⟨4,111,0x8000000080000a0003850601480554a⟩,
⟨5,111,0x8000000080000a0003850601880654a⟩,
⟨6,111,0x8000000200a0010200c143a5499⟩,
⟨7,111,0x8000000200a0010004c143a5459⟩,
⟨8,111,0x8000000200a0010004c143a5459⟩,
⟨9,111,0x8000000200a0010200c143a5499⟩,
⟨12,111,0x8000000080000a0003850601880654a⟩,
⟨13,111,0x8000000080000a0003850601480554a⟩,
⟨21,111,0x8000000008800100054145a5559⟩,
⟨22,111,0x8000000200800100054143a5559⟩,
⟨26,111,0x8000000080000a0003850601080754a⟩,
⟨27,111,0x8000000080000a0003850601080754a⟩,
⟨28,111,0x8000000200a0010200c043a5699⟩,
⟨29,111,0x8000000200a0010200c043a5699⟩,
⟨33,111,0x8000000080000a0003850704000754a⟩,
⟨34,111,0x8000000080000a0003850704000754a⟩,
⟨35,111,0x8000000200a00100044143a5559⟩,
⟨36,111,0x8000000200a00100044143a5559⟩,
⟨38,111,0x8000000200a0010000c143a54d9⟩]
private theorem checked21 : sl630.all good = true := by decide
theorem hit630 (s) (h : Uncolorable s) : s 58 = true ∨ s 110 = true  := row_hit s h (sl630[0]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=0) (by decide)))
theorem hit631 (s) (h : Uncolorable s) : s 59 = true ∨ s 110 = true  := row_hit s h (sl630[1]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=1) (by decide)))
theorem hit632 (s) (h : Uncolorable s) : s 60 = true ∨ s 110 = true  := row_hit s h (sl630[2]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=2) (by decide)))
theorem hit633 (s) (h : Uncolorable s) : s 65 = true ∨ s 110 = true  := row_hit s h (sl630[3]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=3) (by decide)))
theorem hit634 (s) (h : Uncolorable s) : s 66 = true ∨ s 110 = true  := row_hit s h (sl630[4]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=4) (by decide)))
theorem hit635 (s) (h : Uncolorable s) : s 69 = true ∨ s 110 = true  := row_hit s h (sl630[5]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=5) (by decide)))
theorem hit636 (s) (h : Uncolorable s) : s 70 = true ∨ s 110 = true  := row_hit s h (sl630[6]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=6) (by decide)))
theorem hit637 (s) (h : Uncolorable s) : s 71 = true ∨ s 110 = true  := row_hit s h (sl630[7]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=7) (by decide)))
theorem hit638 (s) (h : Uncolorable s) : s 76 = true ∨ s 110 = true  := row_hit s h (sl630[8]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=8) (by decide)))
theorem hit639 (s) (h : Uncolorable s) : s 77 = true ∨ s 110 = true  := row_hit s h (sl630[9]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=9) (by decide)))
theorem hit640 (s) (h : Uncolorable s) : s 78 = true ∨ s 110 = true  := row_hit s h (sl630[10]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=10) (by decide)))
theorem hit641 (s) (h : Uncolorable s) : s 4 = true ∨ s 111 = true  := row_hit s h (sl630[11]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=11) (by decide)))
theorem hit642 (s) (h : Uncolorable s) : s 5 = true ∨ s 111 = true  := row_hit s h (sl630[12]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=12) (by decide)))
theorem hit643 (s) (h : Uncolorable s) : s 6 = true ∨ s 111 = true  := row_hit s h (sl630[13]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=13) (by decide)))
theorem hit644 (s) (h : Uncolorable s) : s 7 = true ∨ s 111 = true  := row_hit s h (sl630[14]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=14) (by decide)))
theorem hit645 (s) (h : Uncolorable s) : s 8 = true ∨ s 111 = true  := row_hit s h (sl630[15]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=15) (by decide)))
theorem hit646 (s) (h : Uncolorable s) : s 9 = true ∨ s 111 = true  := row_hit s h (sl630[16]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=16) (by decide)))
theorem hit647 (s) (h : Uncolorable s) : s 12 = true ∨ s 111 = true  := row_hit s h (sl630[17]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=17) (by decide)))
theorem hit648 (s) (h : Uncolorable s) : s 13 = true ∨ s 111 = true  := row_hit s h (sl630[18]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=18) (by decide)))
theorem hit649 (s) (h : Uncolorable s) : s 21 = true ∨ s 111 = true  := row_hit s h (sl630[19]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=19) (by decide)))
theorem hit650 (s) (h : Uncolorable s) : s 22 = true ∨ s 111 = true  := row_hit s h (sl630[20]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=20) (by decide)))
theorem hit651 (s) (h : Uncolorable s) : s 26 = true ∨ s 111 = true  := row_hit s h (sl630[21]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=21) (by decide)))
theorem hit652 (s) (h : Uncolorable s) : s 27 = true ∨ s 111 = true  := row_hit s h (sl630[22]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=22) (by decide)))
theorem hit653 (s) (h : Uncolorable s) : s 28 = true ∨ s 111 = true  := row_hit s h (sl630[23]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=23) (by decide)))
theorem hit654 (s) (h : Uncolorable s) : s 29 = true ∨ s 111 = true  := row_hit s h (sl630[24]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=24) (by decide)))
theorem hit655 (s) (h : Uncolorable s) : s 33 = true ∨ s 111 = true  := row_hit s h (sl630[25]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=25) (by decide)))
theorem hit656 (s) (h : Uncolorable s) : s 34 = true ∨ s 111 = true  := row_hit s h (sl630[26]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=26) (by decide)))
theorem hit657 (s) (h : Uncolorable s) : s 35 = true ∨ s 111 = true  := row_hit s h (sl630[27]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=27) (by decide)))
theorem hit658 (s) (h : Uncolorable s) : s 36 = true ∨ s 111 = true  := row_hit s h (sl630[28]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=28) (by decide)))
theorem hit659 (s) (h : Uncolorable s) : s 38 = true ∨ s 111 = true  := row_hit s h (sl630[29]) (List.all_eq_true.mp checked21 _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle

/- Section GenericCutSlice22. -/
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
def sl660 : List Row := [
⟨39,111,0x8000000200a1000000c143c54d9⟩,
⟨45,111,0x8000000200a0010000c143a54d9⟩,
⟨46,111,0x8000000200a1000000c143c54d9⟩,
⟨51,111,0x800000008002000141050601480555a⟩,
⟨52,111,0x8000000080000a0002850601880656a⟩,
⟨53,111,0x8000000080000a0001850601480555a⟩,
⟨58,111,0x800000008000080101850601480555a⟩,
⟨59,111,0x8000000080000a0002850601880656a⟩,
⟨60,111,0x8000000080000a0001850601480555a⟩,
⟨65,111,0x8000000200800100054143a5559⟩,
⟨66,111,0x8000000008800100054145a5559⟩,
⟨69,111,0x800000008000080101850601480555a⟩,
⟨70,111,0x8006a00080000ac0018006024cb0000⟩,
⟨71,111,0x8000000000800100054147a5559⟩,
⟨76,111,0x800000008002000141050601480555a⟩,
⟨77,111,0x8000000000800100054147a5559⟩,
⟨78,111,0x8006a00080000ac0018006024cb0000⟩,
⟨4,116,0x8400000080000600038504014805546⟩,
⟨5,116,0x8400000080000600038504018806546⟩,
⟨12,116,0x8400000080000600038504018806546⟩,
⟨13,116,0x8400000080000600038504014805546⟩,
⟨21,116,0x8206a00080000ea00180040148b0000⟩,
⟨22,116,0x8206a00080000ec00180040248b0000⟩,
⟨26,116,0x8400000080000600038504010807546⟩,
⟨27,116,0x8400000080000600038504010807546⟩,
⟨28,116,0x8206a00080000ee00180040048b0000⟩,
⟨29,116,0x8206a00080000ee00180040048b0000⟩,
⟨33,116,0x8400000080000600038505040007546⟩,
⟨34,116,0x8400000080000600038505040007546⟩,
⟨35,116,0x8206a00080000ee00180042400b0000⟩]
private theorem checked22 : sl660.all good = true := by decide
theorem hit660 (s) (h : Uncolorable s) : s 39 = true ∨ s 111 = true  := row_hit s h (sl660[0]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=0) (by decide)))
theorem hit661 (s) (h : Uncolorable s) : s 45 = true ∨ s 111 = true  := row_hit s h (sl660[1]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=1) (by decide)))
theorem hit662 (s) (h : Uncolorable s) : s 46 = true ∨ s 111 = true  := row_hit s h (sl660[2]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=2) (by decide)))
theorem hit663 (s) (h : Uncolorable s) : s 51 = true ∨ s 111 = true  := row_hit s h (sl660[3]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=3) (by decide)))
theorem hit664 (s) (h : Uncolorable s) : s 52 = true ∨ s 111 = true  := row_hit s h (sl660[4]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=4) (by decide)))
theorem hit665 (s) (h : Uncolorable s) : s 53 = true ∨ s 111 = true  := row_hit s h (sl660[5]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=5) (by decide)))
theorem hit666 (s) (h : Uncolorable s) : s 58 = true ∨ s 111 = true  := row_hit s h (sl660[6]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=6) (by decide)))
theorem hit667 (s) (h : Uncolorable s) : s 59 = true ∨ s 111 = true  := row_hit s h (sl660[7]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=7) (by decide)))
theorem hit668 (s) (h : Uncolorable s) : s 60 = true ∨ s 111 = true  := row_hit s h (sl660[8]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=8) (by decide)))
theorem hit669 (s) (h : Uncolorable s) : s 65 = true ∨ s 111 = true  := row_hit s h (sl660[9]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=9) (by decide)))
theorem hit670 (s) (h : Uncolorable s) : s 66 = true ∨ s 111 = true  := row_hit s h (sl660[10]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=10) (by decide)))
theorem hit671 (s) (h : Uncolorable s) : s 69 = true ∨ s 111 = true  := row_hit s h (sl660[11]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=11) (by decide)))
theorem hit672 (s) (h : Uncolorable s) : s 70 = true ∨ s 111 = true  := row_hit s h (sl660[12]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=12) (by decide)))
theorem hit673 (s) (h : Uncolorable s) : s 71 = true ∨ s 111 = true  := row_hit s h (sl660[13]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=13) (by decide)))
theorem hit674 (s) (h : Uncolorable s) : s 76 = true ∨ s 111 = true  := row_hit s h (sl660[14]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=14) (by decide)))
theorem hit675 (s) (h : Uncolorable s) : s 77 = true ∨ s 111 = true  := row_hit s h (sl660[15]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=15) (by decide)))
theorem hit676 (s) (h : Uncolorable s) : s 78 = true ∨ s 111 = true  := row_hit s h (sl660[16]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=16) (by decide)))
theorem hit677 (s) (h : Uncolorable s) : s 4 = true ∨ s 116 = true  := row_hit s h (sl660[17]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=17) (by decide)))
theorem hit678 (s) (h : Uncolorable s) : s 5 = true ∨ s 116 = true  := row_hit s h (sl660[18]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=18) (by decide)))
theorem hit679 (s) (h : Uncolorable s) : s 12 = true ∨ s 116 = true  := row_hit s h (sl660[19]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=19) (by decide)))
theorem hit680 (s) (h : Uncolorable s) : s 13 = true ∨ s 116 = true  := row_hit s h (sl660[20]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=20) (by decide)))
theorem hit681 (s) (h : Uncolorable s) : s 21 = true ∨ s 116 = true  := row_hit s h (sl660[21]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=21) (by decide)))
theorem hit682 (s) (h : Uncolorable s) : s 22 = true ∨ s 116 = true  := row_hit s h (sl660[22]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=22) (by decide)))
theorem hit683 (s) (h : Uncolorable s) : s 26 = true ∨ s 116 = true  := row_hit s h (sl660[23]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=23) (by decide)))
theorem hit684 (s) (h : Uncolorable s) : s 27 = true ∨ s 116 = true  := row_hit s h (sl660[24]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=24) (by decide)))
theorem hit685 (s) (h : Uncolorable s) : s 28 = true ∨ s 116 = true  := row_hit s h (sl660[25]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=25) (by decide)))
theorem hit686 (s) (h : Uncolorable s) : s 29 = true ∨ s 116 = true  := row_hit s h (sl660[26]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=26) (by decide)))
theorem hit687 (s) (h : Uncolorable s) : s 33 = true ∨ s 116 = true  := row_hit s h (sl660[27]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=27) (by decide)))
theorem hit688 (s) (h : Uncolorable s) : s 34 = true ∨ s 116 = true  := row_hit s h (sl660[28]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=28) (by decide)))
theorem hit689 (s) (h : Uncolorable s) : s 35 = true ∨ s 116 = true  := row_hit s h (sl660[29]) (List.all_eq_true.mp checked22 _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle

/- Section GenericCutSlice23. -/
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
private theorem checked23 : sl690.all good = true := by decide
theorem hit690 (s) (h : Uncolorable s) : s 36 = true ∨ s 116 = true  := row_hit s h (sl690[0]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=0) (by decide)))
theorem hit691 (s) (h : Uncolorable s) : s 51 = true ∨ s 116 = true  := row_hit s h (sl690[1]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=1) (by decide)))
theorem hit692 (s) (h : Uncolorable s) : s 52 = true ∨ s 116 = true  := row_hit s h (sl690[2]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=2) (by decide)))
theorem hit693 (s) (h : Uncolorable s) : s 53 = true ∨ s 116 = true  := row_hit s h (sl690[3]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=3) (by decide)))
theorem hit694 (s) (h : Uncolorable s) : s 58 = true ∨ s 116 = true  := row_hit s h (sl690[4]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=4) (by decide)))
theorem hit695 (s) (h : Uncolorable s) : s 59 = true ∨ s 116 = true  := row_hit s h (sl690[5]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=5) (by decide)))
theorem hit696 (s) (h : Uncolorable s) : s 60 = true ∨ s 116 = true  := row_hit s h (sl690[6]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=6) (by decide)))
theorem hit697 (s) (h : Uncolorable s) : s 65 = true ∨ s 116 = true  := row_hit s h (sl690[7]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=7) (by decide)))
theorem hit698 (s) (h : Uncolorable s) : s 66 = true ∨ s 116 = true  := row_hit s h (sl690[8]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=8) (by decide)))
theorem hit699 (s) (h : Uncolorable s) : s 69 = true ∨ s 116 = true  := row_hit s h (sl690[9]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=9) (by decide)))
theorem hit700 (s) (h : Uncolorable s) : s 70 = true ∨ s 116 = true  := row_hit s h (sl690[10]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=10) (by decide)))
theorem hit701 (s) (h : Uncolorable s) : s 71 = true ∨ s 116 = true  := row_hit s h (sl690[11]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=11) (by decide)))
theorem hit702 (s) (h : Uncolorable s) : s 76 = true ∨ s 116 = true  := row_hit s h (sl690[12]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=12) (by decide)))
theorem hit703 (s) (h : Uncolorable s) : s 77 = true ∨ s 116 = true  := row_hit s h (sl690[13]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=13) (by decide)))
theorem hit704 (s) (h : Uncolorable s) : s 78 = true ∨ s 116 = true  := row_hit s h (sl690[14]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=14) (by decide)))
theorem hit705 (s) (h : Uncolorable s) : s 4 = true ∨ s 117 = true  := row_hit s h (sl690[15]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=15) (by decide)))
theorem hit706 (s) (h : Uncolorable s) : s 5 = true ∨ s 117 = true  := row_hit s h (sl690[16]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=16) (by decide)))
theorem hit707 (s) (h : Uncolorable s) : s 6 = true ∨ s 117 = true  := row_hit s h (sl690[17]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=17) (by decide)))
theorem hit708 (s) (h : Uncolorable s) : s 7 = true ∨ s 117 = true  := row_hit s h (sl690[18]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=18) (by decide)))
theorem hit709 (s) (h : Uncolorable s) : s 8 = true ∨ s 117 = true  := row_hit s h (sl690[19]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=19) (by decide)))
theorem hit710 (s) (h : Uncolorable s) : s 9 = true ∨ s 117 = true  := row_hit s h (sl690[20]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=20) (by decide)))
theorem hit711 (s) (h : Uncolorable s) : s 12 = true ∨ s 117 = true  := row_hit s h (sl690[21]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=21) (by decide)))
theorem hit712 (s) (h : Uncolorable s) : s 13 = true ∨ s 117 = true  := row_hit s h (sl690[22]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=22) (by decide)))
theorem hit713 (s) (h : Uncolorable s) : s 21 = true ∨ s 117 = true  := row_hit s h (sl690[23]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=23) (by decide)))
theorem hit714 (s) (h : Uncolorable s) : s 22 = true ∨ s 117 = true  := row_hit s h (sl690[24]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=24) (by decide)))
theorem hit715 (s) (h : Uncolorable s) : s 26 = true ∨ s 117 = true  := row_hit s h (sl690[25]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=25) (by decide)))
theorem hit716 (s) (h : Uncolorable s) : s 27 = true ∨ s 117 = true  := row_hit s h (sl690[26]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=26) (by decide)))
theorem hit717 (s) (h : Uncolorable s) : s 28 = true ∨ s 117 = true  := row_hit s h (sl690[27]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=27) (by decide)))
theorem hit718 (s) (h : Uncolorable s) : s 29 = true ∨ s 117 = true  := row_hit s h (sl690[28]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=28) (by decide)))
theorem hit719 (s) (h : Uncolorable s) : s 33 = true ∨ s 117 = true  := row_hit s h (sl690[29]) (List.all_eq_true.mp checked23 _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle

/- Section GenericCutSlice24. -/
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
private theorem checked24 : sl720.all good = true := by decide
theorem hit720 (s) (h : Uncolorable s) : s 34 = true ∨ s 117 = true  := row_hit s h (sl720[0]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=0) (by decide)))
theorem hit721 (s) (h : Uncolorable s) : s 35 = true ∨ s 117 = true  := row_hit s h (sl720[1]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=1) (by decide)))
theorem hit722 (s) (h : Uncolorable s) : s 36 = true ∨ s 117 = true  := row_hit s h (sl720[2]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=2) (by decide)))
theorem hit723 (s) (h : Uncolorable s) : s 38 = true ∨ s 117 = true  := row_hit s h (sl720[3]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=3) (by decide)))
theorem hit724 (s) (h : Uncolorable s) : s 39 = true ∨ s 117 = true  := row_hit s h (sl720[4]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=4) (by decide)))
theorem hit725 (s) (h : Uncolorable s) : s 45 = true ∨ s 117 = true  := row_hit s h (sl720[5]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=5) (by decide)))
theorem hit726 (s) (h : Uncolorable s) : s 46 = true ∨ s 117 = true  := row_hit s h (sl720[6]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=6) (by decide)))
theorem hit727 (s) (h : Uncolorable s) : s 51 = true ∨ s 117 = true  := row_hit s h (sl720[7]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=7) (by decide)))
theorem hit728 (s) (h : Uncolorable s) : s 52 = true ∨ s 117 = true  := row_hit s h (sl720[8]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=8) (by decide)))
theorem hit729 (s) (h : Uncolorable s) : s 53 = true ∨ s 117 = true  := row_hit s h (sl720[9]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=9) (by decide)))
theorem hit730 (s) (h : Uncolorable s) : s 58 = true ∨ s 117 = true  := row_hit s h (sl720[10]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=10) (by decide)))
theorem hit731 (s) (h : Uncolorable s) : s 59 = true ∨ s 117 = true  := row_hit s h (sl720[11]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=11) (by decide)))
theorem hit732 (s) (h : Uncolorable s) : s 60 = true ∨ s 117 = true  := row_hit s h (sl720[12]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=12) (by decide)))
theorem hit733 (s) (h : Uncolorable s) : s 65 = true ∨ s 117 = true  := row_hit s h (sl720[13]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=13) (by decide)))
theorem hit734 (s) (h : Uncolorable s) : s 66 = true ∨ s 117 = true  := row_hit s h (sl720[14]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=14) (by decide)))
theorem hit735 (s) (h : Uncolorable s) : s 69 = true ∨ s 117 = true  := row_hit s h (sl720[15]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=15) (by decide)))
theorem hit736 (s) (h : Uncolorable s) : s 70 = true ∨ s 117 = true  := row_hit s h (sl720[16]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=16) (by decide)))
theorem hit737 (s) (h : Uncolorable s) : s 71 = true ∨ s 117 = true  := row_hit s h (sl720[17]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=17) (by decide)))
theorem hit738 (s) (h : Uncolorable s) : s 76 = true ∨ s 117 = true  := row_hit s h (sl720[18]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=18) (by decide)))
theorem hit739 (s) (h : Uncolorable s) : s 77 = true ∨ s 117 = true  := row_hit s h (sl720[19]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=19) (by decide)))
theorem hit740 (s) (h : Uncolorable s) : s 78 = true ∨ s 117 = true  := row_hit s h (sl720[20]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=20) (by decide)))
theorem hit741 (s) (h : Uncolorable s) : s 4 = true ∨ s 118 = true  := row_hit s h (sl720[21]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=21) (by decide)))
theorem hit742 (s) (h : Uncolorable s) : s 5 = true ∨ s 118 = true  := row_hit s h (sl720[22]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=22) (by decide)))
theorem hit743 (s) (h : Uncolorable s) : s 6 = true ∨ s 118 = true  := row_hit s h (sl720[23]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=23) (by decide)))
theorem hit744 (s) (h : Uncolorable s) : s 7 = true ∨ s 118 = true  := row_hit s h (sl720[24]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=24) (by decide)))
theorem hit745 (s) (h : Uncolorable s) : s 8 = true ∨ s 118 = true  := row_hit s h (sl720[25]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=25) (by decide)))
theorem hit746 (s) (h : Uncolorable s) : s 9 = true ∨ s 118 = true  := row_hit s h (sl720[26]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=26) (by decide)))
theorem hit747 (s) (h : Uncolorable s) : s 12 = true ∨ s 118 = true  := row_hit s h (sl720[27]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=27) (by decide)))
theorem hit748 (s) (h : Uncolorable s) : s 13 = true ∨ s 118 = true  := row_hit s h (sl720[28]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=28) (by decide)))
theorem hit749 (s) (h : Uncolorable s) : s 21 = true ∨ s 118 = true  := row_hit s h (sl720[29]) (List.all_eq_true.mp checked24 _ (List.getElem_mem (n:=29) (by decide)))
end KSCircle

/- Section GenericCutSlice25. -/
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
private theorem checked25 : sl750.all good = true := by decide
theorem hit750 (s) (h : Uncolorable s) : s 22 = true ∨ s 118 = true  := row_hit s h (sl750[0]) (List.all_eq_true.mp checked25 _ (List.getElem_mem (n:=0) (by decide)))
theorem hit751 (s) (h : Uncolorable s) : s 26 = true ∨ s 118 = true  := row_hit s h (sl750[1]) (List.all_eq_true.mp checked25 _ (List.getElem_mem (n:=1) (by decide)))
theorem hit752 (s) (h : Uncolorable s) : s 27 = true ∨ s 118 = true  := row_hit s h (sl750[2]) (List.all_eq_true.mp checked25 _ (List.getElem_mem (n:=2) (by decide)))
theorem hit753 (s) (h : Uncolorable s) : s 28 = true ∨ s 118 = true  := row_hit s h (sl750[3]) (List.all_eq_true.mp checked25 _ (List.getElem_mem (n:=3) (by decide)))
theorem hit754 (s) (h : Uncolorable s) : s 29 = true ∨ s 118 = true  := row_hit s h (sl750[4]) (List.all_eq_true.mp checked25 _ (List.getElem_mem (n:=4) (by decide)))
theorem hit755 (s) (h : Uncolorable s) : s 33 = true ∨ s 118 = true  := row_hit s h (sl750[5]) (List.all_eq_true.mp checked25 _ (List.getElem_mem (n:=5) (by decide)))
theorem hit756 (s) (h : Uncolorable s) : s 34 = true ∨ s 118 = true  := row_hit s h (sl750[6]) (List.all_eq_true.mp checked25 _ (List.getElem_mem (n:=6) (by decide)))
theorem hit757 (s) (h : Uncolorable s) : s 35 = true ∨ s 118 = true  := row_hit s h (sl750[7]) (List.all_eq_true.mp checked25 _ (List.getElem_mem (n:=7) (by decide)))
theorem hit758 (s) (h : Uncolorable s) : s 36 = true ∨ s 118 = true  := row_hit s h (sl750[8]) (List.all_eq_true.mp checked25 _ (List.getElem_mem (n:=8) (by decide)))
theorem hit759 (s) (h : Uncolorable s) : s 38 = true ∨ s 118 = true  := row_hit s h (sl750[9]) (List.all_eq_true.mp checked25 _ (List.getElem_mem (n:=9) (by decide)))
theorem hit760 (s) (h : Uncolorable s) : s 39 = true ∨ s 118 = true  := row_hit s h (sl750[10]) (List.all_eq_true.mp checked25 _ (List.getElem_mem (n:=10) (by decide)))
theorem hit761 (s) (h : Uncolorable s) : s 45 = true ∨ s 118 = true  := row_hit s h (sl750[11]) (List.all_eq_true.mp checked25 _ (List.getElem_mem (n:=11) (by decide)))
theorem hit762 (s) (h : Uncolorable s) : s 46 = true ∨ s 118 = true  := row_hit s h (sl750[12]) (List.all_eq_true.mp checked25 _ (List.getElem_mem (n:=12) (by decide)))
theorem hit763 (s) (h : Uncolorable s) : s 51 = true ∨ s 118 = true  := row_hit s h (sl750[13]) (List.all_eq_true.mp checked25 _ (List.getElem_mem (n:=13) (by decide)))
theorem hit764 (s) (h : Uncolorable s) : s 52 = true ∨ s 118 = true  := row_hit s h (sl750[14]) (List.all_eq_true.mp checked25 _ (List.getElem_mem (n:=14) (by decide)))
theorem hit765 (s) (h : Uncolorable s) : s 53 = true ∨ s 118 = true  := row_hit s h (sl750[15]) (List.all_eq_true.mp checked25 _ (List.getElem_mem (n:=15) (by decide)))
theorem hit766 (s) (h : Uncolorable s) : s 58 = true ∨ s 118 = true  := row_hit s h (sl750[16]) (List.all_eq_true.mp checked25 _ (List.getElem_mem (n:=16) (by decide)))
theorem hit767 (s) (h : Uncolorable s) : s 59 = true ∨ s 118 = true  := row_hit s h (sl750[17]) (List.all_eq_true.mp checked25 _ (List.getElem_mem (n:=17) (by decide)))
theorem hit768 (s) (h : Uncolorable s) : s 60 = true ∨ s 118 = true  := row_hit s h (sl750[18]) (List.all_eq_true.mp checked25 _ (List.getElem_mem (n:=18) (by decide)))
theorem hit769 (s) (h : Uncolorable s) : s 65 = true ∨ s 118 = true  := row_hit s h (sl750[19]) (List.all_eq_true.mp checked25 _ (List.getElem_mem (n:=19) (by decide)))
theorem hit770 (s) (h : Uncolorable s) : s 66 = true ∨ s 118 = true  := row_hit s h (sl750[20]) (List.all_eq_true.mp checked25 _ (List.getElem_mem (n:=20) (by decide)))
theorem hit771 (s) (h : Uncolorable s) : s 69 = true ∨ s 118 = true  := row_hit s h (sl750[21]) (List.all_eq_true.mp checked25 _ (List.getElem_mem (n:=21) (by decide)))
theorem hit772 (s) (h : Uncolorable s) : s 70 = true ∨ s 118 = true  := row_hit s h (sl750[22]) (List.all_eq_true.mp checked25 _ (List.getElem_mem (n:=22) (by decide)))
theorem hit773 (s) (h : Uncolorable s) : s 71 = true ∨ s 118 = true  := row_hit s h (sl750[23]) (List.all_eq_true.mp checked25 _ (List.getElem_mem (n:=23) (by decide)))
theorem hit774 (s) (h : Uncolorable s) : s 76 = true ∨ s 118 = true  := row_hit s h (sl750[24]) (List.all_eq_true.mp checked25 _ (List.getElem_mem (n:=24) (by decide)))
theorem hit775 (s) (h : Uncolorable s) : s 77 = true ∨ s 118 = true  := row_hit s h (sl750[25]) (List.all_eq_true.mp checked25 _ (List.getElem_mem (n:=25) (by decide)))
theorem hit776 (s) (h : Uncolorable s) : s 78 = true ∨ s 118 = true  := row_hit s h (sl750[26]) (List.all_eq_true.mp checked25 _ (List.getElem_mem (n:=26) (by decide)))
end KSCircle

/- Section GenericCuts. -/


/- Section GenericUpper. -/
namespace KSCircle
set_option maxRecDepth 200000
set_option maxHeartbeats 0
private theorem upper0 (s : Nat → Bool) (hs : ∀ i ∈ cores[0], s i = true) : Uncolorable s := by
  rintro ⟨v,hp,ht⟩
  have v0 := hs 0 (by decide)
  have v1 := hs 1 (by decide)
  have v2 := hs 2 (by decide)
  have v3 := hs 3 (by decide)
  have v4 := hs 4 (by decide)
  have v5 := hs 5 (by decide)
  have v6 := hs 6 (by decide)
  have v7 := hs 7 (by decide)
  have v8 := hs 8 (by decide)
  have v9 := hs 9 (by decide)
  have v12 := hs 12 (by decide)
  have v13 := hs 13 (by decide)
  have v16 := hs 16 (by decide)
  have v17 := hs 17 (by decide)
  have v18 := hs 18 (by decide)
  have v21 := hs 21 (by decide)
  have v22 := hs 22 (by decide)
  have v23 := hs 23 (by decide)
  have v26 := hs 26 (by decide)
  have v27 := hs 27 (by decide)
  have v28 := hs 28 (by decide)
  have v29 := hs 29 (by decide)
  have v30 := hs 30 (by decide)
  have v33 := hs 33 (by decide)
  have v34 := hs 34 (by decide)
  have v35 := hs 35 (by decide)
  have v36 := hs 36 (by decide)
  have v38 := hs 38 (by decide)
  have v39 := hs 39 (by decide)
  have v45 := hs 45 (by decide)
  have v46 := hs 46 (by decide)
  have v51 := hs 51 (by decide)
  have v52 := hs 52 (by decide)
  have v53 := hs 53 (by decide)
  have v58 := hs 58 (by decide)
  have v59 := hs 59 (by decide)
  have v60 := hs 60 (by decide)
  have v65 := hs 65 (by decide)
  have v66 := hs 66 (by decide)
  have v69 := hs 69 (by decide)
  have v70 := hs 70 (by decide)
  have v71 := hs 71 (by decide)
  have v76 := hs 76 (by decide)
  have v77 := hs 77 (by decide)
  have v78 := hs 78 (by decide)
  have p0_1 := hp (0,1) (by decide) v0 v1
  have p0_16 := hp (0,16) (by decide) v0 v16
  have p0_23 := hp (0,23) (by decide) v0 v23
  have p0_30 := hp (0,30) (by decide) v0 v30
  have p0_51 := hp (0,51) (by decide) v0 v51
  have p0_58 := hp (0,58) (by decide) v0 v58
  have p0_69 := hp (0,69) (by decide) v0 v69
  have p0_76 := hp (0,76) (by decide) v0 v76
  have p1_16 := hp (1,16) (by decide) v1 v16
  have p1_17 := hp (1,17) (by decide) v1 v17
  have p1_18 := hp (1,18) (by decide) v1 v18
  have p1_21 := hp (1,21) (by decide) v1 v21
  have p1_22 := hp (1,22) (by decide) v1 v22
  have p1_65 := hp (1,65) (by decide) v1 v65
  have p1_66 := hp (1,66) (by decide) v1 v66
  have p2_3 := hp (2,3) (by decide) v2 v3
  have p2_16 := hp (2,16) (by decide) v2 v16
  have p2_71 := hp (2,71) (by decide) v2 v71
  have p2_77 := hp (2,77) (by decide) v2 v77
  have p3_16 := hp (3,16) (by decide) v3 v16
  have p3_70 := hp (3,70) (by decide) v3 v70
  have p3_78 := hp (3,78) (by decide) v3 v78
  have p4_13 := hp (4,13) (by decide) v4 v13
  have p4_16 := hp (4,16) (by decide) v4 v16
  have p4_53 := hp (4,53) (by decide) v4 v53
  have p4_59 := hp (4,59) (by decide) v4 v59
  have p5_12 := hp (5,12) (by decide) v5 v12
  have p5_16 := hp (5,16) (by decide) v5 v16
  have p5_52 := hp (5,52) (by decide) v5 v52
  have p5_60 := hp (5,60) (by decide) v5 v60
  have p6_9 := hp (6,9) (by decide) v6 v9
  have p6_16 := hp (6,16) (by decide) v6 v16
  have p6_39 := hp (6,39) (by decide) v6 v39
  have p6_45 := hp (6,45) (by decide) v6 v45
  have p7_8 := hp (7,8) (by decide) v7 v8
  have p7_16 := hp (7,16) (by decide) v7 v16
  have p7_38 := hp (7,38) (by decide) v7 v38
  have p7_46 := hp (7,46) (by decide) v7 v46
  have p8_16 := hp (8,16) (by decide) v8 v16
  have p8_29 := hp (8,29) (by decide) v8 v29
  have p8_35 := hp (8,35) (by decide) v8 v35
  have p9_16 := hp (9,16) (by decide) v9 v16
  have p9_28 := hp (9,28) (by decide) v9 v28
  have p9_36 := hp (9,36) (by decide) v9 v36
  have p12_16 := hp (12,16) (by decide) v12 v16
  have p12_27 := hp (12,27) (by decide) v12 v27
  have p12_33 := hp (12,33) (by decide) v12 v33
  have p13_16 := hp (13,16) (by decide) v13 v16
  have p13_26 := hp (13,26) (by decide) v13 v26
  have p13_34 := hp (13,34) (by decide) v13 v34
  have p17_18 := hp (17,18) (by decide) v17 v18
  have p17_39 := hp (17,39) (by decide) v17 v39
  have p17_46 := hp (17,46) (by decide) v17 v46
  have p17_53 := hp (17,53) (by decide) v17 v53
  have p17_60 := hp (17,60) (by decide) v17 v60
  have p18_38 := hp (18,38) (by decide) v18 v38
  have p18_45 := hp (18,45) (by decide) v18 v45
  have p18_52 := hp (18,52) (by decide) v18 v52
  have p18_59 := hp (18,59) (by decide) v18 v59
  have p21_66 := hp (21,66) (by decide) v21 v66
  have p21_71 := hp (21,71) (by decide) v21 v71
  have p21_78 := hp (21,78) (by decide) v21 v78
  have p22_65 := hp (22,65) (by decide) v22 v65
  have p22_70 := hp (22,70) (by decide) v22 v70
  have p22_77 := hp (22,77) (by decide) v22 v77
  have p23_30 := hp (23,30) (by decide) v23 v30
  have p23_33 := hp (23,33) (by decide) v23 v33
  have p23_34 := hp (23,34) (by decide) v23 v34
  have p23_35 := hp (23,35) (by decide) v23 v35
  have p23_36 := hp (23,36) (by decide) v23 v36
  have p26_27 := hp (26,27) (by decide) v26 v27
  have p26_30 := hp (26,30) (by decide) v26 v30
  have p27_30 := hp (27,30) (by decide) v27 v30
  have p28_29 := hp (28,29) (by decide) v28 v29
  have p28_30 := hp (28,30) (by decide) v28 v30
  have p28_66 := hp (28,66) (by decide) v28 v66
  have p29_30 := hp (29,30) (by decide) v29 v30
  have p29_65 := hp (29,65) (by decide) v29 v65
  have p33_34 := hp (33,34) (by decide) v33 v34
  have p35_36 := hp (35,36) (by decide) v35 v36
  have p35_66 := hp (35,66) (by decide) v35 v66
  have p36_65 := hp (36,65) (by decide) v36 v65
  have p38_45 := hp (38,45) (by decide) v38 v45
  have p39_46 := hp (39,46) (by decide) v39 v46
  have p51_76 := hp (51,76) (by decide) v51 v76
  have p51_77 := hp (51,77) (by decide) v51 v77
  have p51_78 := hp (51,78) (by decide) v51 v78
  have p52_59 := hp (52,59) (by decide) v52 v59
  have p52_76 := hp (52,76) (by decide) v52 v76
  have p53_60 := hp (53,60) (by decide) v53 v60
  have p53_76 := hp (53,76) (by decide) v53 v76
  have p58_69 := hp (58,69) (by decide) v58 v69
  have p58_70 := hp (58,70) (by decide) v58 v70
  have p58_71 := hp (58,71) (by decide) v58 v71
  have p59_69 := hp (59,69) (by decide) v59 v69
  have p60_69 := hp (60,69) (by decide) v60 v69
  have p70_78 := hp (70,78) (by decide) v70 v78
  have p71_77 := hp (71,77) (by decide) v71 v77
  have t0_1_16 := ht (0,1,16) (by decide) v0 v1 v16
  have t0_23_30 := ht (0,23,30) (by decide) v0 v23 v30
  have t0_51_76 := ht (0,51,76) (by decide) v0 v51 v76
  have t0_58_69 := ht (0,58,69) (by decide) v0 v58 v69
  have t1_17_18 := ht (1,17,18) (by decide) v1 v17 v18
  have t1_21_66 := ht (1,21,66) (by decide) v1 v21 v66
  have t1_22_65 := ht (1,22,65) (by decide) v1 v22 v65
  have t2_3_16 := ht (2,3,16) (by decide) v2 v3 v16
  have t2_71_77 := ht (2,71,77) (by decide) v2 v71 v77
  have t3_70_78 := ht (3,70,78) (by decide) v3 v70 v78
  have t4_13_16 := ht (4,13,16) (by decide) v4 v13 v16
  have t5_12_16 := ht (5,12,16) (by decide) v5 v12 v16
  have t6_9_16 := ht (6,9,16) (by decide) v6 v9 v16
  have t7_8_16 := ht (7,8,16) (by decide) v7 v8 v16
  have t17_39_46 := ht (17,39,46) (by decide) v17 v39 v46
  have t17_53_60 := ht (17,53,60) (by decide) v17 v53 v60
  have t18_38_45 := ht (18,38,45) (by decide) v18 v38 v45
  have t18_52_59 := ht (18,52,59) (by decide) v18 v52 v59
  have t23_33_34 := ht (23,33,34) (by decide) v23 v33 v34
  have t23_35_36 := ht (23,35,36) (by decide) v23 v35 v36
  have t26_27_30 := ht (26,27,30) (by decide) v26 v27 v30
  have t28_29_30 := ht (28,29,30) (by decide) v28 v29 v30
  rcases t0_1_16 with h0 | h1 | h16
  · rcases t1_17_18 with h1 | h17 | h18
    · exact p0_1 h0 h1
    · rcases t1_21_66 with h1 | h21 | h66
      · exact p0_1 h0 h1
      · rcases t1_22_65 with h1 | h22 | h65
        · exact p0_1 h0 h1
        · rcases t2_71_77 with h2 | h71 | h77
          · rcases t3_70_78 with h3 | h70 | h78
            · exact p2_3 h2 h3
            · exact p22_70 h22 h70
            · exact p21_78 h21 h78
          · exact p21_71 h21 h71
          · exact p22_77 h22 h77
        · rcases t23_35_36 with h23 | h35 | h36
          · exact p0_23 h0 h23
          · rcases t7_8_16 with h7 | h8 | h16
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p17_18 h17 h18
              · exact p7_38 h7 h38
              · rcases t6_9_16 with h6 | h9 | h16
                · exact p6_45 h6 h45
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p9_28 h9 h28
                  · exact p29_65 h29 h65
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
            · exact p8_35 h8 h35
            · exact p0_16 h0 h16
          · exact p36_65 h36 h65
      · rcases t23_35_36 with h23 | h35 | h36
        · exact p0_23 h0 h23
        · exact p35_66 h35 h66
        · rcases t1_22_65 with h1 | h22 | h65
          · exact p0_1 h0 h1
          · rcases t6_9_16 with h6 | h9 | h16
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p17_18 h17 h18
              · rcases t7_8_16 with h7 | h8 | h16
                · exact p7_38 h7 h38
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p28_66 h28 h66
                  · exact p8_29 h8 h29
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
              · exact p6_45 h6 h45
            · exact p9_36 h9 h36
            · exact p0_16 h0 h16
          · exact p36_65 h36 h65
    · rcases t1_21_66 with h1 | h21 | h66
      · exact p0_1 h0 h1
      · rcases t1_22_65 with h1 | h22 | h65
        · exact p0_1 h0 h1
        · rcases t2_71_77 with h2 | h71 | h77
          · rcases t3_70_78 with h3 | h70 | h78
            · exact p2_3 h2 h3
            · exact p22_70 h22 h70
            · exact p21_78 h21 h78
          · exact p21_71 h21 h71
          · exact p22_77 h22 h77
        · rcases t23_35_36 with h23 | h35 | h36
          · exact p0_23 h0 h23
          · rcases t7_8_16 with h7 | h8 | h16
            · rcases t17_39_46 with h17 | h39 | h46
              · exact p17_18 h17 h18
              · rcases t6_9_16 with h6 | h9 | h16
                · exact p6_39 h6 h39
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p9_28 h9 h28
                  · exact p29_65 h29 h65
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
              · exact p7_46 h7 h46
            · exact p8_35 h8 h35
            · exact p0_16 h0 h16
          · exact p36_65 h36 h65
      · rcases t23_35_36 with h23 | h35 | h36
        · exact p0_23 h0 h23
        · exact p35_66 h35 h66
        · rcases t1_22_65 with h1 | h22 | h65
          · exact p0_1 h0 h1
          · rcases t6_9_16 with h6 | h9 | h16
            · rcases t17_39_46 with h17 | h39 | h46
              · exact p17_18 h17 h18
              · exact p6_39 h6 h39
              · rcases t7_8_16 with h7 | h8 | h16
                · exact p7_46 h7 h46
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p28_66 h28 h66
                  · exact p8_29 h8 h29
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
            · exact p9_36 h9 h36
            · exact p0_16 h0 h16
          · exact p36_65 h36 h65
  · rcases t0_23_30 with h0 | h23 | h30
    · exact p0_1 h0 h1
    · rcases t0_51_76 with h0 | h51 | h76
      · exact p0_1 h0 h1
      · rcases t0_58_69 with h0 | h58 | h69
        · exact p0_1 h0 h1
        · rcases t2_71_77 with h2 | h71 | h77
          · rcases t3_70_78 with h3 | h70 | h78
            · exact p2_3 h2 h3
            · exact p58_70 h58 h70
            · exact p51_78 h51 h78
          · exact p58_71 h58 h71
          · exact p51_77 h51 h77
        · rcases t17_53_60 with h17 | h53 | h60
          · exact p1_17 h1 h17
          · rcases t4_13_16 with h4 | h13 | h16
            · exact p4_53 h4 h53
            · rcases t18_52_59 with h18 | h52 | h59
              · exact p1_18 h1 h18
              · rcases t5_12_16 with h5 | h12 | h16
                · exact p5_52 h5 h52
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p13_26 h13 h26
                  · exact p12_27 h12 h27
                  · exact p23_30 h23 h30
                · exact p1_16 h1 h16
              · exact p59_69 h59 h69
            · exact p1_16 h1 h16
          · exact p60_69 h60 h69
      · rcases t17_53_60 with h17 | h53 | h60
        · exact p1_17 h1 h17
        · exact p53_76 h53 h76
        · rcases t0_58_69 with h0 | h58 | h69
          · exact p0_1 h0 h1
          · rcases t5_12_16 with h5 | h12 | h16
            · exact p5_60 h5 h60
            · rcases t18_52_59 with h18 | h52 | h59
              · exact p1_18 h1 h18
              · exact p52_76 h52 h76
              · rcases t4_13_16 with h4 | h13 | h16
                · exact p4_59 h4 h59
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p13_26 h13 h26
                  · exact p12_27 h12 h27
                  · exact p23_30 h23 h30
                · exact p1_16 h1 h16
            · exact p1_16 h1 h16
          · exact p60_69 h60 h69
    · rcases t0_51_76 with h0 | h51 | h76
      · exact p0_1 h0 h1
      · rcases t0_58_69 with h0 | h58 | h69
        · exact p0_1 h0 h1
        · rcases t2_71_77 with h2 | h71 | h77
          · rcases t3_70_78 with h3 | h70 | h78
            · exact p2_3 h2 h3
            · exact p58_70 h58 h70
            · exact p51_78 h51 h78
          · exact p58_71 h58 h71
          · exact p51_77 h51 h77
        · rcases t17_53_60 with h17 | h53 | h60
          · exact p1_17 h1 h17
          · rcases t4_13_16 with h4 | h13 | h16
            · exact p4_53 h4 h53
            · rcases t18_52_59 with h18 | h52 | h59
              · exact p1_18 h1 h18
              · rcases t5_12_16 with h5 | h12 | h16
                · exact p5_52 h5 h52
                · rcases t23_33_34 with h23 | h33 | h34
                  · exact p23_30 h23 h30
                  · exact p12_33 h12 h33
                  · exact p13_34 h13 h34
                · exact p1_16 h1 h16
              · exact p59_69 h59 h69
            · exact p1_16 h1 h16
          · exact p60_69 h60 h69
      · rcases t17_53_60 with h17 | h53 | h60
        · exact p1_17 h1 h17
        · exact p53_76 h53 h76
        · rcases t0_58_69 with h0 | h58 | h69
          · exact p0_1 h0 h1
          · rcases t5_12_16 with h5 | h12 | h16
            · exact p5_60 h5 h60
            · rcases t18_52_59 with h18 | h52 | h59
              · exact p1_18 h1 h18
              · exact p52_76 h52 h76
              · rcases t4_13_16 with h4 | h13 | h16
                · exact p4_59 h4 h59
                · rcases t23_33_34 with h23 | h33 | h34
                  · exact p23_30 h23 h30
                  · exact p12_33 h12 h33
                  · exact p13_34 h13 h34
                · exact p1_16 h1 h16
            · exact p1_16 h1 h16
          · exact p60_69 h60 h69
  · rcases t0_23_30 with h0 | h23 | h30
    · exact p0_16 h0 h16
    · rcases t0_51_76 with h0 | h51 | h76
      · exact p0_16 h0 h16
      · rcases t2_71_77 with h2 | h71 | h77
        · exact p2_16 h2 h16
        · rcases t0_58_69 with h0 | h58 | h69
          · exact p0_16 h0 h16
          · exact p58_71 h58 h71
          · rcases t1_21_66 with h1 | h21 | h66
            · exact p1_16 h1 h16
            · exact p21_71 h21 h71
            · rcases t3_70_78 with h3 | h70 | h78
              · exact p3_16 h3 h16
              · rcases t1_22_65 with h1 | h22 | h65
                · exact p1_16 h1 h16
                · exact p22_70 h22 h70
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p28_66 h28 h66
                  · exact p29_65 h29 h65
                  · exact p23_30 h23 h30
              · exact p51_78 h51 h78
        · exact p51_77 h51 h77
      · rcases t0_58_69 with h0 | h58 | h69
        · exact p0_16 h0 h16
        · rcases t2_71_77 with h2 | h71 | h77
          · exact p2_16 h2 h16
          · exact p58_71 h58 h71
          · rcases t1_22_65 with h1 | h22 | h65
            · exact p1_16 h1 h16
            · exact p22_77 h22 h77
            · rcases t3_70_78 with h3 | h70 | h78
              · exact p3_16 h3 h16
              · exact p58_70 h58 h70
              · rcases t1_21_66 with h1 | h21 | h66
                · exact p1_16 h1 h16
                · exact p21_78 h21 h78
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p28_66 h28 h66
                  · exact p29_65 h29 h65
                  · exact p23_30 h23 h30
        · rcases t17_53_60 with h17 | h53 | h60
          · rcases t18_52_59 with h18 | h52 | h59
            · exact p17_18 h17 h18
            · exact p52_76 h52 h76
            · exact p59_69 h59 h69
          · exact p53_76 h53 h76
          · exact p60_69 h60 h69
    · rcases t0_51_76 with h0 | h51 | h76
      · exact p0_16 h0 h16
      · rcases t2_71_77 with h2 | h71 | h77
        · exact p2_16 h2 h16
        · rcases t0_58_69 with h0 | h58 | h69
          · exact p0_16 h0 h16
          · exact p58_71 h58 h71
          · rcases t1_21_66 with h1 | h21 | h66
            · exact p1_16 h1 h16
            · exact p21_71 h21 h71
            · rcases t3_70_78 with h3 | h70 | h78
              · exact p3_16 h3 h16
              · rcases t1_22_65 with h1 | h22 | h65
                · exact p1_16 h1 h16
                · exact p22_70 h22 h70
                · rcases t23_35_36 with h23 | h35 | h36
                  · exact p23_30 h23 h30
                  · exact p35_66 h35 h66
                  · exact p36_65 h36 h65
              · exact p51_78 h51 h78
        · exact p51_77 h51 h77
      · rcases t0_58_69 with h0 | h58 | h69
        · exact p0_16 h0 h16
        · rcases t2_71_77 with h2 | h71 | h77
          · exact p2_16 h2 h16
          · exact p58_71 h58 h71
          · rcases t1_22_65 with h1 | h22 | h65
            · exact p1_16 h1 h16
            · exact p22_77 h22 h77
            · rcases t3_70_78 with h3 | h70 | h78
              · exact p3_16 h3 h16
              · exact p58_70 h58 h70
              · rcases t1_21_66 with h1 | h21 | h66
                · exact p1_16 h1 h16
                · exact p21_78 h21 h78
                · rcases t23_35_36 with h23 | h35 | h36
                  · exact p23_30 h23 h30
                  · exact p35_66 h35 h66
                  · exact p36_65 h36 h65
        · rcases t17_53_60 with h17 | h53 | h60
          · rcases t18_52_59 with h18 | h52 | h59
            · exact p17_18 h17 h18
            · exact p52_76 h52 h76
            · exact p59_69 h59 h69
          · exact p53_76 h53 h76
          · exact p60_69 h60 h69
private theorem upper1 (s : Nat → Bool) (hs : ∀ i ∈ cores[1], s i = true) : Uncolorable s := by
  rintro ⟨v,hp,ht⟩
  have v0 := hs 0 (by decide)
  have v1 := hs 1 (by decide)
  have v2 := hs 2 (by decide)
  have v3 := hs 3 (by decide)
  have v4 := hs 4 (by decide)
  have v5 := hs 5 (by decide)
  have v12 := hs 12 (by decide)
  have v13 := hs 13 (by decide)
  have v16 := hs 16 (by decide)
  have v17 := hs 17 (by decide)
  have v18 := hs 18 (by decide)
  have v19 := hs 19 (by decide)
  have v20 := hs 20 (by decide)
  have v21 := hs 21 (by decide)
  have v22 := hs 22 (by decide)
  have v23 := hs 23 (by decide)
  have v26 := hs 26 (by decide)
  have v27 := hs 27 (by decide)
  have v28 := hs 28 (by decide)
  have v29 := hs 29 (by decide)
  have v30 := hs 30 (by decide)
  have v33 := hs 33 (by decide)
  have v34 := hs 34 (by decide)
  have v35 := hs 35 (by decide)
  have v36 := hs 36 (by decide)
  have v51 := hs 51 (by decide)
  have v52 := hs 52 (by decide)
  have v53 := hs 53 (by decide)
  have v58 := hs 58 (by decide)
  have v59 := hs 59 (by decide)
  have v60 := hs 60 (by decide)
  have v65 := hs 65 (by decide)
  have v66 := hs 66 (by decide)
  have v69 := hs 69 (by decide)
  have v70 := hs 70 (by decide)
  have v71 := hs 71 (by decide)
  have v76 := hs 76 (by decide)
  have v77 := hs 77 (by decide)
  have v78 := hs 78 (by decide)
  have v105 := hs 105 (by decide)
  have v106 := hs 106 (by decide)
  have v110 := hs 110 (by decide)
  have v111 := hs 111 (by decide)
  have v117 := hs 117 (by decide)
  have v118 := hs 118 (by decide)
  have p0_1 := hp (0,1) (by decide) v0 v1
  have p0_16 := hp (0,16) (by decide) v0 v16
  have p0_23 := hp (0,23) (by decide) v0 v23
  have p0_30 := hp (0,30) (by decide) v0 v30
  have p0_51 := hp (0,51) (by decide) v0 v51
  have p0_58 := hp (0,58) (by decide) v0 v58
  have p0_69 := hp (0,69) (by decide) v0 v69
  have p0_76 := hp (0,76) (by decide) v0 v76
  have p1_16 := hp (1,16) (by decide) v1 v16
  have p1_17 := hp (1,17) (by decide) v1 v17
  have p1_18 := hp (1,18) (by decide) v1 v18
  have p1_19 := hp (1,19) (by decide) v1 v19
  have p1_20 := hp (1,20) (by decide) v1 v20
  have p1_21 := hp (1,21) (by decide) v1 v21
  have p1_22 := hp (1,22) (by decide) v1 v22
  have p1_65 := hp (1,65) (by decide) v1 v65
  have p1_66 := hp (1,66) (by decide) v1 v66
  have p1_105 := hp (1,105) (by decide) v1 v105
  have p1_106 := hp (1,106) (by decide) v1 v106
  have p2_3 := hp (2,3) (by decide) v2 v3
  have p2_16 := hp (2,16) (by decide) v2 v16
  have p2_71 := hp (2,71) (by decide) v2 v71
  have p2_77 := hp (2,77) (by decide) v2 v77
  have p2_111 := hp (2,111) (by decide) v2 v111
  have p2_117 := hp (2,117) (by decide) v2 v117
  have p3_16 := hp (3,16) (by decide) v3 v16
  have p3_70 := hp (3,70) (by decide) v3 v70
  have p3_78 := hp (3,78) (by decide) v3 v78
  have p3_110 := hp (3,110) (by decide) v3 v110
  have p3_118 := hp (3,118) (by decide) v3 v118
  have p4_13 := hp (4,13) (by decide) v4 v13
  have p4_16 := hp (4,16) (by decide) v4 v16
  have p4_53 := hp (4,53) (by decide) v4 v53
  have p4_59 := hp (4,59) (by decide) v4 v59
  have p5_12 := hp (5,12) (by decide) v5 v12
  have p5_16 := hp (5,16) (by decide) v5 v16
  have p5_52 := hp (5,52) (by decide) v5 v52
  have p5_60 := hp (5,60) (by decide) v5 v60
  have p12_16 := hp (12,16) (by decide) v12 v16
  have p12_27 := hp (12,27) (by decide) v12 v27
  have p12_33 := hp (12,33) (by decide) v12 v33
  have p13_16 := hp (13,16) (by decide) v13 v16
  have p13_26 := hp (13,26) (by decide) v13 v26
  have p13_34 := hp (13,34) (by decide) v13 v34
  have p17_18 := hp (17,18) (by decide) v17 v18
  have p17_53 := hp (17,53) (by decide) v17 v53
  have p17_60 := hp (17,60) (by decide) v17 v60
  have p18_52 := hp (18,52) (by decide) v18 v52
  have p18_59 := hp (18,59) (by decide) v18 v59
  have p19_106 := hp (19,106) (by decide) v19 v106
  have p19_111 := hp (19,111) (by decide) v19 v111
  have p19_118 := hp (19,118) (by decide) v19 v118
  have p20_105 := hp (20,105) (by decide) v20 v105
  have p20_110 := hp (20,110) (by decide) v20 v110
  have p20_117 := hp (20,117) (by decide) v20 v117
  have p21_66 := hp (21,66) (by decide) v21 v66
  have p21_71 := hp (21,71) (by decide) v21 v71
  have p21_78 := hp (21,78) (by decide) v21 v78
  have p22_65 := hp (22,65) (by decide) v22 v65
  have p22_70 := hp (22,70) (by decide) v22 v70
  have p22_77 := hp (22,77) (by decide) v22 v77
  have p23_30 := hp (23,30) (by decide) v23 v30
  have p23_33 := hp (23,33) (by decide) v23 v33
  have p23_34 := hp (23,34) (by decide) v23 v34
  have p23_35 := hp (23,35) (by decide) v23 v35
  have p23_36 := hp (23,36) (by decide) v23 v36
  have p26_27 := hp (26,27) (by decide) v26 v27
  have p26_30 := hp (26,30) (by decide) v26 v30
  have p26_106 := hp (26,106) (by decide) v26 v106
  have p27_30 := hp (27,30) (by decide) v27 v30
  have p27_105 := hp (27,105) (by decide) v27 v105
  have p28_29 := hp (28,29) (by decide) v28 v29
  have p28_30 := hp (28,30) (by decide) v28 v30
  have p28_66 := hp (28,66) (by decide) v28 v66
  have p29_30 := hp (29,30) (by decide) v29 v30
  have p29_65 := hp (29,65) (by decide) v29 v65
  have p33_34 := hp (33,34) (by decide) v33 v34
  have p33_106 := hp (33,106) (by decide) v33 v106
  have p34_105 := hp (34,105) (by decide) v34 v105
  have p35_36 := hp (35,36) (by decide) v35 v36
  have p35_66 := hp (35,66) (by decide) v35 v66
  have p36_65 := hp (36,65) (by decide) v36 v65
  have p51_76 := hp (51,76) (by decide) v51 v76
  have p51_77 := hp (51,77) (by decide) v51 v77
  have p51_78 := hp (51,78) (by decide) v51 v78
  have p52_59 := hp (52,59) (by decide) v52 v59
  have p52_76 := hp (52,76) (by decide) v52 v76
  have p53_60 := hp (53,60) (by decide) v53 v60
  have p53_76 := hp (53,76) (by decide) v53 v76
  have p58_69 := hp (58,69) (by decide) v58 v69
  have p58_70 := hp (58,70) (by decide) v58 v70
  have p58_71 := hp (58,71) (by decide) v58 v71
  have p59_69 := hp (59,69) (by decide) v59 v69
  have p60_69 := hp (60,69) (by decide) v60 v69
  have p70_78 := hp (70,78) (by decide) v70 v78
  have p71_77 := hp (71,77) (by decide) v71 v77
  have p110_118 := hp (110,118) (by decide) v110 v118
  have p111_117 := hp (111,117) (by decide) v111 v117
  have t0_1_16 := ht (0,1,16) (by decide) v0 v1 v16
  have t0_23_30 := ht (0,23,30) (by decide) v0 v23 v30
  have t0_51_76 := ht (0,51,76) (by decide) v0 v51 v76
  have t0_58_69 := ht (0,58,69) (by decide) v0 v58 v69
  have t1_17_18 := ht (1,17,18) (by decide) v1 v17 v18
  have t1_19_106 := ht (1,19,106) (by decide) v1 v19 v106
  have t1_20_105 := ht (1,20,105) (by decide) v1 v20 v105
  have t1_21_66 := ht (1,21,66) (by decide) v1 v21 v66
  have t1_22_65 := ht (1,22,65) (by decide) v1 v22 v65
  have t2_3_16 := ht (2,3,16) (by decide) v2 v3 v16
  have t2_71_77 := ht (2,71,77) (by decide) v2 v71 v77
  have t2_111_117 := ht (2,111,117) (by decide) v2 v111 v117
  have t3_70_78 := ht (3,70,78) (by decide) v3 v70 v78
  have t3_110_118 := ht (3,110,118) (by decide) v3 v110 v118
  have t4_13_16 := ht (4,13,16) (by decide) v4 v13 v16
  have t5_12_16 := ht (5,12,16) (by decide) v5 v12 v16
  have t17_53_60 := ht (17,53,60) (by decide) v17 v53 v60
  have t18_52_59 := ht (18,52,59) (by decide) v18 v52 v59
  have t23_33_34 := ht (23,33,34) (by decide) v23 v33 v34
  have t23_35_36 := ht (23,35,36) (by decide) v23 v35 v36
  have t26_27_30 := ht (26,27,30) (by decide) v26 v27 v30
  have t28_29_30 := ht (28,29,30) (by decide) v28 v29 v30
  rcases t0_1_16 with h0 | h1 | h16
  · rcases t1_17_18 with h1 | h17 | h18
    · exact p0_1 h0 h1
    · rcases t1_19_106 with h1 | h19 | h106
      · exact p0_1 h0 h1
      · rcases t1_20_105 with h1 | h20 | h105
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p20_110 h20 h110
            · exact p19_118 h19 h118
          · exact p19_111 h19 h111
          · exact p20_117 h20 h117
        · rcases t23_33_34 with h23 | h33 | h34
          · exact p0_23 h0 h23
          · rcases t5_12_16 with h5 | h12 | h16
            · rcases t18_52_59 with h18 | h52 | h59
              · exact p17_18 h17 h18
              · exact p5_52 h5 h52
              · rcases t4_13_16 with h4 | h13 | h16
                · exact p4_59 h4 h59
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p13_26 h13 h26
                  · exact p27_105 h27 h105
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
            · exact p12_33 h12 h33
            · exact p0_16 h0 h16
          · exact p34_105 h34 h105
      · rcases t23_33_34 with h23 | h33 | h34
        · exact p0_23 h0 h23
        · exact p33_106 h33 h106
        · rcases t1_20_105 with h1 | h20 | h105
          · exact p0_1 h0 h1
          · rcases t4_13_16 with h4 | h13 | h16
            · rcases t18_52_59 with h18 | h52 | h59
              · exact p17_18 h17 h18
              · rcases t5_12_16 with h5 | h12 | h16
                · exact p5_52 h5 h52
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p26_106 h26 h106
                  · exact p12_27 h12 h27
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
              · exact p4_59 h4 h59
            · exact p13_34 h13 h34
            · exact p0_16 h0 h16
          · exact p34_105 h34 h105
    · rcases t1_19_106 with h1 | h19 | h106
      · exact p0_1 h0 h1
      · rcases t1_20_105 with h1 | h20 | h105
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p20_110 h20 h110
            · exact p19_118 h19 h118
          · exact p19_111 h19 h111
          · exact p20_117 h20 h117
        · rcases t23_33_34 with h23 | h33 | h34
          · exact p0_23 h0 h23
          · rcases t5_12_16 with h5 | h12 | h16
            · rcases t17_53_60 with h17 | h53 | h60
              · exact p17_18 h17 h18
              · rcases t4_13_16 with h4 | h13 | h16
                · exact p4_53 h4 h53
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p13_26 h13 h26
                  · exact p27_105 h27 h105
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
              · exact p5_60 h5 h60
            · exact p12_33 h12 h33
            · exact p0_16 h0 h16
          · exact p34_105 h34 h105
      · rcases t23_33_34 with h23 | h33 | h34
        · exact p0_23 h0 h23
        · exact p33_106 h33 h106
        · rcases t1_20_105 with h1 | h20 | h105
          · exact p0_1 h0 h1
          · rcases t4_13_16 with h4 | h13 | h16
            · rcases t17_53_60 with h17 | h53 | h60
              · exact p17_18 h17 h18
              · exact p4_53 h4 h53
              · rcases t5_12_16 with h5 | h12 | h16
                · exact p5_60 h5 h60
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p26_106 h26 h106
                  · exact p12_27 h12 h27
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
            · exact p13_34 h13 h34
            · exact p0_16 h0 h16
          · exact p34_105 h34 h105
  · rcases t0_23_30 with h0 | h23 | h30
    · exact p0_1 h0 h1
    · rcases t0_51_76 with h0 | h51 | h76
      · exact p0_1 h0 h1
      · rcases t0_58_69 with h0 | h58 | h69
        · exact p0_1 h0 h1
        · rcases t2_71_77 with h2 | h71 | h77
          · rcases t3_70_78 with h3 | h70 | h78
            · exact p2_3 h2 h3
            · exact p58_70 h58 h70
            · exact p51_78 h51 h78
          · exact p58_71 h58 h71
          · exact p51_77 h51 h77
        · rcases t17_53_60 with h17 | h53 | h60
          · exact p1_17 h1 h17
          · rcases t4_13_16 with h4 | h13 | h16
            · exact p4_53 h4 h53
            · rcases t18_52_59 with h18 | h52 | h59
              · exact p1_18 h1 h18
              · rcases t5_12_16 with h5 | h12 | h16
                · exact p5_52 h5 h52
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p13_26 h13 h26
                  · exact p12_27 h12 h27
                  · exact p23_30 h23 h30
                · exact p1_16 h1 h16
              · exact p59_69 h59 h69
            · exact p1_16 h1 h16
          · exact p60_69 h60 h69
      · rcases t17_53_60 with h17 | h53 | h60
        · exact p1_17 h1 h17
        · exact p53_76 h53 h76
        · rcases t0_58_69 with h0 | h58 | h69
          · exact p0_1 h0 h1
          · rcases t5_12_16 with h5 | h12 | h16
            · exact p5_60 h5 h60
            · rcases t18_52_59 with h18 | h52 | h59
              · exact p1_18 h1 h18
              · exact p52_76 h52 h76
              · rcases t4_13_16 with h4 | h13 | h16
                · exact p4_59 h4 h59
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p13_26 h13 h26
                  · exact p12_27 h12 h27
                  · exact p23_30 h23 h30
                · exact p1_16 h1 h16
            · exact p1_16 h1 h16
          · exact p60_69 h60 h69
    · rcases t0_51_76 with h0 | h51 | h76
      · exact p0_1 h0 h1
      · rcases t0_58_69 with h0 | h58 | h69
        · exact p0_1 h0 h1
        · rcases t2_71_77 with h2 | h71 | h77
          · rcases t3_70_78 with h3 | h70 | h78
            · exact p2_3 h2 h3
            · exact p58_70 h58 h70
            · exact p51_78 h51 h78
          · exact p58_71 h58 h71
          · exact p51_77 h51 h77
        · rcases t17_53_60 with h17 | h53 | h60
          · exact p1_17 h1 h17
          · rcases t4_13_16 with h4 | h13 | h16
            · exact p4_53 h4 h53
            · rcases t18_52_59 with h18 | h52 | h59
              · exact p1_18 h1 h18
              · rcases t5_12_16 with h5 | h12 | h16
                · exact p5_52 h5 h52
                · rcases t23_33_34 with h23 | h33 | h34
                  · exact p23_30 h23 h30
                  · exact p12_33 h12 h33
                  · exact p13_34 h13 h34
                · exact p1_16 h1 h16
              · exact p59_69 h59 h69
            · exact p1_16 h1 h16
          · exact p60_69 h60 h69
      · rcases t17_53_60 with h17 | h53 | h60
        · exact p1_17 h1 h17
        · exact p53_76 h53 h76
        · rcases t0_58_69 with h0 | h58 | h69
          · exact p0_1 h0 h1
          · rcases t5_12_16 with h5 | h12 | h16
            · exact p5_60 h5 h60
            · rcases t18_52_59 with h18 | h52 | h59
              · exact p1_18 h1 h18
              · exact p52_76 h52 h76
              · rcases t4_13_16 with h4 | h13 | h16
                · exact p4_59 h4 h59
                · rcases t23_33_34 with h23 | h33 | h34
                  · exact p23_30 h23 h30
                  · exact p12_33 h12 h33
                  · exact p13_34 h13 h34
                · exact p1_16 h1 h16
            · exact p1_16 h1 h16
          · exact p60_69 h60 h69
  · rcases t0_23_30 with h0 | h23 | h30
    · exact p0_16 h0 h16
    · rcases t0_51_76 with h0 | h51 | h76
      · exact p0_16 h0 h16
      · rcases t2_71_77 with h2 | h71 | h77
        · exact p2_16 h2 h16
        · rcases t0_58_69 with h0 | h58 | h69
          · exact p0_16 h0 h16
          · exact p58_71 h58 h71
          · rcases t1_21_66 with h1 | h21 | h66
            · exact p1_16 h1 h16
            · exact p21_71 h21 h71
            · rcases t3_70_78 with h3 | h70 | h78
              · exact p3_16 h3 h16
              · rcases t1_22_65 with h1 | h22 | h65
                · exact p1_16 h1 h16
                · exact p22_70 h22 h70
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p28_66 h28 h66
                  · exact p29_65 h29 h65
                  · exact p23_30 h23 h30
              · exact p51_78 h51 h78
        · exact p51_77 h51 h77
      · rcases t0_58_69 with h0 | h58 | h69
        · exact p0_16 h0 h16
        · rcases t2_71_77 with h2 | h71 | h77
          · exact p2_16 h2 h16
          · exact p58_71 h58 h71
          · rcases t1_22_65 with h1 | h22 | h65
            · exact p1_16 h1 h16
            · exact p22_77 h22 h77
            · rcases t3_70_78 with h3 | h70 | h78
              · exact p3_16 h3 h16
              · exact p58_70 h58 h70
              · rcases t1_21_66 with h1 | h21 | h66
                · exact p1_16 h1 h16
                · exact p21_78 h21 h78
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p28_66 h28 h66
                  · exact p29_65 h29 h65
                  · exact p23_30 h23 h30
        · rcases t17_53_60 with h17 | h53 | h60
          · rcases t18_52_59 with h18 | h52 | h59
            · exact p17_18 h17 h18
            · exact p52_76 h52 h76
            · exact p59_69 h59 h69
          · exact p53_76 h53 h76
          · exact p60_69 h60 h69
    · rcases t0_51_76 with h0 | h51 | h76
      · exact p0_16 h0 h16
      · rcases t2_71_77 with h2 | h71 | h77
        · exact p2_16 h2 h16
        · rcases t0_58_69 with h0 | h58 | h69
          · exact p0_16 h0 h16
          · exact p58_71 h58 h71
          · rcases t1_21_66 with h1 | h21 | h66
            · exact p1_16 h1 h16
            · exact p21_71 h21 h71
            · rcases t3_70_78 with h3 | h70 | h78
              · exact p3_16 h3 h16
              · rcases t1_22_65 with h1 | h22 | h65
                · exact p1_16 h1 h16
                · exact p22_70 h22 h70
                · rcases t23_35_36 with h23 | h35 | h36
                  · exact p23_30 h23 h30
                  · exact p35_66 h35 h66
                  · exact p36_65 h36 h65
              · exact p51_78 h51 h78
        · exact p51_77 h51 h77
      · rcases t0_58_69 with h0 | h58 | h69
        · exact p0_16 h0 h16
        · rcases t2_71_77 with h2 | h71 | h77
          · exact p2_16 h2 h16
          · exact p58_71 h58 h71
          · rcases t1_22_65 with h1 | h22 | h65
            · exact p1_16 h1 h16
            · exact p22_77 h22 h77
            · rcases t3_70_78 with h3 | h70 | h78
              · exact p3_16 h3 h16
              · exact p58_70 h58 h70
              · rcases t1_21_66 with h1 | h21 | h66
                · exact p1_16 h1 h16
                · exact p21_78 h21 h78
                · rcases t23_35_36 with h23 | h35 | h36
                  · exact p23_30 h23 h30
                  · exact p35_66 h35 h66
                  · exact p36_65 h36 h65
        · rcases t17_53_60 with h17 | h53 | h60
          · rcases t18_52_59 with h18 | h52 | h59
            · exact p17_18 h17 h18
            · exact p52_76 h52 h76
            · exact p59_69 h59 h69
          · exact p53_76 h53 h76
          · exact p60_69 h60 h69
private theorem upper2 (s : Nat → Bool) (hs : ∀ i ∈ cores[2], s i = true) : Uncolorable s := by
  rintro ⟨v,hp,ht⟩
  have v0 := hs 0 (by decide)
  have v1 := hs 1 (by decide)
  have v2 := hs 2 (by decide)
  have v3 := hs 3 (by decide)
  have v6 := hs 6 (by decide)
  have v7 := hs 7 (by decide)
  have v8 := hs 8 (by decide)
  have v9 := hs 9 (by decide)
  have v16 := hs 16 (by decide)
  have v17 := hs 17 (by decide)
  have v18 := hs 18 (by decide)
  have v21 := hs 21 (by decide)
  have v22 := hs 22 (by decide)
  have v23 := hs 23 (by decide)
  have v28 := hs 28 (by decide)
  have v29 := hs 29 (by decide)
  have v30 := hs 30 (by decide)
  have v35 := hs 35 (by decide)
  have v36 := hs 36 (by decide)
  have v37 := hs 37 (by decide)
  have v38 := hs 38 (by decide)
  have v39 := hs 39 (by decide)
  have v44 := hs 44 (by decide)
  have v45 := hs 45 (by decide)
  have v46 := hs 46 (by decide)
  have v51 := hs 51 (by decide)
  have v52 := hs 52 (by decide)
  have v53 := hs 53 (by decide)
  have v58 := hs 58 (by decide)
  have v59 := hs 59 (by decide)
  have v60 := hs 60 (by decide)
  have v65 := hs 65 (by decide)
  have v66 := hs 66 (by decide)
  have v69 := hs 69 (by decide)
  have v70 := hs 70 (by decide)
  have v71 := hs 71 (by decide)
  have v76 := hs 76 (by decide)
  have v77 := hs 77 (by decide)
  have v78 := hs 78 (by decide)
  have v109 := hs 109 (by decide)
  have v110 := hs 110 (by decide)
  have v111 := hs 111 (by decide)
  have v116 := hs 116 (by decide)
  have v117 := hs 117 (by decide)
  have v118 := hs 118 (by decide)
  have p0_1 := hp (0,1) (by decide) v0 v1
  have p0_16 := hp (0,16) (by decide) v0 v16
  have p0_23 := hp (0,23) (by decide) v0 v23
  have p0_30 := hp (0,30) (by decide) v0 v30
  have p0_37 := hp (0,37) (by decide) v0 v37
  have p0_44 := hp (0,44) (by decide) v0 v44
  have p0_51 := hp (0,51) (by decide) v0 v51
  have p0_58 := hp (0,58) (by decide) v0 v58
  have p0_69 := hp (0,69) (by decide) v0 v69
  have p0_76 := hp (0,76) (by decide) v0 v76
  have p0_109 := hp (0,109) (by decide) v0 v109
  have p0_116 := hp (0,116) (by decide) v0 v116
  have p1_16 := hp (1,16) (by decide) v1 v16
  have p1_17 := hp (1,17) (by decide) v1 v17
  have p1_18 := hp (1,18) (by decide) v1 v18
  have p1_21 := hp (1,21) (by decide) v1 v21
  have p1_22 := hp (1,22) (by decide) v1 v22
  have p1_65 := hp (1,65) (by decide) v1 v65
  have p1_66 := hp (1,66) (by decide) v1 v66
  have p2_3 := hp (2,3) (by decide) v2 v3
  have p2_16 := hp (2,16) (by decide) v2 v16
  have p2_71 := hp (2,71) (by decide) v2 v71
  have p2_77 := hp (2,77) (by decide) v2 v77
  have p2_111 := hp (2,111) (by decide) v2 v111
  have p2_117 := hp (2,117) (by decide) v2 v117
  have p3_16 := hp (3,16) (by decide) v3 v16
  have p3_70 := hp (3,70) (by decide) v3 v70
  have p3_78 := hp (3,78) (by decide) v3 v78
  have p3_110 := hp (3,110) (by decide) v3 v110
  have p3_118 := hp (3,118) (by decide) v3 v118
  have p6_9 := hp (6,9) (by decide) v6 v9
  have p6_16 := hp (6,16) (by decide) v6 v16
  have p6_39 := hp (6,39) (by decide) v6 v39
  have p6_45 := hp (6,45) (by decide) v6 v45
  have p7_8 := hp (7,8) (by decide) v7 v8
  have p7_16 := hp (7,16) (by decide) v7 v16
  have p7_38 := hp (7,38) (by decide) v7 v38
  have p7_46 := hp (7,46) (by decide) v7 v46
  have p8_16 := hp (8,16) (by decide) v8 v16
  have p8_29 := hp (8,29) (by decide) v8 v29
  have p8_35 := hp (8,35) (by decide) v8 v35
  have p9_16 := hp (9,16) (by decide) v9 v16
  have p9_28 := hp (9,28) (by decide) v9 v28
  have p9_36 := hp (9,36) (by decide) v9 v36
  have p17_18 := hp (17,18) (by decide) v17 v18
  have p17_39 := hp (17,39) (by decide) v17 v39
  have p17_46 := hp (17,46) (by decide) v17 v46
  have p17_53 := hp (17,53) (by decide) v17 v53
  have p17_60 := hp (17,60) (by decide) v17 v60
  have p18_38 := hp (18,38) (by decide) v18 v38
  have p18_45 := hp (18,45) (by decide) v18 v45
  have p18_52 := hp (18,52) (by decide) v18 v52
  have p18_59 := hp (18,59) (by decide) v18 v59
  have p21_66 := hp (21,66) (by decide) v21 v66
  have p21_71 := hp (21,71) (by decide) v21 v71
  have p21_78 := hp (21,78) (by decide) v21 v78
  have p22_65 := hp (22,65) (by decide) v22 v65
  have p22_70 := hp (22,70) (by decide) v22 v70
  have p22_77 := hp (22,77) (by decide) v22 v77
  have p23_30 := hp (23,30) (by decide) v23 v30
  have p23_35 := hp (23,35) (by decide) v23 v35
  have p23_36 := hp (23,36) (by decide) v23 v36
  have p28_29 := hp (28,29) (by decide) v28 v29
  have p28_30 := hp (28,30) (by decide) v28 v30
  have p28_66 := hp (28,66) (by decide) v28 v66
  have p29_30 := hp (29,30) (by decide) v29 v30
  have p29_65 := hp (29,65) (by decide) v29 v65
  have p35_36 := hp (35,36) (by decide) v35 v36
  have p35_66 := hp (35,66) (by decide) v35 v66
  have p36_65 := hp (36,65) (by decide) v36 v65
  have p37_116 := hp (37,116) (by decide) v37 v116
  have p37_117 := hp (37,117) (by decide) v37 v117
  have p37_118 := hp (37,118) (by decide) v37 v118
  have p38_45 := hp (38,45) (by decide) v38 v45
  have p38_116 := hp (38,116) (by decide) v38 v116
  have p39_46 := hp (39,46) (by decide) v39 v46
  have p39_116 := hp (39,116) (by decide) v39 v116
  have p44_109 := hp (44,109) (by decide) v44 v109
  have p44_110 := hp (44,110) (by decide) v44 v110
  have p44_111 := hp (44,111) (by decide) v44 v111
  have p45_109 := hp (45,109) (by decide) v45 v109
  have p46_109 := hp (46,109) (by decide) v46 v109
  have p51_76 := hp (51,76) (by decide) v51 v76
  have p51_77 := hp (51,77) (by decide) v51 v77
  have p51_78 := hp (51,78) (by decide) v51 v78
  have p52_59 := hp (52,59) (by decide) v52 v59
  have p52_76 := hp (52,76) (by decide) v52 v76
  have p53_60 := hp (53,60) (by decide) v53 v60
  have p53_76 := hp (53,76) (by decide) v53 v76
  have p58_69 := hp (58,69) (by decide) v58 v69
  have p58_70 := hp (58,70) (by decide) v58 v70
  have p58_71 := hp (58,71) (by decide) v58 v71
  have p59_69 := hp (59,69) (by decide) v59 v69
  have p60_69 := hp (60,69) (by decide) v60 v69
  have p70_78 := hp (70,78) (by decide) v70 v78
  have p71_77 := hp (71,77) (by decide) v71 v77
  have p110_118 := hp (110,118) (by decide) v110 v118
  have p111_117 := hp (111,117) (by decide) v111 v117
  have t0_1_16 := ht (0,1,16) (by decide) v0 v1 v16
  have t0_23_30 := ht (0,23,30) (by decide) v0 v23 v30
  have t0_37_116 := ht (0,37,116) (by decide) v0 v37 v116
  have t0_44_109 := ht (0,44,109) (by decide) v0 v44 v109
  have t0_51_76 := ht (0,51,76) (by decide) v0 v51 v76
  have t0_58_69 := ht (0,58,69) (by decide) v0 v58 v69
  have t1_17_18 := ht (1,17,18) (by decide) v1 v17 v18
  have t1_21_66 := ht (1,21,66) (by decide) v1 v21 v66
  have t1_22_65 := ht (1,22,65) (by decide) v1 v22 v65
  have t2_3_16 := ht (2,3,16) (by decide) v2 v3 v16
  have t2_71_77 := ht (2,71,77) (by decide) v2 v71 v77
  have t2_111_117 := ht (2,111,117) (by decide) v2 v111 v117
  have t3_70_78 := ht (3,70,78) (by decide) v3 v70 v78
  have t3_110_118 := ht (3,110,118) (by decide) v3 v110 v118
  have t6_9_16 := ht (6,9,16) (by decide) v6 v9 v16
  have t7_8_16 := ht (7,8,16) (by decide) v7 v8 v16
  have t17_39_46 := ht (17,39,46) (by decide) v17 v39 v46
  have t17_53_60 := ht (17,53,60) (by decide) v17 v53 v60
  have t18_38_45 := ht (18,38,45) (by decide) v18 v38 v45
  have t18_52_59 := ht (18,52,59) (by decide) v18 v52 v59
  have t23_35_36 := ht (23,35,36) (by decide) v23 v35 v36
  have t28_29_30 := ht (28,29,30) (by decide) v28 v29 v30
  rcases t0_1_16 with h0 | h1 | h16
  · rcases t1_17_18 with h1 | h17 | h18
    · exact p0_1 h0 h1
    · rcases t1_21_66 with h1 | h21 | h66
      · exact p0_1 h0 h1
      · rcases t1_22_65 with h1 | h22 | h65
        · exact p0_1 h0 h1
        · rcases t2_71_77 with h2 | h71 | h77
          · rcases t3_70_78 with h3 | h70 | h78
            · exact p2_3 h2 h3
            · exact p22_70 h22 h70
            · exact p21_78 h21 h78
          · exact p21_71 h21 h71
          · exact p22_77 h22 h77
        · rcases t23_35_36 with h23 | h35 | h36
          · exact p0_23 h0 h23
          · rcases t7_8_16 with h7 | h8 | h16
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p17_18 h17 h18
              · exact p7_38 h7 h38
              · rcases t6_9_16 with h6 | h9 | h16
                · exact p6_45 h6 h45
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p9_28 h9 h28
                  · exact p29_65 h29 h65
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
            · exact p8_35 h8 h35
            · exact p0_16 h0 h16
          · exact p36_65 h36 h65
      · rcases t23_35_36 with h23 | h35 | h36
        · exact p0_23 h0 h23
        · exact p35_66 h35 h66
        · rcases t1_22_65 with h1 | h22 | h65
          · exact p0_1 h0 h1
          · rcases t6_9_16 with h6 | h9 | h16
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p17_18 h17 h18
              · rcases t7_8_16 with h7 | h8 | h16
                · exact p7_38 h7 h38
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p28_66 h28 h66
                  · exact p8_29 h8 h29
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
              · exact p6_45 h6 h45
            · exact p9_36 h9 h36
            · exact p0_16 h0 h16
          · exact p36_65 h36 h65
    · rcases t1_21_66 with h1 | h21 | h66
      · exact p0_1 h0 h1
      · rcases t1_22_65 with h1 | h22 | h65
        · exact p0_1 h0 h1
        · rcases t2_71_77 with h2 | h71 | h77
          · rcases t3_70_78 with h3 | h70 | h78
            · exact p2_3 h2 h3
            · exact p22_70 h22 h70
            · exact p21_78 h21 h78
          · exact p21_71 h21 h71
          · exact p22_77 h22 h77
        · rcases t23_35_36 with h23 | h35 | h36
          · exact p0_23 h0 h23
          · rcases t7_8_16 with h7 | h8 | h16
            · rcases t17_39_46 with h17 | h39 | h46
              · exact p17_18 h17 h18
              · rcases t6_9_16 with h6 | h9 | h16
                · exact p6_39 h6 h39
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p9_28 h9 h28
                  · exact p29_65 h29 h65
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
              · exact p7_46 h7 h46
            · exact p8_35 h8 h35
            · exact p0_16 h0 h16
          · exact p36_65 h36 h65
      · rcases t23_35_36 with h23 | h35 | h36
        · exact p0_23 h0 h23
        · exact p35_66 h35 h66
        · rcases t1_22_65 with h1 | h22 | h65
          · exact p0_1 h0 h1
          · rcases t6_9_16 with h6 | h9 | h16
            · rcases t17_39_46 with h17 | h39 | h46
              · exact p17_18 h17 h18
              · exact p6_39 h6 h39
              · rcases t7_8_16 with h7 | h8 | h16
                · exact p7_46 h7 h46
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p28_66 h28 h66
                  · exact p8_29 h8 h29
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
            · exact p9_36 h9 h36
            · exact p0_16 h0 h16
          · exact p36_65 h36 h65
  · rcases t0_23_30 with h0 | h23 | h30
    · exact p0_1 h0 h1
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_1 h0 h1
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p44_110 h44 h110
            · exact p37_118 h37 h118
          · exact p44_111 h44 h111
          · exact p37_117 h37 h117
        · rcases t17_39_46 with h17 | h39 | h46
          · exact p1_17 h1 h17
          · rcases t6_9_16 with h6 | h9 | h16
            · exact p6_39 h6 h39
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p1_18 h1 h18
              · rcases t7_8_16 with h7 | h8 | h16
                · exact p7_38 h7 h38
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p9_28 h9 h28
                  · exact p8_29 h8 h29
                  · exact p23_30 h23 h30
                · exact p1_16 h1 h16
              · exact p45_109 h45 h109
            · exact p1_16 h1 h16
          · exact p46_109 h46 h109
      · rcases t17_39_46 with h17 | h39 | h46
        · exact p1_17 h1 h17
        · exact p39_116 h39 h116
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_1 h0 h1
          · rcases t7_8_16 with h7 | h8 | h16
            · exact p7_46 h7 h46
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p1_18 h1 h18
              · exact p38_116 h38 h116
              · rcases t6_9_16 with h6 | h9 | h16
                · exact p6_45 h6 h45
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p9_28 h9 h28
                  · exact p8_29 h8 h29
                  · exact p23_30 h23 h30
                · exact p1_16 h1 h16
            · exact p1_16 h1 h16
          · exact p46_109 h46 h109
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_1 h0 h1
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p44_110 h44 h110
            · exact p37_118 h37 h118
          · exact p44_111 h44 h111
          · exact p37_117 h37 h117
        · rcases t17_39_46 with h17 | h39 | h46
          · exact p1_17 h1 h17
          · rcases t6_9_16 with h6 | h9 | h16
            · exact p6_39 h6 h39
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p1_18 h1 h18
              · rcases t7_8_16 with h7 | h8 | h16
                · exact p7_38 h7 h38
                · rcases t23_35_36 with h23 | h35 | h36
                  · exact p23_30 h23 h30
                  · exact p8_35 h8 h35
                  · exact p9_36 h9 h36
                · exact p1_16 h1 h16
              · exact p45_109 h45 h109
            · exact p1_16 h1 h16
          · exact p46_109 h46 h109
      · rcases t17_39_46 with h17 | h39 | h46
        · exact p1_17 h1 h17
        · exact p39_116 h39 h116
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_1 h0 h1
          · rcases t7_8_16 with h7 | h8 | h16
            · exact p7_46 h7 h46
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p1_18 h1 h18
              · exact p38_116 h38 h116
              · rcases t6_9_16 with h6 | h9 | h16
                · exact p6_45 h6 h45
                · rcases t23_35_36 with h23 | h35 | h36
                  · exact p23_30 h23 h30
                  · exact p8_35 h8 h35
                  · exact p9_36 h9 h36
                · exact p1_16 h1 h16
            · exact p1_16 h1 h16
          · exact p46_109 h46 h109
  · rcases t0_23_30 with h0 | h23 | h30
    · exact p0_16 h0 h16
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_16 h0 h16
      · rcases t2_111_117 with h2 | h111 | h117
        · exact p2_16 h2 h16
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_16 h0 h16
          · exact p44_111 h44 h111
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p3_16 h3 h16
            · rcases t0_51_76 with h0 | h51 | h76
              · exact p0_16 h0 h16
              · rcases t2_71_77 with h2 | h71 | h77
                · exact p2_16 h2 h16
                · rcases t0_58_69 with h0 | h58 | h69
                  · exact p0_16 h0 h16
                  · exact p58_71 h58 h71
                  · rcases t1_21_66 with h1 | h21 | h66
                    · exact p1_16 h1 h16
                    · exact p21_71 h21 h71
                    · rcases t3_70_78 with h3 | h70 | h78
                      · exact p3_16 h3 h16
                      · rcases t1_22_65 with h1 | h22 | h65
                        · exact p1_16 h1 h16
                        · exact p22_70 h22 h70
                        · rcases t28_29_30 with h28 | h29 | h30
                          · exact p28_66 h28 h66
                          · exact p29_65 h29 h65
                          · exact p23_30 h23 h30
                      · exact p51_78 h51 h78
                · exact p51_77 h51 h77
              · rcases t0_58_69 with h0 | h58 | h69
                · exact p0_16 h0 h16
                · rcases t2_71_77 with h2 | h71 | h77
                  · exact p2_16 h2 h16
                  · exact p58_71 h58 h71
                  · rcases t1_22_65 with h1 | h22 | h65
                    · exact p1_16 h1 h16
                    · exact p22_77 h22 h77
                    · rcases t3_70_78 with h3 | h70 | h78
                      · exact p3_16 h3 h16
                      · exact p58_70 h58 h70
                      · rcases t1_21_66 with h1 | h21 | h66
                        · exact p1_16 h1 h16
                        · exact p21_78 h21 h78
                        · rcases t28_29_30 with h28 | h29 | h30
                          · exact p28_66 h28 h66
                          · exact p29_65 h29 h65
                          · exact p23_30 h23 h30
                · rcases t17_53_60 with h17 | h53 | h60
                  · rcases t18_52_59 with h18 | h52 | h59
                    · exact p17_18 h17 h18
                    · exact p52_76 h52 h76
                    · exact p59_69 h59 h69
                  · exact p53_76 h53 h76
                  · exact p60_69 h60 h69
            · exact p37_118 h37 h118
        · exact p37_117 h37 h117
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_16 h0 h16
        · rcases t2_111_117 with h2 | h111 | h117
          · exact p2_16 h2 h16
          · exact p44_111 h44 h111
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p3_16 h3 h16
            · exact p44_110 h44 h110
            · rcases t0_51_76 with h0 | h51 | h76
              · exact p0_16 h0 h16
              · rcases t2_71_77 with h2 | h71 | h77
                · exact p2_16 h2 h16
                · rcases t0_58_69 with h0 | h58 | h69
                  · exact p0_16 h0 h16
                  · exact p58_71 h58 h71
                  · rcases t1_21_66 with h1 | h21 | h66
                    · exact p1_16 h1 h16
                    · exact p21_71 h21 h71
                    · rcases t3_70_78 with h3 | h70 | h78
                      · exact p3_16 h3 h16
                      · rcases t1_22_65 with h1 | h22 | h65
                        · exact p1_16 h1 h16
                        · exact p22_70 h22 h70
                        · rcases t28_29_30 with h28 | h29 | h30
                          · exact p28_66 h28 h66
                          · exact p29_65 h29 h65
                          · exact p23_30 h23 h30
                      · exact p51_78 h51 h78
                · exact p51_77 h51 h77
              · rcases t0_58_69 with h0 | h58 | h69
                · exact p0_16 h0 h16
                · rcases t2_71_77 with h2 | h71 | h77
                  · exact p2_16 h2 h16
                  · exact p58_71 h58 h71
                  · rcases t1_22_65 with h1 | h22 | h65
                    · exact p1_16 h1 h16
                    · exact p22_77 h22 h77
                    · rcases t3_70_78 with h3 | h70 | h78
                      · exact p3_16 h3 h16
                      · exact p58_70 h58 h70
                      · rcases t1_21_66 with h1 | h21 | h66
                        · exact p1_16 h1 h16
                        · exact p21_78 h21 h78
                        · rcases t28_29_30 with h28 | h29 | h30
                          · exact p28_66 h28 h66
                          · exact p29_65 h29 h65
                          · exact p23_30 h23 h30
                · rcases t17_53_60 with h17 | h53 | h60
                  · rcases t18_52_59 with h18 | h52 | h59
                    · exact p17_18 h17 h18
                    · exact p52_76 h52 h76
                    · exact p59_69 h59 h69
                  · exact p53_76 h53 h76
                  · exact p60_69 h60 h69
        · rcases t17_39_46 with h17 | h39 | h46
          · rcases t18_38_45 with h18 | h38 | h45
            · exact p17_18 h17 h18
            · exact p38_116 h38 h116
            · exact p45_109 h45 h109
          · exact p39_116 h39 h116
          · exact p46_109 h46 h109
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_16 h0 h16
      · rcases t2_111_117 with h2 | h111 | h117
        · exact p2_16 h2 h16
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_16 h0 h16
          · exact p44_111 h44 h111
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p3_16 h3 h16
            · rcases t0_51_76 with h0 | h51 | h76
              · exact p0_16 h0 h16
              · rcases t2_71_77 with h2 | h71 | h77
                · exact p2_16 h2 h16
                · rcases t0_58_69 with h0 | h58 | h69
                  · exact p0_16 h0 h16
                  · exact p58_71 h58 h71
                  · rcases t1_21_66 with h1 | h21 | h66
                    · exact p1_16 h1 h16
                    · exact p21_71 h21 h71
                    · rcases t3_70_78 with h3 | h70 | h78
                      · exact p3_16 h3 h16
                      · rcases t1_22_65 with h1 | h22 | h65
                        · exact p1_16 h1 h16
                        · exact p22_70 h22 h70
                        · rcases t23_35_36 with h23 | h35 | h36
                          · exact p23_30 h23 h30
                          · exact p35_66 h35 h66
                          · exact p36_65 h36 h65
                      · exact p51_78 h51 h78
                · exact p51_77 h51 h77
              · rcases t0_58_69 with h0 | h58 | h69
                · exact p0_16 h0 h16
                · rcases t2_71_77 with h2 | h71 | h77
                  · exact p2_16 h2 h16
                  · exact p58_71 h58 h71
                  · rcases t1_22_65 with h1 | h22 | h65
                    · exact p1_16 h1 h16
                    · exact p22_77 h22 h77
                    · rcases t3_70_78 with h3 | h70 | h78
                      · exact p3_16 h3 h16
                      · exact p58_70 h58 h70
                      · rcases t1_21_66 with h1 | h21 | h66
                        · exact p1_16 h1 h16
                        · exact p21_78 h21 h78
                        · rcases t23_35_36 with h23 | h35 | h36
                          · exact p23_30 h23 h30
                          · exact p35_66 h35 h66
                          · exact p36_65 h36 h65
                · rcases t17_53_60 with h17 | h53 | h60
                  · rcases t18_52_59 with h18 | h52 | h59
                    · exact p17_18 h17 h18
                    · exact p52_76 h52 h76
                    · exact p59_69 h59 h69
                  · exact p53_76 h53 h76
                  · exact p60_69 h60 h69
            · exact p37_118 h37 h118
        · exact p37_117 h37 h117
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_16 h0 h16
        · rcases t2_111_117 with h2 | h111 | h117
          · exact p2_16 h2 h16
          · exact p44_111 h44 h111
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p3_16 h3 h16
            · exact p44_110 h44 h110
            · rcases t0_51_76 with h0 | h51 | h76
              · exact p0_16 h0 h16
              · rcases t2_71_77 with h2 | h71 | h77
                · exact p2_16 h2 h16
                · rcases t0_58_69 with h0 | h58 | h69
                  · exact p0_16 h0 h16
                  · exact p58_71 h58 h71
                  · rcases t1_21_66 with h1 | h21 | h66
                    · exact p1_16 h1 h16
                    · exact p21_71 h21 h71
                    · rcases t3_70_78 with h3 | h70 | h78
                      · exact p3_16 h3 h16
                      · rcases t1_22_65 with h1 | h22 | h65
                        · exact p1_16 h1 h16
                        · exact p22_70 h22 h70
                        · rcases t23_35_36 with h23 | h35 | h36
                          · exact p23_30 h23 h30
                          · exact p35_66 h35 h66
                          · exact p36_65 h36 h65
                      · exact p51_78 h51 h78
                · exact p51_77 h51 h77
              · rcases t0_58_69 with h0 | h58 | h69
                · exact p0_16 h0 h16
                · rcases t2_71_77 with h2 | h71 | h77
                  · exact p2_16 h2 h16
                  · exact p58_71 h58 h71
                  · rcases t1_22_65 with h1 | h22 | h65
                    · exact p1_16 h1 h16
                    · exact p22_77 h22 h77
                    · rcases t3_70_78 with h3 | h70 | h78
                      · exact p3_16 h3 h16
                      · exact p58_70 h58 h70
                      · rcases t1_21_66 with h1 | h21 | h66
                        · exact p1_16 h1 h16
                        · exact p21_78 h21 h78
                        · rcases t23_35_36 with h23 | h35 | h36
                          · exact p23_30 h23 h30
                          · exact p35_66 h35 h66
                          · exact p36_65 h36 h65
                · rcases t17_53_60 with h17 | h53 | h60
                  · rcases t18_52_59 with h18 | h52 | h59
                    · exact p17_18 h17 h18
                    · exact p52_76 h52 h76
                    · exact p59_69 h59 h69
                  · exact p53_76 h53 h76
                  · exact p60_69 h60 h69
        · rcases t17_39_46 with h17 | h39 | h46
          · rcases t18_38_45 with h18 | h38 | h45
            · exact p17_18 h17 h18
            · exact p38_116 h38 h116
            · exact p45_109 h45 h109
          · exact p39_116 h39 h116
          · exact p46_109 h46 h109
private theorem upper3 (s : Nat → Bool) (hs : ∀ i ∈ cores[3], s i = true) : Uncolorable s := by
  rintro ⟨v,hp,ht⟩
  have v0 := hs 0 (by decide)
  have v1 := hs 1 (by decide)
  have v2 := hs 2 (by decide)
  have v3 := hs 3 (by decide)
  have v4 := hs 4 (by decide)
  have v5 := hs 5 (by decide)
  have v6 := hs 6 (by decide)
  have v7 := hs 7 (by decide)
  have v8 := hs 8 (by decide)
  have v9 := hs 9 (by decide)
  have v12 := hs 12 (by decide)
  have v13 := hs 13 (by decide)
  have v16 := hs 16 (by decide)
  have v17 := hs 17 (by decide)
  have v18 := hs 18 (by decide)
  have v19 := hs 19 (by decide)
  have v20 := hs 20 (by decide)
  have v23 := hs 23 (by decide)
  have v26 := hs 26 (by decide)
  have v27 := hs 27 (by decide)
  have v28 := hs 28 (by decide)
  have v29 := hs 29 (by decide)
  have v30 := hs 30 (by decide)
  have v33 := hs 33 (by decide)
  have v34 := hs 34 (by decide)
  have v35 := hs 35 (by decide)
  have v36 := hs 36 (by decide)
  have v37 := hs 37 (by decide)
  have v38 := hs 38 (by decide)
  have v39 := hs 39 (by decide)
  have v44 := hs 44 (by decide)
  have v45 := hs 45 (by decide)
  have v46 := hs 46 (by decide)
  have v52 := hs 52 (by decide)
  have v53 := hs 53 (by decide)
  have v59 := hs 59 (by decide)
  have v60 := hs 60 (by decide)
  have v105 := hs 105 (by decide)
  have v106 := hs 106 (by decide)
  have v109 := hs 109 (by decide)
  have v110 := hs 110 (by decide)
  have v111 := hs 111 (by decide)
  have v116 := hs 116 (by decide)
  have v117 := hs 117 (by decide)
  have v118 := hs 118 (by decide)
  have p0_1 := hp (0,1) (by decide) v0 v1
  have p0_16 := hp (0,16) (by decide) v0 v16
  have p0_23 := hp (0,23) (by decide) v0 v23
  have p0_30 := hp (0,30) (by decide) v0 v30
  have p0_37 := hp (0,37) (by decide) v0 v37
  have p0_44 := hp (0,44) (by decide) v0 v44
  have p0_109 := hp (0,109) (by decide) v0 v109
  have p0_116 := hp (0,116) (by decide) v0 v116
  have p1_16 := hp (1,16) (by decide) v1 v16
  have p1_17 := hp (1,17) (by decide) v1 v17
  have p1_18 := hp (1,18) (by decide) v1 v18
  have p1_19 := hp (1,19) (by decide) v1 v19
  have p1_20 := hp (1,20) (by decide) v1 v20
  have p1_105 := hp (1,105) (by decide) v1 v105
  have p1_106 := hp (1,106) (by decide) v1 v106
  have p2_3 := hp (2,3) (by decide) v2 v3
  have p2_16 := hp (2,16) (by decide) v2 v16
  have p2_111 := hp (2,111) (by decide) v2 v111
  have p2_117 := hp (2,117) (by decide) v2 v117
  have p3_16 := hp (3,16) (by decide) v3 v16
  have p3_110 := hp (3,110) (by decide) v3 v110
  have p3_118 := hp (3,118) (by decide) v3 v118
  have p4_13 := hp (4,13) (by decide) v4 v13
  have p4_16 := hp (4,16) (by decide) v4 v16
  have p4_53 := hp (4,53) (by decide) v4 v53
  have p4_59 := hp (4,59) (by decide) v4 v59
  have p5_12 := hp (5,12) (by decide) v5 v12
  have p5_16 := hp (5,16) (by decide) v5 v16
  have p5_52 := hp (5,52) (by decide) v5 v52
  have p5_60 := hp (5,60) (by decide) v5 v60
  have p6_9 := hp (6,9) (by decide) v6 v9
  have p6_16 := hp (6,16) (by decide) v6 v16
  have p6_39 := hp (6,39) (by decide) v6 v39
  have p6_45 := hp (6,45) (by decide) v6 v45
  have p7_8 := hp (7,8) (by decide) v7 v8
  have p7_16 := hp (7,16) (by decide) v7 v16
  have p7_38 := hp (7,38) (by decide) v7 v38
  have p7_46 := hp (7,46) (by decide) v7 v46
  have p8_16 := hp (8,16) (by decide) v8 v16
  have p8_29 := hp (8,29) (by decide) v8 v29
  have p8_35 := hp (8,35) (by decide) v8 v35
  have p9_16 := hp (9,16) (by decide) v9 v16
  have p9_28 := hp (9,28) (by decide) v9 v28
  have p9_36 := hp (9,36) (by decide) v9 v36
  have p12_16 := hp (12,16) (by decide) v12 v16
  have p12_27 := hp (12,27) (by decide) v12 v27
  have p12_33 := hp (12,33) (by decide) v12 v33
  have p13_16 := hp (13,16) (by decide) v13 v16
  have p13_26 := hp (13,26) (by decide) v13 v26
  have p13_34 := hp (13,34) (by decide) v13 v34
  have p17_18 := hp (17,18) (by decide) v17 v18
  have p17_39 := hp (17,39) (by decide) v17 v39
  have p17_46 := hp (17,46) (by decide) v17 v46
  have p17_53 := hp (17,53) (by decide) v17 v53
  have p17_60 := hp (17,60) (by decide) v17 v60
  have p18_38 := hp (18,38) (by decide) v18 v38
  have p18_45 := hp (18,45) (by decide) v18 v45
  have p18_52 := hp (18,52) (by decide) v18 v52
  have p18_59 := hp (18,59) (by decide) v18 v59
  have p19_106 := hp (19,106) (by decide) v19 v106
  have p19_111 := hp (19,111) (by decide) v19 v111
  have p19_118 := hp (19,118) (by decide) v19 v118
  have p20_105 := hp (20,105) (by decide) v20 v105
  have p20_110 := hp (20,110) (by decide) v20 v110
  have p20_117 := hp (20,117) (by decide) v20 v117
  have p23_30 := hp (23,30) (by decide) v23 v30
  have p23_33 := hp (23,33) (by decide) v23 v33
  have p23_34 := hp (23,34) (by decide) v23 v34
  have p23_35 := hp (23,35) (by decide) v23 v35
  have p23_36 := hp (23,36) (by decide) v23 v36
  have p26_27 := hp (26,27) (by decide) v26 v27
  have p26_30 := hp (26,30) (by decide) v26 v30
  have p26_106 := hp (26,106) (by decide) v26 v106
  have p27_30 := hp (27,30) (by decide) v27 v30
  have p27_105 := hp (27,105) (by decide) v27 v105
  have p28_29 := hp (28,29) (by decide) v28 v29
  have p28_30 := hp (28,30) (by decide) v28 v30
  have p29_30 := hp (29,30) (by decide) v29 v30
  have p33_34 := hp (33,34) (by decide) v33 v34
  have p33_106 := hp (33,106) (by decide) v33 v106
  have p34_105 := hp (34,105) (by decide) v34 v105
  have p35_36 := hp (35,36) (by decide) v35 v36
  have p37_116 := hp (37,116) (by decide) v37 v116
  have p37_117 := hp (37,117) (by decide) v37 v117
  have p37_118 := hp (37,118) (by decide) v37 v118
  have p38_45 := hp (38,45) (by decide) v38 v45
  have p38_116 := hp (38,116) (by decide) v38 v116
  have p39_46 := hp (39,46) (by decide) v39 v46
  have p39_116 := hp (39,116) (by decide) v39 v116
  have p44_109 := hp (44,109) (by decide) v44 v109
  have p44_110 := hp (44,110) (by decide) v44 v110
  have p44_111 := hp (44,111) (by decide) v44 v111
  have p45_109 := hp (45,109) (by decide) v45 v109
  have p46_109 := hp (46,109) (by decide) v46 v109
  have p52_59 := hp (52,59) (by decide) v52 v59
  have p53_60 := hp (53,60) (by decide) v53 v60
  have p110_118 := hp (110,118) (by decide) v110 v118
  have p111_117 := hp (111,117) (by decide) v111 v117
  have t0_1_16 := ht (0,1,16) (by decide) v0 v1 v16
  have t0_23_30 := ht (0,23,30) (by decide) v0 v23 v30
  have t0_37_116 := ht (0,37,116) (by decide) v0 v37 v116
  have t0_44_109 := ht (0,44,109) (by decide) v0 v44 v109
  have t1_17_18 := ht (1,17,18) (by decide) v1 v17 v18
  have t1_19_106 := ht (1,19,106) (by decide) v1 v19 v106
  have t1_20_105 := ht (1,20,105) (by decide) v1 v20 v105
  have t2_3_16 := ht (2,3,16) (by decide) v2 v3 v16
  have t2_111_117 := ht (2,111,117) (by decide) v2 v111 v117
  have t3_110_118 := ht (3,110,118) (by decide) v3 v110 v118
  have t4_13_16 := ht (4,13,16) (by decide) v4 v13 v16
  have t5_12_16 := ht (5,12,16) (by decide) v5 v12 v16
  have t6_9_16 := ht (6,9,16) (by decide) v6 v9 v16
  have t7_8_16 := ht (7,8,16) (by decide) v7 v8 v16
  have t17_39_46 := ht (17,39,46) (by decide) v17 v39 v46
  have t17_53_60 := ht (17,53,60) (by decide) v17 v53 v60
  have t18_38_45 := ht (18,38,45) (by decide) v18 v38 v45
  have t18_52_59 := ht (18,52,59) (by decide) v18 v52 v59
  have t23_33_34 := ht (23,33,34) (by decide) v23 v33 v34
  have t23_35_36 := ht (23,35,36) (by decide) v23 v35 v36
  have t26_27_30 := ht (26,27,30) (by decide) v26 v27 v30
  have t28_29_30 := ht (28,29,30) (by decide) v28 v29 v30
  rcases t0_1_16 with h0 | h1 | h16
  · rcases t1_17_18 with h1 | h17 | h18
    · exact p0_1 h0 h1
    · rcases t1_19_106 with h1 | h19 | h106
      · exact p0_1 h0 h1
      · rcases t1_20_105 with h1 | h20 | h105
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p20_110 h20 h110
            · exact p19_118 h19 h118
          · exact p19_111 h19 h111
          · exact p20_117 h20 h117
        · rcases t23_33_34 with h23 | h33 | h34
          · exact p0_23 h0 h23
          · rcases t5_12_16 with h5 | h12 | h16
            · rcases t18_52_59 with h18 | h52 | h59
              · exact p17_18 h17 h18
              · exact p5_52 h5 h52
              · rcases t4_13_16 with h4 | h13 | h16
                · exact p4_59 h4 h59
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p13_26 h13 h26
                  · exact p27_105 h27 h105
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
            · exact p12_33 h12 h33
            · exact p0_16 h0 h16
          · exact p34_105 h34 h105
      · rcases t23_33_34 with h23 | h33 | h34
        · exact p0_23 h0 h23
        · exact p33_106 h33 h106
        · rcases t1_20_105 with h1 | h20 | h105
          · exact p0_1 h0 h1
          · rcases t4_13_16 with h4 | h13 | h16
            · rcases t18_52_59 with h18 | h52 | h59
              · exact p17_18 h17 h18
              · rcases t5_12_16 with h5 | h12 | h16
                · exact p5_52 h5 h52
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p26_106 h26 h106
                  · exact p12_27 h12 h27
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
              · exact p4_59 h4 h59
            · exact p13_34 h13 h34
            · exact p0_16 h0 h16
          · exact p34_105 h34 h105
    · rcases t1_19_106 with h1 | h19 | h106
      · exact p0_1 h0 h1
      · rcases t1_20_105 with h1 | h20 | h105
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p20_110 h20 h110
            · exact p19_118 h19 h118
          · exact p19_111 h19 h111
          · exact p20_117 h20 h117
        · rcases t23_33_34 with h23 | h33 | h34
          · exact p0_23 h0 h23
          · rcases t5_12_16 with h5 | h12 | h16
            · rcases t17_53_60 with h17 | h53 | h60
              · exact p17_18 h17 h18
              · rcases t4_13_16 with h4 | h13 | h16
                · exact p4_53 h4 h53
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p13_26 h13 h26
                  · exact p27_105 h27 h105
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
              · exact p5_60 h5 h60
            · exact p12_33 h12 h33
            · exact p0_16 h0 h16
          · exact p34_105 h34 h105
      · rcases t23_33_34 with h23 | h33 | h34
        · exact p0_23 h0 h23
        · exact p33_106 h33 h106
        · rcases t1_20_105 with h1 | h20 | h105
          · exact p0_1 h0 h1
          · rcases t4_13_16 with h4 | h13 | h16
            · rcases t17_53_60 with h17 | h53 | h60
              · exact p17_18 h17 h18
              · exact p4_53 h4 h53
              · rcases t5_12_16 with h5 | h12 | h16
                · exact p5_60 h5 h60
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p26_106 h26 h106
                  · exact p12_27 h12 h27
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
            · exact p13_34 h13 h34
            · exact p0_16 h0 h16
          · exact p34_105 h34 h105
  · rcases t0_23_30 with h0 | h23 | h30
    · exact p0_1 h0 h1
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_1 h0 h1
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p44_110 h44 h110
            · exact p37_118 h37 h118
          · exact p44_111 h44 h111
          · exact p37_117 h37 h117
        · rcases t17_39_46 with h17 | h39 | h46
          · exact p1_17 h1 h17
          · rcases t6_9_16 with h6 | h9 | h16
            · exact p6_39 h6 h39
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p1_18 h1 h18
              · rcases t7_8_16 with h7 | h8 | h16
                · exact p7_38 h7 h38
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p9_28 h9 h28
                  · exact p8_29 h8 h29
                  · exact p23_30 h23 h30
                · exact p1_16 h1 h16
              · exact p45_109 h45 h109
            · exact p1_16 h1 h16
          · exact p46_109 h46 h109
      · rcases t17_39_46 with h17 | h39 | h46
        · exact p1_17 h1 h17
        · exact p39_116 h39 h116
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_1 h0 h1
          · rcases t7_8_16 with h7 | h8 | h16
            · exact p7_46 h7 h46
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p1_18 h1 h18
              · exact p38_116 h38 h116
              · rcases t6_9_16 with h6 | h9 | h16
                · exact p6_45 h6 h45
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p9_28 h9 h28
                  · exact p8_29 h8 h29
                  · exact p23_30 h23 h30
                · exact p1_16 h1 h16
            · exact p1_16 h1 h16
          · exact p46_109 h46 h109
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_1 h0 h1
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p44_110 h44 h110
            · exact p37_118 h37 h118
          · exact p44_111 h44 h111
          · exact p37_117 h37 h117
        · rcases t17_39_46 with h17 | h39 | h46
          · exact p1_17 h1 h17
          · rcases t6_9_16 with h6 | h9 | h16
            · exact p6_39 h6 h39
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p1_18 h1 h18
              · rcases t7_8_16 with h7 | h8 | h16
                · exact p7_38 h7 h38
                · rcases t23_35_36 with h23 | h35 | h36
                  · exact p23_30 h23 h30
                  · exact p8_35 h8 h35
                  · exact p9_36 h9 h36
                · exact p1_16 h1 h16
              · exact p45_109 h45 h109
            · exact p1_16 h1 h16
          · exact p46_109 h46 h109
      · rcases t17_39_46 with h17 | h39 | h46
        · exact p1_17 h1 h17
        · exact p39_116 h39 h116
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_1 h0 h1
          · rcases t7_8_16 with h7 | h8 | h16
            · exact p7_46 h7 h46
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p1_18 h1 h18
              · exact p38_116 h38 h116
              · rcases t6_9_16 with h6 | h9 | h16
                · exact p6_45 h6 h45
                · rcases t23_35_36 with h23 | h35 | h36
                  · exact p23_30 h23 h30
                  · exact p8_35 h8 h35
                  · exact p9_36 h9 h36
                · exact p1_16 h1 h16
            · exact p1_16 h1 h16
          · exact p46_109 h46 h109
  · rcases t0_23_30 with h0 | h23 | h30
    · exact p0_16 h0 h16
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_16 h0 h16
      · rcases t2_111_117 with h2 | h111 | h117
        · exact p2_16 h2 h16
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_16 h0 h16
          · exact p44_111 h44 h111
          · rcases t1_19_106 with h1 | h19 | h106
            · exact p1_16 h1 h16
            · exact p19_111 h19 h111
            · rcases t3_110_118 with h3 | h110 | h118
              · exact p3_16 h3 h16
              · rcases t1_20_105 with h1 | h20 | h105
                · exact p1_16 h1 h16
                · exact p20_110 h20 h110
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p26_106 h26 h106
                  · exact p27_105 h27 h105
                  · exact p23_30 h23 h30
              · exact p37_118 h37 h118
        · exact p37_117 h37 h117
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_16 h0 h16
        · rcases t2_111_117 with h2 | h111 | h117
          · exact p2_16 h2 h16
          · exact p44_111 h44 h111
          · rcases t1_20_105 with h1 | h20 | h105
            · exact p1_16 h1 h16
            · exact p20_117 h20 h117
            · rcases t3_110_118 with h3 | h110 | h118
              · exact p3_16 h3 h16
              · exact p44_110 h44 h110
              · rcases t1_19_106 with h1 | h19 | h106
                · exact p1_16 h1 h16
                · exact p19_118 h19 h118
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p26_106 h26 h106
                  · exact p27_105 h27 h105
                  · exact p23_30 h23 h30
        · rcases t17_39_46 with h17 | h39 | h46
          · rcases t18_38_45 with h18 | h38 | h45
            · exact p17_18 h17 h18
            · exact p38_116 h38 h116
            · exact p45_109 h45 h109
          · exact p39_116 h39 h116
          · exact p46_109 h46 h109
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_16 h0 h16
      · rcases t2_111_117 with h2 | h111 | h117
        · exact p2_16 h2 h16
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_16 h0 h16
          · exact p44_111 h44 h111
          · rcases t1_19_106 with h1 | h19 | h106
            · exact p1_16 h1 h16
            · exact p19_111 h19 h111
            · rcases t3_110_118 with h3 | h110 | h118
              · exact p3_16 h3 h16
              · rcases t1_20_105 with h1 | h20 | h105
                · exact p1_16 h1 h16
                · exact p20_110 h20 h110
                · rcases t23_33_34 with h23 | h33 | h34
                  · exact p23_30 h23 h30
                  · exact p33_106 h33 h106
                  · exact p34_105 h34 h105
              · exact p37_118 h37 h118
        · exact p37_117 h37 h117
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_16 h0 h16
        · rcases t2_111_117 with h2 | h111 | h117
          · exact p2_16 h2 h16
          · exact p44_111 h44 h111
          · rcases t1_20_105 with h1 | h20 | h105
            · exact p1_16 h1 h16
            · exact p20_117 h20 h117
            · rcases t3_110_118 with h3 | h110 | h118
              · exact p3_16 h3 h16
              · exact p44_110 h44 h110
              · rcases t1_19_106 with h1 | h19 | h106
                · exact p1_16 h1 h16
                · exact p19_118 h19 h118
                · rcases t23_33_34 with h23 | h33 | h34
                  · exact p23_30 h23 h30
                  · exact p33_106 h33 h106
                  · exact p34_105 h34 h105
        · rcases t17_39_46 with h17 | h39 | h46
          · rcases t18_38_45 with h18 | h38 | h45
            · exact p17_18 h17 h18
            · exact p38_116 h38 h116
            · exact p45_109 h45 h109
          · exact p39_116 h39 h116
          · exact p46_109 h46 h109
private theorem upper4 (s : Nat → Bool) (hs : ∀ i ∈ cores[4], s i = true) : Uncolorable s := by
  rintro ⟨v,hp,ht⟩
  have v0 := hs 0 (by decide)
  have v1 := hs 1 (by decide)
  have v2 := hs 2 (by decide)
  have v3 := hs 3 (by decide)
  have v6 := hs 6 (by decide)
  have v7 := hs 7 (by decide)
  have v8 := hs 8 (by decide)
  have v9 := hs 9 (by decide)
  have v16 := hs 16 (by decide)
  have v17 := hs 17 (by decide)
  have v18 := hs 18 (by decide)
  have v19 := hs 19 (by decide)
  have v20 := hs 20 (by decide)
  have v21 := hs 21 (by decide)
  have v22 := hs 22 (by decide)
  have v23 := hs 23 (by decide)
  have v26 := hs 26 (by decide)
  have v27 := hs 27 (by decide)
  have v28 := hs 28 (by decide)
  have v29 := hs 29 (by decide)
  have v30 := hs 30 (by decide)
  have v33 := hs 33 (by decide)
  have v34 := hs 34 (by decide)
  have v35 := hs 35 (by decide)
  have v36 := hs 36 (by decide)
  have v37 := hs 37 (by decide)
  have v38 := hs 38 (by decide)
  have v39 := hs 39 (by decide)
  have v44 := hs 44 (by decide)
  have v45 := hs 45 (by decide)
  have v46 := hs 46 (by decide)
  have v65 := hs 65 (by decide)
  have v66 := hs 66 (by decide)
  have v70 := hs 70 (by decide)
  have v71 := hs 71 (by decide)
  have v77 := hs 77 (by decide)
  have v78 := hs 78 (by decide)
  have v105 := hs 105 (by decide)
  have v106 := hs 106 (by decide)
  have v109 := hs 109 (by decide)
  have v110 := hs 110 (by decide)
  have v111 := hs 111 (by decide)
  have v116 := hs 116 (by decide)
  have v117 := hs 117 (by decide)
  have v118 := hs 118 (by decide)
  have p0_1 := hp (0,1) (by decide) v0 v1
  have p0_16 := hp (0,16) (by decide) v0 v16
  have p0_23 := hp (0,23) (by decide) v0 v23
  have p0_30 := hp (0,30) (by decide) v0 v30
  have p0_37 := hp (0,37) (by decide) v0 v37
  have p0_44 := hp (0,44) (by decide) v0 v44
  have p0_109 := hp (0,109) (by decide) v0 v109
  have p0_116 := hp (0,116) (by decide) v0 v116
  have p1_16 := hp (1,16) (by decide) v1 v16
  have p1_17 := hp (1,17) (by decide) v1 v17
  have p1_18 := hp (1,18) (by decide) v1 v18
  have p1_19 := hp (1,19) (by decide) v1 v19
  have p1_20 := hp (1,20) (by decide) v1 v20
  have p1_21 := hp (1,21) (by decide) v1 v21
  have p1_22 := hp (1,22) (by decide) v1 v22
  have p1_65 := hp (1,65) (by decide) v1 v65
  have p1_66 := hp (1,66) (by decide) v1 v66
  have p1_105 := hp (1,105) (by decide) v1 v105
  have p1_106 := hp (1,106) (by decide) v1 v106
  have p2_3 := hp (2,3) (by decide) v2 v3
  have p2_16 := hp (2,16) (by decide) v2 v16
  have p2_71 := hp (2,71) (by decide) v2 v71
  have p2_77 := hp (2,77) (by decide) v2 v77
  have p2_111 := hp (2,111) (by decide) v2 v111
  have p2_117 := hp (2,117) (by decide) v2 v117
  have p3_16 := hp (3,16) (by decide) v3 v16
  have p3_70 := hp (3,70) (by decide) v3 v70
  have p3_78 := hp (3,78) (by decide) v3 v78
  have p3_110 := hp (3,110) (by decide) v3 v110
  have p3_118 := hp (3,118) (by decide) v3 v118
  have p6_9 := hp (6,9) (by decide) v6 v9
  have p6_16 := hp (6,16) (by decide) v6 v16
  have p6_39 := hp (6,39) (by decide) v6 v39
  have p6_45 := hp (6,45) (by decide) v6 v45
  have p7_8 := hp (7,8) (by decide) v7 v8
  have p7_16 := hp (7,16) (by decide) v7 v16
  have p7_38 := hp (7,38) (by decide) v7 v38
  have p7_46 := hp (7,46) (by decide) v7 v46
  have p8_16 := hp (8,16) (by decide) v8 v16
  have p8_29 := hp (8,29) (by decide) v8 v29
  have p8_35 := hp (8,35) (by decide) v8 v35
  have p9_16 := hp (9,16) (by decide) v9 v16
  have p9_28 := hp (9,28) (by decide) v9 v28
  have p9_36 := hp (9,36) (by decide) v9 v36
  have p17_18 := hp (17,18) (by decide) v17 v18
  have p17_39 := hp (17,39) (by decide) v17 v39
  have p17_46 := hp (17,46) (by decide) v17 v46
  have p18_38 := hp (18,38) (by decide) v18 v38
  have p18_45 := hp (18,45) (by decide) v18 v45
  have p19_106 := hp (19,106) (by decide) v19 v106
  have p19_111 := hp (19,111) (by decide) v19 v111
  have p19_118 := hp (19,118) (by decide) v19 v118
  have p20_105 := hp (20,105) (by decide) v20 v105
  have p20_110 := hp (20,110) (by decide) v20 v110
  have p20_117 := hp (20,117) (by decide) v20 v117
  have p21_66 := hp (21,66) (by decide) v21 v66
  have p21_71 := hp (21,71) (by decide) v21 v71
  have p21_78 := hp (21,78) (by decide) v21 v78
  have p22_65 := hp (22,65) (by decide) v22 v65
  have p22_70 := hp (22,70) (by decide) v22 v70
  have p22_77 := hp (22,77) (by decide) v22 v77
  have p23_30 := hp (23,30) (by decide) v23 v30
  have p23_33 := hp (23,33) (by decide) v23 v33
  have p23_34 := hp (23,34) (by decide) v23 v34
  have p23_35 := hp (23,35) (by decide) v23 v35
  have p23_36 := hp (23,36) (by decide) v23 v36
  have p26_27 := hp (26,27) (by decide) v26 v27
  have p26_30 := hp (26,30) (by decide) v26 v30
  have p26_106 := hp (26,106) (by decide) v26 v106
  have p27_30 := hp (27,30) (by decide) v27 v30
  have p27_105 := hp (27,105) (by decide) v27 v105
  have p28_29 := hp (28,29) (by decide) v28 v29
  have p28_30 := hp (28,30) (by decide) v28 v30
  have p28_66 := hp (28,66) (by decide) v28 v66
  have p29_30 := hp (29,30) (by decide) v29 v30
  have p29_65 := hp (29,65) (by decide) v29 v65
  have p33_34 := hp (33,34) (by decide) v33 v34
  have p33_106 := hp (33,106) (by decide) v33 v106
  have p34_105 := hp (34,105) (by decide) v34 v105
  have p35_36 := hp (35,36) (by decide) v35 v36
  have p35_66 := hp (35,66) (by decide) v35 v66
  have p36_65 := hp (36,65) (by decide) v36 v65
  have p37_116 := hp (37,116) (by decide) v37 v116
  have p37_117 := hp (37,117) (by decide) v37 v117
  have p37_118 := hp (37,118) (by decide) v37 v118
  have p38_45 := hp (38,45) (by decide) v38 v45
  have p38_116 := hp (38,116) (by decide) v38 v116
  have p39_46 := hp (39,46) (by decide) v39 v46
  have p39_116 := hp (39,116) (by decide) v39 v116
  have p44_109 := hp (44,109) (by decide) v44 v109
  have p44_110 := hp (44,110) (by decide) v44 v110
  have p44_111 := hp (44,111) (by decide) v44 v111
  have p45_109 := hp (45,109) (by decide) v45 v109
  have p46_109 := hp (46,109) (by decide) v46 v109
  have p70_78 := hp (70,78) (by decide) v70 v78
  have p71_77 := hp (71,77) (by decide) v71 v77
  have p110_118 := hp (110,118) (by decide) v110 v118
  have p111_117 := hp (111,117) (by decide) v111 v117
  have t0_1_16 := ht (0,1,16) (by decide) v0 v1 v16
  have t0_23_30 := ht (0,23,30) (by decide) v0 v23 v30
  have t0_37_116 := ht (0,37,116) (by decide) v0 v37 v116
  have t0_44_109 := ht (0,44,109) (by decide) v0 v44 v109
  have t1_17_18 := ht (1,17,18) (by decide) v1 v17 v18
  have t1_19_106 := ht (1,19,106) (by decide) v1 v19 v106
  have t1_20_105 := ht (1,20,105) (by decide) v1 v20 v105
  have t1_21_66 := ht (1,21,66) (by decide) v1 v21 v66
  have t1_22_65 := ht (1,22,65) (by decide) v1 v22 v65
  have t2_3_16 := ht (2,3,16) (by decide) v2 v3 v16
  have t2_71_77 := ht (2,71,77) (by decide) v2 v71 v77
  have t2_111_117 := ht (2,111,117) (by decide) v2 v111 v117
  have t3_70_78 := ht (3,70,78) (by decide) v3 v70 v78
  have t3_110_118 := ht (3,110,118) (by decide) v3 v110 v118
  have t6_9_16 := ht (6,9,16) (by decide) v6 v9 v16
  have t7_8_16 := ht (7,8,16) (by decide) v7 v8 v16
  have t17_39_46 := ht (17,39,46) (by decide) v17 v39 v46
  have t18_38_45 := ht (18,38,45) (by decide) v18 v38 v45
  have t23_33_34 := ht (23,33,34) (by decide) v23 v33 v34
  have t23_35_36 := ht (23,35,36) (by decide) v23 v35 v36
  have t26_27_30 := ht (26,27,30) (by decide) v26 v27 v30
  have t28_29_30 := ht (28,29,30) (by decide) v28 v29 v30
  rcases t0_1_16 with h0 | h1 | h16
  · rcases t1_17_18 with h1 | h17 | h18
    · exact p0_1 h0 h1
    · rcases t1_19_106 with h1 | h19 | h106
      · exact p0_1 h0 h1
      · rcases t1_20_105 with h1 | h20 | h105
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p20_110 h20 h110
            · exact p19_118 h19 h118
          · exact p19_111 h19 h111
          · exact p20_117 h20 h117
        · rcases t23_33_34 with h23 | h33 | h34
          · exact p0_23 h0 h23
          · rcases t26_27_30 with h26 | h27 | h30
            · rcases t1_21_66 with h1 | h21 | h66
              · exact p0_1 h0 h1
              · rcases t1_22_65 with h1 | h22 | h65
                · exact p0_1 h0 h1
                · rcases t2_71_77 with h2 | h71 | h77
                  · rcases t3_70_78 with h3 | h70 | h78
                    · exact p2_3 h2 h3
                    · exact p22_70 h22 h70
                    · exact p21_78 h21 h78
                  · exact p21_71 h21 h71
                  · exact p22_77 h22 h77
                · rcases t23_35_36 with h23 | h35 | h36
                  · exact p0_23 h0 h23
                  · rcases t7_8_16 with h7 | h8 | h16
                    · rcases t18_38_45 with h18 | h38 | h45
                      · exact p17_18 h17 h18
                      · exact p7_38 h7 h38
                      · rcases t6_9_16 with h6 | h9 | h16
                        · exact p6_45 h6 h45
                        · rcases t28_29_30 with h28 | h29 | h30
                          · exact p9_28 h9 h28
                          · exact p29_65 h29 h65
                          · exact p0_30 h0 h30
                        · exact p0_16 h0 h16
                    · exact p8_35 h8 h35
                    · exact p0_16 h0 h16
                  · exact p36_65 h36 h65
              · rcases t23_35_36 with h23 | h35 | h36
                · exact p0_23 h0 h23
                · exact p35_66 h35 h66
                · rcases t1_22_65 with h1 | h22 | h65
                  · exact p0_1 h0 h1
                  · rcases t6_9_16 with h6 | h9 | h16
                    · rcases t18_38_45 with h18 | h38 | h45
                      · exact p17_18 h17 h18
                      · rcases t7_8_16 with h7 | h8 | h16
                        · exact p7_38 h7 h38
                        · rcases t28_29_30 with h28 | h29 | h30
                          · exact p28_66 h28 h66
                          · exact p8_29 h8 h29
                          · exact p0_30 h0 h30
                        · exact p0_16 h0 h16
                      · exact p6_45 h6 h45
                    · exact p9_36 h9 h36
                    · exact p0_16 h0 h16
                  · exact p36_65 h36 h65
            · exact p27_105 h27 h105
            · exact p0_30 h0 h30
          · exact p34_105 h34 h105
      · rcases t23_33_34 with h23 | h33 | h34
        · exact p0_23 h0 h23
        · exact p33_106 h33 h106
        · rcases t1_20_105 with h1 | h20 | h105
          · exact p0_1 h0 h1
          · rcases t26_27_30 with h26 | h27 | h30
            · exact p26_106 h26 h106
            · rcases t1_21_66 with h1 | h21 | h66
              · exact p0_1 h0 h1
              · rcases t1_22_65 with h1 | h22 | h65
                · exact p0_1 h0 h1
                · rcases t2_71_77 with h2 | h71 | h77
                  · rcases t3_70_78 with h3 | h70 | h78
                    · exact p2_3 h2 h3
                    · exact p22_70 h22 h70
                    · exact p21_78 h21 h78
                  · exact p21_71 h21 h71
                  · exact p22_77 h22 h77
                · rcases t23_35_36 with h23 | h35 | h36
                  · exact p0_23 h0 h23
                  · rcases t7_8_16 with h7 | h8 | h16
                    · rcases t18_38_45 with h18 | h38 | h45
                      · exact p17_18 h17 h18
                      · exact p7_38 h7 h38
                      · rcases t6_9_16 with h6 | h9 | h16
                        · exact p6_45 h6 h45
                        · rcases t28_29_30 with h28 | h29 | h30
                          · exact p9_28 h9 h28
                          · exact p29_65 h29 h65
                          · exact p0_30 h0 h30
                        · exact p0_16 h0 h16
                    · exact p8_35 h8 h35
                    · exact p0_16 h0 h16
                  · exact p36_65 h36 h65
              · rcases t23_35_36 with h23 | h35 | h36
                · exact p0_23 h0 h23
                · exact p35_66 h35 h66
                · rcases t1_22_65 with h1 | h22 | h65
                  · exact p0_1 h0 h1
                  · rcases t6_9_16 with h6 | h9 | h16
                    · rcases t18_38_45 with h18 | h38 | h45
                      · exact p17_18 h17 h18
                      · rcases t7_8_16 with h7 | h8 | h16
                        · exact p7_38 h7 h38
                        · rcases t28_29_30 with h28 | h29 | h30
                          · exact p28_66 h28 h66
                          · exact p8_29 h8 h29
                          · exact p0_30 h0 h30
                        · exact p0_16 h0 h16
                      · exact p6_45 h6 h45
                    · exact p9_36 h9 h36
                    · exact p0_16 h0 h16
                  · exact p36_65 h36 h65
            · exact p0_30 h0 h30
          · exact p34_105 h34 h105
    · rcases t1_19_106 with h1 | h19 | h106
      · exact p0_1 h0 h1
      · rcases t1_20_105 with h1 | h20 | h105
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p20_110 h20 h110
            · exact p19_118 h19 h118
          · exact p19_111 h19 h111
          · exact p20_117 h20 h117
        · rcases t23_33_34 with h23 | h33 | h34
          · exact p0_23 h0 h23
          · rcases t26_27_30 with h26 | h27 | h30
            · rcases t1_21_66 with h1 | h21 | h66
              · exact p0_1 h0 h1
              · rcases t1_22_65 with h1 | h22 | h65
                · exact p0_1 h0 h1
                · rcases t2_71_77 with h2 | h71 | h77
                  · rcases t3_70_78 with h3 | h70 | h78
                    · exact p2_3 h2 h3
                    · exact p22_70 h22 h70
                    · exact p21_78 h21 h78
                  · exact p21_71 h21 h71
                  · exact p22_77 h22 h77
                · rcases t23_35_36 with h23 | h35 | h36
                  · exact p0_23 h0 h23
                  · rcases t7_8_16 with h7 | h8 | h16
                    · rcases t17_39_46 with h17 | h39 | h46
                      · exact p17_18 h17 h18
                      · rcases t6_9_16 with h6 | h9 | h16
                        · exact p6_39 h6 h39
                        · rcases t28_29_30 with h28 | h29 | h30
                          · exact p9_28 h9 h28
                          · exact p29_65 h29 h65
                          · exact p0_30 h0 h30
                        · exact p0_16 h0 h16
                      · exact p7_46 h7 h46
                    · exact p8_35 h8 h35
                    · exact p0_16 h0 h16
                  · exact p36_65 h36 h65
              · rcases t23_35_36 with h23 | h35 | h36
                · exact p0_23 h0 h23
                · exact p35_66 h35 h66
                · rcases t1_22_65 with h1 | h22 | h65
                  · exact p0_1 h0 h1
                  · rcases t6_9_16 with h6 | h9 | h16
                    · rcases t17_39_46 with h17 | h39 | h46
                      · exact p17_18 h17 h18
                      · exact p6_39 h6 h39
                      · rcases t7_8_16 with h7 | h8 | h16
                        · exact p7_46 h7 h46
                        · rcases t28_29_30 with h28 | h29 | h30
                          · exact p28_66 h28 h66
                          · exact p8_29 h8 h29
                          · exact p0_30 h0 h30
                        · exact p0_16 h0 h16
                    · exact p9_36 h9 h36
                    · exact p0_16 h0 h16
                  · exact p36_65 h36 h65
            · exact p27_105 h27 h105
            · exact p0_30 h0 h30
          · exact p34_105 h34 h105
      · rcases t23_33_34 with h23 | h33 | h34
        · exact p0_23 h0 h23
        · exact p33_106 h33 h106
        · rcases t1_20_105 with h1 | h20 | h105
          · exact p0_1 h0 h1
          · rcases t26_27_30 with h26 | h27 | h30
            · exact p26_106 h26 h106
            · rcases t1_21_66 with h1 | h21 | h66
              · exact p0_1 h0 h1
              · rcases t1_22_65 with h1 | h22 | h65
                · exact p0_1 h0 h1
                · rcases t2_71_77 with h2 | h71 | h77
                  · rcases t3_70_78 with h3 | h70 | h78
                    · exact p2_3 h2 h3
                    · exact p22_70 h22 h70
                    · exact p21_78 h21 h78
                  · exact p21_71 h21 h71
                  · exact p22_77 h22 h77
                · rcases t23_35_36 with h23 | h35 | h36
                  · exact p0_23 h0 h23
                  · rcases t7_8_16 with h7 | h8 | h16
                    · rcases t17_39_46 with h17 | h39 | h46
                      · exact p17_18 h17 h18
                      · rcases t6_9_16 with h6 | h9 | h16
                        · exact p6_39 h6 h39
                        · rcases t28_29_30 with h28 | h29 | h30
                          · exact p9_28 h9 h28
                          · exact p29_65 h29 h65
                          · exact p0_30 h0 h30
                        · exact p0_16 h0 h16
                      · exact p7_46 h7 h46
                    · exact p8_35 h8 h35
                    · exact p0_16 h0 h16
                  · exact p36_65 h36 h65
              · rcases t23_35_36 with h23 | h35 | h36
                · exact p0_23 h0 h23
                · exact p35_66 h35 h66
                · rcases t1_22_65 with h1 | h22 | h65
                  · exact p0_1 h0 h1
                  · rcases t6_9_16 with h6 | h9 | h16
                    · rcases t17_39_46 with h17 | h39 | h46
                      · exact p17_18 h17 h18
                      · exact p6_39 h6 h39
                      · rcases t7_8_16 with h7 | h8 | h16
                        · exact p7_46 h7 h46
                        · rcases t28_29_30 with h28 | h29 | h30
                          · exact p28_66 h28 h66
                          · exact p8_29 h8 h29
                          · exact p0_30 h0 h30
                        · exact p0_16 h0 h16
                    · exact p9_36 h9 h36
                    · exact p0_16 h0 h16
                  · exact p36_65 h36 h65
            · exact p0_30 h0 h30
          · exact p34_105 h34 h105
  · rcases t0_23_30 with h0 | h23 | h30
    · exact p0_1 h0 h1
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_1 h0 h1
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p44_110 h44 h110
            · exact p37_118 h37 h118
          · exact p44_111 h44 h111
          · exact p37_117 h37 h117
        · rcases t17_39_46 with h17 | h39 | h46
          · exact p1_17 h1 h17
          · rcases t6_9_16 with h6 | h9 | h16
            · exact p6_39 h6 h39
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p1_18 h1 h18
              · rcases t7_8_16 with h7 | h8 | h16
                · exact p7_38 h7 h38
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p9_28 h9 h28
                  · exact p8_29 h8 h29
                  · exact p23_30 h23 h30
                · exact p1_16 h1 h16
              · exact p45_109 h45 h109
            · exact p1_16 h1 h16
          · exact p46_109 h46 h109
      · rcases t17_39_46 with h17 | h39 | h46
        · exact p1_17 h1 h17
        · exact p39_116 h39 h116
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_1 h0 h1
          · rcases t7_8_16 with h7 | h8 | h16
            · exact p7_46 h7 h46
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p1_18 h1 h18
              · exact p38_116 h38 h116
              · rcases t6_9_16 with h6 | h9 | h16
                · exact p6_45 h6 h45
                · rcases t28_29_30 with h28 | h29 | h30
                  · exact p9_28 h9 h28
                  · exact p8_29 h8 h29
                  · exact p23_30 h23 h30
                · exact p1_16 h1 h16
            · exact p1_16 h1 h16
          · exact p46_109 h46 h109
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_1 h0 h1
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p44_110 h44 h110
            · exact p37_118 h37 h118
          · exact p44_111 h44 h111
          · exact p37_117 h37 h117
        · rcases t17_39_46 with h17 | h39 | h46
          · exact p1_17 h1 h17
          · rcases t6_9_16 with h6 | h9 | h16
            · exact p6_39 h6 h39
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p1_18 h1 h18
              · rcases t7_8_16 with h7 | h8 | h16
                · exact p7_38 h7 h38
                · rcases t23_35_36 with h23 | h35 | h36
                  · exact p23_30 h23 h30
                  · exact p8_35 h8 h35
                  · exact p9_36 h9 h36
                · exact p1_16 h1 h16
              · exact p45_109 h45 h109
            · exact p1_16 h1 h16
          · exact p46_109 h46 h109
      · rcases t17_39_46 with h17 | h39 | h46
        · exact p1_17 h1 h17
        · exact p39_116 h39 h116
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_1 h0 h1
          · rcases t7_8_16 with h7 | h8 | h16
            · exact p7_46 h7 h46
            · rcases t18_38_45 with h18 | h38 | h45
              · exact p1_18 h1 h18
              · exact p38_116 h38 h116
              · rcases t6_9_16 with h6 | h9 | h16
                · exact p6_45 h6 h45
                · rcases t23_35_36 with h23 | h35 | h36
                  · exact p23_30 h23 h30
                  · exact p8_35 h8 h35
                  · exact p9_36 h9 h36
                · exact p1_16 h1 h16
            · exact p1_16 h1 h16
          · exact p46_109 h46 h109
  · rcases t0_23_30 with h0 | h23 | h30
    · exact p0_16 h0 h16
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_16 h0 h16
      · rcases t2_111_117 with h2 | h111 | h117
        · exact p2_16 h2 h16
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_16 h0 h16
          · exact p44_111 h44 h111
          · rcases t1_19_106 with h1 | h19 | h106
            · exact p1_16 h1 h16
            · exact p19_111 h19 h111
            · rcases t3_110_118 with h3 | h110 | h118
              · exact p3_16 h3 h16
              · rcases t1_20_105 with h1 | h20 | h105
                · exact p1_16 h1 h16
                · exact p20_110 h20 h110
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p26_106 h26 h106
                  · exact p27_105 h27 h105
                  · exact p23_30 h23 h30
              · exact p37_118 h37 h118
        · exact p37_117 h37 h117
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_16 h0 h16
        · rcases t2_111_117 with h2 | h111 | h117
          · exact p2_16 h2 h16
          · exact p44_111 h44 h111
          · rcases t1_20_105 with h1 | h20 | h105
            · exact p1_16 h1 h16
            · exact p20_117 h20 h117
            · rcases t3_110_118 with h3 | h110 | h118
              · exact p3_16 h3 h16
              · exact p44_110 h44 h110
              · rcases t1_19_106 with h1 | h19 | h106
                · exact p1_16 h1 h16
                · exact p19_118 h19 h118
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p26_106 h26 h106
                  · exact p27_105 h27 h105
                  · exact p23_30 h23 h30
        · rcases t17_39_46 with h17 | h39 | h46
          · rcases t18_38_45 with h18 | h38 | h45
            · exact p17_18 h17 h18
            · exact p38_116 h38 h116
            · exact p45_109 h45 h109
          · exact p39_116 h39 h116
          · exact p46_109 h46 h109
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_16 h0 h16
      · rcases t2_111_117 with h2 | h111 | h117
        · exact p2_16 h2 h16
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_16 h0 h16
          · exact p44_111 h44 h111
          · rcases t1_19_106 with h1 | h19 | h106
            · exact p1_16 h1 h16
            · exact p19_111 h19 h111
            · rcases t3_110_118 with h3 | h110 | h118
              · exact p3_16 h3 h16
              · rcases t1_20_105 with h1 | h20 | h105
                · exact p1_16 h1 h16
                · exact p20_110 h20 h110
                · rcases t23_33_34 with h23 | h33 | h34
                  · exact p23_30 h23 h30
                  · exact p33_106 h33 h106
                  · exact p34_105 h34 h105
              · exact p37_118 h37 h118
        · exact p37_117 h37 h117
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_16 h0 h16
        · rcases t2_111_117 with h2 | h111 | h117
          · exact p2_16 h2 h16
          · exact p44_111 h44 h111
          · rcases t1_20_105 with h1 | h20 | h105
            · exact p1_16 h1 h16
            · exact p20_117 h20 h117
            · rcases t3_110_118 with h3 | h110 | h118
              · exact p3_16 h3 h16
              · exact p44_110 h44 h110
              · rcases t1_19_106 with h1 | h19 | h106
                · exact p1_16 h1 h16
                · exact p19_118 h19 h118
                · rcases t23_33_34 with h23 | h33 | h34
                  · exact p23_30 h23 h30
                  · exact p33_106 h33 h106
                  · exact p34_105 h34 h105
        · rcases t17_39_46 with h17 | h39 | h46
          · rcases t18_38_45 with h18 | h38 | h45
            · exact p17_18 h17 h18
            · exact p38_116 h38 h116
            · exact p45_109 h45 h109
          · exact p39_116 h39 h116
          · exact p46_109 h46 h109
private theorem upper5 (s : Nat → Bool) (hs : ∀ i ∈ cores[5], s i = true) : Uncolorable s := by
  rintro ⟨v,hp,ht⟩
  have v0 := hs 0 (by decide)
  have v1 := hs 1 (by decide)
  have v2 := hs 2 (by decide)
  have v3 := hs 3 (by decide)
  have v4 := hs 4 (by decide)
  have v5 := hs 5 (by decide)
  have v12 := hs 12 (by decide)
  have v13 := hs 13 (by decide)
  have v16 := hs 16 (by decide)
  have v17 := hs 17 (by decide)
  have v18 := hs 18 (by decide)
  have v19 := hs 19 (by decide)
  have v20 := hs 20 (by decide)
  have v23 := hs 23 (by decide)
  have v26 := hs 26 (by decide)
  have v27 := hs 27 (by decide)
  have v30 := hs 30 (by decide)
  have v33 := hs 33 (by decide)
  have v34 := hs 34 (by decide)
  have v37 := hs 37 (by decide)
  have v38 := hs 38 (by decide)
  have v39 := hs 39 (by decide)
  have v44 := hs 44 (by decide)
  have v45 := hs 45 (by decide)
  have v46 := hs 46 (by decide)
  have v51 := hs 51 (by decide)
  have v52 := hs 52 (by decide)
  have v53 := hs 53 (by decide)
  have v58 := hs 58 (by decide)
  have v59 := hs 59 (by decide)
  have v60 := hs 60 (by decide)
  have v69 := hs 69 (by decide)
  have v70 := hs 70 (by decide)
  have v71 := hs 71 (by decide)
  have v76 := hs 76 (by decide)
  have v77 := hs 77 (by decide)
  have v78 := hs 78 (by decide)
  have v105 := hs 105 (by decide)
  have v106 := hs 106 (by decide)
  have v109 := hs 109 (by decide)
  have v110 := hs 110 (by decide)
  have v111 := hs 111 (by decide)
  have v116 := hs 116 (by decide)
  have v117 := hs 117 (by decide)
  have v118 := hs 118 (by decide)
  have p0_1 := hp (0,1) (by decide) v0 v1
  have p0_16 := hp (0,16) (by decide) v0 v16
  have p0_23 := hp (0,23) (by decide) v0 v23
  have p0_30 := hp (0,30) (by decide) v0 v30
  have p0_37 := hp (0,37) (by decide) v0 v37
  have p0_44 := hp (0,44) (by decide) v0 v44
  have p0_51 := hp (0,51) (by decide) v0 v51
  have p0_58 := hp (0,58) (by decide) v0 v58
  have p0_69 := hp (0,69) (by decide) v0 v69
  have p0_76 := hp (0,76) (by decide) v0 v76
  have p0_109 := hp (0,109) (by decide) v0 v109
  have p0_116 := hp (0,116) (by decide) v0 v116
  have p1_16 := hp (1,16) (by decide) v1 v16
  have p1_17 := hp (1,17) (by decide) v1 v17
  have p1_18 := hp (1,18) (by decide) v1 v18
  have p1_19 := hp (1,19) (by decide) v1 v19
  have p1_20 := hp (1,20) (by decide) v1 v20
  have p1_105 := hp (1,105) (by decide) v1 v105
  have p1_106 := hp (1,106) (by decide) v1 v106
  have p2_3 := hp (2,3) (by decide) v2 v3
  have p2_16 := hp (2,16) (by decide) v2 v16
  have p2_71 := hp (2,71) (by decide) v2 v71
  have p2_77 := hp (2,77) (by decide) v2 v77
  have p2_111 := hp (2,111) (by decide) v2 v111
  have p2_117 := hp (2,117) (by decide) v2 v117
  have p3_16 := hp (3,16) (by decide) v3 v16
  have p3_70 := hp (3,70) (by decide) v3 v70
  have p3_78 := hp (3,78) (by decide) v3 v78
  have p3_110 := hp (3,110) (by decide) v3 v110
  have p3_118 := hp (3,118) (by decide) v3 v118
  have p4_13 := hp (4,13) (by decide) v4 v13
  have p4_16 := hp (4,16) (by decide) v4 v16
  have p4_53 := hp (4,53) (by decide) v4 v53
  have p4_59 := hp (4,59) (by decide) v4 v59
  have p5_12 := hp (5,12) (by decide) v5 v12
  have p5_16 := hp (5,16) (by decide) v5 v16
  have p5_52 := hp (5,52) (by decide) v5 v52
  have p5_60 := hp (5,60) (by decide) v5 v60
  have p12_16 := hp (12,16) (by decide) v12 v16
  have p12_27 := hp (12,27) (by decide) v12 v27
  have p12_33 := hp (12,33) (by decide) v12 v33
  have p13_16 := hp (13,16) (by decide) v13 v16
  have p13_26 := hp (13,26) (by decide) v13 v26
  have p13_34 := hp (13,34) (by decide) v13 v34
  have p17_18 := hp (17,18) (by decide) v17 v18
  have p17_39 := hp (17,39) (by decide) v17 v39
  have p17_46 := hp (17,46) (by decide) v17 v46
  have p17_53 := hp (17,53) (by decide) v17 v53
  have p17_60 := hp (17,60) (by decide) v17 v60
  have p18_38 := hp (18,38) (by decide) v18 v38
  have p18_45 := hp (18,45) (by decide) v18 v45
  have p18_52 := hp (18,52) (by decide) v18 v52
  have p18_59 := hp (18,59) (by decide) v18 v59
  have p19_106 := hp (19,106) (by decide) v19 v106
  have p19_111 := hp (19,111) (by decide) v19 v111
  have p19_118 := hp (19,118) (by decide) v19 v118
  have p20_105 := hp (20,105) (by decide) v20 v105
  have p20_110 := hp (20,110) (by decide) v20 v110
  have p20_117 := hp (20,117) (by decide) v20 v117
  have p23_30 := hp (23,30) (by decide) v23 v30
  have p23_33 := hp (23,33) (by decide) v23 v33
  have p23_34 := hp (23,34) (by decide) v23 v34
  have p26_27 := hp (26,27) (by decide) v26 v27
  have p26_30 := hp (26,30) (by decide) v26 v30
  have p26_106 := hp (26,106) (by decide) v26 v106
  have p27_30 := hp (27,30) (by decide) v27 v30
  have p27_105 := hp (27,105) (by decide) v27 v105
  have p33_34 := hp (33,34) (by decide) v33 v34
  have p33_106 := hp (33,106) (by decide) v33 v106
  have p34_105 := hp (34,105) (by decide) v34 v105
  have p37_116 := hp (37,116) (by decide) v37 v116
  have p37_117 := hp (37,117) (by decide) v37 v117
  have p37_118 := hp (37,118) (by decide) v37 v118
  have p38_45 := hp (38,45) (by decide) v38 v45
  have p38_116 := hp (38,116) (by decide) v38 v116
  have p39_46 := hp (39,46) (by decide) v39 v46
  have p39_116 := hp (39,116) (by decide) v39 v116
  have p44_109 := hp (44,109) (by decide) v44 v109
  have p44_110 := hp (44,110) (by decide) v44 v110
  have p44_111 := hp (44,111) (by decide) v44 v111
  have p45_109 := hp (45,109) (by decide) v45 v109
  have p46_109 := hp (46,109) (by decide) v46 v109
  have p51_76 := hp (51,76) (by decide) v51 v76
  have p51_77 := hp (51,77) (by decide) v51 v77
  have p51_78 := hp (51,78) (by decide) v51 v78
  have p52_59 := hp (52,59) (by decide) v52 v59
  have p52_76 := hp (52,76) (by decide) v52 v76
  have p53_60 := hp (53,60) (by decide) v53 v60
  have p53_76 := hp (53,76) (by decide) v53 v76
  have p58_69 := hp (58,69) (by decide) v58 v69
  have p58_70 := hp (58,70) (by decide) v58 v70
  have p58_71 := hp (58,71) (by decide) v58 v71
  have p59_69 := hp (59,69) (by decide) v59 v69
  have p60_69 := hp (60,69) (by decide) v60 v69
  have p70_78 := hp (70,78) (by decide) v70 v78
  have p71_77 := hp (71,77) (by decide) v71 v77
  have p110_118 := hp (110,118) (by decide) v110 v118
  have p111_117 := hp (111,117) (by decide) v111 v117
  have t0_1_16 := ht (0,1,16) (by decide) v0 v1 v16
  have t0_23_30 := ht (0,23,30) (by decide) v0 v23 v30
  have t0_37_116 := ht (0,37,116) (by decide) v0 v37 v116
  have t0_44_109 := ht (0,44,109) (by decide) v0 v44 v109
  have t0_51_76 := ht (0,51,76) (by decide) v0 v51 v76
  have t0_58_69 := ht (0,58,69) (by decide) v0 v58 v69
  have t1_17_18 := ht (1,17,18) (by decide) v1 v17 v18
  have t1_19_106 := ht (1,19,106) (by decide) v1 v19 v106
  have t1_20_105 := ht (1,20,105) (by decide) v1 v20 v105
  have t2_3_16 := ht (2,3,16) (by decide) v2 v3 v16
  have t2_71_77 := ht (2,71,77) (by decide) v2 v71 v77
  have t2_111_117 := ht (2,111,117) (by decide) v2 v111 v117
  have t3_70_78 := ht (3,70,78) (by decide) v3 v70 v78
  have t3_110_118 := ht (3,110,118) (by decide) v3 v110 v118
  have t4_13_16 := ht (4,13,16) (by decide) v4 v13 v16
  have t5_12_16 := ht (5,12,16) (by decide) v5 v12 v16
  have t17_39_46 := ht (17,39,46) (by decide) v17 v39 v46
  have t17_53_60 := ht (17,53,60) (by decide) v17 v53 v60
  have t18_38_45 := ht (18,38,45) (by decide) v18 v38 v45
  have t18_52_59 := ht (18,52,59) (by decide) v18 v52 v59
  have t23_33_34 := ht (23,33,34) (by decide) v23 v33 v34
  have t26_27_30 := ht (26,27,30) (by decide) v26 v27 v30
  rcases t0_1_16 with h0 | h1 | h16
  · rcases t1_17_18 with h1 | h17 | h18
    · exact p0_1 h0 h1
    · rcases t1_19_106 with h1 | h19 | h106
      · exact p0_1 h0 h1
      · rcases t1_20_105 with h1 | h20 | h105
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p20_110 h20 h110
            · exact p19_118 h19 h118
          · exact p19_111 h19 h111
          · exact p20_117 h20 h117
        · rcases t23_33_34 with h23 | h33 | h34
          · exact p0_23 h0 h23
          · rcases t5_12_16 with h5 | h12 | h16
            · rcases t18_52_59 with h18 | h52 | h59
              · exact p17_18 h17 h18
              · exact p5_52 h5 h52
              · rcases t4_13_16 with h4 | h13 | h16
                · exact p4_59 h4 h59
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p13_26 h13 h26
                  · exact p27_105 h27 h105
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
            · exact p12_33 h12 h33
            · exact p0_16 h0 h16
          · exact p34_105 h34 h105
      · rcases t23_33_34 with h23 | h33 | h34
        · exact p0_23 h0 h23
        · exact p33_106 h33 h106
        · rcases t1_20_105 with h1 | h20 | h105
          · exact p0_1 h0 h1
          · rcases t4_13_16 with h4 | h13 | h16
            · rcases t18_52_59 with h18 | h52 | h59
              · exact p17_18 h17 h18
              · rcases t5_12_16 with h5 | h12 | h16
                · exact p5_52 h5 h52
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p26_106 h26 h106
                  · exact p12_27 h12 h27
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
              · exact p4_59 h4 h59
            · exact p13_34 h13 h34
            · exact p0_16 h0 h16
          · exact p34_105 h34 h105
    · rcases t1_19_106 with h1 | h19 | h106
      · exact p0_1 h0 h1
      · rcases t1_20_105 with h1 | h20 | h105
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p20_110 h20 h110
            · exact p19_118 h19 h118
          · exact p19_111 h19 h111
          · exact p20_117 h20 h117
        · rcases t23_33_34 with h23 | h33 | h34
          · exact p0_23 h0 h23
          · rcases t5_12_16 with h5 | h12 | h16
            · rcases t17_53_60 with h17 | h53 | h60
              · exact p17_18 h17 h18
              · rcases t4_13_16 with h4 | h13 | h16
                · exact p4_53 h4 h53
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p13_26 h13 h26
                  · exact p27_105 h27 h105
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
              · exact p5_60 h5 h60
            · exact p12_33 h12 h33
            · exact p0_16 h0 h16
          · exact p34_105 h34 h105
      · rcases t23_33_34 with h23 | h33 | h34
        · exact p0_23 h0 h23
        · exact p33_106 h33 h106
        · rcases t1_20_105 with h1 | h20 | h105
          · exact p0_1 h0 h1
          · rcases t4_13_16 with h4 | h13 | h16
            · rcases t17_53_60 with h17 | h53 | h60
              · exact p17_18 h17 h18
              · exact p4_53 h4 h53
              · rcases t5_12_16 with h5 | h12 | h16
                · exact p5_60 h5 h60
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p26_106 h26 h106
                  · exact p12_27 h12 h27
                  · exact p0_30 h0 h30
                · exact p0_16 h0 h16
            · exact p13_34 h13 h34
            · exact p0_16 h0 h16
          · exact p34_105 h34 h105
  · rcases t0_23_30 with h0 | h23 | h30
    · exact p0_1 h0 h1
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_1 h0 h1
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p44_110 h44 h110
            · exact p37_118 h37 h118
          · exact p44_111 h44 h111
          · exact p37_117 h37 h117
        · rcases t17_39_46 with h17 | h39 | h46
          · exact p1_17 h1 h17
          · rcases t18_38_45 with h18 | h38 | h45
            · exact p1_18 h1 h18
            · rcases t0_51_76 with h0 | h51 | h76
              · exact p0_1 h0 h1
              · rcases t0_58_69 with h0 | h58 | h69
                · exact p0_1 h0 h1
                · rcases t2_71_77 with h2 | h71 | h77
                  · rcases t3_70_78 with h3 | h70 | h78
                    · exact p2_3 h2 h3
                    · exact p58_70 h58 h70
                    · exact p51_78 h51 h78
                  · exact p58_71 h58 h71
                  · exact p51_77 h51 h77
                · rcases t17_53_60 with h17 | h53 | h60
                  · exact p1_17 h1 h17
                  · rcases t4_13_16 with h4 | h13 | h16
                    · exact p4_53 h4 h53
                    · rcases t18_52_59 with h18 | h52 | h59
                      · exact p1_18 h1 h18
                      · rcases t5_12_16 with h5 | h12 | h16
                        · exact p5_52 h5 h52
                        · rcases t26_27_30 with h26 | h27 | h30
                          · exact p13_26 h13 h26
                          · exact p12_27 h12 h27
                          · exact p23_30 h23 h30
                        · exact p1_16 h1 h16
                      · exact p59_69 h59 h69
                    · exact p1_16 h1 h16
                  · exact p60_69 h60 h69
              · rcases t17_53_60 with h17 | h53 | h60
                · exact p1_17 h1 h17
                · exact p53_76 h53 h76
                · rcases t0_58_69 with h0 | h58 | h69
                  · exact p0_1 h0 h1
                  · rcases t5_12_16 with h5 | h12 | h16
                    · exact p5_60 h5 h60
                    · rcases t18_52_59 with h18 | h52 | h59
                      · exact p1_18 h1 h18
                      · exact p52_76 h52 h76
                      · rcases t4_13_16 with h4 | h13 | h16
                        · exact p4_59 h4 h59
                        · rcases t26_27_30 with h26 | h27 | h30
                          · exact p13_26 h13 h26
                          · exact p12_27 h12 h27
                          · exact p23_30 h23 h30
                        · exact p1_16 h1 h16
                    · exact p1_16 h1 h16
                  · exact p60_69 h60 h69
            · exact p45_109 h45 h109
          · exact p46_109 h46 h109
      · rcases t17_39_46 with h17 | h39 | h46
        · exact p1_17 h1 h17
        · exact p39_116 h39 h116
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_1 h0 h1
          · rcases t18_38_45 with h18 | h38 | h45
            · exact p1_18 h1 h18
            · exact p38_116 h38 h116
            · rcases t0_51_76 with h0 | h51 | h76
              · exact p0_1 h0 h1
              · rcases t0_58_69 with h0 | h58 | h69
                · exact p0_1 h0 h1
                · rcases t2_71_77 with h2 | h71 | h77
                  · rcases t3_70_78 with h3 | h70 | h78
                    · exact p2_3 h2 h3
                    · exact p58_70 h58 h70
                    · exact p51_78 h51 h78
                  · exact p58_71 h58 h71
                  · exact p51_77 h51 h77
                · rcases t17_53_60 with h17 | h53 | h60
                  · exact p1_17 h1 h17
                  · rcases t4_13_16 with h4 | h13 | h16
                    · exact p4_53 h4 h53
                    · rcases t18_52_59 with h18 | h52 | h59
                      · exact p1_18 h1 h18
                      · rcases t5_12_16 with h5 | h12 | h16
                        · exact p5_52 h5 h52
                        · rcases t26_27_30 with h26 | h27 | h30
                          · exact p13_26 h13 h26
                          · exact p12_27 h12 h27
                          · exact p23_30 h23 h30
                        · exact p1_16 h1 h16
                      · exact p59_69 h59 h69
                    · exact p1_16 h1 h16
                  · exact p60_69 h60 h69
              · rcases t17_53_60 with h17 | h53 | h60
                · exact p1_17 h1 h17
                · exact p53_76 h53 h76
                · rcases t0_58_69 with h0 | h58 | h69
                  · exact p0_1 h0 h1
                  · rcases t5_12_16 with h5 | h12 | h16
                    · exact p5_60 h5 h60
                    · rcases t18_52_59 with h18 | h52 | h59
                      · exact p1_18 h1 h18
                      · exact p52_76 h52 h76
                      · rcases t4_13_16 with h4 | h13 | h16
                        · exact p4_59 h4 h59
                        · rcases t26_27_30 with h26 | h27 | h30
                          · exact p13_26 h13 h26
                          · exact p12_27 h12 h27
                          · exact p23_30 h23 h30
                        · exact p1_16 h1 h16
                    · exact p1_16 h1 h16
                  · exact p60_69 h60 h69
          · exact p46_109 h46 h109
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_1 h0 h1
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_1 h0 h1
        · rcases t2_111_117 with h2 | h111 | h117
          · rcases t3_110_118 with h3 | h110 | h118
            · exact p2_3 h2 h3
            · exact p44_110 h44 h110
            · exact p37_118 h37 h118
          · exact p44_111 h44 h111
          · exact p37_117 h37 h117
        · rcases t17_39_46 with h17 | h39 | h46
          · exact p1_17 h1 h17
          · rcases t18_38_45 with h18 | h38 | h45
            · exact p1_18 h1 h18
            · rcases t0_51_76 with h0 | h51 | h76
              · exact p0_1 h0 h1
              · rcases t0_58_69 with h0 | h58 | h69
                · exact p0_1 h0 h1
                · rcases t2_71_77 with h2 | h71 | h77
                  · rcases t3_70_78 with h3 | h70 | h78
                    · exact p2_3 h2 h3
                    · exact p58_70 h58 h70
                    · exact p51_78 h51 h78
                  · exact p58_71 h58 h71
                  · exact p51_77 h51 h77
                · rcases t17_53_60 with h17 | h53 | h60
                  · exact p1_17 h1 h17
                  · rcases t4_13_16 with h4 | h13 | h16
                    · exact p4_53 h4 h53
                    · rcases t18_52_59 with h18 | h52 | h59
                      · exact p1_18 h1 h18
                      · rcases t5_12_16 with h5 | h12 | h16
                        · exact p5_52 h5 h52
                        · rcases t23_33_34 with h23 | h33 | h34
                          · exact p23_30 h23 h30
                          · exact p12_33 h12 h33
                          · exact p13_34 h13 h34
                        · exact p1_16 h1 h16
                      · exact p59_69 h59 h69
                    · exact p1_16 h1 h16
                  · exact p60_69 h60 h69
              · rcases t17_53_60 with h17 | h53 | h60
                · exact p1_17 h1 h17
                · exact p53_76 h53 h76
                · rcases t0_58_69 with h0 | h58 | h69
                  · exact p0_1 h0 h1
                  · rcases t5_12_16 with h5 | h12 | h16
                    · exact p5_60 h5 h60
                    · rcases t18_52_59 with h18 | h52 | h59
                      · exact p1_18 h1 h18
                      · exact p52_76 h52 h76
                      · rcases t4_13_16 with h4 | h13 | h16
                        · exact p4_59 h4 h59
                        · rcases t23_33_34 with h23 | h33 | h34
                          · exact p23_30 h23 h30
                          · exact p12_33 h12 h33
                          · exact p13_34 h13 h34
                        · exact p1_16 h1 h16
                    · exact p1_16 h1 h16
                  · exact p60_69 h60 h69
            · exact p45_109 h45 h109
          · exact p46_109 h46 h109
      · rcases t17_39_46 with h17 | h39 | h46
        · exact p1_17 h1 h17
        · exact p39_116 h39 h116
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_1 h0 h1
          · rcases t18_38_45 with h18 | h38 | h45
            · exact p1_18 h1 h18
            · exact p38_116 h38 h116
            · rcases t0_51_76 with h0 | h51 | h76
              · exact p0_1 h0 h1
              · rcases t0_58_69 with h0 | h58 | h69
                · exact p0_1 h0 h1
                · rcases t2_71_77 with h2 | h71 | h77
                  · rcases t3_70_78 with h3 | h70 | h78
                    · exact p2_3 h2 h3
                    · exact p58_70 h58 h70
                    · exact p51_78 h51 h78
                  · exact p58_71 h58 h71
                  · exact p51_77 h51 h77
                · rcases t17_53_60 with h17 | h53 | h60
                  · exact p1_17 h1 h17
                  · rcases t4_13_16 with h4 | h13 | h16
                    · exact p4_53 h4 h53
                    · rcases t18_52_59 with h18 | h52 | h59
                      · exact p1_18 h1 h18
                      · rcases t5_12_16 with h5 | h12 | h16
                        · exact p5_52 h5 h52
                        · rcases t23_33_34 with h23 | h33 | h34
                          · exact p23_30 h23 h30
                          · exact p12_33 h12 h33
                          · exact p13_34 h13 h34
                        · exact p1_16 h1 h16
                      · exact p59_69 h59 h69
                    · exact p1_16 h1 h16
                  · exact p60_69 h60 h69
              · rcases t17_53_60 with h17 | h53 | h60
                · exact p1_17 h1 h17
                · exact p53_76 h53 h76
                · rcases t0_58_69 with h0 | h58 | h69
                  · exact p0_1 h0 h1
                  · rcases t5_12_16 with h5 | h12 | h16
                    · exact p5_60 h5 h60
                    · rcases t18_52_59 with h18 | h52 | h59
                      · exact p1_18 h1 h18
                      · exact p52_76 h52 h76
                      · rcases t4_13_16 with h4 | h13 | h16
                        · exact p4_59 h4 h59
                        · rcases t23_33_34 with h23 | h33 | h34
                          · exact p23_30 h23 h30
                          · exact p12_33 h12 h33
                          · exact p13_34 h13 h34
                        · exact p1_16 h1 h16
                    · exact p1_16 h1 h16
                  · exact p60_69 h60 h69
          · exact p46_109 h46 h109
  · rcases t0_23_30 with h0 | h23 | h30
    · exact p0_16 h0 h16
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_16 h0 h16
      · rcases t2_111_117 with h2 | h111 | h117
        · exact p2_16 h2 h16
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_16 h0 h16
          · exact p44_111 h44 h111
          · rcases t1_19_106 with h1 | h19 | h106
            · exact p1_16 h1 h16
            · exact p19_111 h19 h111
            · rcases t3_110_118 with h3 | h110 | h118
              · exact p3_16 h3 h16
              · rcases t1_20_105 with h1 | h20 | h105
                · exact p1_16 h1 h16
                · exact p20_110 h20 h110
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p26_106 h26 h106
                  · exact p27_105 h27 h105
                  · exact p23_30 h23 h30
              · exact p37_118 h37 h118
        · exact p37_117 h37 h117
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_16 h0 h16
        · rcases t2_111_117 with h2 | h111 | h117
          · exact p2_16 h2 h16
          · exact p44_111 h44 h111
          · rcases t1_20_105 with h1 | h20 | h105
            · exact p1_16 h1 h16
            · exact p20_117 h20 h117
            · rcases t3_110_118 with h3 | h110 | h118
              · exact p3_16 h3 h16
              · exact p44_110 h44 h110
              · rcases t1_19_106 with h1 | h19 | h106
                · exact p1_16 h1 h16
                · exact p19_118 h19 h118
                · rcases t26_27_30 with h26 | h27 | h30
                  · exact p26_106 h26 h106
                  · exact p27_105 h27 h105
                  · exact p23_30 h23 h30
        · rcases t17_39_46 with h17 | h39 | h46
          · rcases t18_38_45 with h18 | h38 | h45
            · exact p17_18 h17 h18
            · exact p38_116 h38 h116
            · exact p45_109 h45 h109
          · exact p39_116 h39 h116
          · exact p46_109 h46 h109
    · rcases t0_37_116 with h0 | h37 | h116
      · exact p0_16 h0 h16
      · rcases t2_111_117 with h2 | h111 | h117
        · exact p2_16 h2 h16
        · rcases t0_44_109 with h0 | h44 | h109
          · exact p0_16 h0 h16
          · exact p44_111 h44 h111
          · rcases t1_19_106 with h1 | h19 | h106
            · exact p1_16 h1 h16
            · exact p19_111 h19 h111
            · rcases t3_110_118 with h3 | h110 | h118
              · exact p3_16 h3 h16
              · rcases t1_20_105 with h1 | h20 | h105
                · exact p1_16 h1 h16
                · exact p20_110 h20 h110
                · rcases t23_33_34 with h23 | h33 | h34
                  · exact p23_30 h23 h30
                  · exact p33_106 h33 h106
                  · exact p34_105 h34 h105
              · exact p37_118 h37 h118
        · exact p37_117 h37 h117
      · rcases t0_44_109 with h0 | h44 | h109
        · exact p0_16 h0 h16
        · rcases t2_111_117 with h2 | h111 | h117
          · exact p2_16 h2 h16
          · exact p44_111 h44 h111
          · rcases t1_20_105 with h1 | h20 | h105
            · exact p1_16 h1 h16
            · exact p20_117 h20 h117
            · rcases t3_110_118 with h3 | h110 | h118
              · exact p3_16 h3 h16
              · exact p44_110 h44 h110
              · rcases t1_19_106 with h1 | h19 | h106
                · exact p1_16 h1 h16
                · exact p19_118 h19 h118
                · rcases t23_33_34 with h23 | h33 | h34
                  · exact p23_30 h23 h30
                  · exact p33_106 h33 h106
                  · exact p34_105 h34 h105
        · rcases t17_39_46 with h17 | h39 | h46
          · rcases t18_38_45 with h18 | h38 | h45
            · exact p17_18 h17 h18
            · exact p38_116 h38 h116
            · exact p45_109 h45 h109
          · exact p39_116 h39 h116
          · exact p46_109 h46 h109
theorem anyCore_uncolorable (s : Nat → Bool) (h : ∃ b ∈ cores, ∀ i ∈ b,s i = true) : Uncolorable s := by
  obtain ⟨b,hb,hs⟩ := h
  have eq : cores = [cores[0],cores[1],cores[2],cores[3],cores[4],cores[5]] := by decide
  rw [eq] at hb
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl
  · exact upper0 s hs
  · exact upper1 s hs
  · exact upper2 s hs
  · exact upper3 s hs
  · exact upper4 s hs
  · exact upper5 s hs
end KSCircle

/- Section GenericClass. -/
namespace KSCircle
set_option maxHeartbeats 0
set_option maxRecDepth 200000
def Full (s : Nat → Bool) (l : List Nat) := ∀ i ∈ l, s i = true

private theorem groupRule (s) (a b : List Nat)
    (h : ∀ i ∈ a, ∀ j ∈ b, s i = true ∨ s j = true) : Full s a ∨ Full s b := by
  by_cases ha : Full s a
  · exact Or.inl ha
  · right
    intro j hj
    apply Classical.byContradiction
    intro hn
    exact ha (fun i hi => (h i hi j hj).resolve_right hn)

private theorem unionRule (s) (core : List Nat) (cover : List (List Nat))
    (hs : ∀ r ∈ cover,Full s r) (he : core.all (fun i => cover.flatten.contains i) = true) :
    Full s core := by
  intro i hi
  have hc : i ∈ cover.flatten := by simpa using List.all_eq_true.mp he i hi
  obtain ⟨r,hr,hir⟩ := List.mem_flatten.mp hc
  exact hs r hr i hir

private theorem found0 (s) (sharedOK : Full s shared) (h0 : Full s groups[0]) (h1 : Full s groups[1]) (h2 : Full s groups[2]) (h3 : Full s groups[3]) (h4 : Full s groups[4]) (h5 : Full s groups[5]) (h6 : Full s groups[6]) (h7 : Full s groups[7]) (h8 : Full s groups[8]) : ∃ b ∈ cores, Full s b := by
  refine ⟨cores[0],by decide,unionRule s _ [shared,groups[0],groups[1],groups[2],groups[3],groups[4],groups[5],groups[6],groups[7],groups[8]] ?_ (by decide)⟩
  intro r hr
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hr
  rcases hr with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact sharedOK
  · exact h0
  · exact h1
  · exact h2
  · exact h3
  · exact h4
  · exact h5
  · exact h6
  · exact h7
  · exact h8
private theorem found1 (s) (sharedOK : Full s shared) (h0 : Full s groups[0]) (h1 : Full s groups[1]) (h2 : Full s groups[2]) (h3 : Full s groups[3]) (h4 : Full s groups[4]) (h5 : Full s groups[5]) (h6 : Full s groups[6]) (h9 : Full s groups[9]) (h10 : Full s groups[10]) : ∃ b ∈ cores, Full s b := by
  refine ⟨cores[1],by decide,unionRule s _ [shared,groups[0],groups[1],groups[2],groups[3],groups[4],groups[5],groups[6],groups[9],groups[10]] ?_ (by decide)⟩
  intro r hr
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hr
  rcases hr with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact sharedOK
  · exact h0
  · exact h1
  · exact h2
  · exact h3
  · exact h4
  · exact h5
  · exact h6
  · exact h9
  · exact h10
private theorem found2 (s) (sharedOK : Full s shared) (h0 : Full s groups[0]) (h1 : Full s groups[1]) (h2 : Full s groups[2]) (h3 : Full s groups[3]) (h4 : Full s groups[4]) (h7 : Full s groups[7]) (h8 : Full s groups[8]) (h9 : Full s groups[9]) (h11 : Full s groups[11]) : ∃ b ∈ cores, Full s b := by
  refine ⟨cores[2],by decide,unionRule s _ [shared,groups[0],groups[1],groups[2],groups[3],groups[4],groups[7],groups[8],groups[9],groups[11]] ?_ (by decide)⟩
  intro r hr
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hr
  rcases hr with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact sharedOK
  · exact h0
  · exact h1
  · exact h2
  · exact h3
  · exact h4
  · exact h7
  · exact h8
  · exact h9
  · exact h11
private theorem found3 (s) (sharedOK : Full s shared) (h0 : Full s groups[0]) (h1 : Full s groups[1]) (h5 : Full s groups[5]) (h6 : Full s groups[6]) (h7 : Full s groups[7]) (h8 : Full s groups[8]) (h9 : Full s groups[9]) (h10 : Full s groups[10]) (h11 : Full s groups[11]) : ∃ b ∈ cores, Full s b := by
  refine ⟨cores[3],by decide,unionRule s _ [shared,groups[0],groups[1],groups[5],groups[6],groups[7],groups[8],groups[9],groups[10],groups[11]] ?_ (by decide)⟩
  intro r hr
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hr
  rcases hr with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact sharedOK
  · exact h0
  · exact h1
  · exact h5
  · exact h6
  · exact h7
  · exact h8
  · exact h9
  · exact h10
  · exact h11
private theorem found4 (s) (sharedOK : Full s shared) (h0 : Full s groups[0]) (h2 : Full s groups[2]) (h3 : Full s groups[3]) (h5 : Full s groups[5]) (h7 : Full s groups[7]) (h8 : Full s groups[8]) (h9 : Full s groups[9]) (h10 : Full s groups[10]) (h11 : Full s groups[11]) : ∃ b ∈ cores, Full s b := by
  refine ⟨cores[4],by decide,unionRule s _ [shared,groups[0],groups[2],groups[3],groups[5],groups[7],groups[8],groups[9],groups[10],groups[11]] ?_ (by decide)⟩
  intro r hr
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hr
  rcases hr with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact sharedOK
  · exact h0
  · exact h2
  · exact h3
  · exact h5
  · exact h7
  · exact h8
  · exact h9
  · exact h10
  · exact h11
private theorem found5 (s) (sharedOK : Full s shared) (h1 : Full s groups[1]) (h3 : Full s groups[3]) (h4 : Full s groups[4]) (h5 : Full s groups[5]) (h6 : Full s groups[6]) (h8 : Full s groups[8]) (h9 : Full s groups[9]) (h10 : Full s groups[10]) (h11 : Full s groups[11]) : ∃ b ∈ cores, Full s b := by
  refine ⟨cores[5],by decide,unionRule s _ [shared,groups[1],groups[3],groups[4],groups[5],groups[6],groups[8],groups[9],groups[10],groups[11]] ?_ (by decide)⟩
  intro r hr
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hr
  rcases hr with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact sharedOK
  · exact h1
  · exact h3
  · exact h4
  · exact h5
  · exact h6
  · exact h8
  · exact h9
  · exact h10
  · exact h11
private theorem pair0_1 (s) (h : Uncolorable s) : Full s groups[0] ∨ Full s groups[1] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [28, 29, 35, 36] at hi
  change j ∈ [52, 53, 59, 60] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit231 s h
  · exact hit253 s h
  · exact hit295 s h
  · exact hit317 s h
  · exact hit232 s h
  · exact hit254 s h
  · exact hit296 s h
  · exact hit318 s h
  · exact hit235 s h
  · exact hit257 s h
  · exact hit299 s h
  · exact hit321 s h
  · exact hit236 s h
  · exact hit258 s h
  · exact hit300 s h
  · exact hit322 s h
private theorem pair0_3 (s) (h : Uncolorable s) : Full s groups[0] ∨ Full s groups[3] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [28, 29, 35, 36] at hi
  change j ∈ [70, 71, 77, 78] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit401 s h
  · exact hit429 s h
  · exact hit477 s h
  · exact hit505 s h
  · exact hit402 s h
  · exact hit430 s h
  · exact hit478 s h
  · exact hit506 s h
  · exact hit405 s h
  · exact hit433 s h
  · exact hit481 s h
  · exact hit509 s h
  · exact hit406 s h
  · exact hit434 s h
  · exact hit482 s h
  · exact hit510 s h
private theorem pair0_4 (s) (h : Uncolorable s) : Full s groups[0] ∨ Full s groups[4] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [28, 29, 35, 36] at hi
  change j ∈ [51, 58, 69, 76] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit209 s h
  · exact hit273 s h
  · exact hit377 s h
  · exact hit453 s h
  · exact hit210 s h
  · exact hit274 s h
  · exact hit378 s h
  · exact hit454 s h
  · exact hit213 s h
  · exact hit277 s h
  · exact hit381 s h
  · exact hit457 s h
  · exact hit214 s h
  · exact hit278 s h
  · exact hit382 s h
  · exact hit458 s h
private theorem pair0_5 (s) (h : Uncolorable s) : Full s groups[0] ∨ Full s groups[5] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [28, 29, 35, 36] at hi
  change j ∈ [26, 27, 33, 34] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit62 s h).symm
  · exact (hit63 s h).symm
  · exact hit79 s h
  · exact hit87 s h
  · exact (hit70 s h).symm
  · exact (hit71 s h).symm
  · exact hit80 s h
  · exact hit88 s h
  · exact (hit95 s h).symm
  · exact (hit96 s h).symm
  · exact (hit97 s h).symm
  · exact (hit98 s h).symm
  · exact (hit105 s h).symm
  · exact (hit106 s h).symm
  · exact (hit107 s h).symm
  · exact (hit108 s h).symm
private theorem pair0_6 (s) (h : Uncolorable s) : Full s groups[0] ∨ Full s groups[6] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [28, 29, 35, 36] at hi
  change j ∈ [4, 5, 12, 13] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit56 s h).symm
  · exact (hit57 s h).symm
  · exact (hit58 s h).symm
  · exact (hit59 s h).symm
  · exact (hit64 s h).symm
  · exact (hit65 s h).symm
  · exact (hit66 s h).symm
  · exact (hit67 s h).symm
  · exact (hit89 s h).symm
  · exact (hit90 s h).symm
  · exact (hit91 s h).symm
  · exact (hit92 s h).symm
  · exact (hit99 s h).symm
  · exact (hit100 s h).symm
  · exact (hit101 s h).symm
  · exact (hit102 s h).symm
private theorem pair0_8 (s) (h : Uncolorable s) : Full s groups[0] ∨ Full s groups[8] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [28, 29, 35, 36] at hi
  change j ∈ [38, 39, 45, 46] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit133 s h
  · exact hit149 s h
  · exact hit179 s h
  · exact hit195 s h
  · exact hit134 s h
  · exact hit150 s h
  · exact hit180 s h
  · exact hit196 s h
  · exact hit137 s h
  · exact hit153 s h
  · exact hit183 s h
  · exact hit199 s h
  · exact hit138 s h
  · exact hit154 s h
  · exact hit184 s h
  · exact hit200 s h
private theorem pair0_9 (s) (h : Uncolorable s) : Full s groups[0] ∨ Full s groups[9] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [28, 29, 35, 36] at hi
  change j ∈ [110, 111, 117, 118] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit617 s h
  · exact hit653 s h
  · exact hit717 s h
  · exact hit753 s h
  · exact hit618 s h
  · exact hit654 s h
  · exact hit718 s h
  · exact hit754 s h
  · exact hit621 s h
  · exact hit657 s h
  · exact hit721 s h
  · exact hit757 s h
  · exact hit622 s h
  · exact hit658 s h
  · exact hit722 s h
  · exact hit758 s h
private theorem pair0_10 (s) (h : Uncolorable s) : Full s groups[0] ∨ Full s groups[10] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [28, 29, 35, 36] at hi
  change j ∈ [19, 20, 105, 106] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit60 s h).symm
  · exact (hit61 s h).symm
  · exact hit527 s h
  · exact hit555 s h
  · exact (hit68 s h).symm
  · exact (hit69 s h).symm
  · exact hit528 s h
  · exact hit556 s h
  · exact (hit93 s h).symm
  · exact (hit94 s h).symm
  · exact hit529 s h
  · exact hit557 s h
  · exact (hit103 s h).symm
  · exact (hit104 s h).symm
  · exact hit530 s h
  · exact hit558 s h
private theorem pair0_11 (s) (h : Uncolorable s) : Full s groups[0] ∨ Full s groups[11] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [28, 29, 35, 36] at hi
  change j ∈ [37, 44, 109, 116] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit117 s h
  · exact hit163 s h
  · exact hit585 s h
  · exact hit685 s h
  · exact hit118 s h
  · exact hit164 s h
  · exact hit586 s h
  · exact hit686 s h
  · exact hit121 s h
  · exact hit167 s h
  · exact hit589 s h
  · exact hit689 s h
  · exact hit122 s h
  · exact hit168 s h
  · exact hit590 s h
  · exact hit690 s h
private theorem pair1_2 (s) (h : Uncolorable s) : Full s groups[1] ∨ Full s groups[2] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [52, 53, 59, 60] at hi
  change j ∈ [21, 22, 65, 66] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit227 s h).symm
  · exact (hit228 s h).symm
  · exact hit345 s h
  · exact hit365 s h
  · exact (hit249 s h).symm
  · exact (hit250 s h).symm
  · exact hit346 s h
  · exact hit366 s h
  · exact (hit291 s h).symm
  · exact (hit292 s h).symm
  · exact hit347 s h
  · exact hit367 s h
  · exact (hit313 s h).symm
  · exact (hit314 s h).symm
  · exact hit348 s h
  · exact hit368 s h
private theorem pair1_3 (s) (h : Uncolorable s) : Full s groups[1] ∨ Full s groups[3] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [52, 53, 59, 60] at hi
  change j ∈ [70, 71, 77, 78] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit413 s h
  · exact hit441 s h
  · exact hit489 s h
  · exact hit517 s h
  · exact hit414 s h
  · exact hit442 s h
  · exact hit490 s h
  · exact hit518 s h
  · exact hit415 s h
  · exact hit443 s h
  · exact hit491 s h
  · exact hit519 s h
  · exact hit416 s h
  · exact hit444 s h
  · exact hit492 s h
  · exact hit520 s h
private theorem pair1_5 (s) (h : Uncolorable s) : Full s groups[1] ∨ Full s groups[5] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [52, 53, 59, 60] at hi
  change j ∈ [26, 27, 33, 34] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit229 s h).symm
  · exact (hit230 s h).symm
  · exact (hit233 s h).symm
  · exact (hit234 s h).symm
  · exact (hit251 s h).symm
  · exact (hit252 s h).symm
  · exact (hit255 s h).symm
  · exact (hit256 s h).symm
  · exact (hit293 s h).symm
  · exact (hit294 s h).symm
  · exact (hit297 s h).symm
  · exact (hit298 s h).symm
  · exact (hit315 s h).symm
  · exact (hit316 s h).symm
  · exact (hit319 s h).symm
  · exact (hit320 s h).symm
private theorem pair1_7 (s) (h : Uncolorable s) : Full s groups[1] ∨ Full s groups[7] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [52, 53, 59, 60] at hi
  change j ∈ [6, 7, 8, 9] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit221 s h).symm
  · exact (hit222 s h).symm
  · exact (hit223 s h).symm
  · exact (hit224 s h).symm
  · exact (hit243 s h).symm
  · exact (hit244 s h).symm
  · exact (hit245 s h).symm
  · exact (hit246 s h).symm
  · exact (hit285 s h).symm
  · exact (hit286 s h).symm
  · exact (hit287 s h).symm
  · exact (hit288 s h).symm
  · exact (hit307 s h).symm
  · exact (hit308 s h).symm
  · exact (hit309 s h).symm
  · exact (hit310 s h).symm
private theorem pair1_8 (s) (h : Uncolorable s) : Full s groups[1] ∨ Full s groups[8] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [52, 53, 59, 60] at hi
  change j ∈ [38, 39, 45, 46] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit238 s h).symm
  · exact (hit239 s h).symm
  · exact (hit241 s h).symm
  · exact (hit242 s h).symm
  · exact (hit260 s h).symm
  · exact (hit261 s h).symm
  · exact (hit263 s h).symm
  · exact (hit264 s h).symm
  · exact (hit302 s h).symm
  · exact (hit303 s h).symm
  · exact (hit305 s h).symm
  · exact (hit306 s h).symm
  · exact (hit324 s h).symm
  · exact (hit325 s h).symm
  · exact (hit327 s h).symm
  · exact (hit328 s h).symm
private theorem pair1_9 (s) (h : Uncolorable s) : Full s groups[1] ∨ Full s groups[9] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [52, 53, 59, 60] at hi
  change j ∈ [110, 111, 117, 118] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit628 s h
  · exact hit664 s h
  · exact hit728 s h
  · exact hit764 s h
  · exact hit629 s h
  · exact hit665 s h
  · exact hit729 s h
  · exact hit765 s h
  · exact hit631 s h
  · exact hit667 s h
  · exact hit731 s h
  · exact hit767 s h
  · exact hit632 s h
  · exact hit668 s h
  · exact hit732 s h
  · exact hit768 s h
private theorem pair1_10 (s) (h : Uncolorable s) : Full s groups[1] ∨ Full s groups[10] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [52, 53, 59, 60] at hi
  change j ∈ [19, 20, 105, 106] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit225 s h).symm
  · exact (hit226 s h).symm
  · exact hit536 s h
  · exact hit564 s h
  · exact (hit247 s h).symm
  · exact (hit248 s h).symm
  · exact hit537 s h
  · exact hit565 s h
  · exact (hit289 s h).symm
  · exact (hit290 s h).symm
  · exact hit539 s h
  · exact hit567 s h
  · exact (hit311 s h).symm
  · exact (hit312 s h).symm
  · exact hit540 s h
  · exact hit568 s h
private theorem pair1_11 (s) (h : Uncolorable s) : Full s groups[1] ∨ Full s groups[11] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [52, 53, 59, 60] at hi
  change j ∈ [37, 44, 109, 116] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit237 s h).symm
  · exact (hit240 s h).symm
  · exact hit592 s h
  · exact hit692 s h
  · exact (hit259 s h).symm
  · exact (hit262 s h).symm
  · exact hit593 s h
  · exact hit693 s h
  · exact (hit301 s h).symm
  · exact (hit304 s h).symm
  · exact hit595 s h
  · exact hit695 s h
  · exact (hit323 s h).symm
  · exact (hit326 s h).symm
  · exact hit596 s h
  · exact hit696 s h
private theorem pair2_5 (s) (h : Uncolorable s) : Full s groups[2] ∨ Full s groups[5] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [21, 22, 65, 66] at hi
  change j ∈ [26, 27, 33, 34] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit48 s h
  · exact hit54 s h
  · exact hit77 s h
  · exact hit85 s h
  · exact hit49 s h
  · exact hit55 s h
  · exact hit78 s h
  · exact hit86 s h
  · exact (hit335 s h).symm
  · exact (hit336 s h).symm
  · exact (hit337 s h).symm
  · exact (hit338 s h).symm
  · exact (hit355 s h).symm
  · exact (hit356 s h).symm
  · exact (hit357 s h).symm
  · exact (hit358 s h).symm
private theorem pair2_6 (s) (h : Uncolorable s) : Full s groups[2] ∨ Full s groups[6] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [21, 22, 65, 66] at hi
  change j ∈ [4, 5, 12, 13] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit31 s h).symm
  · exact (hit32 s h).symm
  · exact (hit33 s h).symm
  · exact (hit34 s h).symm
  · exact (hit37 s h).symm
  · exact (hit38 s h).symm
  · exact (hit39 s h).symm
  · exact (hit40 s h).symm
  · exact (hit329 s h).symm
  · exact (hit330 s h).symm
  · exact (hit331 s h).symm
  · exact (hit332 s h).symm
  · exact (hit349 s h).symm
  · exact (hit350 s h).symm
  · exact (hit351 s h).symm
  · exact (hit352 s h).symm
private theorem pair2_8 (s) (h : Uncolorable s) : Full s groups[2] ∨ Full s groups[8] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [21, 22, 65, 66] at hi
  change j ∈ [38, 39, 45, 46] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit129 s h
  · exact hit145 s h
  · exact hit175 s h
  · exact hit191 s h
  · exact hit130 s h
  · exact hit146 s h
  · exact hit176 s h
  · exact hit192 s h
  · exact (hit340 s h).symm
  · exact (hit341 s h).symm
  · exact (hit343 s h).symm
  · exact (hit344 s h).symm
  · exact (hit360 s h).symm
  · exact (hit361 s h).symm
  · exact (hit363 s h).symm
  · exact (hit364 s h).symm
private theorem pair2_9 (s) (h : Uncolorable s) : Full s groups[2] ∨ Full s groups[9] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [21, 22, 65, 66] at hi
  change j ∈ [110, 111, 117, 118] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit613 s h
  · exact hit649 s h
  · exact hit713 s h
  · exact hit749 s h
  · exact hit614 s h
  · exact hit650 s h
  · exact hit714 s h
  · exact hit750 s h
  · exact hit633 s h
  · exact hit669 s h
  · exact hit733 s h
  · exact hit769 s h
  · exact hit634 s h
  · exact hit670 s h
  · exact hit734 s h
  · exact hit770 s h
private theorem pair2_10 (s) (h : Uncolorable s) : Full s groups[2] ∨ Full s groups[10] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [21, 22, 65, 66] at hi
  change j ∈ [19, 20, 105, 106] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit35 s h).symm
  · exact (hit36 s h).symm
  · exact hit525 s h
  · exact hit553 s h
  · exact (hit41 s h).symm
  · exact (hit42 s h).symm
  · exact hit526 s h
  · exact hit554 s h
  · exact (hit333 s h).symm
  · exact (hit334 s h).symm
  · exact hit541 s h
  · exact hit569 s h
  · exact (hit353 s h).symm
  · exact (hit354 s h).symm
  · exact hit542 s h
  · exact hit570 s h
private theorem pair2_11 (s) (h : Uncolorable s) : Full s groups[2] ∨ Full s groups[11] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [21, 22, 65, 66] at hi
  change j ∈ [37, 44, 109, 116] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit113 s h
  · exact hit159 s h
  · exact hit581 s h
  · exact hit681 s h
  · exact hit114 s h
  · exact hit160 s h
  · exact hit582 s h
  · exact hit682 s h
  · exact (hit339 s h).symm
  · exact (hit342 s h).symm
  · exact hit597 s h
  · exact hit697 s h
  · exact (hit359 s h).symm
  · exact (hit362 s h).symm
  · exact hit598 s h
  · exact hit698 s h
private theorem pair3_5 (s) (h : Uncolorable s) : Full s groups[3] ∨ Full s groups[5] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [70, 71, 77, 78] at hi
  change j ∈ [26, 27, 33, 34] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit399 s h).symm
  · exact (hit400 s h).symm
  · exact (hit403 s h).symm
  · exact (hit404 s h).symm
  · exact (hit427 s h).symm
  · exact (hit428 s h).symm
  · exact (hit431 s h).symm
  · exact (hit432 s h).symm
  · exact (hit475 s h).symm
  · exact (hit476 s h).symm
  · exact (hit479 s h).symm
  · exact (hit480 s h).symm
  · exact (hit503 s h).symm
  · exact (hit504 s h).symm
  · exact (hit507 s h).symm
  · exact (hit508 s h).symm
private theorem pair3_6 (s) (h : Uncolorable s) : Full s groups[3] ∨ Full s groups[6] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [70, 71, 77, 78] at hi
  change j ∈ [4, 5, 12, 13] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit389 s h).symm
  · exact (hit390 s h).symm
  · exact (hit395 s h).symm
  · exact (hit396 s h).symm
  · exact (hit417 s h).symm
  · exact (hit418 s h).symm
  · exact (hit423 s h).symm
  · exact (hit424 s h).symm
  · exact (hit465 s h).symm
  · exact (hit466 s h).symm
  · exact (hit471 s h).symm
  · exact (hit472 s h).symm
  · exact (hit493 s h).symm
  · exact (hit494 s h).symm
  · exact (hit499 s h).symm
  · exact (hit500 s h).symm
private theorem pair3_7 (s) (h : Uncolorable s) : Full s groups[3] ∨ Full s groups[7] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [70, 71, 77, 78] at hi
  change j ∈ [6, 7, 8, 9] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit391 s h).symm
  · exact (hit392 s h).symm
  · exact (hit393 s h).symm
  · exact (hit394 s h).symm
  · exact (hit419 s h).symm
  · exact (hit420 s h).symm
  · exact (hit421 s h).symm
  · exact (hit422 s h).symm
  · exact (hit467 s h).symm
  · exact (hit468 s h).symm
  · exact (hit469 s h).symm
  · exact (hit470 s h).symm
  · exact (hit495 s h).symm
  · exact (hit496 s h).symm
  · exact (hit497 s h).symm
  · exact (hit498 s h).symm
private theorem pair3_8 (s) (h : Uncolorable s) : Full s groups[3] ∨ Full s groups[8] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [70, 71, 77, 78] at hi
  change j ∈ [38, 39, 45, 46] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit408 s h).symm
  · exact (hit409 s h).symm
  · exact (hit411 s h).symm
  · exact (hit412 s h).symm
  · exact (hit436 s h).symm
  · exact (hit437 s h).symm
  · exact (hit439 s h).symm
  · exact (hit440 s h).symm
  · exact (hit484 s h).symm
  · exact (hit485 s h).symm
  · exact (hit487 s h).symm
  · exact (hit488 s h).symm
  · exact (hit512 s h).symm
  · exact (hit513 s h).symm
  · exact (hit515 s h).symm
  · exact (hit516 s h).symm
private theorem pair3_9 (s) (h : Uncolorable s) : Full s groups[3] ∨ Full s groups[9] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [70, 71, 77, 78] at hi
  change j ∈ [110, 111, 117, 118] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit636 s h
  · exact hit672 s h
  · exact hit736 s h
  · exact hit772 s h
  · exact hit637 s h
  · exact hit673 s h
  · exact hit737 s h
  · exact hit773 s h
  · exact hit639 s h
  · exact hit675 s h
  · exact hit739 s h
  · exact hit775 s h
  · exact hit640 s h
  · exact hit676 s h
  · exact hit740 s h
  · exact hit776 s h
private theorem pair3_10 (s) (h : Uncolorable s) : Full s groups[3] ∨ Full s groups[10] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [70, 71, 77, 78] at hi
  change j ∈ [19, 20, 105, 106] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit397 s h).symm
  · exact (hit398 s h).symm
  · exact hit544 s h
  · exact hit572 s h
  · exact (hit425 s h).symm
  · exact (hit426 s h).symm
  · exact hit545 s h
  · exact hit573 s h
  · exact (hit473 s h).symm
  · exact (hit474 s h).symm
  · exact hit547 s h
  · exact hit575 s h
  · exact (hit501 s h).symm
  · exact (hit502 s h).symm
  · exact hit548 s h
  · exact hit576 s h
private theorem pair3_11 (s) (h : Uncolorable s) : Full s groups[3] ∨ Full s groups[11] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [70, 71, 77, 78] at hi
  change j ∈ [37, 44, 109, 116] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit407 s h).symm
  · exact (hit410 s h).symm
  · exact hit600 s h
  · exact hit700 s h
  · exact (hit435 s h).symm
  · exact (hit438 s h).symm
  · exact hit601 s h
  · exact hit701 s h
  · exact (hit483 s h).symm
  · exact (hit486 s h).symm
  · exact hit603 s h
  · exact hit703 s h
  · exact (hit511 s h).symm
  · exact (hit514 s h).symm
  · exact hit604 s h
  · exact hit704 s h
private theorem pair4_5 (s) (h : Uncolorable s) : Full s groups[4] ∨ Full s groups[5] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [51, 58, 69, 76] at hi
  change j ∈ [26, 27, 33, 34] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit207 s h).symm
  · exact (hit208 s h).symm
  · exact (hit211 s h).symm
  · exact (hit212 s h).symm
  · exact (hit271 s h).symm
  · exact (hit272 s h).symm
  · exact (hit275 s h).symm
  · exact (hit276 s h).symm
  · exact (hit375 s h).symm
  · exact (hit376 s h).symm
  · exact (hit379 s h).symm
  · exact (hit380 s h).symm
  · exact (hit451 s h).symm
  · exact (hit452 s h).symm
  · exact (hit455 s h).symm
  · exact (hit456 s h).symm
private theorem pair4_7 (s) (h : Uncolorable s) : Full s groups[4] ∨ Full s groups[7] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [51, 58, 69, 76] at hi
  change j ∈ [6, 7, 8, 9] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit201 s h).symm
  · exact (hit202 s h).symm
  · exact (hit203 s h).symm
  · exact (hit204 s h).symm
  · exact (hit265 s h).symm
  · exact (hit266 s h).symm
  · exact (hit267 s h).symm
  · exact (hit268 s h).symm
  · exact (hit369 s h).symm
  · exact (hit370 s h).symm
  · exact (hit371 s h).symm
  · exact (hit372 s h).symm
  · exact (hit445 s h).symm
  · exact (hit446 s h).symm
  · exact (hit447 s h).symm
  · exact (hit448 s h).symm
private theorem pair4_8 (s) (h : Uncolorable s) : Full s groups[4] ∨ Full s groups[8] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [51, 58, 69, 76] at hi
  change j ∈ [38, 39, 45, 46] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit216 s h).symm
  · exact (hit217 s h).symm
  · exact (hit219 s h).symm
  · exact (hit220 s h).symm
  · exact (hit280 s h).symm
  · exact (hit281 s h).symm
  · exact (hit283 s h).symm
  · exact (hit284 s h).symm
  · exact (hit384 s h).symm
  · exact (hit385 s h).symm
  · exact (hit387 s h).symm
  · exact (hit388 s h).symm
  · exact (hit460 s h).symm
  · exact (hit461 s h).symm
  · exact (hit463 s h).symm
  · exact (hit464 s h).symm
private theorem pair4_9 (s) (h : Uncolorable s) : Full s groups[4] ∨ Full s groups[9] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [51, 58, 69, 76] at hi
  change j ∈ [110, 111, 117, 118] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit627 s h
  · exact hit663 s h
  · exact hit727 s h
  · exact hit763 s h
  · exact hit630 s h
  · exact hit666 s h
  · exact hit730 s h
  · exact hit766 s h
  · exact hit635 s h
  · exact hit671 s h
  · exact hit735 s h
  · exact hit771 s h
  · exact hit638 s h
  · exact hit674 s h
  · exact hit738 s h
  · exact hit774 s h
private theorem pair4_10 (s) (h : Uncolorable s) : Full s groups[4] ∨ Full s groups[10] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [51, 58, 69, 76] at hi
  change j ∈ [19, 20, 105, 106] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit205 s h).symm
  · exact (hit206 s h).symm
  · exact hit535 s h
  · exact hit563 s h
  · exact (hit269 s h).symm
  · exact (hit270 s h).symm
  · exact hit538 s h
  · exact hit566 s h
  · exact (hit373 s h).symm
  · exact (hit374 s h).symm
  · exact hit543 s h
  · exact hit571 s h
  · exact (hit449 s h).symm
  · exact (hit450 s h).symm
  · exact hit546 s h
  · exact hit574 s h
private theorem pair4_11 (s) (h : Uncolorable s) : Full s groups[4] ∨ Full s groups[11] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [51, 58, 69, 76] at hi
  change j ∈ [37, 44, 109, 116] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit215 s h).symm
  · exact (hit218 s h).symm
  · exact hit591 s h
  · exact hit691 s h
  · exact (hit279 s h).symm
  · exact (hit282 s h).symm
  · exact hit594 s h
  · exact hit694 s h
  · exact (hit383 s h).symm
  · exact (hit386 s h).symm
  · exact hit599 s h
  · exact hit699 s h
  · exact (hit459 s h).symm
  · exact (hit462 s h).symm
  · exact hit602 s h
  · exact hit702 s h
private theorem pair5_7 (s) (h : Uncolorable s) : Full s groups[5] ∨ Full s groups[7] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [26, 27, 33, 34] at hi
  change j ∈ [6, 7, 8, 9] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit44 s h).symm
  · exact (hit45 s h).symm
  · exact (hit46 s h).symm
  · exact (hit47 s h).symm
  · exact (hit50 s h).symm
  · exact (hit51 s h).symm
  · exact (hit52 s h).symm
  · exact (hit53 s h).symm
  · exact (hit73 s h).symm
  · exact (hit74 s h).symm
  · exact (hit75 s h).symm
  · exact (hit76 s h).symm
  · exact (hit81 s h).symm
  · exact (hit82 s h).symm
  · exact (hit83 s h).symm
  · exact (hit84 s h).symm
private theorem pair5_8 (s) (h : Uncolorable s) : Full s groups[5] ∨ Full s groups[8] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [26, 27, 33, 34] at hi
  change j ∈ [38, 39, 45, 46] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit131 s h
  · exact hit147 s h
  · exact hit177 s h
  · exact hit193 s h
  · exact hit132 s h
  · exact hit148 s h
  · exact hit178 s h
  · exact hit194 s h
  · exact hit135 s h
  · exact hit151 s h
  · exact hit181 s h
  · exact hit197 s h
  · exact hit136 s h
  · exact hit152 s h
  · exact hit182 s h
  · exact hit198 s h
private theorem pair5_9 (s) (h : Uncolorable s) : Full s groups[5] ∨ Full s groups[9] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [26, 27, 33, 34] at hi
  change j ∈ [110, 111, 117, 118] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit615 s h
  · exact hit651 s h
  · exact hit715 s h
  · exact hit751 s h
  · exact hit616 s h
  · exact hit652 s h
  · exact hit716 s h
  · exact hit752 s h
  · exact hit619 s h
  · exact hit655 s h
  · exact hit719 s h
  · exact hit755 s h
  · exact hit620 s h
  · exact hit656 s h
  · exact hit720 s h
  · exact hit756 s h
private theorem pair5_11 (s) (h : Uncolorable s) : Full s groups[5] ∨ Full s groups[11] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [26, 27, 33, 34] at hi
  change j ∈ [37, 44, 109, 116] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit115 s h
  · exact hit161 s h
  · exact hit583 s h
  · exact hit683 s h
  · exact hit116 s h
  · exact hit162 s h
  · exact hit584 s h
  · exact hit684 s h
  · exact hit119 s h
  · exact hit165 s h
  · exact hit587 s h
  · exact hit687 s h
  · exact hit120 s h
  · exact hit166 s h
  · exact hit588 s h
  · exact hit688 s h
private theorem pair6_7 (s) (h : Uncolorable s) : Full s groups[6] ∨ Full s groups[7] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [4, 5, 12, 13] at hi
  change j ∈ [6, 7, 8, 9] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit4 s h
  · exact hit6 s h
  · exact hit8 s h
  · exact hit10 s h
  · exact hit5 s h
  · exact hit7 s h
  · exact hit9 s h
  · exact hit11 s h
  · exact (hit12 s h).symm
  · exact (hit13 s h).symm
  · exact (hit14 s h).symm
  · exact (hit15 s h).symm
  · exact (hit16 s h).symm
  · exact (hit17 s h).symm
  · exact (hit18 s h).symm
  · exact (hit19 s h).symm
private theorem pair6_8 (s) (h : Uncolorable s) : Full s groups[6] ∨ Full s groups[8] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [4, 5, 12, 13] at hi
  change j ∈ [38, 39, 45, 46] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit123 s h
  · exact hit139 s h
  · exact hit169 s h
  · exact hit185 s h
  · exact hit124 s h
  · exact hit140 s h
  · exact hit170 s h
  · exact hit186 s h
  · exact hit125 s h
  · exact hit141 s h
  · exact hit171 s h
  · exact hit187 s h
  · exact hit126 s h
  · exact hit142 s h
  · exact hit172 s h
  · exact hit188 s h
private theorem pair6_9 (s) (h : Uncolorable s) : Full s groups[6] ∨ Full s groups[9] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [4, 5, 12, 13] at hi
  change j ∈ [110, 111, 117, 118] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit605 s h
  · exact hit641 s h
  · exact hit705 s h
  · exact hit741 s h
  · exact hit606 s h
  · exact hit642 s h
  · exact hit706 s h
  · exact hit742 s h
  · exact hit611 s h
  · exact hit647 s h
  · exact hit711 s h
  · exact hit747 s h
  · exact hit612 s h
  · exact hit648 s h
  · exact hit712 s h
  · exact hit748 s h
private theorem pair6_11 (s) (h : Uncolorable s) : Full s groups[6] ∨ Full s groups[11] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [4, 5, 12, 13] at hi
  change j ∈ [37, 44, 109, 116] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit109 s h
  · exact hit155 s h
  · exact hit577 s h
  · exact hit677 s h
  · exact hit110 s h
  · exact hit156 s h
  · exact hit578 s h
  · exact hit678 s h
  · exact hit111 s h
  · exact hit157 s h
  · exact hit579 s h
  · exact hit679 s h
  · exact hit112 s h
  · exact hit158 s h
  · exact hit580 s h
  · exact hit680 s h
private theorem pair7_9 (s) (h : Uncolorable s) : Full s groups[7] ∨ Full s groups[9] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [6, 7, 8, 9] at hi
  change j ∈ [110, 111, 117, 118] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit607 s h
  · exact hit643 s h
  · exact hit707 s h
  · exact hit743 s h
  · exact hit608 s h
  · exact hit644 s h
  · exact hit708 s h
  · exact hit744 s h
  · exact hit609 s h
  · exact hit645 s h
  · exact hit709 s h
  · exact hit745 s h
  · exact hit610 s h
  · exact hit646 s h
  · exact hit710 s h
  · exact hit746 s h
private theorem pair7_10 (s) (h : Uncolorable s) : Full s groups[7] ∨ Full s groups[10] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [6, 7, 8, 9] at hi
  change j ∈ [19, 20, 105, 106] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit23 s h
  · exact hit27 s h
  · exact hit521 s h
  · exact hit549 s h
  · exact hit24 s h
  · exact hit28 s h
  · exact hit522 s h
  · exact hit550 s h
  · exact hit25 s h
  · exact hit29 s h
  · exact hit523 s h
  · exact hit551 s h
  · exact hit26 s h
  · exact hit30 s h
  · exact hit524 s h
  · exact hit552 s h
private theorem pair8_9 (s) (h : Uncolorable s) : Full s groups[8] ∨ Full s groups[9] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [38, 39, 45, 46] at hi
  change j ∈ [110, 111, 117, 118] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact hit623 s h
  · exact hit659 s h
  · exact hit723 s h
  · exact hit759 s h
  · exact hit624 s h
  · exact hit660 s h
  · exact hit724 s h
  · exact hit760 s h
  · exact hit625 s h
  · exact hit661 s h
  · exact hit725 s h
  · exact hit761 s h
  · exact hit626 s h
  · exact hit662 s h
  · exact hit726 s h
  · exact hit762 s h
private theorem pair8_10 (s) (h : Uncolorable s) : Full s groups[8] ∨ Full s groups[10] := by
  apply groupRule
  intro i hi j hj
  change i ∈ [38, 39, 45, 46] at hi
  change j ∈ [19, 20, 105, 106] at hj
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hi hj
  rcases hi with rfl | rfl | rfl | rfl <;> rcases hj with rfl | rfl | rfl | rfl
  · exact (hit127 s h).symm
  · exact (hit128 s h).symm
  · exact hit531 s h
  · exact hit559 s h
  · exact (hit143 s h).symm
  · exact (hit144 s h).symm
  · exact hit532 s h
  · exact hit560 s h
  · exact (hit173 s h).symm
  · exact (hit174 s h).symm
  · exact hit533 s h
  · exact hit561 s h
  · exact (hit189 s h).symm
  · exact (hit190 s h).symm
  · exact hit534 s h
  · exact hit562 s h
theorem all_uncolorable (s : Nat → Bool) : Uncolorable s ↔ ∃ b ∈ cores, Full s b := by
  refine ⟨?_,anyCore_uncolorable s⟩
  intro h
  have hh : Full s shared := by
    intro i hi
    change i ∈ [0, 1, 2, 3, 16, 17, 18, 23, 30] at hi
    simp only [List.mem_cons,List.not_mem_nil,or_false] at hi
    rcases hi with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
    · exact (hit0 s h).elim id id
    · exact (hit1 s h).elim id id
    · exact (hit2 s h).elim id id
    · exact (hit3 s h).elim id id
    · exact (hit20 s h).elim id id
    · exact (hit21 s h).elim id id
    · exact (hit22 s h).elim id id
    · exact (hit43 s h).elim id id
    · exact (hit72 s h).elim id id
  by_cases h0 : Full s groups[0]
  · by_cases h1 : Full s groups[1]
    · by_cases h2 : Full s groups[2]
      · by_cases h3 : Full s groups[3]
        · by_cases h4 : Full s groups[4]
          · by_cases h5 : Full s groups[5]
            · by_cases h6 : Full s groups[6]
              · by_cases h7 : Full s groups[7]
                · by_cases h8 : Full s groups[8]
                  · exact found0 s hh h0 h1 h2 h3 h4 h5 h6 h7 h8
                  · by_cases h11 : Full s groups[11]
                    · by_cases h9 : Full s groups[9]
                      · by_cases h10 : Full s groups[10]
                        · exact found1 s hh h0 h1 h2 h3 h4 h5 h6 h9 h10
                        · exact ((pair8_10 s h).elim h8 h10).elim
                      · exact ((pair8_9 s h).elim h8 h9).elim
                    · by_cases h9 : Full s groups[9]
                      · by_cases h10 : Full s groups[10]
                        · exact found1 s hh h0 h1 h2 h3 h4 h5 h6 h9 h10
                        · exact ((pair8_10 s h).elim h8 h10).elim
                      · exact ((pair8_9 s h).elim h8 h9).elim
                · by_cases h8 : Full s groups[8]
                  · by_cases h11 : Full s groups[11]
                    · by_cases h9 : Full s groups[9]
                      · by_cases h10 : Full s groups[10]
                        · exact found1 s hh h0 h1 h2 h3 h4 h5 h6 h9 h10
                        · exact ((pair7_10 s h).elim h7 h10).elim
                      · exact ((pair7_9 s h).elim h7 h9).elim
                    · by_cases h9 : Full s groups[9]
                      · by_cases h10 : Full s groups[10]
                        · exact found1 s hh h0 h1 h2 h3 h4 h5 h6 h9 h10
                        · exact ((pair7_10 s h).elim h7 h10).elim
                      · exact ((pair7_9 s h).elim h7 h9).elim
                  · by_cases h11 : Full s groups[11]
                    · by_cases h9 : Full s groups[9]
                      · by_cases h10 : Full s groups[10]
                        · exact found1 s hh h0 h1 h2 h3 h4 h5 h6 h9 h10
                        · exact ((pair7_10 s h).elim h7 h10).elim
                      · exact ((pair7_9 s h).elim h7 h9).elim
                    · by_cases h9 : Full s groups[9]
                      · by_cases h10 : Full s groups[10]
                        · exact found1 s hh h0 h1 h2 h3 h4 h5 h6 h9 h10
                        · exact ((pair7_10 s h).elim h7 h10).elim
                      · exact ((pair7_9 s h).elim h7 h9).elim
              · by_cases h10 : Full s groups[10]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h11 : Full s groups[11]
                      · by_cases h7 : Full s groups[7]
                        · exact found2 s hh h0 h1 h2 h3 h4 h7 h8 h9 h11
                        · exact ((pair6_7 s h).elim h6 h7).elim
                      · exact ((pair6_11 s h).elim h6 h11).elim
                    · exact ((pair6_9 s h).elim h6 h9).elim
                  · exact ((pair6_8 s h).elim h6 h8).elim
                · by_cases h9 : Full s groups[9]
                  · by_cases h11 : Full s groups[11]
                    · by_cases h8 : Full s groups[8]
                      · by_cases h7 : Full s groups[7]
                        · exact found2 s hh h0 h1 h2 h3 h4 h7 h8 h9 h11
                        · exact ((pair6_7 s h).elim h6 h7).elim
                      · exact ((pair6_8 s h).elim h6 h8).elim
                    · exact ((pair6_11 s h).elim h6 h11).elim
                  · exact ((pair6_9 s h).elim h6 h9).elim
            · by_cases h6 : Full s groups[6]
              · by_cases h10 : Full s groups[10]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h11 : Full s groups[11]
                      · by_cases h7 : Full s groups[7]
                        · exact found2 s hh h0 h1 h2 h3 h4 h7 h8 h9 h11
                        · exact ((pair5_7 s h).elim h5 h7).elim
                      · exact ((pair5_11 s h).elim h5 h11).elim
                    · exact ((pair5_9 s h).elim h5 h9).elim
                  · exact ((pair5_8 s h).elim h5 h8).elim
                · by_cases h9 : Full s groups[9]
                  · by_cases h11 : Full s groups[11]
                    · by_cases h8 : Full s groups[8]
                      · by_cases h7 : Full s groups[7]
                        · exact found2 s hh h0 h1 h2 h3 h4 h7 h8 h9 h11
                        · exact ((pair5_7 s h).elim h5 h7).elim
                      · exact ((pair5_8 s h).elim h5 h8).elim
                    · exact ((pair5_11 s h).elim h5 h11).elim
                  · exact ((pair5_9 s h).elim h5 h9).elim
              · by_cases h10 : Full s groups[10]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h11 : Full s groups[11]
                      · by_cases h7 : Full s groups[7]
                        · exact found2 s hh h0 h1 h2 h3 h4 h7 h8 h9 h11
                        · exact ((pair5_7 s h).elim h5 h7).elim
                      · exact ((pair5_11 s h).elim h5 h11).elim
                    · exact ((pair5_9 s h).elim h5 h9).elim
                  · exact ((pair5_8 s h).elim h5 h8).elim
                · by_cases h9 : Full s groups[9]
                  · by_cases h11 : Full s groups[11]
                    · by_cases h8 : Full s groups[8]
                      · by_cases h7 : Full s groups[7]
                        · exact found2 s hh h0 h1 h2 h3 h4 h7 h8 h9 h11
                        · exact ((pair5_7 s h).elim h5 h7).elim
                      · exact ((pair5_8 s h).elim h5 h8).elim
                    · exact ((pair5_11 s h).elim h5 h11).elim
                  · exact ((pair5_9 s h).elim h5 h9).elim
          · by_cases h6 : Full s groups[6]
            · by_cases h5 : Full s groups[5]
              · by_cases h7 : Full s groups[7]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h10 : Full s groups[10]
                      · by_cases h11 : Full s groups[11]
                        · exact found3 s hh h0 h1 h5 h6 h7 h8 h9 h10 h11
                        · exact ((pair4_11 s h).elim h4 h11).elim
                      · exact ((pair4_10 s h).elim h4 h10).elim
                    · exact ((pair4_9 s h).elim h4 h9).elim
                  · exact ((pair4_8 s h).elim h4 h8).elim
                · exact ((pair4_7 s h).elim h4 h7).elim
              · exact ((pair4_5 s h).elim h4 h5).elim
            · by_cases h5 : Full s groups[5]
              · by_cases h10 : Full s groups[10]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h11 : Full s groups[11]
                      · by_cases h7 : Full s groups[7]
                        · exact found4 s hh h0 h2 h3 h5 h7 h8 h9 h10 h11
                        · exact ((pair4_7 s h).elim h4 h7).elim
                      · exact ((pair4_11 s h).elim h4 h11).elim
                    · exact ((pair4_9 s h).elim h4 h9).elim
                  · exact ((pair4_8 s h).elim h4 h8).elim
                · exact ((pair4_10 s h).elim h4 h10).elim
              · exact ((pair4_5 s h).elim h4 h5).elim
        · by_cases h4 : Full s groups[4]
          · by_cases h5 : Full s groups[5]
            · by_cases h6 : Full s groups[6]
              · by_cases h7 : Full s groups[7]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h10 : Full s groups[10]
                      · by_cases h11 : Full s groups[11]
                        · exact found3 s hh h0 h1 h5 h6 h7 h8 h9 h10 h11
                        · exact ((pair3_11 s h).elim h3 h11).elim
                      · exact ((pair3_10 s h).elim h3 h10).elim
                    · exact ((pair3_9 s h).elim h3 h9).elim
                  · exact ((pair3_8 s h).elim h3 h8).elim
                · exact ((pair3_7 s h).elim h3 h7).elim
              · exact ((pair3_6 s h).elim h3 h6).elim
            · exact ((pair3_5 s h).elim h3 h5).elim
          · by_cases h6 : Full s groups[6]
            · by_cases h5 : Full s groups[5]
              · by_cases h7 : Full s groups[7]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h10 : Full s groups[10]
                      · by_cases h11 : Full s groups[11]
                        · exact found3 s hh h0 h1 h5 h6 h7 h8 h9 h10 h11
                        · exact ((pair3_11 s h).elim h3 h11).elim
                      · exact ((pair3_10 s h).elim h3 h10).elim
                    · exact ((pair3_9 s h).elim h3 h9).elim
                  · exact ((pair3_8 s h).elim h3 h8).elim
                · exact ((pair3_7 s h).elim h3 h7).elim
              · exact ((pair3_5 s h).elim h3 h5).elim
            · exact ((pair3_6 s h).elim h3 h6).elim
      · by_cases h3 : Full s groups[3]
        · by_cases h4 : Full s groups[4]
          · by_cases h7 : Full s groups[7]
            · by_cases h5 : Full s groups[5]
              · by_cases h6 : Full s groups[6]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h10 : Full s groups[10]
                      · by_cases h11 : Full s groups[11]
                        · exact found3 s hh h0 h1 h5 h6 h7 h8 h9 h10 h11
                        · exact ((pair2_11 s h).elim h2 h11).elim
                      · exact ((pair2_10 s h).elim h2 h10).elim
                    · exact ((pair2_9 s h).elim h2 h9).elim
                  · exact ((pair2_8 s h).elim h2 h8).elim
                · exact ((pair2_6 s h).elim h2 h6).elim
              · exact ((pair2_5 s h).elim h2 h5).elim
            · by_cases h8 : Full s groups[8]
              · by_cases h11 : Full s groups[11]
                · by_cases h9 : Full s groups[9]
                  · by_cases h10 : Full s groups[10]
                    · by_cases h5 : Full s groups[5]
                      · by_cases h6 : Full s groups[6]
                        · exact found5 s hh h1 h3 h4 h5 h6 h8 h9 h10 h11
                        · exact ((pair2_6 s h).elim h2 h6).elim
                      · exact ((pair2_5 s h).elim h2 h5).elim
                    · exact ((pair2_10 s h).elim h2 h10).elim
                  · exact ((pair2_9 s h).elim h2 h9).elim
                · exact ((pair2_11 s h).elim h2 h11).elim
              · exact ((pair2_8 s h).elim h2 h8).elim
          · by_cases h6 : Full s groups[6]
            · by_cases h7 : Full s groups[7]
              · by_cases h5 : Full s groups[5]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h10 : Full s groups[10]
                      · by_cases h11 : Full s groups[11]
                        · exact found3 s hh h0 h1 h5 h6 h7 h8 h9 h10 h11
                        · exact ((pair2_11 s h).elim h2 h11).elim
                      · exact ((pair2_10 s h).elim h2 h10).elim
                    · exact ((pair2_9 s h).elim h2 h9).elim
                  · exact ((pair2_8 s h).elim h2 h8).elim
                · exact ((pair2_5 s h).elim h2 h5).elim
              · exact ((pair4_7 s h).elim h4 h7).elim
            · exact ((pair2_6 s h).elim h2 h6).elim
        · by_cases h4 : Full s groups[4]
          · by_cases h7 : Full s groups[7]
            · by_cases h5 : Full s groups[5]
              · by_cases h6 : Full s groups[6]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h10 : Full s groups[10]
                      · by_cases h11 : Full s groups[11]
                        · exact found3 s hh h0 h1 h5 h6 h7 h8 h9 h10 h11
                        · exact ((pair2_11 s h).elim h2 h11).elim
                      · exact ((pair2_10 s h).elim h2 h10).elim
                    · exact ((pair2_9 s h).elim h2 h9).elim
                  · exact ((pair2_8 s h).elim h2 h8).elim
                · exact ((pair2_6 s h).elim h2 h6).elim
              · exact ((pair2_5 s h).elim h2 h5).elim
            · exact ((pair3_7 s h).elim h3 h7).elim
          · by_cases h6 : Full s groups[6]
            · by_cases h7 : Full s groups[7]
              · by_cases h5 : Full s groups[5]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h10 : Full s groups[10]
                      · by_cases h11 : Full s groups[11]
                        · exact found3 s hh h0 h1 h5 h6 h7 h8 h9 h10 h11
                        · exact ((pair2_11 s h).elim h2 h11).elim
                      · exact ((pair2_10 s h).elim h2 h10).elim
                    · exact ((pair2_9 s h).elim h2 h9).elim
                  · exact ((pair2_8 s h).elim h2 h8).elim
                · exact ((pair2_5 s h).elim h2 h5).elim
              · exact ((pair3_7 s h).elim h3 h7).elim
            · exact ((pair2_6 s h).elim h2 h6).elim
    · by_cases h4 : Full s groups[4]
      · by_cases h6 : Full s groups[6]
        · by_cases h2 : Full s groups[2]
          · by_cases h3 : Full s groups[3]
            · by_cases h5 : Full s groups[5]
              · by_cases h7 : Full s groups[7]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h10 : Full s groups[10]
                      · by_cases h11 : Full s groups[11]
                        · exact found4 s hh h0 h2 h3 h5 h7 h8 h9 h10 h11
                        · exact ((pair1_11 s h).elim h1 h11).elim
                      · exact ((pair1_10 s h).elim h1 h10).elim
                    · exact ((pair1_9 s h).elim h1 h9).elim
                  · exact ((pair1_8 s h).elim h1 h8).elim
                · exact ((pair1_7 s h).elim h1 h7).elim
              · exact ((pair1_5 s h).elim h1 h5).elim
            · exact ((pair1_3 s h).elim h1 h3).elim
          · exact ((pair1_2 s h).elim h1 h2).elim
        · by_cases h5 : Full s groups[5]
          · by_cases h10 : Full s groups[10]
            · by_cases h2 : Full s groups[2]
              · by_cases h3 : Full s groups[3]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h11 : Full s groups[11]
                      · by_cases h7 : Full s groups[7]
                        · exact found4 s hh h0 h2 h3 h5 h7 h8 h9 h10 h11
                        · exact ((pair1_7 s h).elim h1 h7).elim
                      · exact ((pair1_11 s h).elim h1 h11).elim
                    · exact ((pair1_9 s h).elim h1 h9).elim
                  · exact ((pair1_8 s h).elim h1 h8).elim
                · exact ((pair1_3 s h).elim h1 h3).elim
              · exact ((pair1_2 s h).elim h1 h2).elim
            · exact ((pair1_10 s h).elim h1 h10).elim
          · exact ((pair1_5 s h).elim h1 h5).elim
      · by_cases h6 : Full s groups[6]
        · by_cases h2 : Full s groups[2]
          · by_cases h3 : Full s groups[3]
            · by_cases h5 : Full s groups[5]
              · by_cases h7 : Full s groups[7]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h10 : Full s groups[10]
                      · by_cases h11 : Full s groups[11]
                        · exact found4 s hh h0 h2 h3 h5 h7 h8 h9 h10 h11
                        · exact ((pair1_11 s h).elim h1 h11).elim
                      · exact ((pair1_10 s h).elim h1 h10).elim
                    · exact ((pair1_9 s h).elim h1 h9).elim
                  · exact ((pair1_8 s h).elim h1 h8).elim
                · exact ((pair1_7 s h).elim h1 h7).elim
              · exact ((pair1_5 s h).elim h1 h5).elim
            · exact ((pair1_3 s h).elim h1 h3).elim
          · exact ((pair1_2 s h).elim h1 h2).elim
        · by_cases h2 : Full s groups[2]
          · by_cases h3 : Full s groups[3]
            · by_cases h5 : Full s groups[5]
              · by_cases h10 : Full s groups[10]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h11 : Full s groups[11]
                      · by_cases h7 : Full s groups[7]
                        · exact found4 s hh h0 h2 h3 h5 h7 h8 h9 h10 h11
                        · exact ((pair1_7 s h).elim h1 h7).elim
                      · exact ((pair1_11 s h).elim h1 h11).elim
                    · exact ((pair1_9 s h).elim h1 h9).elim
                  · exact ((pair1_8 s h).elim h1 h8).elim
                · exact ((pair1_10 s h).elim h1 h10).elim
              · exact ((pair1_5 s h).elim h1 h5).elim
            · exact ((pair1_3 s h).elim h1 h3).elim
          · exact ((pair1_2 s h).elim h1 h2).elim
  · by_cases h2 : Full s groups[2]
    · by_cases h7 : Full s groups[7]
      · by_cases h1 : Full s groups[1]
        · by_cases h3 : Full s groups[3]
          · by_cases h4 : Full s groups[4]
            · by_cases h5 : Full s groups[5]
              · by_cases h6 : Full s groups[6]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h10 : Full s groups[10]
                      · by_cases h11 : Full s groups[11]
                        · exact found5 s hh h1 h3 h4 h5 h6 h8 h9 h10 h11
                        · exact ((pair0_11 s h).elim h0 h11).elim
                      · exact ((pair0_10 s h).elim h0 h10).elim
                    · exact ((pair0_9 s h).elim h0 h9).elim
                  · exact ((pair0_8 s h).elim h0 h8).elim
                · exact ((pair0_6 s h).elim h0 h6).elim
              · exact ((pair0_5 s h).elim h0 h5).elim
            · exact ((pair0_4 s h).elim h0 h4).elim
          · exact ((pair0_3 s h).elim h0 h3).elim
        · exact ((pair0_1 s h).elim h0 h1).elim
      · by_cases h8 : Full s groups[8]
        · by_cases h11 : Full s groups[11]
          · by_cases h1 : Full s groups[1]
            · by_cases h3 : Full s groups[3]
              · by_cases h4 : Full s groups[4]
                · by_cases h9 : Full s groups[9]
                  · by_cases h10 : Full s groups[10]
                    · by_cases h5 : Full s groups[5]
                      · by_cases h6 : Full s groups[6]
                        · exact found5 s hh h1 h3 h4 h5 h6 h8 h9 h10 h11
                        · exact ((pair0_6 s h).elim h0 h6).elim
                      · exact ((pair0_5 s h).elim h0 h5).elim
                    · exact ((pair0_10 s h).elim h0 h10).elim
                  · exact ((pair0_9 s h).elim h0 h9).elim
                · exact ((pair0_4 s h).elim h0 h4).elim
              · exact ((pair0_3 s h).elim h0 h3).elim
            · exact ((pair0_1 s h).elim h0 h1).elim
          · exact ((pair0_11 s h).elim h0 h11).elim
        · exact ((pair0_8 s h).elim h0 h8).elim
    · by_cases h7 : Full s groups[7]
      · by_cases h3 : Full s groups[3]
        · by_cases h4 : Full s groups[4]
          · by_cases h1 : Full s groups[1]
            · by_cases h5 : Full s groups[5]
              · by_cases h6 : Full s groups[6]
                · by_cases h8 : Full s groups[8]
                  · by_cases h9 : Full s groups[9]
                    · by_cases h10 : Full s groups[10]
                      · by_cases h11 : Full s groups[11]
                        · exact found5 s hh h1 h3 h4 h5 h6 h8 h9 h10 h11
                        · exact ((pair0_11 s h).elim h0 h11).elim
                      · exact ((pair0_10 s h).elim h0 h10).elim
                    · exact ((pair0_9 s h).elim h0 h9).elim
                  · exact ((pair0_8 s h).elim h0 h8).elim
                · exact ((pair0_6 s h).elim h0 h6).elim
              · exact ((pair0_5 s h).elim h0 h5).elim
            · exact ((pair0_1 s h).elim h0 h1).elim
          · exact ((pair0_4 s h).elim h0 h4).elim
        · exact ((pair0_3 s h).elim h0 h3).elim
      · by_cases h3 : Full s groups[3]
        · by_cases h4 : Full s groups[4]
          · by_cases h8 : Full s groups[8]
            · by_cases h11 : Full s groups[11]
              · by_cases h1 : Full s groups[1]
                · by_cases h9 : Full s groups[9]
                  · by_cases h10 : Full s groups[10]
                    · by_cases h5 : Full s groups[5]
                      · by_cases h6 : Full s groups[6]
                        · exact found5 s hh h1 h3 h4 h5 h6 h8 h9 h10 h11
                        · exact ((pair0_6 s h).elim h0 h6).elim
                      · exact ((pair0_5 s h).elim h0 h5).elim
                    · exact ((pair0_10 s h).elim h0 h10).elim
                  · exact ((pair0_9 s h).elim h0 h9).elim
                · exact ((pair0_1 s h).elim h0 h1).elim
              · exact ((pair0_11 s h).elim h0 h11).elim
            · exact ((pair0_8 s h).elim h0 h8).elim
          · exact ((pair0_4 s h).elim h0 h4).elim
        · exact ((pair0_3 s h).elim h0 h3).elim
theorem six_distinct : cores.length = 6 ∧ cores.Nodup := by decide
theorem sizes : ∀ b ∈ cores, b.length = 45 ∧ b.Nodup := by decide
#print axioms all_uncolorable
end KSCircle

/- Section GenericWordDefs. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0

/-- The zero symbol or a monomial c*X^(e-1).
Each coordinate exponent lies between -1 and 1. Products use e-2. -/
abbrev Mono := Nat × Int
def letter : Nat → Mono
  | 1 => (1,1) | 2 => (1,-1) | 3 => (2,1) | 4 => (2,-1)
  | 5 => (0,2) | 6 => (0,-2) | _ => (0,0)
def conjugate : Nat → Nat | 3 => 5 | 4 => 6 | 5 => 3 | 6 => 4 | i => i

def productM (a b : Mono) : Mono :=
  if a.2 = 0 ∨ b.2 = 0 then (0,0) else (a.1+b.1,a.2*b.2)

def digit (n k : Nat) : Nat := if k=0 then n/49 else if k=1 then n/7%7 else n%7

def sameRay (u v : Nat) : Bool :=
  let a := fun k => letter (digit u k)
  let b := fun k => letter (digit v k)
  productM (a 0) (b 1) == productM (a 1) (b 0) &&
  productM (a 0) (b 2) == productM (a 2) (b 0) &&
  productM (a 1) (b 2) == productM (a 2) (b 1)

/-- The coefficient of X^(k-2) in the sum of the three monomials. -/
def coeffAt (a b c : Mono) (k : Nat) : Int :=
  (if a.1=k then a.2 else 0) + (if b.1=k then b.2 else 0) + (if c.1=k then c.2 else 0)

def orth (u v : Nat) : Bool :=
  let term := fun k => productM (letter (conjugate (digit u k))) (letter (digit v k))
  let a := term 0
  let b := term 1
  let c := term 2
  [a.1,b.1,c.1].all (fun k => coeffAt a b c k == 0)

def indexOf : Array Nat := #[0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 4, 5, 6, 7, 1, 3, 2, 5, 4, 7, 6, 1, 8, 9, 2, 3, 10, 11, 1, 9, 8, 3, 2, 11, 10, 1, 12, 13, 14, 15, 2, 3, 1, 13, 12, 15, 14, 3, 2, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 16, 18, 17, 20, 19, 22, 21, 30, 32, 31, 34, 33, 36, 35, 23, 25, 24, 27, 26, 29, 28, 44, 46, 45, 48, 47, 50, 49, 37, 39, 38, 41, 40, 43, 42, 58, 60, 59, 62, 61, 64, 63, 51, 53, 52, 55, 54, 57, 56, 16, 65, 66, 17, 18, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 23, 83, 84, 24, 25, 85, 86, 30, 87, 88, 31, 32, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 16, 66, 65, 18, 17, 68, 67, 76, 78, 77, 80, 79, 82, 81, 69, 71, 70, 73, 72, 75, 74, 30, 88, 87, 32, 31, 90, 89, 23, 84, 83, 25, 24, 86, 85, 98, 100, 99, 102, 101, 104, 103, 91, 93, 92, 95, 94, 97, 96, 16, 105, 106, 107, 108, 17, 18, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 23, 137, 138, 139, 140, 24, 25, 30, 141, 142, 143, 144, 31, 32, 16, 106, 105, 108, 107, 18, 17, 116, 118, 117, 120, 119, 122, 121, 109, 111, 110, 113, 112, 115, 114, 130, 132, 131, 134, 133, 136, 135, 123, 125, 124, 127, 126, 129, 128, 30, 142, 141, 144, 143, 32, 31, 23, 138, 137, 140, 139, 25, 24]
def adjacency : Array Nat := #[0x408102004080010200408102040810002,0x1e000000001e00000000007f0000,0x2080208082000020808200820082010008,0x4040404101000040410101010101010000,0x240000000008200000000820000000012000,0x420000000010100000001010000000011000,0x820000000009000000000208000010200,0x1010000000010800000000404000010100,0x2080000000208000000000820010000,0x4040000000404000000001010010000,0x8200000000024000000002080000010800,0x10100000000042000000004040000010000,0x820000000082000000000208010000,0x1010000000101000000000404010000,0x900000000020800000002080000000018000,0x1080000000040400000004040000000010000,0x0,0x10204080040800102001020408102040000,0x8102040020400081000810204081000000,0x441020408400000000000000000000000000,0x220810204200000000000000000000000000,0x10211040840000000000000000,0x8108820420000000000000000,0x1e00000000000078000000000001fc0000000,0x40000000,0x40000000,0x400000000000000000048000000,0x200000000000000000040000000,0x40000000060000000,0x20000000040000000,0x1e0000000000007800000000000000000000,0x0,0x0,0x400000000000000000400000000,0x200000000000000000000000000,0x40000001000000000,0x20000000000000000,0x7f00000000000000000000000000000,0x100000000000000000200000000000,0x100000000000000000400000000000,0x100400000000000000000000000000,0x100200000000000000000000000000,0x100000000000040000000000000000,0x100000000000020000000000000000,0xfe000000000000000000000000000,0x2000000000000000000000000000,0x2000000000000000000000000000,0x2400000000000000000000000000,0x2200000000000000000000000000,0x2000000000040000000000000000,0x2000000000020000000000000000,0x7f0000000000000000000,0x10000800000000000000,0x10001000000000000000,0x400000010000000000000000000,0x200000010000000000000000000,0x10040000000000000000,0x10020000000000000000,0xfe00000000000000000,0x200000000000000000,0x200000000000000000,0x400000000200000000000000000,0x200000000200000000000000000,0x240000000000000000,0x220000000000000000,0x0,0x0,0x102044408100000000000000000,0x81022204000000000000000000,0x0,0x40000000000000000000,0x20000000000000000000,0x0,0x0,0x0,0x0,0x0,0x0,0x0,0x0,0x0,0x0,0x0,0x0,0x0,0x0,0x0,0x0,0x0,0x0,0x0,0x1fc000000000000000000000000,0x4000000000000000000000000,0x4000000000000000000000000,0x4000000000000000000000000,0x4000000000000000000000000,0x4000000000000000000000000,0x4000000000000000000000000,0x0,0x0,0x0,0x0,0x0,0x0,0x0,0x0,0x0,0x1104081021000000000000000000000000000,0x882040810000000000000000000000000000,0x0,0x400000000000000000000000000000,0x200000000000000000000000000000,0x0,0x0,0x0,0x0,0x0,0x0,0x0,0x0,0x0,0x0,0x0,0x1fc00000000000000000000000000000000,0x400000000000000000000000000000000,0x400000000000000000000000000000000,0x400000000000000000000000000000000,0x400000000000000000000000000000000,0x400000000000000000000000000000000,0x400000000000000000000000000000000,0x0,0x0,0x0,0x0,0x0,0x0,0x0,0x0,0x0,0x0,0x0,0x0,0x0,0x0,0x0]
def expectedAdj (i j : Nat) := (adjacency[i]?.getD 0).testBit j
def code (i : Nat) := rays[i]?.getD 0

def rowOK (i : Nat) : Bool :=
  (List.range 145).all (fun j => if i<j then
    (orth (code i) (code j) == expectedAdj i j) && !(sameRay (code i) (code j))
    else true)


end KSCircle

/- Section GenericRep. -/
namespace KSCircle
set_option maxHeartbeats 0
set_option maxRecDepth 100000
/-- Every nonzero word realizes its listed representative. -/
theorem representative (w : Nat) (h : 0 < w ∧ w < 343) :
    sameRay w (code (indexOf[w]?.getD 0)) = true := by
  have h' : (List.range 343).all (fun w => w == 0 || sameRay w (code (indexOf[w]?.getD 0))) = true := by decide
  have hw := List.all_eq_true.mp h' w (List.mem_range.mpr h.2)
  have dis := Bool.or_eq_true_iff.mp hw
  exact dis.resolve_left (fun eq => Nat.ne_of_gt h.1 (beq_iff_eq.mp eq))

end KSCircle

/- Section GenericCoverage. -/
namespace KSCircle
set_option maxHeartbeats 0
set_option maxRecDepth 100000

theorem ray_count : rays.size = 145 := by decide

theorem nonzero_code (i : Nat) (hi : i < 145) : 0 < code i ∧ code i < 343 := by
  have e : (List.range 145).all (fun i => decide (0 < code i ∧ code i < 343)) = true := by decide
  exact of_decide_eq_true (List.all_eq_true.mp e i (List.mem_range.mpr hi))

theorem index_bound (w : Nat) (hw : w < 343) : (indexOf[w]?.getD 0) < 145 := by
  have e : (List.range 343).all (fun w => decide ((indexOf[w]?.getD 0)<145)) = true := by decide
  exact of_decide_eq_true (List.all_eq_true.mp e w (List.mem_range.mpr hw))

theorem chart_complete (w : Nat) (hw : 0 < w ∧ w < 343) :
    ∃ i, i < 145 ∧ sameRay w (code i) = true :=
  ⟨_,index_bound w hw.2,representative w hw⟩
end KSCircle

/- Section GenericGeoRow0. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified0 : ([0, 1, 2, 3, 4] : List Nat).all rowOK = true := by decide
end KSCircle

/- Section GenericGeoRow5. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified5 : ([5, 6, 7, 8, 9] : List Nat).all rowOK = true := by decide
end KSCircle

/- Section GenericGeoRow10. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified10 : ([10, 11, 12, 13, 14] : List Nat).all rowOK = true := by decide
end KSCircle

/- Section GenericGeoRow15. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified15 : ([15, 16, 17, 18, 19] : List Nat).all rowOK = true := by decide
end KSCircle

/- Section GenericGeoRow20. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified20 : ([20, 21, 22, 23, 24] : List Nat).all rowOK = true := by decide
end KSCircle

/- Section GenericGeoRow25. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified25 : ([25, 26, 27, 28, 29] : List Nat).all rowOK = true := by decide
end KSCircle

/- Section GenericGeoRow30. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified30 : ([30, 31, 32, 33, 34] : List Nat).all rowOK = true := by decide
end KSCircle

/- Section GenericGeoRow35. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified35 : ([35, 36, 37, 38, 39] : List Nat).all rowOK = true := by decide
end KSCircle

/- Section GenericGeoRow40. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified40 : ([40, 41, 42, 43, 44] : List Nat).all rowOK = true := by decide
end KSCircle

/- Section GenericGeoRow45. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified45 : ([45, 46, 47, 48, 49] : List Nat).all rowOK = true := by decide
end KSCircle

/- Section GenericGeoRow50. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified50 : ([50, 51, 52, 53, 54] : List Nat).all rowOK = true := by decide
end KSCircle

/- Section GenericGeoRow55. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified55 : ([55, 56, 57, 58, 59] : List Nat).all rowOK = true := by decide
end KSCircle

/- Section GenericGeoRow60. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified60 : ([60, 61, 62, 63, 64] : List Nat).all rowOK = true := by decide
end KSCircle

/- Section GenericGeoRow65. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified65 : ([65, 66, 67, 68, 69] : List Nat).all rowOK = true := by decide
end KSCircle

/- Section GenericGeoRow70. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified70 : ([70, 71, 72, 73, 74] : List Nat).all rowOK = true := by decide
end KSCircle

/- Section GenericGeoRow75. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified75 : ([75, 76, 77, 78, 79] : List Nat).all rowOK = true := by decide
end KSCircle

/- Section GenericGeoRow80. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified80 : ([80, 81, 82, 83, 84] : List Nat).all rowOK = true := by decide
end KSCircle

/- Section GenericGeoRow85. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified85 : ([85, 86, 87, 88, 89] : List Nat).all rowOK = true := by decide
end KSCircle

/- Section GenericGeoRow90. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified90 : ([90, 91, 92, 93, 94] : List Nat).all rowOK = true := by decide
end KSCircle

/- Section GenericGeoRow95. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified95 : ([95, 96, 97, 98, 99] : List Nat).all rowOK = true := by decide
end KSCircle

/- Section GenericGeoRow100. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified100 : ([100, 101, 102, 103, 104] : List Nat).all rowOK = true := by decide
end KSCircle

/- Section GenericGeoRow105. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified105 : ([105, 106, 107, 108, 109] : List Nat).all rowOK = true := by decide
end KSCircle

/- Section GenericGeoRow110. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified110 : ([110, 111, 112, 113, 114] : List Nat).all rowOK = true := by decide
end KSCircle

/- Section GenericGeoRow115. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified115 : ([115, 116, 117, 118, 119] : List Nat).all rowOK = true := by decide
end KSCircle

/- Section GenericGeoRow120. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified120 : ([120, 121, 122, 123, 124] : List Nat).all rowOK = true := by decide
end KSCircle

/- Section GenericGeoRow125. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified125 : ([125, 126, 127, 128, 129] : List Nat).all rowOK = true := by decide
end KSCircle

/- Section GenericGeoRow130. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified130 : ([130, 131, 132, 133, 134] : List Nat).all rowOK = true := by decide
end KSCircle

/- Section GenericGeoRow135. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified135 : ([135, 136, 137, 138, 139] : List Nat).all rowOK = true := by decide
end KSCircle

/- Section GenericGeoRow140. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified140 : ([140, 141, 142, 143, 144] : List Nat).all rowOK = true := by decide
end KSCircle

/- Section GenericGeometry. -/
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
private theorem rowVerified (i : Nat) (h : i<145) : rowOK i = true := by
  have valid : (List.range 145).all rowOK = true := by
    change ([0, 1, 2, 3, 4] ++ [5, 6, 7, 8, 9] ++ [10, 11, 12, 13, 14] ++ [15, 16, 17, 18, 19] ++ [20, 21, 22, 23, 24] ++ [25, 26, 27, 28, 29] ++ [30, 31, 32, 33, 34] ++ [35, 36, 37, 38, 39] ++ [40, 41, 42, 43, 44] ++ [45, 46, 47, 48, 49] ++ [50, 51, 52, 53, 54] ++ [55, 56, 57, 58, 59] ++ [60, 61, 62, 63, 64] ++ [65, 66, 67, 68, 69] ++ [70, 71, 72, 73, 74] ++ [75, 76, 77, 78, 79] ++ [80, 81, 82, 83, 84] ++ [85, 86, 87, 88, 89] ++ [90, 91, 92, 93, 94] ++ [95, 96, 97, 98, 99] ++ [100, 101, 102, 103, 104] ++ [105, 106, 107, 108, 109] ++ [110, 111, 112, 113, 114] ++ [115, 116, 117, 118, 119] ++ [120, 121, 122, 123, 124] ++ [125, 126, 127, 128, 129] ++ [130, 131, 132, 133, 134] ++ [135, 136, 137, 138, 139] ++ [140, 141, 142, 143, 144]).all rowOK = true
    simp only [List.all_append,verified0,verified5,verified10,verified15,verified20,verified25,verified30,verified35,verified40,verified45,verified50,verified55,verified60,verified65,verified70,verified75,verified80,verified85,verified90,verified95,verified100,verified105,verified110,verified115,verified120,verified125,verified130,verified135,verified140,Bool.and_self]
  exact List.all_eq_true.mp valid i (List.mem_range.mpr h)
theorem orthGeometry {i j : Nat} (hij : i<j) (hj : j<145) :
    orth (code i) (code j) = expectedAdj i j ∧ sameRay (code i) (code j) = false := by
  have h := List.all_eq_true.mp (rowVerified i (Nat.lt_trans hij hj)) j (List.mem_range.mpr hj)
  simpa [hij] using h

def computedEdges : List (Nat × Nat) :=
  (List.range 145).flatMap (fun i => ((List.range 145).filter (fun j => decide (i<j) && expectedAdj i j)).map (fun j => (i,j)))
theorem edges_correct : computedEdges=edges := by decide

def computedTriples : List (Nat × Nat × Nat) :=
  edges.flatMap (fun (i,j) => ((List.range 145).filter (fun k => decide (j<k) && expectedAdj i k && expectedAdj j k)).map (fun k => (i,j,k)))
theorem triples_correct : computedTriples=triples := by decide
#print axioms orthGeometry
end KSCircle

/- Section GenericFull. -/

namespace KSCircle
def RawColor (s c : Nat → Bool) : Prop :=
  (∀ e ∈ computedEdges, s e.1 = true → s e.2 = true → c e.1 = true → c e.2 = true → False) ∧
  (∀ t ∈ computedTriples, s t.1 = true → s t.2.1 = true → s t.2.2 = true →
    c t.1 = true ∨ c t.2.1 = true ∨ c t.2.2 = true)

theorem classify_symbolic_graph (s : Nat → Bool) :
    (¬∃ c, RawColor s c) ↔ ∃ b ∈ cores, ∀ i ∈ b, s i = true := by
  have eq : ∀ c, RawColor s c ↔ ValidColor s c := by
    intro c
    simp only [RawColor, ValidColor,edges_correct,triples_correct]
  change (¬∃ c,RawColor s c) ↔ ∃ b ∈ cores,Full s b
  simp only [eq]
  exact all_uncolorable s

theorem incomparable (a b : Fin 6) (h : a ≠ b) :
    ∃ i ∈ cores[a.val]!, i ∉ cores[b.val]! := by
  have tab : ∀ a b : Fin 6, a ≠ b → ∃ i ∈ cores[a.val]!, i ∉ cores[b.val]! := by decide
  exact tab a b h

#print axioms classify_symbolic_graph
#print axioms chart_complete
#print axioms six_distinct
#print axioms incomparable
end KSCircle
