import GenericWordDefs
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified5 : ([5, 6, 7, 8, 9] : List Nat).all rowOK = true := by decide
end KSCircle
