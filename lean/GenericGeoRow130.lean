import GenericWordDefs
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified130 : ([130, 131, 132, 133, 134] : List Nat).all rowOK = true := by decide
end KSCircle
