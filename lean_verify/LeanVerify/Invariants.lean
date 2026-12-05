import LeanVerify.Transitions
namespace LeanVerify
def algobharat_x402_bazaar_aiSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= algobharat_x402_bazaar_aiMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
