import GenericWordDefs
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified70 : ([70, 71, 72, 73, 74] : List Nat).all rowOK = true := by decide
end KSCircle
