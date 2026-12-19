import RSBounds.PsiFinite.Campaign.T1.M68
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup068
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 702949136 ⟨702955213606068228187449785618161977048, 702955407653428474517397698628179982577, 20370795094383419095157355068605, 20370795094383560723806659391394⟩ 713434896 ⟨713442469899426794162940687640770218573, 713442665435059793343022738951043985881, 20385601744747325510241665632455, 20385601744747467138890969975724⟩ := by
  have s0 := step_of_seg baseFacts seg2720 (A := 702949136) (A' := 703211280) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg2721 (A := 703211280) (A' := 703473424) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg2722 (A := 703473424) (A' := 703735568) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg2723 (A := 703735568) (A' := 703997712) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg2724 (A := 703997712) (A' := 704259856) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg2725 (A := 704259856) (A' := 704522000) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg2726 (A := 704522000) (A' := 704784144) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg2727 (A := 704784144) (A' := 705046288) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg2728 (A := 705046288) (A' := 705308432) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg2729 (A := 705308432) (A' := 705570576) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg2730 (A := 705570576) (A' := 705832720) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg2731 (A := 705832720) (A' := 706094864) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg2732 (A := 706094864) (A' := 706357008) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg2733 (A := 706357008) (A' := 706619152) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg2734 (A := 706619152) (A' := 706881296) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg2735 (A := 706881296) (A' := 707143440) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg2736 (A := 707143440) (A' := 707405584) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg2737 (A := 707405584) (A' := 707667728) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg2738 (A := 707667728) (A' := 707929872) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg2739 (A := 707929872) (A' := 708192016) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg2740 (A := 708192016) (A' := 708454160) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg2741 (A := 708454160) (A' := 708716304) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg2742 (A := 708716304) (A' := 708978448) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg2743 (A := 708978448) (A' := 709240592) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg2744 (A := 709240592) (A' := 709502736) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg2745 (A := 709502736) (A' := 709764880) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg2746 (A := 709764880) (A' := 710027024) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg2747 (A := 710027024) (A' := 710289168) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg2748 (A := 710289168) (A' := 710551312) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg2749 (A := 710551312) (A' := 710813456) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg2750 (A := 710813456) (A' := 711075600) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg2751 (A := 711075600) (A' := 711337744) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg2752 (A := 711337744) (A' := 711599888) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg2753 (A := 711599888) (A' := 711862032) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg2754 (A := 711862032) (A' := 712124176) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg2755 (A := 712124176) (A' := 712386320) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg2756 (A := 712386320) (A' := 712648464) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg2757 (A := 712648464) (A' := 712910608) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg2758 (A := 712910608) (A' := 713172752) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg2759 (A := 713172752) (A' := 713434896) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup068
