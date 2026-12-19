import RSBounds.PsiFinite.Campaign.T1.M25
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup025
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 252061456 ⟨252063587637086204585738958932462461815, 252063675887183405766683623590982769868, 19345183488759275057739773609639, 19345183488759416686389077051788⟩ 262547216 ⟨262553573602073876761868841194139496362, 262553666164235341247125758679886509413, 19385941494297283204395370888432, 19385941494297424833044674351061⟩ := by
  have s0 := step_of_seg baseFacts seg1000 (A := 252061456) (A' := 252323600) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg1001 (A := 252323600) (A' := 252585744) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg1002 (A := 252585744) (A' := 252847888) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg1003 (A := 252847888) (A' := 253110032) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg1004 (A := 253110032) (A' := 253372176) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg1005 (A := 253372176) (A' := 253634320) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg1006 (A := 253634320) (A' := 253896464) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg1007 (A := 253896464) (A' := 254158608) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg1008 (A := 254158608) (A' := 254420752) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg1009 (A := 254420752) (A' := 254682896) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg1010 (A := 254682896) (A' := 254945040) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg1011 (A := 254945040) (A' := 255207184) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg1012 (A := 255207184) (A' := 255469328) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg1013 (A := 255469328) (A' := 255731472) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg1014 (A := 255731472) (A' := 255993616) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg1015 (A := 255993616) (A' := 256255760) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg1016 (A := 256255760) (A' := 256517904) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg1017 (A := 256517904) (A' := 256780048) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg1018 (A := 256780048) (A' := 257042192) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg1019 (A := 257042192) (A' := 257304336) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg1020 (A := 257304336) (A' := 257566480) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg1021 (A := 257566480) (A' := 257828624) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg1022 (A := 257828624) (A' := 258090768) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg1023 (A := 258090768) (A' := 258352912) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg1024 (A := 258352912) (A' := 258615056) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg1025 (A := 258615056) (A' := 258877200) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg1026 (A := 258877200) (A' := 259139344) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg1027 (A := 259139344) (A' := 259401488) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg1028 (A := 259401488) (A' := 259663632) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg1029 (A := 259663632) (A' := 259925776) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg1030 (A := 259925776) (A' := 260187920) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg1031 (A := 260187920) (A' := 260450064) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg1032 (A := 260450064) (A' := 260712208) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg1033 (A := 260712208) (A' := 260974352) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg1034 (A := 260974352) (A' := 261236496) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg1035 (A := 261236496) (A' := 261498640) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg1036 (A := 261498640) (A' := 261760784) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg1037 (A := 261760784) (A' := 262022928) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg1038 (A := 262022928) (A' := 262285072) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg1039 (A := 262285072) (A' := 262547216) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup025
