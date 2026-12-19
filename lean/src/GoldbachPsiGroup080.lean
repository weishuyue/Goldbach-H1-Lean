import RSBounds.PsiFinite.Campaign.T1.M80
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup080
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 828778256 ⟨828780144529880938335504953149426264103, 828780366339902630828568540736699842815, 20535463193603994634226828426127, 20535463193604136262876132908404⟩ 839264016 ⟨839268116208539337950390139410515217679, 839268340526073076406830601379312222734, 20548035894310417794931502354166, 20548035894310559423580806846683⟩ := by
  have s0 := step_of_seg baseFacts seg3200 (A := 828778256) (A' := 829040400) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg3201 (A := 829040400) (A' := 829302544) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg3202 (A := 829302544) (A' := 829564688) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg3203 (A := 829564688) (A' := 829826832) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg3204 (A := 829826832) (A' := 830088976) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg3205 (A := 830088976) (A' := 830351120) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg3206 (A := 830351120) (A' := 830613264) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg3207 (A := 830613264) (A' := 830875408) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg3208 (A := 830875408) (A' := 831137552) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg3209 (A := 831137552) (A' := 831399696) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg3210 (A := 831399696) (A' := 831661840) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg3211 (A := 831661840) (A' := 831923984) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg3212 (A := 831923984) (A' := 832186128) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg3213 (A := 832186128) (A' := 832448272) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg3214 (A := 832448272) (A' := 832710416) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg3215 (A := 832710416) (A' := 832972560) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg3216 (A := 832972560) (A' := 833234704) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg3217 (A := 833234704) (A' := 833496848) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg3218 (A := 833496848) (A' := 833758992) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg3219 (A := 833758992) (A' := 834021136) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg3220 (A := 834021136) (A' := 834283280) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg3221 (A := 834283280) (A' := 834545424) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg3222 (A := 834545424) (A' := 834807568) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg3223 (A := 834807568) (A' := 835069712) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg3224 (A := 835069712) (A' := 835331856) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg3225 (A := 835331856) (A' := 835594000) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg3226 (A := 835594000) (A' := 835856144) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg3227 (A := 835856144) (A' := 836118288) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg3228 (A := 836118288) (A' := 836380432) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg3229 (A := 836380432) (A' := 836642576) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg3230 (A := 836642576) (A' := 836904720) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg3231 (A := 836904720) (A' := 837166864) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg3232 (A := 837166864) (A' := 837429008) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg3233 (A := 837429008) (A' := 837691152) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg3234 (A := 837691152) (A' := 837953296) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg3235 (A := 837953296) (A' := 838215440) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg3236 (A := 838215440) (A' := 838477584) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg3237 (A := 838477584) (A' := 838739728) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg3238 (A := 838739728) (A' := 839001872) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg3239 (A := 839001872) (A' := 839264016) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup080
