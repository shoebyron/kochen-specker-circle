import GenericWordDefs
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified75 : ([75, 76, 77, 78, 79] : List Nat).all rowOK = true := by decide
end KSCircle
