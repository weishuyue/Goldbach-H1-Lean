import RSBounds.PsiFinite.Campaign.T1.M22
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup022
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 220604176 ⟨220598456730253868556955838414223698248, 220598530815654961269083594857889445665, 19211880594794786998539638656545, 19211880594794928627188942037254⟩ 231089936 ⟨231088318071269661042300120401037764912, 231088397102854538772640503316759112846, 19258317526048739532153490668864, 19258317526048881160802794070053⟩ := by
  have s0 := step_of_seg baseFacts seg880 (A := 220604176) (A' := 220866320) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg881 (A := 220866320) (A' := 221128464) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg882 (A := 221128464) (A' := 221390608) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg883 (A := 221390608) (A' := 221652752) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg884 (A := 221652752) (A' := 221914896) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg885 (A := 221914896) (A' := 222177040) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg886 (A := 222177040) (A' := 222439184) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg887 (A := 222439184) (A' := 222701328) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg888 (A := 222701328) (A' := 222963472) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg889 (A := 222963472) (A' := 223225616) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg890 (A := 223225616) (A' := 223487760) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg891 (A := 223487760) (A' := 223749904) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg892 (A := 223749904) (A' := 224012048) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg893 (A := 224012048) (A' := 224274192) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg894 (A := 224274192) (A' := 224536336) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg895 (A := 224536336) (A' := 224798480) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg896 (A := 224798480) (A' := 225060624) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg897 (A := 225060624) (A' := 225322768) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg898 (A := 225322768) (A' := 225584912) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg899 (A := 225584912) (A' := 225847056) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg900 (A := 225847056) (A' := 226109200) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg901 (A := 226109200) (A' := 226371344) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg902 (A := 226371344) (A' := 226633488) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg903 (A := 226633488) (A' := 226895632) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg904 (A := 226895632) (A' := 227157776) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg905 (A := 227157776) (A' := 227419920) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg906 (A := 227419920) (A' := 227682064) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg907 (A := 227682064) (A' := 227944208) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg908 (A := 227944208) (A' := 228206352) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg909 (A := 228206352) (A' := 228468496) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg910 (A := 228468496) (A' := 228730640) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg911 (A := 228730640) (A' := 228992784) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg912 (A := 228992784) (A' := 229254928) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg913 (A := 229254928) (A' := 229517072) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg914 (A := 229517072) (A' := 229779216) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg915 (A := 229779216) (A' := 230041360) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg916 (A := 230041360) (A' := 230303504) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg917 (A := 230303504) (A' := 230565648) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg918 (A := 230565648) (A' := 230827792) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg919 (A := 230827792) (A' := 231089936) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup022
