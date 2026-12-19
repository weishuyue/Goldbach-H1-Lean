import RSBounds.PsiFinite.Campaign.T1.M76
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup076
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 786835216 ⟨786832398718476861551846739399664872418, 786832610155474829562375745660438032777, 20483529401992946233576213915521, 20483529401993087862225518356838⟩ 797320976 ⟨797322193719563863559735363818782656438, 797322407803960405393817646360250174242, 20496767885918721993436666178189, 20496767885918863622085970629746⟩ := by
  have s0 := step_of_seg baseFacts seg3040 (A := 786835216) (A' := 787097360) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg3041 (A := 787097360) (A' := 787359504) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg3042 (A := 787359504) (A' := 787621648) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg3043 (A := 787621648) (A' := 787883792) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg3044 (A := 787883792) (A' := 788145936) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg3045 (A := 788145936) (A' := 788408080) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg3046 (A := 788408080) (A' := 788670224) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg3047 (A := 788670224) (A' := 788932368) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg3048 (A := 788932368) (A' := 789194512) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg3049 (A := 789194512) (A' := 789456656) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg3050 (A := 789456656) (A' := 789718800) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg3051 (A := 789718800) (A' := 789980944) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg3052 (A := 789980944) (A' := 790243088) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg3053 (A := 790243088) (A' := 790505232) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg3054 (A := 790505232) (A' := 790767376) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg3055 (A := 790767376) (A' := 791029520) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg3056 (A := 791029520) (A' := 791291664) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg3057 (A := 791291664) (A' := 791553808) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg3058 (A := 791553808) (A' := 791815952) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg3059 (A := 791815952) (A' := 792078096) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg3060 (A := 792078096) (A' := 792340240) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg3061 (A := 792340240) (A' := 792602384) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg3062 (A := 792602384) (A' := 792864528) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg3063 (A := 792864528) (A' := 793126672) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg3064 (A := 793126672) (A' := 793388816) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg3065 (A := 793388816) (A' := 793650960) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg3066 (A := 793650960) (A' := 793913104) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg3067 (A := 793913104) (A' := 794175248) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg3068 (A := 794175248) (A' := 794437392) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg3069 (A := 794437392) (A' := 794699536) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg3070 (A := 794699536) (A' := 794961680) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg3071 (A := 794961680) (A' := 795223824) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg3072 (A := 795223824) (A' := 795485968) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg3073 (A := 795485968) (A' := 795748112) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg3074 (A := 795748112) (A' := 796010256) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg3075 (A := 796010256) (A' := 796272400) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg3076 (A := 796272400) (A' := 796534544) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg3077 (A := 796534544) (A' := 796796688) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg3078 (A := 796796688) (A' := 797058832) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg3079 (A := 797058832) (A' := 797320976) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup076
