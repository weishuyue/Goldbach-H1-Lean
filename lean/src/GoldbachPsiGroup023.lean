import RSBounds.PsiFinite.Campaign.T1.M23
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup023
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 231089936 ⟨231088318071269661042300120401037764912, 231088397102854538772640503316759112846, 19258317526048739532153490668864, 19258317526048881160802794070053⟩ 241575696 ⟨241580215267966414422556923652853513356, 241580299015918662805216793087138370416, 19302693422938219038244468530377, 19302693422938360666893771952046⟩ := by
  have s0 := step_of_seg baseFacts seg920 (A := 231089936) (A' := 231352080) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg921 (A := 231352080) (A' := 231614224) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg922 (A := 231614224) (A' := 231876368) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg923 (A := 231876368) (A' := 232138512) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg924 (A := 232138512) (A' := 232400656) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg925 (A := 232400656) (A' := 232662800) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg926 (A := 232662800) (A' := 232924944) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg927 (A := 232924944) (A' := 233187088) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg928 (A := 233187088) (A' := 233449232) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg929 (A := 233449232) (A' := 233711376) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg930 (A := 233711376) (A' := 233973520) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg931 (A := 233973520) (A' := 234235664) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg932 (A := 234235664) (A' := 234497808) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg933 (A := 234497808) (A' := 234759952) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg934 (A := 234759952) (A' := 235022096) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg935 (A := 235022096) (A' := 235284240) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg936 (A := 235284240) (A' := 235546384) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg937 (A := 235546384) (A' := 235808528) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg938 (A := 235808528) (A' := 236070672) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg939 (A := 236070672) (A' := 236332816) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg940 (A := 236332816) (A' := 236594960) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg941 (A := 236594960) (A' := 236857104) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg942 (A := 236857104) (A' := 237119248) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg943 (A := 237119248) (A' := 237381392) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg944 (A := 237381392) (A' := 237643536) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg945 (A := 237643536) (A' := 237905680) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg946 (A := 237905680) (A' := 238167824) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg947 (A := 238167824) (A' := 238429968) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg948 (A := 238429968) (A' := 238692112) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg949 (A := 238692112) (A' := 238954256) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg950 (A := 238954256) (A' := 239216400) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg951 (A := 239216400) (A' := 239478544) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg952 (A := 239478544) (A' := 239740688) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg953 (A := 239740688) (A' := 240002832) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg954 (A := 240002832) (A' := 240264976) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg955 (A := 240264976) (A' := 240527120) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg956 (A := 240527120) (A' := 240789264) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg957 (A := 240789264) (A' := 241051408) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg958 (A := 241051408) (A' := 241313552) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg959 (A := 241313552) (A' := 241575696) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup023
