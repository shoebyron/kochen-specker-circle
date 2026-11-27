import GenericWordDefs
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified40 : ([40, 41, 42, 43, 44] : List Nat).all rowOK = true := by decide
end KSCircle
