import RSBounds.PsiFinite.Campaign.T1.M18
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup018
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 178661136 ⟨178666347923386446711541892410236132233, 178666400889905060997853856785258862469, 19001001474663857718782017636635, 19001001474663999347431320925696⟩ 189146896 ⟨189152043867612226826275350733895419222, 189152101492664189240626917322698485175, 19058034498652147118516228029950, 19058034498652288747165531349219⟩ := by
  have s0 := step_of_seg baseFacts seg720 (A := 178661136) (A' := 178923280) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg721 (A := 178923280) (A' := 179185424) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg722 (A := 179185424) (A' := 179447568) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg723 (A := 179447568) (A' := 179709712) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg724 (A := 179709712) (A' := 179971856) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg725 (A := 179971856) (A' := 180234000) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg726 (A := 180234000) (A' := 180496144) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg727 (A := 180496144) (A' := 180758288) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg728 (A := 180758288) (A' := 181020432) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg729 (A := 181020432) (A' := 181282576) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg730 (A := 181282576) (A' := 181544720) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg731 (A := 181544720) (A' := 181806864) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg732 (A := 181806864) (A' := 182069008) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg733 (A := 182069008) (A' := 182331152) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg734 (A := 182331152) (A' := 182593296) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg735 (A := 182593296) (A' := 182855440) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg736 (A := 182855440) (A' := 183117584) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg737 (A := 183117584) (A' := 183379728) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg738 (A := 183379728) (A' := 183641872) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg739 (A := 183641872) (A' := 183904016) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg740 (A := 183904016) (A' := 184166160) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg741 (A := 184166160) (A' := 184428304) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg742 (A := 184428304) (A' := 184690448) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg743 (A := 184690448) (A' := 184952592) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg744 (A := 184952592) (A' := 185214736) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg745 (A := 185214736) (A' := 185476880) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg746 (A := 185476880) (A' := 185739024) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg747 (A := 185739024) (A' := 186001168) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg748 (A := 186001168) (A' := 186263312) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg749 (A := 186263312) (A' := 186525456) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg750 (A := 186525456) (A' := 186787600) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg751 (A := 186787600) (A' := 187049744) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg752 (A := 187049744) (A' := 187311888) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg753 (A := 187311888) (A' := 187574032) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg754 (A := 187574032) (A' := 187836176) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg755 (A := 187836176) (A' := 188098320) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg756 (A := 188098320) (A' := 188360464) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg757 (A := 188360464) (A' := 188622608) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg758 (A := 188622608) (A' := 188884752) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg759 (A := 188884752) (A' := 189146896) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup018
