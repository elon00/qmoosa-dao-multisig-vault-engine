import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dao_multisig_vault_engineSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dao_multisig_vault_engineMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
