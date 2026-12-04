-- Grounded in qmoosa-qrng-entropy-tests (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, tests/reality_check_harness.py)
namespace LeanVerify
def qmoosa_qrng_entropy_testsUnitCostWei : Nat := 100000
def qmoosa_qrng_entropy_testsMaxCap : Nat := 10000
def qmoosa_qrng_entropy_testsDecimals : Nat := 18
inductive QmoosaQrngEntropyTestsErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
