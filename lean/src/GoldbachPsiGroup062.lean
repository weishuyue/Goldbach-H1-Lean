import RSBounds.PsiFinite.Campaign.T1.M62
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup062
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 640034576 ⟨640036628469014279537633748740019635884, 640036813067525713042977384621811598505, 20277032757858588636440048987932, 20277032757858730265089353187841⟩ 650520336 ⟨650524661503415342315572177551264037100, 650524847742922912879219058370486119377, 20293283117534151613123934733244, 20293283117534293241773238953633⟩ := by
  have s0 := step_of_seg baseFacts seg2480 (A := 640034576) (A' := 640296720) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg2481 (A := 640296720) (A' := 640558864) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg2482 (A := 640558864) (A' := 640821008) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg2483 (A := 640821008) (A' := 641083152) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg2484 (A := 641083152) (A' := 641345296) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg2485 (A := 641345296) (A' := 641607440) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg2486 (A := 641607440) (A' := 641869584) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg2487 (A := 641869584) (A' := 642131728) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg2488 (A := 642131728) (A' := 642393872) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg2489 (A := 642393872) (A' := 642656016) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg2490 (A := 642656016) (A' := 642918160) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg2491 (A := 642918160) (A' := 643180304) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg2492 (A := 643180304) (A' := 643442448) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg2493 (A := 643442448) (A' := 643704592) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg2494 (A := 643704592) (A' := 643966736) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg2495 (A := 643966736) (A' := 644228880) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg2496 (A := 644228880) (A' := 644491024) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg2497 (A := 644491024) (A' := 644753168) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg2498 (A := 644753168) (A' := 645015312) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg2499 (A := 645015312) (A' := 645277456) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg2500 (A := 645277456) (A' := 645539600) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg2501 (A := 645539600) (A' := 645801744) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg2502 (A := 645801744) (A' := 646063888) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg2503 (A := 646063888) (A' := 646326032) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg2504 (A := 646326032) (A' := 646588176) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg2505 (A := 646588176) (A' := 646850320) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg2506 (A := 646850320) (A' := 647112464) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg2507 (A := 647112464) (A' := 647374608) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg2508 (A := 647374608) (A' := 647636752) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg2509 (A := 647636752) (A' := 647898896) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg2510 (A := 647898896) (A' := 648161040) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg2511 (A := 648161040) (A' := 648423184) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg2512 (A := 648423184) (A' := 648685328) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg2513 (A := 648685328) (A' := 648947472) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg2514 (A := 648947472) (A' := 649209616) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg2515 (A := 649209616) (A' := 649471760) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg2516 (A := 649471760) (A' := 649733904) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg2517 (A := 649733904) (A' := 649996048) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg2518 (A := 649996048) (A' := 650258192) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg2519 (A := 650258192) (A' := 650520336) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup062
