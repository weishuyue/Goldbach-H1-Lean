import RSBounds.PsiFinite.Campaign.T1.M73
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup073
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 755377936 ⟨755370070360535140184269274971116602067, 755370273697761150730899620516029672158, 20442728759449524309510927271824, 20442728759449665938160231681909⟩ 765863696 ⟨765848416361785535885470682713583390720, 765848622458370089090191587736398322151, 20456514769312357957431766644577, 20456514769312499586081071064902⟩ := by
  have s0 := step_of_seg baseFacts seg2920 (A := 755377936) (A' := 755640080) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg2921 (A := 755640080) (A' := 755902224) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg2922 (A := 755902224) (A' := 756164368) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg2923 (A := 756164368) (A' := 756426512) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg2924 (A := 756426512) (A' := 756688656) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg2925 (A := 756688656) (A' := 756950800) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg2926 (A := 756950800) (A' := 757212944) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg2927 (A := 757212944) (A' := 757475088) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg2928 (A := 757475088) (A' := 757737232) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg2929 (A := 757737232) (A' := 757999376) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg2930 (A := 757999376) (A' := 758261520) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg2931 (A := 758261520) (A' := 758523664) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg2932 (A := 758523664) (A' := 758785808) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg2933 (A := 758785808) (A' := 759047952) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg2934 (A := 759047952) (A' := 759310096) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg2935 (A := 759310096) (A' := 759572240) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg2936 (A := 759572240) (A' := 759834384) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg2937 (A := 759834384) (A' := 760096528) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg2938 (A := 760096528) (A' := 760358672) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg2939 (A := 760358672) (A' := 760620816) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg2940 (A := 760620816) (A' := 760882960) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg2941 (A := 760882960) (A' := 761145104) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg2942 (A := 761145104) (A' := 761407248) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg2943 (A := 761407248) (A' := 761669392) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg2944 (A := 761669392) (A' := 761931536) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg2945 (A := 761931536) (A' := 762193680) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg2946 (A := 762193680) (A' := 762455824) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg2947 (A := 762455824) (A' := 762717968) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg2948 (A := 762717968) (A' := 762980112) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg2949 (A := 762980112) (A' := 763242256) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg2950 (A := 763242256) (A' := 763504400) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg2951 (A := 763504400) (A' := 763766544) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg2952 (A := 763766544) (A' := 764028688) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg2953 (A := 764028688) (A' := 764290832) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg2954 (A := 764290832) (A' := 764552976) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg2955 (A := 764552976) (A' := 764815120) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg2956 (A := 764815120) (A' := 765077264) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg2957 (A := 765077264) (A' := 765339408) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg2958 (A := 765339408) (A' := 765601552) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg2959 (A := 765601552) (A' := 765863696) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup073
