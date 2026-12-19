import RSBounds.PsiFinite.Campaign.T1.M67
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup067
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 692463376 ⟨692470113792755370158702722144920305996, 692470306328680117420409657360866446244, 20355765907984515344095056214648, 20355765907984656972744360516957⟩ 702949136 ⟨702955213606068228187449785618161977048, 702955407653428474517397698628179982577, 20370795094383419095157355068605, 20370795094383560723806659391394⟩ := by
  have s0 := step_of_seg baseFacts seg2680 (A := 692463376) (A' := 692725520) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg2681 (A := 692725520) (A' := 692987664) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg2682 (A := 692987664) (A' := 693249808) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg2683 (A := 693249808) (A' := 693511952) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg2684 (A := 693511952) (A' := 693774096) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg2685 (A := 693774096) (A' := 694036240) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg2686 (A := 694036240) (A' := 694298384) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg2687 (A := 694298384) (A' := 694560528) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg2688 (A := 694560528) (A' := 694822672) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg2689 (A := 694822672) (A' := 695084816) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg2690 (A := 695084816) (A' := 695346960) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg2691 (A := 695346960) (A' := 695609104) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg2692 (A := 695609104) (A' := 695871248) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg2693 (A := 695871248) (A' := 696133392) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg2694 (A := 696133392) (A' := 696395536) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg2695 (A := 696395536) (A' := 696657680) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg2696 (A := 696657680) (A' := 696919824) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg2697 (A := 696919824) (A' := 697181968) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg2698 (A := 697181968) (A' := 697444112) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg2699 (A := 697444112) (A' := 697706256) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg2700 (A := 697706256) (A' := 697968400) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg2701 (A := 697968400) (A' := 698230544) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg2702 (A := 698230544) (A' := 698492688) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg2703 (A := 698492688) (A' := 698754832) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg2704 (A := 698754832) (A' := 699016976) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg2705 (A := 699016976) (A' := 699279120) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg2706 (A := 699279120) (A' := 699541264) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg2707 (A := 699541264) (A' := 699803408) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg2708 (A := 699803408) (A' := 700065552) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg2709 (A := 700065552) (A' := 700327696) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg2710 (A := 700327696) (A' := 700589840) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg2711 (A := 700589840) (A' := 700851984) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg2712 (A := 700851984) (A' := 701114128) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg2713 (A := 701114128) (A' := 701376272) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg2714 (A := 701376272) (A' := 701638416) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg2715 (A := 701638416) (A' := 701900560) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg2716 (A := 701900560) (A' := 702162704) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg2717 (A := 702162704) (A' := 702424848) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg2718 (A := 702424848) (A' := 702686992) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg2719 (A := 702686992) (A' := 702949136) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup067
