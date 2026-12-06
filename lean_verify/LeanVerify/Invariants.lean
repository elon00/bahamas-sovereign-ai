import LeanVerify.Transitions
namespace LeanVerify
def bahamas_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= bahamas_sovereign_aiQuotaCap
end LeanVerify
