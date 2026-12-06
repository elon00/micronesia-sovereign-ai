import LeanVerify.Transitions
namespace LeanVerify
def micronesia_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= micronesia_sovereign_aiQuotaCap
end LeanVerify
