import GenericWordDefs
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified10 : ([10, 11, 12, 13, 14] : List Nat).all rowOK = true := by decide
end KSCircle
