import GenericWordDefs
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified105 : ([105, 106, 107, 108, 109] : List Nat).all rowOK = true := by decide
end KSCircle
