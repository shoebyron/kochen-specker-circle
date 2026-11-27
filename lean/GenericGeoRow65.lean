import GenericWordDefs
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified65 : ([65, 66, 67, 68, 69] : List Nat).all rowOK = true := by decide
end KSCircle
