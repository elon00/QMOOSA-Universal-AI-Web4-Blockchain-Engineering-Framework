import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_universal_ai_web4_blockchain_engineering_frameworkSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_universal_ai_web4_blockchain_engineering_frameworkMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
