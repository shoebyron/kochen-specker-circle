import GenericWordDefs
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified110 : ([110, 111, 112, 113, 114] : List Nat).all rowOK = true := by decide
end KSCircle
