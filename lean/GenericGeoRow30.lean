import GenericWordDefs
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified30 : ([30, 31, 32, 33, 34] : List Nat).all rowOK = true := by decide
end KSCircle
