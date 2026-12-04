import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_qrng_entropy_testsSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_qrng_entropy_testsMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
