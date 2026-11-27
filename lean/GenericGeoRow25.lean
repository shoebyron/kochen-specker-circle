import GenericWordDefs
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified25 : ([25, 26, 27, 28, 29] : List Nat).all rowOK = true := by decide
end KSCircle
