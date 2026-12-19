import RSBounds.PsiFinite.Campaign.T1.M63
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup063
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 650520336 ⟨650524661503415342315572177551264037100, 650524847742922912879219058370486119377, 20293283117534151613123934733244, 20293283117534293241773238953633⟩ 661006096 ⟨661011856302728752444041179312323098260, 661012044155579818860469803463639297902, 20309273620163646855783651346270, 20309273620163788484432955587139⟩ := by
  have s0 := step_of_seg baseFacts seg2520 (A := 650520336) (A' := 650782480) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg2521 (A := 650782480) (A' := 651044624) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg2522 (A := 651044624) (A' := 651306768) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg2523 (A := 651306768) (A' := 651568912) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg2524 (A := 651568912) (A' := 651831056) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg2525 (A := 651831056) (A' := 652093200) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg2526 (A := 652093200) (A' := 652355344) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg2527 (A := 652355344) (A' := 652617488) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg2528 (A := 652617488) (A' := 652879632) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg2529 (A := 652879632) (A' := 653141776) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg2530 (A := 653141776) (A' := 653403920) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg2531 (A := 653403920) (A' := 653666064) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg2532 (A := 653666064) (A' := 653928208) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg2533 (A := 653928208) (A' := 654190352) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg2534 (A := 654190352) (A' := 654452496) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg2535 (A := 654452496) (A' := 654714640) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg2536 (A := 654714640) (A' := 654976784) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg2537 (A := 654976784) (A' := 655238928) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg2538 (A := 655238928) (A' := 655501072) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg2539 (A := 655501072) (A' := 655763216) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg2540 (A := 655763216) (A' := 656025360) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg2541 (A := 656025360) (A' := 656287504) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg2542 (A := 656287504) (A' := 656549648) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg2543 (A := 656549648) (A' := 656811792) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg2544 (A := 656811792) (A' := 657073936) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg2545 (A := 657073936) (A' := 657336080) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg2546 (A := 657336080) (A' := 657598224) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg2547 (A := 657598224) (A' := 657860368) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg2548 (A := 657860368) (A' := 658122512) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg2549 (A := 658122512) (A' := 658384656) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg2550 (A := 658384656) (A' := 658646800) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg2551 (A := 658646800) (A' := 658908944) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg2552 (A := 658908944) (A' := 659171088) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg2553 (A := 659171088) (A' := 659433232) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg2554 (A := 659433232) (A' := 659695376) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg2555 (A := 659695376) (A' := 659957520) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg2556 (A := 659957520) (A' := 660219664) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg2557 (A := 660219664) (A' := 660481808) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg2558 (A := 660481808) (A' := 660743952) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg2559 (A := 660743952) (A' := 661006096) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup063
