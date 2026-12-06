-- Grounded in un-wfp-foodaid-ai (src/lib.rs, qmoosa_runtime/ai.py, qmoosa_runtime/chain.py, qmoosa_runtime/deployment.py)
namespace LeanVerify
def un_wfp_foodaid_aiQuotaCap : Nat := 10000
def un_wfp_foodaid_aiEpochUnit : Nat := 100000
inductive UnWfpFoodaidAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
