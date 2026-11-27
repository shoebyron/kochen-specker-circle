import GenericWordDefs
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified125 : ([125, 126, 127, 128, 129] : List Nat).all rowOK = true := by decide
end KSCircle
