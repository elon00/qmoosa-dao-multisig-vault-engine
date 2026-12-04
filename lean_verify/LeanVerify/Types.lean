-- Grounded in qmoosa-dao-multisig-vault-engine (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_dao_multisig_vault_engineUnitCostWei : Nat := 100000
def qmoosa_dao_multisig_vault_engineMaxCap : Nat := 10000
def qmoosa_dao_multisig_vault_engineDecimals : Nat := 18
inductive QmoosaDaoMultisigVaultEngineErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
