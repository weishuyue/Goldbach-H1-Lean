import RSBounds.PsiFinite.Campaign.T1.M75
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup075
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 776349456 ⟨776336203347488179039593195396939767544, 776336412098185568106777988863669331457, 20470113306676218367401022430592, 20470113306676359996050326861669⟩ 786835216 ⟨786832398718476861551846739399664872418, 786832610155474829562375745660438032777, 20483529401992946233576213915521, 20483529401993087862225518356838⟩ := by
  have s0 := step_of_seg baseFacts seg3000 (A := 776349456) (A' := 776611600) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg3001 (A := 776611600) (A' := 776873744) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg3002 (A := 776873744) (A' := 777135888) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg3003 (A := 777135888) (A' := 777398032) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg3004 (A := 777398032) (A' := 777660176) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg3005 (A := 777660176) (A' := 777922320) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg3006 (A := 777922320) (A' := 778184464) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg3007 (A := 778184464) (A' := 778446608) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg3008 (A := 778446608) (A' := 778708752) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg3009 (A := 778708752) (A' := 778970896) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg3010 (A := 778970896) (A' := 779233040) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg3011 (A := 779233040) (A' := 779495184) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg3012 (A := 779495184) (A' := 779757328) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg3013 (A := 779757328) (A' := 780019472) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg3014 (A := 780019472) (A' := 780281616) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg3015 (A := 780281616) (A' := 780543760) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg3016 (A := 780543760) (A' := 780805904) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg3017 (A := 780805904) (A' := 781068048) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg3018 (A := 781068048) (A' := 781330192) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg3019 (A := 781330192) (A' := 781592336) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg3020 (A := 781592336) (A' := 781854480) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg3021 (A := 781854480) (A' := 782116624) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg3022 (A := 782116624) (A' := 782378768) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg3023 (A := 782378768) (A' := 782640912) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg3024 (A := 782640912) (A' := 782903056) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg3025 (A := 782903056) (A' := 783165200) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg3026 (A := 783165200) (A' := 783427344) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg3027 (A := 783427344) (A' := 783689488) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg3028 (A := 783689488) (A' := 783951632) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg3029 (A := 783951632) (A' := 784213776) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg3030 (A := 784213776) (A' := 784475920) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg3031 (A := 784475920) (A' := 784738064) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg3032 (A := 784738064) (A' := 785000208) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg3033 (A := 785000208) (A' := 785262352) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg3034 (A := 785262352) (A' := 785524496) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg3035 (A := 785524496) (A' := 785786640) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg3036 (A := 785786640) (A' := 786048784) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg3037 (A := 786048784) (A' := 786310928) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg3038 (A := 786310928) (A' := 786573072) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg3039 (A := 786573072) (A' := 786835216) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup075
