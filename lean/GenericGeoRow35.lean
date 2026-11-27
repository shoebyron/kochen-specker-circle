import GenericWordDefs
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified35 : ([35, 36, 37, 38, 39] : List Nat).all rowOK = true := by decide
end KSCircle
