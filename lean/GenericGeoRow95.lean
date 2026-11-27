import GenericWordDefs
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified95 : ([95, 96, 97, 98, 99] : List Nat).all rowOK = true := by decide
end KSCircle
