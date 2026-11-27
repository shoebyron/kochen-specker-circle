import GenericWordDefs
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified115 : ([115, 116, 117, 118, 119] : List Nat).all rowOK = true := by decide
end KSCircle
