import GenericRep
import GenericGeoRow0
import GenericGeoRow5
import GenericGeoRow10
import GenericGeoRow15
import GenericGeoRow20
import GenericGeoRow25
import GenericGeoRow30
import GenericGeoRow35
import GenericGeoRow40
import GenericGeoRow45
import GenericGeoRow50
import GenericGeoRow55
import GenericGeoRow60
import GenericGeoRow65
import GenericGeoRow70
import GenericGeoRow75
import GenericGeoRow80
import GenericGeoRow85
import GenericGeoRow90
import GenericGeoRow95
import GenericGeoRow100
import GenericGeoRow105
import GenericGeoRow110
import GenericGeoRow115
import GenericGeoRow120
import GenericGeoRow125
import GenericGeoRow130
import GenericGeoRow135
import GenericGeoRow140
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
