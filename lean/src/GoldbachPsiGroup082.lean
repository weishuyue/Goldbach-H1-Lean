import RSBounds.PsiFinite.Campaign.T1.M82
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup082
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 849749776 ⟨849755544032867619404822658119731317288, 849755770825146653885835397845871111104, 20560452482933416274095781213363, 20560452482933557902745085716120⟩ 860235536 ⟨860236361481080328124118017925541120040, 860236590714749232170498263463386996147, 20572716788783463740117690259246, 20572716788783605368766994772243⟩ := by
  have s0 := step_of_seg baseFacts seg3280 (A := 849749776) (A' := 850011920) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg3281 (A := 850011920) (A' := 850274064) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg3282 (A := 850274064) (A' := 850536208) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg3283 (A := 850536208) (A' := 850798352) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg3284 (A := 850798352) (A' := 851060496) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg3285 (A := 851060496) (A' := 851322640) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg3286 (A := 851322640) (A' := 851584784) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg3287 (A := 851584784) (A' := 851846928) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg3288 (A := 851846928) (A' := 852109072) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg3289 (A := 852109072) (A' := 852371216) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg3290 (A := 852371216) (A' := 852633360) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg3291 (A := 852633360) (A' := 852895504) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg3292 (A := 852895504) (A' := 853157648) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg3293 (A := 853157648) (A' := 853419792) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg3294 (A := 853419792) (A' := 853681936) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg3295 (A := 853681936) (A' := 853944080) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg3296 (A := 853944080) (A' := 854206224) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg3297 (A := 854206224) (A' := 854468368) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg3298 (A := 854468368) (A' := 854730512) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg3299 (A := 854730512) (A' := 854992656) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg3300 (A := 854992656) (A' := 855254800) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg3301 (A := 855254800) (A' := 855516944) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg3302 (A := 855516944) (A' := 855779088) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg3303 (A := 855779088) (A' := 856041232) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg3304 (A := 856041232) (A' := 856303376) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg3305 (A := 856303376) (A' := 856565520) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg3306 (A := 856565520) (A' := 856827664) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg3307 (A := 856827664) (A' := 857089808) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg3308 (A := 857089808) (A' := 857351952) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg3309 (A := 857351952) (A' := 857614096) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg3310 (A := 857614096) (A' := 857876240) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg3311 (A := 857876240) (A' := 858138384) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg3312 (A := 858138384) (A' := 858400528) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg3313 (A := 858400528) (A' := 858662672) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg3314 (A := 858662672) (A' := 858924816) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg3315 (A := 858924816) (A' := 859186960) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg3316 (A := 859186960) (A' := 859449104) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg3317 (A := 859449104) (A' := 859711248) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg3318 (A := 859711248) (A' := 859973392) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg3319 (A := 859973392) (A' := 860235536) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup082
