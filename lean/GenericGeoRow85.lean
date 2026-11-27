import GenericWordDefs
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified85 : ([85, 86, 87, 88, 89] : List Nat).all rowOK = true := by decide
end KSCircle
