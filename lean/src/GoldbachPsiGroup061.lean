import RSBounds.PsiFinite.Campaign.T1.M61
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup061
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 629548816 ⟨629554948441165969974434783094830789513, 629555131371235755074649695313545569743, 20260513955701667341701019094146, 20260513955701808970350323273575⟩ 640034576 ⟨640036628469014279537633748740019635884, 640036813067525713042977384621811598505, 20277032757858588636440048987932, 20277032757858730265089353187841⟩ := by
  have s0 := step_of_seg baseFacts seg2440 (A := 629548816) (A' := 629810960) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg2441 (A := 629810960) (A' := 630073104) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg2442 (A := 630073104) (A' := 630335248) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg2443 (A := 630335248) (A' := 630597392) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg2444 (A := 630597392) (A' := 630859536) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg2445 (A := 630859536) (A' := 631121680) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg2446 (A := 631121680) (A' := 631383824) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg2447 (A := 631383824) (A' := 631645968) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg2448 (A := 631645968) (A' := 631908112) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg2449 (A := 631908112) (A' := 632170256) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg2450 (A := 632170256) (A' := 632432400) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg2451 (A := 632432400) (A' := 632694544) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg2452 (A := 632694544) (A' := 632956688) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg2453 (A := 632956688) (A' := 633218832) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg2454 (A := 633218832) (A' := 633480976) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg2455 (A := 633480976) (A' := 633743120) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg2456 (A := 633743120) (A' := 634005264) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg2457 (A := 634005264) (A' := 634267408) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg2458 (A := 634267408) (A' := 634529552) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg2459 (A := 634529552) (A' := 634791696) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg2460 (A := 634791696) (A' := 635053840) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg2461 (A := 635053840) (A' := 635315984) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg2462 (A := 635315984) (A' := 635578128) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg2463 (A := 635578128) (A' := 635840272) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg2464 (A := 635840272) (A' := 636102416) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg2465 (A := 636102416) (A' := 636364560) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg2466 (A := 636364560) (A' := 636626704) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg2467 (A := 636626704) (A' := 636888848) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg2468 (A := 636888848) (A' := 637150992) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg2469 (A := 637150992) (A' := 637413136) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg2470 (A := 637413136) (A' := 637675280) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg2471 (A := 637675280) (A' := 637937424) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg2472 (A := 637937424) (A' := 638199568) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg2473 (A := 638199568) (A' := 638461712) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg2474 (A := 638461712) (A' := 638723856) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg2475 (A := 638723856) (A' := 638986000) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg2476 (A := 638986000) (A' := 639248144) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg2477 (A := 639248144) (A' := 639510288) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg2478 (A := 639510288) (A' := 639772432) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg2479 (A := 639772432) (A' := 640034576) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup061
