import RSBounds.PsiFinite.Campaign.T1.M93
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup093
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 965093136 ⟨965092980128278244426180350050933916642, 965093232169242039823635476051486940713, 20687735168635616636559871053645, 20687735168635758265209175669298⟩ 975578896 ⟨975575129909428100299496378921804380086, 975575384088683896013069034191757789728, 20698541592255644791372507602006, 20698541592255786420021812227899⟩ := by
  have s0 := step_of_seg baseFacts seg3720 (A := 965093136) (A' := 965355280) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg3721 (A := 965355280) (A' := 965617424) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg3722 (A := 965617424) (A' := 965879568) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg3723 (A := 965879568) (A' := 966141712) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg3724 (A := 966141712) (A' := 966403856) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg3725 (A := 966403856) (A' := 966666000) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg3726 (A := 966666000) (A' := 966928144) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg3727 (A := 966928144) (A' := 967190288) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg3728 (A := 967190288) (A' := 967452432) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg3729 (A := 967452432) (A' := 967714576) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg3730 (A := 967714576) (A' := 967976720) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg3731 (A := 967976720) (A' := 968238864) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg3732 (A := 968238864) (A' := 968501008) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg3733 (A := 968501008) (A' := 968763152) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg3734 (A := 968763152) (A' := 969025296) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg3735 (A := 969025296) (A' := 969287440) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg3736 (A := 969287440) (A' := 969549584) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg3737 (A := 969549584) (A' := 969811728) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg3738 (A := 969811728) (A' := 970073872) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg3739 (A := 970073872) (A' := 970336016) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg3740 (A := 970336016) (A' := 970598160) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg3741 (A := 970598160) (A' := 970860304) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg3742 (A := 970860304) (A' := 971122448) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg3743 (A := 971122448) (A' := 971384592) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg3744 (A := 971384592) (A' := 971646736) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg3745 (A := 971646736) (A' := 971908880) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg3746 (A := 971908880) (A' := 972171024) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg3747 (A := 972171024) (A' := 972433168) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg3748 (A := 972433168) (A' := 972695312) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg3749 (A := 972695312) (A' := 972957456) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg3750 (A := 972957456) (A' := 973219600) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg3751 (A := 973219600) (A' := 973481744) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg3752 (A := 973481744) (A' := 973743888) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg3753 (A := 973743888) (A' := 974006032) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg3754 (A := 974006032) (A' := 974268176) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg3755 (A := 974268176) (A' := 974530320) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg3756 (A := 974530320) (A' := 974792464) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg3757 (A := 974792464) (A' := 975054608) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg3758 (A := 975054608) (A' := 975316752) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg3759 (A := 975316752) (A' := 975578896) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup093
