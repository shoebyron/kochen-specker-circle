import GenericWordDefs
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified50 : ([50, 51, 52, 53, 54] : List Nat).all rowOK = true := by decide
end KSCircle
