import RSBounds.PsiFinite.Campaign.T1.M77
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup077
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 797320976 ⟨797322193719563863559735363818782656438, 797322407803960405393817646360250174242, 20496767885918721993436666178189, 20496767885918863622085970629746⟩ 807806736 ⟨807810290773024524123945258408933488142, 807810507468133936338560373662745868548, 20509833399756412045087580337102, 20509833399756553673736884798899⟩ := by
  have s0 := step_of_seg baseFacts seg3080 (A := 797320976) (A' := 797583120) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg3081 (A := 797583120) (A' := 797845264) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg3082 (A := 797845264) (A' := 798107408) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg3083 (A := 798107408) (A' := 798369552) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg3084 (A := 798369552) (A' := 798631696) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg3085 (A := 798631696) (A' := 798893840) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg3086 (A := 798893840) (A' := 799155984) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg3087 (A := 799155984) (A' := 799418128) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg3088 (A := 799418128) (A' := 799680272) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg3089 (A := 799680272) (A' := 799942416) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg3090 (A := 799942416) (A' := 800204560) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg3091 (A := 800204560) (A' := 800466704) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg3092 (A := 800466704) (A' := 800728848) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg3093 (A := 800728848) (A' := 800990992) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg3094 (A := 800990992) (A' := 801253136) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg3095 (A := 801253136) (A' := 801515280) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg3096 (A := 801515280) (A' := 801777424) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg3097 (A := 801777424) (A' := 802039568) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg3098 (A := 802039568) (A' := 802301712) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg3099 (A := 802301712) (A' := 802563856) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg3100 (A := 802563856) (A' := 802826000) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg3101 (A := 802826000) (A' := 803088144) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg3102 (A := 803088144) (A' := 803350288) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg3103 (A := 803350288) (A' := 803612432) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg3104 (A := 803612432) (A' := 803874576) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg3105 (A := 803874576) (A' := 804136720) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg3106 (A := 804136720) (A' := 804398864) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg3107 (A := 804398864) (A' := 804661008) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg3108 (A := 804661008) (A' := 804923152) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg3109 (A := 804923152) (A' := 805185296) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg3110 (A := 805185296) (A' := 805447440) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg3111 (A := 805447440) (A' := 805709584) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg3112 (A := 805709584) (A' := 805971728) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg3113 (A := 805971728) (A' := 806233872) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg3114 (A := 806233872) (A' := 806496016) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg3115 (A := 806496016) (A' := 806758160) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg3116 (A := 806758160) (A' := 807020304) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg3117 (A := 807020304) (A' := 807282448) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg3118 (A := 807282448) (A' := 807544592) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg3119 (A := 807544592) (A' := 807806736) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup077
