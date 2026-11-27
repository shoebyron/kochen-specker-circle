import GenericWordDefs
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified135 : ([135, 136, 137, 138, 139] : List Nat).all rowOK = true := by decide
end KSCircle
