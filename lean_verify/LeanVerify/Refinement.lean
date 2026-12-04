import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_universal_ai_web4_blockchain_engineering_frameworkInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_universal_ai_web4_blockchain_engineering_frameworkMint qmoosa_universal_ai_web4_blockchain_engineering_frameworkInit 2 (2 * qmoosa_universal_ai_web4_blockchain_engineering_frameworkUnitCostWei)).isSome = true := by decide
example : qmoosa_universal_ai_web4_blockchain_engineering_frameworkMint { qmoosa_universal_ai_web4_blockchain_engineering_frameworkInit with locked := 2 } 1 qmoosa_universal_ai_web4_blockchain_engineering_frameworkUnitCostWei = none := by decide
example : qmoosa_universal_ai_web4_blockchain_engineering_frameworkAcceptOwner qmoosa_universal_ai_web4_blockchain_engineering_frameworkInit 0 = none := by decide
end LeanVerify
