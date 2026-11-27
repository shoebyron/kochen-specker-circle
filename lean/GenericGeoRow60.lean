import GenericWordDefs
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified60 : ([60, 61, 62, 63, 64] : List Nat).all rowOK = true := by decide
end KSCircle
