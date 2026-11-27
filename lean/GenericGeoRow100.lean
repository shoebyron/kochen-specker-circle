import GenericWordDefs
namespace KSCircle
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem verified100 : ([100, 101, 102, 103, 104] : List Nat).all rowOK = true := by decide
end KSCircle
