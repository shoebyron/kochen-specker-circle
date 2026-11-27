import GenericWordDefs
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified20 : ([20, 21, 22, 23, 24] : List Nat).all rowOK = true := by decide
end KSCircle
