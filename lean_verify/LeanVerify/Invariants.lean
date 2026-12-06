import LeanVerify.Transitions
namespace LeanVerify
def un_wfp_foodaid_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= un_wfp_foodaid_aiQuotaCap
end LeanVerify
