import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_qrng_entropy_testsInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_qrng_entropy_testsMint qmoosa_qrng_entropy_testsInit 2 (2 * qmoosa_qrng_entropy_testsUnitCostWei)).isSome = true := by decide
example : qmoosa_qrng_entropy_testsMint { qmoosa_qrng_entropy_testsInit with locked := 2 } 1 qmoosa_qrng_entropy_testsUnitCostWei = none := by decide
example : qmoosa_qrng_entropy_testsAcceptOwner qmoosa_qrng_entropy_testsInit 0 = none := by decide
end LeanVerify
