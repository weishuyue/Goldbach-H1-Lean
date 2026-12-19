import RSBounds.PsiFinite.Campaign.T1.M74
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup074
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 765863696 ⟨765848416361785535885470682713583390720, 765848622458370089090191587736398322151, 20456514769312357957431766644577, 20456514769312499586081071064902⟩ 776349456 ⟨776336203347488179039593195396939767544, 776336412098185568106777988863669331457, 20470113306676218367401022430592, 20470113306676359996050326861669⟩ := by
  have s0 := step_of_seg baseFacts seg2960 (A := 765863696) (A' := 766125840) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg2961 (A := 766125840) (A' := 766387984) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg2962 (A := 766387984) (A' := 766650128) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg2963 (A := 766650128) (A' := 766912272) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg2964 (A := 766912272) (A' := 767174416) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg2965 (A := 767174416) (A' := 767436560) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg2966 (A := 767436560) (A' := 767698704) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg2967 (A := 767698704) (A' := 767960848) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg2968 (A := 767960848) (A' := 768222992) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg2969 (A := 768222992) (A' := 768485136) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg2970 (A := 768485136) (A' := 768747280) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg2971 (A := 768747280) (A' := 769009424) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg2972 (A := 769009424) (A' := 769271568) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg2973 (A := 769271568) (A' := 769533712) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg2974 (A := 769533712) (A' := 769795856) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg2975 (A := 769795856) (A' := 770058000) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg2976 (A := 770058000) (A' := 770320144) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg2977 (A := 770320144) (A' := 770582288) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg2978 (A := 770582288) (A' := 770844432) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg2979 (A := 770844432) (A' := 771106576) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg2980 (A := 771106576) (A' := 771368720) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg2981 (A := 771368720) (A' := 771630864) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg2982 (A := 771630864) (A' := 771893008) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg2983 (A := 771893008) (A' := 772155152) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg2984 (A := 772155152) (A' := 772417296) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg2985 (A := 772417296) (A' := 772679440) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg2986 (A := 772679440) (A' := 772941584) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg2987 (A := 772941584) (A' := 773203728) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg2988 (A := 773203728) (A' := 773465872) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg2989 (A := 773465872) (A' := 773728016) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg2990 (A := 773728016) (A' := 773990160) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg2991 (A := 773990160) (A' := 774252304) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg2992 (A := 774252304) (A' := 774514448) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg2993 (A := 774514448) (A' := 774776592) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg2994 (A := 774776592) (A' := 775038736) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg2995 (A := 775038736) (A' := 775300880) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg2996 (A := 775300880) (A' := 775563024) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg2997 (A := 775563024) (A' := 775825168) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg2998 (A := 775825168) (A' := 776087312) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg2999 (A := 776087312) (A' := 776349456) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup074
