import GenericWordDefs
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified55 : ([55, 56, 57, 58, 59] : List Nat).all rowOK = true := by decide
end KSCircle
