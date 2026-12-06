import LeanVerify.Correctness
namespace LeanVerify
def un_wfp_foodaid_aiInitNode : NodeGuardState := { paused := false, spent := 0, usedNonces := [] }
example : (un_wfp_foodaid_aiExecute un_wfp_foodaid_aiInitNode 101 5 true).isSome = true := by decide
example : un_wfp_foodaid_aiExecute un_wfp_foodaid_aiInitNode 101 5 false = none := by decide
example : un_wfp_foodaid_aiExecute { un_wfp_foodaid_aiInitNode with usedNonces := [101] } 101 5 true = none := by decide
end LeanVerify
