import GenericWordDefs
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified120 : ([120, 121, 122, 123, 124] : List Nat).all rowOK = true := by decide
end KSCircle
