import RSBounds.PsiFinite.Campaign.T1.M64
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup064
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 661006096 ⟨661011856302728752444041179312323098260, 661012044155579818860469803463639297902, 20309273620163646855783651346270, 20309273620163788484432955587139⟩ 671491856 ⟨671496130268569549324157387631553865983, 671496319707697186690146680816185239661, 20325012445782433703781365886332, 20325012445782575332430670147681⟩ := by
  have s0 := step_of_seg baseFacts seg2560 (A := 661006096) (A' := 661268240) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg2561 (A := 661268240) (A' := 661530384) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg2562 (A := 661530384) (A' := 661792528) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg2563 (A := 661792528) (A' := 662054672) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg2564 (A := 662054672) (A' := 662316816) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg2565 (A := 662316816) (A' := 662578960) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg2566 (A := 662578960) (A' := 662841104) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg2567 (A := 662841104) (A' := 663103248) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg2568 (A := 663103248) (A' := 663365392) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg2569 (A := 663365392) (A' := 663627536) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg2570 (A := 663627536) (A' := 663889680) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg2571 (A := 663889680) (A' := 664151824) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg2572 (A := 664151824) (A' := 664413968) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg2573 (A := 664413968) (A' := 664676112) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg2574 (A := 664676112) (A' := 664938256) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg2575 (A := 664938256) (A' := 665200400) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg2576 (A := 665200400) (A' := 665462544) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg2577 (A := 665462544) (A' := 665724688) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg2578 (A := 665724688) (A' := 665986832) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg2579 (A := 665986832) (A' := 666248976) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg2580 (A := 666248976) (A' := 666511120) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg2581 (A := 666511120) (A' := 666773264) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg2582 (A := 666773264) (A' := 667035408) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg2583 (A := 667035408) (A' := 667297552) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg2584 (A := 667297552) (A' := 667559696) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg2585 (A := 667559696) (A' := 667821840) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg2586 (A := 667821840) (A' := 668083984) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg2587 (A := 668083984) (A' := 668346128) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg2588 (A := 668346128) (A' := 668608272) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg2589 (A := 668608272) (A' := 668870416) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg2590 (A := 668870416) (A' := 669132560) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg2591 (A := 669132560) (A' := 669394704) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg2592 (A := 669394704) (A' := 669656848) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg2593 (A := 669656848) (A' := 669918992) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg2594 (A := 669918992) (A' := 670181136) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg2595 (A := 670181136) (A' := 670443280) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg2596 (A := 670443280) (A' := 670705424) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg2597 (A := 670705424) (A' := 670967568) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg2598 (A := 670967568) (A' := 671229712) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg2599 (A := 671229712) (A' := 671491856) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup064
