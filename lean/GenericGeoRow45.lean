import GenericWordDefs
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified45 : ([45, 46, 47, 48, 49] : List Nat).all rowOK = true := by decide
end KSCircle
