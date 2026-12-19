import RSBounds.PsiFinite.Campaign.T1.M2
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup002
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 10888976 ⟨10888685252644083676643164520918499626, 10888698842949907644784090993677721283, 16203261459266521557117612169059, 16203261459266663185766912462920⟩ 21374736 ⟨21374207393467151705587510531490707420, 21374225209221904941101620304133047335, 16877720221833527069964225969874, 16877720221833668698613526689719⟩ := by
  have s0 := step_of_seg baseFacts seg80 (A := 10888976) (A' := 11151120) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg81 (A := 11151120) (A' := 11413264) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg82 (A := 11413264) (A' := 11675408) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg83 (A := 11675408) (A' := 11937552) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg84 (A := 11937552) (A' := 12199696) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg85 (A := 12199696) (A' := 12461840) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg86 (A := 12461840) (A' := 12723984) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg87 (A := 12723984) (A' := 12986128) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg88 (A := 12986128) (A' := 13248272) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg89 (A := 13248272) (A' := 13510416) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg90 (A := 13510416) (A' := 13772560) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg91 (A := 13772560) (A' := 14034704) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg92 (A := 14034704) (A' := 14296848) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg93 (A := 14296848) (A' := 14558992) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg94 (A := 14558992) (A' := 14821136) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg95 (A := 14821136) (A' := 15083280) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg96 (A := 15083280) (A' := 15345424) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg97 (A := 15345424) (A' := 15607568) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg98 (A := 15607568) (A' := 15869712) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg99 (A := 15869712) (A' := 16131856) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg100 (A := 16131856) (A' := 16394000) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg101 (A := 16394000) (A' := 16656144) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg102 (A := 16656144) (A' := 16918288) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg103 (A := 16918288) (A' := 17180432) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg104 (A := 17180432) (A' := 17442576) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg105 (A := 17442576) (A' := 17704720) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg106 (A := 17704720) (A' := 17966864) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg107 (A := 17966864) (A' := 18229008) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg108 (A := 18229008) (A' := 18491152) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg109 (A := 18491152) (A' := 18753296) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg110 (A := 18753296) (A' := 19015440) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg111 (A := 19015440) (A' := 19277584) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg112 (A := 19277584) (A' := 19539728) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg113 (A := 19539728) (A' := 19801872) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg114 (A := 19801872) (A' := 20064016) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg115 (A := 20064016) (A' := 20326160) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg116 (A := 20326160) (A' := 20588304) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg117 (A := 20588304) (A' := 20850448) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg118 (A := 20850448) (A' := 21112592) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg119 (A := 21112592) (A' := 21374736) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup002
