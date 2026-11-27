import RegionalBasics
set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
set_option linter.unusedVariables false
namespace KSRegional
def fghVerts : List Nat := [24, 25, 26, 27, 31, 32, 33, 34, 36, 37, 38, 39, 40, 41, 43, 44, 45, 46, 47, 48, 50, 51, 52, 53, 54, 55, 57, 58, 59, 60, 61, 62, 68, 69, 70, 71, 72, 73, 75, 76, 77, 78, 79, 80, 81, 82, 85, 86, 90, 91, 97, 98, 106, 107, 108, 109, 110, 111, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126]
def fghChunk0 : List (List Nat) := [[24, 26, 31, 33],
[25, 26, 31, 33],
[24, 27, 31, 33],
[25, 27, 31, 33],
[24, 26, 32, 33],
[25, 26, 32, 33],
[24, 27, 32, 33],
[25, 27, 32, 33],
[24, 26, 31, 34],
[25, 26, 31, 34],
[24, 27, 31, 34],
[25, 27, 31, 34],
[24, 26, 32, 34],
[25, 26, 32, 34],
[24, 27, 32, 34],
[25, 27, 32, 34],
[36, 37, 50, 51],
[37, 43, 50, 51],
[36, 44, 50, 51],
[43, 44, 50, 51],
[36, 37, 51, 57],
[37, 43, 51, 57],
[36, 44, 51, 57],
[43, 44, 51, 57],
[36, 37, 50, 58],
[37, 43, 50, 58],
[36, 44, 50, 58],
[43, 44, 50, 58],
[36, 37, 57, 58],
[37, 43, 57, 58],
[36, 44, 57, 58],
[43, 44, 57, 58]]
def fghChunk1 : List (List Nat) := [[68, 69, 106, 107],
[68, 75, 106, 107],
[69, 76, 106, 107],
[75, 76, 106, 107],
[68, 69, 106, 113],
[68, 75, 106, 113],
[69, 76, 106, 113],
[75, 76, 106, 113],
[68, 69, 107, 114],
[68, 75, 107, 114],
[69, 76, 107, 114],
[75, 76, 107, 114],
[68, 69, 113, 114],
[68, 75, 113, 114],
[69, 76, 113, 114],
[75, 76, 113, 114],
[37, 38, 48, 54, 69, 72, 77],
[39, 44, 47, 52, 73, 75, 77],
[36, 39, 47, 55, 68, 73, 78],
[38, 43, 48, 53, 72, 76, 78],
[36, 41, 45, 60, 69, 71, 79],
[41, 44, 45, 61, 70, 76, 79],
[37, 40, 46, 59, 68, 70, 80],
[40, 43, 46, 62, 71, 75, 80],
[31, 38, 54, 60, 75, 82, 90],
[25, 38, 47, 60, 76, 86, 90],
[32, 39, 55, 59, 76, 81, 91],
[24, 39, 48, 59, 75, 85, 91],
[32, 40, 45, 53, 69, 82, 97],
[24, 45, 53, 61, 68, 86, 97],
[31, 41, 46, 52, 68, 81, 98],
[25, 46, 52, 62, 69, 85, 98]]
def fghChunk2 : List (List Nat) := [[41, 44, 46, 71, 75, 80, 108],
[40, 43, 45, 70, 76, 79, 109],
[37, 40, 46, 69, 70, 79, 110],
[36, 41, 45, 68, 71, 80, 111],
[37, 39, 48, 68, 73, 78, 115],
[51, 52, 62, 70, 107, 110, 115],
[48, 50, 53, 61, 107, 111, 115],
[45, 53, 58, 61, 110, 114, 115],
[52, 57, 61, 73, 110, 114, 115],
[36, 38, 47, 69, 72, 77, 116],
[47, 51, 52, 62, 106, 110, 116],
[50, 53, 61, 71, 106, 111, 116],
[46, 52, 57, 62, 111, 113, 116],
[53, 58, 62, 72, 111, 113, 116],
[39, 44, 47, 72, 76, 77, 117],
[38, 51, 54, 60, 107, 108, 117],
[50, 54, 59, 80, 107, 108, 117],
[40, 55, 58, 59, 109, 113, 117],
[55, 58, 59, 77, 108, 114, 117],
[38, 43, 48, 73, 75, 78, 118],
[39, 50, 55, 59, 106, 109, 118],
[51, 55, 60, 79, 106, 109, 118],
[54, 57, 60, 78, 109, 113, 118],
[41, 54, 57, 60, 108, 114, 118],
[32, 46, 59, 69, 85, 98, 119],
[24, 44, 70, 82, 97, 109, 119],
[25, 43, 70, 80, 85, 115, 119],
[32, 44, 70, 82, 110, 115, 119],
[31, 45, 60, 68, 86, 97, 120],
[25, 43, 71, 81, 98, 108, 120],
[24, 44, 71, 79, 86, 116, 120],
[31, 43, 71, 81, 111, 116, 120]]
def fghChunk3 : List (List Nat) := [[25, 39, 52, 76, 81, 91, 121],
[32, 36, 73, 77, 81, 108, 121],
[31, 37, 77, 86, 90, 116, 121],
[25, 37, 77, 86, 108, 117, 121],
[24, 38, 53, 75, 82, 90, 122],
[31, 37, 72, 78, 82, 109, 122],
[32, 36, 78, 85, 91, 115, 122],
[24, 36, 78, 85, 109, 118, 122],
[31, 46, 52, 75, 81, 91, 123],
[33, 57, 71, 80, 91, 111, 123],
[34, 58, 72, 81, 91, 117, 123],
[34, 50, 72, 97, 109, 117, 123],
[32, 44, 77, 81, 108, 120, 123],
[33, 40, 62, 81, 113, 120, 123],
[34, 39, 47, 55, 114, 120, 123],
[27, 40, 55, 97, 114, 120, 123],
[33, 40, 53, 62, 106, 122, 123],
[27, 57, 72, 91, 111, 122, 123],
[32, 45, 53, 76, 82, 90, 124],
[34, 58, 70, 79, 90, 110, 124],
[33, 57, 73, 82, 90, 118, 124],
[33, 51, 73, 98, 108, 118, 124],
[31, 43, 78, 82, 109, 119, 124],
[33, 38, 48, 54, 113, 119, 124],
[26, 41, 54, 98, 113, 119, 124],
[34, 41, 61, 82, 114, 119, 124],
[34, 41, 52, 61, 107, 121, 124],
[26, 58, 73, 90, 110, 121, 124],
[24, 39, 59, 68, 85, 98, 125],
[27, 51, 79, 85, 98, 110, 125],
[27, 57, 79, 90, 110, 116, 125],
[26, 50, 73, 78, 98, 118, 125]]
def fghChunk4 : List (List Nat) := [[26, 47, 55, 60, 113, 120, 125],
[34, 50, 79, 98, 118, 120, 125],
[26, 47, 55, 85, 106, 122, 125],
[27, 40, 46, 62, 107, 122, 125],
[34, 47, 62, 90, 107, 122, 125],
[25, 37, 70, 85, 115, 122, 125],
[25, 38, 60, 69, 86, 97, 126],
[26, 50, 80, 86, 97, 111, 126],
[26, 58, 80, 91, 111, 115, 126],
[27, 51, 72, 77, 97, 117, 126],
[27, 48, 54, 59, 114, 119, 126],
[33, 51, 80, 97, 117, 119, 126],
[26, 41, 45, 61, 106, 121, 126],
[33, 48, 61, 91, 106, 121, 126],
[27, 48, 54, 86, 107, 121, 126],
[24, 36, 71, 86, 116, 121, 126]]
def fghChunks : List (List (List Nat)) := [fghChunk0, fghChunk1, fghChunk2, fghChunk3, fghChunk4]
def fghEdges : List (List Nat) := fghChunks.flatten
namespace FghProof
theorem hits0 (v) (h : Hits v fghEdges) : Hits v fghChunk0 := fun e he => h e (List.mem_flatten.mpr ⟨fghChunk0, List.getElem_mem (l := fghChunks) (n := 0) (by decide), he⟩)
theorem hits1 (v) (h : Hits v fghEdges) : Hits v fghChunk1 := fun e he => h e (List.mem_flatten.mpr ⟨fghChunk1, List.getElem_mem (l := fghChunks) (n := 1) (by decide), he⟩)
theorem hits2 (v) (h : Hits v fghEdges) : Hits v fghChunk2 := fun e he => h e (List.mem_flatten.mpr ⟨fghChunk2, List.getElem_mem (l := fghChunks) (n := 2) (by decide), he⟩)
theorem hits3 (v) (h : Hits v fghEdges) : Hits v fghChunk3 := fun e he => h e (List.mem_flatten.mpr ⟨fghChunk3, List.getElem_mem (l := fghChunks) (n := 3) (by decide), he⟩)
theorem hits4 (v) (h : Hits v fghEdges) : Hits v fghChunk4 := fun e he => h e (List.mem_flatten.mpr ⟨fghChunk4, List.getElem_mem (l := fghChunks) (n := 4) (by decide), he⟩)
def n1 (v : Nat → Bool) : Nat := if v 24 then 1 else 0
def n2 (v : Nat → Bool) : Nat := if v 25 then 1 else 0
def n3 (v : Nat → Bool) : Nat := if v 26 then 1 else 0
def n4 (v : Nat → Bool) : Nat := if v 27 then 1 else 0
def n5 (v : Nat → Bool) : Nat := if v 31 then 1 else 0
def n6 (v : Nat → Bool) : Nat := if v 32 then 1 else 0
def n7 (v : Nat → Bool) : Nat := if v 33 then 1 else 0
def n8 (v : Nat → Bool) : Nat := if v 34 then 1 else 0
def n9 (v : Nat → Bool) : Nat := if v 36 then 1 else 0
def n10 (v : Nat → Bool) : Nat := if v 37 then 1 else 0
def n11 (v : Nat → Bool) : Nat := if v 38 then 1 else 0
def n12 (v : Nat → Bool) : Nat := if v 39 then 1 else 0
def n13 (v : Nat → Bool) : Nat := if v 40 then 1 else 0
def n14 (v : Nat → Bool) : Nat := if v 41 then 1 else 0
def n15 (v : Nat → Bool) : Nat := if v 43 then 1 else 0
def n16 (v : Nat → Bool) : Nat := if v 44 then 1 else 0
def n17 (v : Nat → Bool) : Nat := if v 45 then 1 else 0
def n18 (v : Nat → Bool) : Nat := if v 46 then 1 else 0
def n19 (v : Nat → Bool) : Nat := if v 47 then 1 else 0
def n20 (v : Nat → Bool) : Nat := if v 48 then 1 else 0
def n21 (v : Nat → Bool) : Nat := if v 50 then 1 else 0
def n22 (v : Nat → Bool) : Nat := if v 51 then 1 else 0
def n23 (v : Nat → Bool) : Nat := if v 52 then 1 else 0
def n24 (v : Nat → Bool) : Nat := if v 53 then 1 else 0
def n25 (v : Nat → Bool) : Nat := if v 54 then 1 else 0
def n26 (v : Nat → Bool) : Nat := if v 55 then 1 else 0
def n27 (v : Nat → Bool) : Nat := if v 57 then 1 else 0
def n28 (v : Nat → Bool) : Nat := if v 58 then 1 else 0
def n29 (v : Nat → Bool) : Nat := if v 59 then 1 else 0
def n30 (v : Nat → Bool) : Nat := if v 60 then 1 else 0
def n31 (v : Nat → Bool) : Nat := if v 61 then 1 else 0
def n32 (v : Nat → Bool) : Nat := if v 62 then 1 else 0
def n33 (v : Nat → Bool) : Nat := if v 68 then 1 else 0
def n34 (v : Nat → Bool) : Nat := if v 69 then 1 else 0
def n35 (v : Nat → Bool) : Nat := if v 70 then 1 else 0
def n36 (v : Nat → Bool) : Nat := if v 71 then 1 else 0
def n37 (v : Nat → Bool) : Nat := if v 72 then 1 else 0
def n38 (v : Nat → Bool) : Nat := if v 73 then 1 else 0
def n39 (v : Nat → Bool) : Nat := if v 75 then 1 else 0
def n40 (v : Nat → Bool) : Nat := if v 76 then 1 else 0
def n41 (v : Nat → Bool) : Nat := if v 77 then 1 else 0
def n42 (v : Nat → Bool) : Nat := if v 78 then 1 else 0
def n43 (v : Nat → Bool) : Nat := if v 79 then 1 else 0
def n44 (v : Nat → Bool) : Nat := if v 80 then 1 else 0
def n45 (v : Nat → Bool) : Nat := if v 81 then 1 else 0
def n46 (v : Nat → Bool) : Nat := if v 82 then 1 else 0
def n47 (v : Nat → Bool) : Nat := if v 85 then 1 else 0
def n48 (v : Nat → Bool) : Nat := if v 86 then 1 else 0
def n49 (v : Nat → Bool) : Nat := if v 90 then 1 else 0
def n50 (v : Nat → Bool) : Nat := if v 91 then 1 else 0
def n51 (v : Nat → Bool) : Nat := if v 97 then 1 else 0
def n52 (v : Nat → Bool) : Nat := if v 98 then 1 else 0
def n53 (v : Nat → Bool) : Nat := if v 106 then 1 else 0
def n54 (v : Nat → Bool) : Nat := if v 107 then 1 else 0
def n55 (v : Nat → Bool) : Nat := if v 108 then 1 else 0
def n56 (v : Nat → Bool) : Nat := if v 109 then 1 else 0
def n57 (v : Nat → Bool) : Nat := if v 110 then 1 else 0
def n58 (v : Nat → Bool) : Nat := if v 111 then 1 else 0
def n59 (v : Nat → Bool) : Nat := if v 113 then 1 else 0
def n60 (v : Nat → Bool) : Nat := if v 114 then 1 else 0
def n61 (v : Nat → Bool) : Nat := if v 115 then 1 else 0
def n62 (v : Nat → Bool) : Nat := if v 116 then 1 else 0
def n63 (v : Nat → Bool) : Nat := if v 117 then 1 else 0
def n64 (v : Nat → Bool) : Nat := if v 118 then 1 else 0
def n65 (v : Nat → Bool) : Nat := if v 119 then 1 else 0
def n66 (v : Nat → Bool) : Nat := if v 120 then 1 else 0
def n67 (v : Nat → Bool) : Nat := if v 121 then 1 else 0
def n68 (v : Nat → Bool) : Nat := if v 122 then 1 else 0
def n69 (v : Nat → Bool) : Nat := if v 123 then 1 else 0
def n70 (v : Nat → Bool) : Nat := if v 124 then 1 else 0
def n71 (v : Nat → Bool) : Nat := if v 125 then 1 else 0
def n72 (v : Nat → Bool) : Nat := if v 126 then 1 else 0
def n73 (v : Nat → Bool) : Nat := n1 v + n2 v
def n74 (v : Nat → Bool) : Nat := n3 v + n4 v
def n75 (v : Nat → Bool) : Nat := n73 v + n74 v
def n76 (v : Nat → Bool) : Nat := n5 v + n6 v
def n77 (v : Nat → Bool) : Nat := n8 v + n9 v
def n78 (v : Nat → Bool) : Nat := n7 v + n77 v
def n79 (v : Nat → Bool) : Nat := n76 v + n78 v
def n80 (v : Nat → Bool) : Nat := n75 v + n79 v
def n81 (v : Nat → Bool) : Nat := n10 v + n11 v
def n82 (v : Nat → Bool) : Nat := n12 v + n13 v
def n83 (v : Nat → Bool) : Nat := n81 v + n82 v
def n84 (v : Nat → Bool) : Nat := n14 v + n15 v
def n85 (v : Nat → Bool) : Nat := n17 v + n18 v
def n86 (v : Nat → Bool) : Nat := n16 v + n85 v
def n87 (v : Nat → Bool) : Nat := n84 v + n86 v
def n88 (v : Nat → Bool) : Nat := n83 v + n87 v
def n89 (v : Nat → Bool) : Nat := n80 v + n88 v
def n90 (v : Nat → Bool) : Nat := n19 v + n20 v
def n91 (v : Nat → Bool) : Nat := n21 v + n22 v
def n92 (v : Nat → Bool) : Nat := n90 v + n91 v
def n93 (v : Nat → Bool) : Nat := n23 v + n24 v
def n94 (v : Nat → Bool) : Nat := n26 v + n27 v
def n95 (v : Nat → Bool) : Nat := n25 v + n94 v
def n96 (v : Nat → Bool) : Nat := n93 v + n95 v
def n97 (v : Nat → Bool) : Nat := n92 v + n96 v
def n98 (v : Nat → Bool) : Nat := n28 v + n29 v
def n99 (v : Nat → Bool) : Nat := n30 v + n31 v
def n100 (v : Nat → Bool) : Nat := n98 v + n99 v
def n101 (v : Nat → Bool) : Nat := n32 v + n33 v
def n102 (v : Nat → Bool) : Nat := n35 v + n36 v
def n103 (v : Nat → Bool) : Nat := n34 v + n102 v
def n104 (v : Nat → Bool) : Nat := n101 v + n103 v
def n105 (v : Nat → Bool) : Nat := n100 v + n104 v
def n106 (v : Nat → Bool) : Nat := n97 v + n105 v
def n107 (v : Nat → Bool) : Nat := n89 v + n106 v
def n108 (v : Nat → Bool) : Nat := n37 v + n38 v
def n109 (v : Nat → Bool) : Nat := n39 v + n40 v
def n110 (v : Nat → Bool) : Nat := n108 v + n109 v
def n111 (v : Nat → Bool) : Nat := n41 v + n42 v
def n112 (v : Nat → Bool) : Nat := n44 v + n45 v
def n113 (v : Nat → Bool) : Nat := n43 v + n112 v
def n114 (v : Nat → Bool) : Nat := n111 v + n113 v
def n115 (v : Nat → Bool) : Nat := n110 v + n114 v
def n116 (v : Nat → Bool) : Nat := n46 v + n47 v
def n117 (v : Nat → Bool) : Nat := n48 v + n49 v
def n118 (v : Nat → Bool) : Nat := n116 v + n117 v
def n119 (v : Nat → Bool) : Nat := n50 v + n51 v
def n120 (v : Nat → Bool) : Nat := n53 v + n54 v
def n121 (v : Nat → Bool) : Nat := n52 v + n120 v
def n122 (v : Nat → Bool) : Nat := n119 v + n121 v
def n123 (v : Nat → Bool) : Nat := n118 v + n122 v
def n124 (v : Nat → Bool) : Nat := n115 v + n123 v
def n125 (v : Nat → Bool) : Nat := n55 v + n56 v
def n126 (v : Nat → Bool) : Nat := n57 v + n58 v
def n127 (v : Nat → Bool) : Nat := n125 v + n126 v
def n128 (v : Nat → Bool) : Nat := n59 v + n60 v
def n129 (v : Nat → Bool) : Nat := n62 v + n63 v
def n130 (v : Nat → Bool) : Nat := n61 v + n129 v
def n131 (v : Nat → Bool) : Nat := n128 v + n130 v
def n132 (v : Nat → Bool) : Nat := n127 v + n131 v
def n133 (v : Nat → Bool) : Nat := n64 v + n65 v
def n134 (v : Nat → Bool) : Nat := n66 v + n67 v
def n135 (v : Nat → Bool) : Nat := n133 v + n134 v
def n136 (v : Nat → Bool) : Nat := n68 v + n69 v
def n137 (v : Nat → Bool) : Nat := n71 v + n72 v
def n138 (v : Nat → Bool) : Nat := n70 v + n137 v
def n139 (v : Nat → Bool) : Nat := n136 v + n138 v
def n140 (v : Nat → Bool) : Nat := n135 v + n139 v
def n141 (v : Nat → Bool) : Nat := n132 v + n140 v
def n142 (v : Nat → Bool) : Nat := n124 v + n141 v
def n143 (v : Nat → Bool) : Nat := n107 v + n142 v
def p1 (v : Nat → Bool) : Prop := 1 ≤ n1 v
def p2 (v : Nat → Bool) : Prop := 1 ≤ n2 v
def p3 (v : Nat → Bool) : Prop := 1 ≤ n3 v
def p4 (v : Nat → Bool) : Prop := 1 ≤ n4 v
def p5 (v : Nat → Bool) : Prop := 1 ≤ n5 v
def p6 (v : Nat → Bool) : Prop := 1 ≤ n6 v
def p7 (v : Nat → Bool) : Prop := 1 ≤ n7 v
def p8 (v : Nat → Bool) : Prop := 1 ≤ n8 v
def p9 (v : Nat → Bool) : Prop := 1 ≤ n9 v
def p10 (v : Nat → Bool) : Prop := 1 ≤ n10 v
def p11 (v : Nat → Bool) : Prop := 1 ≤ n11 v
def p12 (v : Nat → Bool) : Prop := 1 ≤ n12 v
def p13 (v : Nat → Bool) : Prop := 1 ≤ n13 v
def p14 (v : Nat → Bool) : Prop := 1 ≤ n14 v
def p15 (v : Nat → Bool) : Prop := 1 ≤ n15 v
def p16 (v : Nat → Bool) : Prop := 1 ≤ n16 v
def p17 (v : Nat → Bool) : Prop := 1 ≤ n17 v
def p18 (v : Nat → Bool) : Prop := 1 ≤ n18 v
def p19 (v : Nat → Bool) : Prop := 1 ≤ n19 v
def p20 (v : Nat → Bool) : Prop := 1 ≤ n20 v
def p21 (v : Nat → Bool) : Prop := 1 ≤ n21 v
def p22 (v : Nat → Bool) : Prop := 1 ≤ n22 v
def p23 (v : Nat → Bool) : Prop := 1 ≤ n23 v
def p24 (v : Nat → Bool) : Prop := 1 ≤ n24 v
def p25 (v : Nat → Bool) : Prop := 1 ≤ n25 v
def p26 (v : Nat → Bool) : Prop := 1 ≤ n26 v
def p27 (v : Nat → Bool) : Prop := 1 ≤ n27 v
def p28 (v : Nat → Bool) : Prop := 1 ≤ n28 v
def p29 (v : Nat → Bool) : Prop := 1 ≤ n29 v
def p30 (v : Nat → Bool) : Prop := 1 ≤ n30 v
def p31 (v : Nat → Bool) : Prop := 1 ≤ n31 v
def p32 (v : Nat → Bool) : Prop := 1 ≤ n32 v
def p33 (v : Nat → Bool) : Prop := 1 ≤ n33 v
def p34 (v : Nat → Bool) : Prop := 1 ≤ n34 v
def p35 (v : Nat → Bool) : Prop := 1 ≤ n35 v
def p36 (v : Nat → Bool) : Prop := 1 ≤ n36 v
def p37 (v : Nat → Bool) : Prop := 1 ≤ n37 v
def p38 (v : Nat → Bool) : Prop := 1 ≤ n38 v
def p39 (v : Nat → Bool) : Prop := 1 ≤ n39 v
def p40 (v : Nat → Bool) : Prop := 1 ≤ n40 v
def p41 (v : Nat → Bool) : Prop := 1 ≤ n41 v
def p42 (v : Nat → Bool) : Prop := 1 ≤ n42 v
def p43 (v : Nat → Bool) : Prop := 1 ≤ n43 v
def p44 (v : Nat → Bool) : Prop := 1 ≤ n44 v
def p45 (v : Nat → Bool) : Prop := 1 ≤ n45 v
def p46 (v : Nat → Bool) : Prop := 1 ≤ n46 v
def p47 (v : Nat → Bool) : Prop := 1 ≤ n47 v
def p48 (v : Nat → Bool) : Prop := 1 ≤ n48 v
def p49 (v : Nat → Bool) : Prop := 1 ≤ n49 v
def p50 (v : Nat → Bool) : Prop := 1 ≤ n50 v
def p51 (v : Nat → Bool) : Prop := 1 ≤ n51 v
def p52 (v : Nat → Bool) : Prop := 1 ≤ n52 v
def p53 (v : Nat → Bool) : Prop := 1 ≤ n53 v
def p54 (v : Nat → Bool) : Prop := 1 ≤ n54 v
def p55 (v : Nat → Bool) : Prop := 1 ≤ n55 v
def p56 (v : Nat → Bool) : Prop := 1 ≤ n56 v
def p57 (v : Nat → Bool) : Prop := 1 ≤ n57 v
def p58 (v : Nat → Bool) : Prop := 1 ≤ n58 v
def p59 (v : Nat → Bool) : Prop := 1 ≤ n59 v
def p60 (v : Nat → Bool) : Prop := 1 ≤ n60 v
def p61 (v : Nat → Bool) : Prop := 1 ≤ n61 v
def p62 (v : Nat → Bool) : Prop := 1 ≤ n62 v
def p63 (v : Nat → Bool) : Prop := 1 ≤ n63 v
def p64 (v : Nat → Bool) : Prop := 1 ≤ n64 v
def p65 (v : Nat → Bool) : Prop := 1 ≤ n65 v
def p66 (v : Nat → Bool) : Prop := 1 ≤ n66 v
def p67 (v : Nat → Bool) : Prop := 1 ≤ n67 v
def p68 (v : Nat → Bool) : Prop := 1 ≤ n68 v
def p69 (v : Nat → Bool) : Prop := 1 ≤ n69 v
def p70 (v : Nat → Bool) : Prop := 1 ≤ n70 v
def p71 (v : Nat → Bool) : Prop := 1 ≤ n71 v
def p72 (v : Nat → Bool) : Prop := 1 ≤ n72 v
def p73 (v : Nat → Bool) : Prop := 1 ≤ n73 v
def p74 (v : Nat → Bool) : Prop := 2 ≤ n73 v
def p75 (v : Nat → Bool) : Prop := 1 ≤ n74 v
def p76 (v : Nat → Bool) : Prop := 2 ≤ n74 v
def p77 (v : Nat → Bool) : Prop := 1 ≤ n75 v
def p78 (v : Nat → Bool) : Prop := 2 ≤ n75 v
def p79 (v : Nat → Bool) : Prop := 3 ≤ n75 v
def p80 (v : Nat → Bool) : Prop := 4 ≤ n75 v
def p81 (v : Nat → Bool) : Prop := 1 ≤ n76 v
def p82 (v : Nat → Bool) : Prop := 2 ≤ n76 v
def p83 (v : Nat → Bool) : Prop := 1 ≤ n77 v
def p84 (v : Nat → Bool) : Prop := 2 ≤ n77 v
def p85 (v : Nat → Bool) : Prop := 1 ≤ n78 v
def p86 (v : Nat → Bool) : Prop := 2 ≤ n78 v
def p87 (v : Nat → Bool) : Prop := 3 ≤ n78 v
def p88 (v : Nat → Bool) : Prop := 1 ≤ n79 v
def p89 (v : Nat → Bool) : Prop := 2 ≤ n79 v
def p90 (v : Nat → Bool) : Prop := 3 ≤ n79 v
def p91 (v : Nat → Bool) : Prop := 4 ≤ n79 v
def p92 (v : Nat → Bool) : Prop := 5 ≤ n79 v
def p93 (v : Nat → Bool) : Prop := 1 ≤ n80 v
def p94 (v : Nat → Bool) : Prop := 2 ≤ n80 v
def p95 (v : Nat → Bool) : Prop := 3 ≤ n80 v
def p96 (v : Nat → Bool) : Prop := 4 ≤ n80 v
def p97 (v : Nat → Bool) : Prop := 5 ≤ n80 v
def p98 (v : Nat → Bool) : Prop := 6 ≤ n80 v
def p99 (v : Nat → Bool) : Prop := 7 ≤ n80 v
def p100 (v : Nat → Bool) : Prop := 8 ≤ n80 v
def p101 (v : Nat → Bool) : Prop := 9 ≤ n80 v
def p102 (v : Nat → Bool) : Prop := 1 ≤ n81 v
def p103 (v : Nat → Bool) : Prop := 2 ≤ n81 v
def p104 (v : Nat → Bool) : Prop := 1 ≤ n82 v
def p105 (v : Nat → Bool) : Prop := 2 ≤ n82 v
def p106 (v : Nat → Bool) : Prop := 1 ≤ n83 v
def p107 (v : Nat → Bool) : Prop := 2 ≤ n83 v
def p108 (v : Nat → Bool) : Prop := 3 ≤ n83 v
def p109 (v : Nat → Bool) : Prop := 4 ≤ n83 v
def p110 (v : Nat → Bool) : Prop := 1 ≤ n84 v
def p111 (v : Nat → Bool) : Prop := 2 ≤ n84 v
def p112 (v : Nat → Bool) : Prop := 1 ≤ n85 v
def p113 (v : Nat → Bool) : Prop := 2 ≤ n85 v
def p114 (v : Nat → Bool) : Prop := 1 ≤ n86 v
def p115 (v : Nat → Bool) : Prop := 2 ≤ n86 v
def p116 (v : Nat → Bool) : Prop := 3 ≤ n86 v
def p117 (v : Nat → Bool) : Prop := 1 ≤ n87 v
def p118 (v : Nat → Bool) : Prop := 2 ≤ n87 v
def p119 (v : Nat → Bool) : Prop := 3 ≤ n87 v
def p120 (v : Nat → Bool) : Prop := 4 ≤ n87 v
def p121 (v : Nat → Bool) : Prop := 5 ≤ n87 v
def p122 (v : Nat → Bool) : Prop := 1 ≤ n88 v
def p123 (v : Nat → Bool) : Prop := 2 ≤ n88 v
def p124 (v : Nat → Bool) : Prop := 3 ≤ n88 v
def p125 (v : Nat → Bool) : Prop := 4 ≤ n88 v
def p126 (v : Nat → Bool) : Prop := 5 ≤ n88 v
def p127 (v : Nat → Bool) : Prop := 6 ≤ n88 v
def p128 (v : Nat → Bool) : Prop := 7 ≤ n88 v
def p129 (v : Nat → Bool) : Prop := 8 ≤ n88 v
def p130 (v : Nat → Bool) : Prop := 9 ≤ n88 v
def p131 (v : Nat → Bool) : Prop := 1 ≤ n89 v
def p132 (v : Nat → Bool) : Prop := 2 ≤ n89 v
def p133 (v : Nat → Bool) : Prop := 3 ≤ n89 v
def p134 (v : Nat → Bool) : Prop := 4 ≤ n89 v
def p135 (v : Nat → Bool) : Prop := 5 ≤ n89 v
def p136 (v : Nat → Bool) : Prop := 6 ≤ n89 v
def p137 (v : Nat → Bool) : Prop := 7 ≤ n89 v
def p138 (v : Nat → Bool) : Prop := 8 ≤ n89 v
def p139 (v : Nat → Bool) : Prop := 9 ≤ n89 v
def p140 (v : Nat → Bool) : Prop := 10 ≤ n89 v
def p141 (v : Nat → Bool) : Prop := 11 ≤ n89 v
def p142 (v : Nat → Bool) : Prop := 1 ≤ n90 v
def p143 (v : Nat → Bool) : Prop := 2 ≤ n90 v
def p144 (v : Nat → Bool) : Prop := 1 ≤ n91 v
def p145 (v : Nat → Bool) : Prop := 2 ≤ n91 v
def p146 (v : Nat → Bool) : Prop := 1 ≤ n92 v
def p147 (v : Nat → Bool) : Prop := 2 ≤ n92 v
def p148 (v : Nat → Bool) : Prop := 3 ≤ n92 v
def p149 (v : Nat → Bool) : Prop := 4 ≤ n92 v
def p150 (v : Nat → Bool) : Prop := 1 ≤ n93 v
def p151 (v : Nat → Bool) : Prop := 2 ≤ n93 v
def p152 (v : Nat → Bool) : Prop := 1 ≤ n94 v
def p153 (v : Nat → Bool) : Prop := 2 ≤ n94 v
def p154 (v : Nat → Bool) : Prop := 1 ≤ n95 v
def p155 (v : Nat → Bool) : Prop := 2 ≤ n95 v
def p156 (v : Nat → Bool) : Prop := 3 ≤ n95 v
def p157 (v : Nat → Bool) : Prop := 1 ≤ n96 v
def p158 (v : Nat → Bool) : Prop := 2 ≤ n96 v
def p159 (v : Nat → Bool) : Prop := 3 ≤ n96 v
def p160 (v : Nat → Bool) : Prop := 4 ≤ n96 v
def p161 (v : Nat → Bool) : Prop := 5 ≤ n96 v
def p162 (v : Nat → Bool) : Prop := 1 ≤ n97 v
def p163 (v : Nat → Bool) : Prop := 2 ≤ n97 v
def p164 (v : Nat → Bool) : Prop := 3 ≤ n97 v
def p165 (v : Nat → Bool) : Prop := 4 ≤ n97 v
def p166 (v : Nat → Bool) : Prop := 5 ≤ n97 v
def p167 (v : Nat → Bool) : Prop := 6 ≤ n97 v
def p168 (v : Nat → Bool) : Prop := 7 ≤ n97 v
def p169 (v : Nat → Bool) : Prop := 8 ≤ n97 v
def p170 (v : Nat → Bool) : Prop := 9 ≤ n97 v
def p171 (v : Nat → Bool) : Prop := 1 ≤ n98 v
def p172 (v : Nat → Bool) : Prop := 2 ≤ n98 v
def p173 (v : Nat → Bool) : Prop := 1 ≤ n99 v
def p174 (v : Nat → Bool) : Prop := 2 ≤ n99 v
def p175 (v : Nat → Bool) : Prop := 1 ≤ n100 v
def p176 (v : Nat → Bool) : Prop := 2 ≤ n100 v
def p177 (v : Nat → Bool) : Prop := 3 ≤ n100 v
def p178 (v : Nat → Bool) : Prop := 4 ≤ n100 v
def p179 (v : Nat → Bool) : Prop := 1 ≤ n101 v
def p180 (v : Nat → Bool) : Prop := 2 ≤ n101 v
def p181 (v : Nat → Bool) : Prop := 1 ≤ n102 v
def p182 (v : Nat → Bool) : Prop := 2 ≤ n102 v
def p183 (v : Nat → Bool) : Prop := 1 ≤ n103 v
def p184 (v : Nat → Bool) : Prop := 2 ≤ n103 v
def p185 (v : Nat → Bool) : Prop := 3 ≤ n103 v
def p186 (v : Nat → Bool) : Prop := 1 ≤ n104 v
def p187 (v : Nat → Bool) : Prop := 2 ≤ n104 v
def p188 (v : Nat → Bool) : Prop := 3 ≤ n104 v
def p189 (v : Nat → Bool) : Prop := 4 ≤ n104 v
def p190 (v : Nat → Bool) : Prop := 5 ≤ n104 v
def p191 (v : Nat → Bool) : Prop := 1 ≤ n105 v
def p192 (v : Nat → Bool) : Prop := 2 ≤ n105 v
def p193 (v : Nat → Bool) : Prop := 3 ≤ n105 v
def p194 (v : Nat → Bool) : Prop := 4 ≤ n105 v
def p195 (v : Nat → Bool) : Prop := 5 ≤ n105 v
def p196 (v : Nat → Bool) : Prop := 6 ≤ n105 v
def p197 (v : Nat → Bool) : Prop := 7 ≤ n105 v
def p198 (v : Nat → Bool) : Prop := 8 ≤ n105 v
def p199 (v : Nat → Bool) : Prop := 9 ≤ n105 v
def p200 (v : Nat → Bool) : Prop := 1 ≤ n106 v
def p201 (v : Nat → Bool) : Prop := 2 ≤ n106 v
def p202 (v : Nat → Bool) : Prop := 3 ≤ n106 v
def p203 (v : Nat → Bool) : Prop := 4 ≤ n106 v
def p204 (v : Nat → Bool) : Prop := 5 ≤ n106 v
def p205 (v : Nat → Bool) : Prop := 6 ≤ n106 v
def p206 (v : Nat → Bool) : Prop := 7 ≤ n106 v
def p207 (v : Nat → Bool) : Prop := 8 ≤ n106 v
def p208 (v : Nat → Bool) : Prop := 9 ≤ n106 v
def p209 (v : Nat → Bool) : Prop := 10 ≤ n106 v
def p210 (v : Nat → Bool) : Prop := 11 ≤ n106 v
def p211 (v : Nat → Bool) : Prop := 1 ≤ n107 v
def p212 (v : Nat → Bool) : Prop := 2 ≤ n107 v
def p213 (v : Nat → Bool) : Prop := 3 ≤ n107 v
def p214 (v : Nat → Bool) : Prop := 4 ≤ n107 v
def p215 (v : Nat → Bool) : Prop := 5 ≤ n107 v
def p216 (v : Nat → Bool) : Prop := 6 ≤ n107 v
def p217 (v : Nat → Bool) : Prop := 7 ≤ n107 v
def p218 (v : Nat → Bool) : Prop := 8 ≤ n107 v
def p219 (v : Nat → Bool) : Prop := 9 ≤ n107 v
def p220 (v : Nat → Bool) : Prop := 10 ≤ n107 v
def p221 (v : Nat → Bool) : Prop := 11 ≤ n107 v
def p222 (v : Nat → Bool) : Prop := 1 ≤ n108 v
def p223 (v : Nat → Bool) : Prop := 2 ≤ n108 v
def p224 (v : Nat → Bool) : Prop := 1 ≤ n109 v
def p225 (v : Nat → Bool) : Prop := 2 ≤ n109 v
def p226 (v : Nat → Bool) : Prop := 1 ≤ n110 v
def p227 (v : Nat → Bool) : Prop := 2 ≤ n110 v
def p228 (v : Nat → Bool) : Prop := 3 ≤ n110 v
def p229 (v : Nat → Bool) : Prop := 4 ≤ n110 v
def p230 (v : Nat → Bool) : Prop := 1 ≤ n111 v
def p231 (v : Nat → Bool) : Prop := 2 ≤ n111 v
def p232 (v : Nat → Bool) : Prop := 1 ≤ n112 v
def p233 (v : Nat → Bool) : Prop := 2 ≤ n112 v
def p234 (v : Nat → Bool) : Prop := 1 ≤ n113 v
def p235 (v : Nat → Bool) : Prop := 2 ≤ n113 v
def p236 (v : Nat → Bool) : Prop := 3 ≤ n113 v
def p237 (v : Nat → Bool) : Prop := 1 ≤ n114 v
def p238 (v : Nat → Bool) : Prop := 2 ≤ n114 v
def p239 (v : Nat → Bool) : Prop := 3 ≤ n114 v
def p240 (v : Nat → Bool) : Prop := 4 ≤ n114 v
def p241 (v : Nat → Bool) : Prop := 5 ≤ n114 v
def p242 (v : Nat → Bool) : Prop := 1 ≤ n115 v
def p243 (v : Nat → Bool) : Prop := 2 ≤ n115 v
def p244 (v : Nat → Bool) : Prop := 3 ≤ n115 v
def p245 (v : Nat → Bool) : Prop := 4 ≤ n115 v
def p246 (v : Nat → Bool) : Prop := 5 ≤ n115 v
def p247 (v : Nat → Bool) : Prop := 6 ≤ n115 v
def p248 (v : Nat → Bool) : Prop := 7 ≤ n115 v
def p249 (v : Nat → Bool) : Prop := 8 ≤ n115 v
def p250 (v : Nat → Bool) : Prop := 9 ≤ n115 v
def p251 (v : Nat → Bool) : Prop := 1 ≤ n116 v
def p252 (v : Nat → Bool) : Prop := 2 ≤ n116 v
def p253 (v : Nat → Bool) : Prop := 1 ≤ n117 v
def p254 (v : Nat → Bool) : Prop := 2 ≤ n117 v
def p255 (v : Nat → Bool) : Prop := 1 ≤ n118 v
def p256 (v : Nat → Bool) : Prop := 2 ≤ n118 v
def p257 (v : Nat → Bool) : Prop := 3 ≤ n118 v
def p258 (v : Nat → Bool) : Prop := 4 ≤ n118 v
def p259 (v : Nat → Bool) : Prop := 1 ≤ n119 v
def p260 (v : Nat → Bool) : Prop := 2 ≤ n119 v
def p261 (v : Nat → Bool) : Prop := 1 ≤ n120 v
def p262 (v : Nat → Bool) : Prop := 2 ≤ n120 v
def p263 (v : Nat → Bool) : Prop := 1 ≤ n121 v
def p264 (v : Nat → Bool) : Prop := 2 ≤ n121 v
def p265 (v : Nat → Bool) : Prop := 3 ≤ n121 v
def p266 (v : Nat → Bool) : Prop := 1 ≤ n122 v
def p267 (v : Nat → Bool) : Prop := 2 ≤ n122 v
def p268 (v : Nat → Bool) : Prop := 3 ≤ n122 v
def p269 (v : Nat → Bool) : Prop := 4 ≤ n122 v
def p270 (v : Nat → Bool) : Prop := 5 ≤ n122 v
def p271 (v : Nat → Bool) : Prop := 1 ≤ n123 v
def p272 (v : Nat → Bool) : Prop := 2 ≤ n123 v
def p273 (v : Nat → Bool) : Prop := 3 ≤ n123 v
def p274 (v : Nat → Bool) : Prop := 4 ≤ n123 v
def p275 (v : Nat → Bool) : Prop := 5 ≤ n123 v
def p276 (v : Nat → Bool) : Prop := 6 ≤ n123 v
def p277 (v : Nat → Bool) : Prop := 7 ≤ n123 v
def p278 (v : Nat → Bool) : Prop := 8 ≤ n123 v
def p279 (v : Nat → Bool) : Prop := 9 ≤ n123 v
def p280 (v : Nat → Bool) : Prop := 1 ≤ n124 v
def p281 (v : Nat → Bool) : Prop := 2 ≤ n124 v
def p282 (v : Nat → Bool) : Prop := 3 ≤ n124 v
def p283 (v : Nat → Bool) : Prop := 4 ≤ n124 v
def p284 (v : Nat → Bool) : Prop := 5 ≤ n124 v
def p285 (v : Nat → Bool) : Prop := 6 ≤ n124 v
def p286 (v : Nat → Bool) : Prop := 7 ≤ n124 v
def p287 (v : Nat → Bool) : Prop := 8 ≤ n124 v
def p288 (v : Nat → Bool) : Prop := 9 ≤ n124 v
def p289 (v : Nat → Bool) : Prop := 10 ≤ n124 v
def p290 (v : Nat → Bool) : Prop := 11 ≤ n124 v
def p291 (v : Nat → Bool) : Prop := 1 ≤ n125 v
def p292 (v : Nat → Bool) : Prop := 2 ≤ n125 v
def p293 (v : Nat → Bool) : Prop := 1 ≤ n126 v
def p294 (v : Nat → Bool) : Prop := 2 ≤ n126 v
def p295 (v : Nat → Bool) : Prop := 1 ≤ n127 v
def p296 (v : Nat → Bool) : Prop := 2 ≤ n127 v
def p297 (v : Nat → Bool) : Prop := 3 ≤ n127 v
def p298 (v : Nat → Bool) : Prop := 4 ≤ n127 v
def p299 (v : Nat → Bool) : Prop := 1 ≤ n128 v
def p300 (v : Nat → Bool) : Prop := 2 ≤ n128 v
def p301 (v : Nat → Bool) : Prop := 1 ≤ n129 v
def p302 (v : Nat → Bool) : Prop := 2 ≤ n129 v
def p303 (v : Nat → Bool) : Prop := 1 ≤ n130 v
def p304 (v : Nat → Bool) : Prop := 2 ≤ n130 v
def p305 (v : Nat → Bool) : Prop := 3 ≤ n130 v
def p306 (v : Nat → Bool) : Prop := 1 ≤ n131 v
def p307 (v : Nat → Bool) : Prop := 2 ≤ n131 v
def p308 (v : Nat → Bool) : Prop := 3 ≤ n131 v
def p309 (v : Nat → Bool) : Prop := 4 ≤ n131 v
def p310 (v : Nat → Bool) : Prop := 5 ≤ n131 v
def p311 (v : Nat → Bool) : Prop := 1 ≤ n132 v
def p312 (v : Nat → Bool) : Prop := 2 ≤ n132 v
def p313 (v : Nat → Bool) : Prop := 3 ≤ n132 v
def p314 (v : Nat → Bool) : Prop := 4 ≤ n132 v
def p315 (v : Nat → Bool) : Prop := 5 ≤ n132 v
def p316 (v : Nat → Bool) : Prop := 6 ≤ n132 v
def p317 (v : Nat → Bool) : Prop := 7 ≤ n132 v
def p318 (v : Nat → Bool) : Prop := 8 ≤ n132 v
def p319 (v : Nat → Bool) : Prop := 9 ≤ n132 v
def p320 (v : Nat → Bool) : Prop := 1 ≤ n133 v
def p321 (v : Nat → Bool) : Prop := 2 ≤ n133 v
def p322 (v : Nat → Bool) : Prop := 1 ≤ n134 v
def p323 (v : Nat → Bool) : Prop := 2 ≤ n134 v
def p324 (v : Nat → Bool) : Prop := 1 ≤ n135 v
def p325 (v : Nat → Bool) : Prop := 2 ≤ n135 v
def p326 (v : Nat → Bool) : Prop := 3 ≤ n135 v
def p327 (v : Nat → Bool) : Prop := 4 ≤ n135 v
def p328 (v : Nat → Bool) : Prop := 1 ≤ n136 v
def p329 (v : Nat → Bool) : Prop := 2 ≤ n136 v
def p330 (v : Nat → Bool) : Prop := 1 ≤ n137 v
def p331 (v : Nat → Bool) : Prop := 2 ≤ n137 v
def p332 (v : Nat → Bool) : Prop := 1 ≤ n138 v
def p333 (v : Nat → Bool) : Prop := 2 ≤ n138 v
def p334 (v : Nat → Bool) : Prop := 3 ≤ n138 v
def p335 (v : Nat → Bool) : Prop := 1 ≤ n139 v
def p336 (v : Nat → Bool) : Prop := 2 ≤ n139 v
def p337 (v : Nat → Bool) : Prop := 3 ≤ n139 v
def p338 (v : Nat → Bool) : Prop := 4 ≤ n139 v
def p339 (v : Nat → Bool) : Prop := 5 ≤ n139 v
def p340 (v : Nat → Bool) : Prop := 1 ≤ n140 v
def p341 (v : Nat → Bool) : Prop := 2 ≤ n140 v
def p342 (v : Nat → Bool) : Prop := 3 ≤ n140 v
def p343 (v : Nat → Bool) : Prop := 4 ≤ n140 v
def p344 (v : Nat → Bool) : Prop := 5 ≤ n140 v
def p345 (v : Nat → Bool) : Prop := 6 ≤ n140 v
def p346 (v : Nat → Bool) : Prop := 7 ≤ n140 v
def p347 (v : Nat → Bool) : Prop := 8 ≤ n140 v
def p348 (v : Nat → Bool) : Prop := 9 ≤ n140 v
def p349 (v : Nat → Bool) : Prop := 1 ≤ n141 v
def p350 (v : Nat → Bool) : Prop := 2 ≤ n141 v
def p351 (v : Nat → Bool) : Prop := 3 ≤ n141 v
def p352 (v : Nat → Bool) : Prop := 4 ≤ n141 v
def p353 (v : Nat → Bool) : Prop := 5 ≤ n141 v
def p354 (v : Nat → Bool) : Prop := 6 ≤ n141 v
def p355 (v : Nat → Bool) : Prop := 7 ≤ n141 v
def p356 (v : Nat → Bool) : Prop := 8 ≤ n141 v
def p357 (v : Nat → Bool) : Prop := 9 ≤ n141 v
def p358 (v : Nat → Bool) : Prop := 10 ≤ n141 v
def p359 (v : Nat → Bool) : Prop := 11 ≤ n141 v
def p360 (v : Nat → Bool) : Prop := 1 ≤ n142 v
def p361 (v : Nat → Bool) : Prop := 2 ≤ n142 v
def p362 (v : Nat → Bool) : Prop := 3 ≤ n142 v
def p363 (v : Nat → Bool) : Prop := 4 ≤ n142 v
def p364 (v : Nat → Bool) : Prop := 5 ≤ n142 v
def p365 (v : Nat → Bool) : Prop := 6 ≤ n142 v
def p366 (v : Nat → Bool) : Prop := 7 ≤ n142 v
def p367 (v : Nat → Bool) : Prop := 8 ≤ n142 v
def p368 (v : Nat → Bool) : Prop := 9 ≤ n142 v
def p369 (v : Nat → Bool) : Prop := 10 ≤ n142 v
def p370 (v : Nat → Bool) : Prop := 11 ≤ n142 v
def p371 (v : Nat → Bool) : Prop := 1 ≤ n143 v
def p372 (v : Nat → Bool) : Prop := 2 ≤ n143 v
def p373 (v : Nat → Bool) : Prop := 3 ≤ n143 v
def p374 (v : Nat → Bool) : Prop := 4 ≤ n143 v
def p375 (v : Nat → Bool) : Prop := 5 ≤ n143 v
def p376 (v : Nat → Bool) : Prop := 6 ≤ n143 v
def p377 (v : Nat → Bool) : Prop := 7 ≤ n143 v
def p378 (v : Nat → Bool) : Prop := 8 ≤ n143 v
def p379 (v : Nat → Bool) : Prop := 9 ≤ n143 v
def p380 (v : Nat → Bool) : Prop := 10 ≤ n143 v
def p381 (v : Nat → Bool) : Prop := 11 ≤ n143 v
theorem root_eq (v : Nat → Bool) : n143 v = countOn v fghVerts := by
  simp only [fghVerts, countOn, n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85, n86, n87, n88, n89, n90, n91, n92, n93, n94, n95, n96, n97, n98, n99, n100, n101, n102, n103, n104, n105, n106, n107, n108, n109, n110, n111, n112, n113, n114, n115, n116, n117, n118, n119, n120, n121, n122, n123, n124, n125, n126, n127, n128, n129, n130, n131, n132, n133, n134, n135, n136, n137, n138, n139, n140, n141, n142, n143, Nat.add_assoc, Nat.add_zero]
end FghProof
end KSRegional
