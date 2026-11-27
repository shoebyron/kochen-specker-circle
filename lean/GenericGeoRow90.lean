import GenericWordDefs
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified90 : ([90, 91, 92, 93, 94] : List Nat).all rowOK = true := by decide
end KSCircle
