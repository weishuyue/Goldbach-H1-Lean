import RSBounds.PsiFinite.Campaign.T1.M30
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup030
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 304490256 ⟨304488354985239604057923965506120124951, 304488463141911682251681017071069316203, 19534149644602109640952341648222, 19534149644602251269601645192771⟩ 314976016 ⟨314980478254631166831678666252778843459, 314980589960086021863949600275075359544, 19568007054208489458923636588037, 19568007054208631087572940153066⟩ := by
  have s0 := step_of_seg baseFacts seg1200 (A := 304490256) (A' := 304752400) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg1201 (A := 304752400) (A' := 305014544) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg1202 (A := 305014544) (A' := 305276688) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg1203 (A := 305276688) (A' := 305538832) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg1204 (A := 305538832) (A' := 305800976) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg1205 (A := 305800976) (A' := 306063120) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg1206 (A := 306063120) (A' := 306325264) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg1207 (A := 306325264) (A' := 306587408) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg1208 (A := 306587408) (A' := 306849552) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg1209 (A := 306849552) (A' := 307111696) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg1210 (A := 307111696) (A' := 307373840) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg1211 (A := 307373840) (A' := 307635984) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg1212 (A := 307635984) (A' := 307898128) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg1213 (A := 307898128) (A' := 308160272) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg1214 (A := 308160272) (A' := 308422416) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg1215 (A := 308422416) (A' := 308684560) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg1216 (A := 308684560) (A' := 308946704) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg1217 (A := 308946704) (A' := 309208848) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg1218 (A := 309208848) (A' := 309470992) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg1219 (A := 309470992) (A' := 309733136) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg1220 (A := 309733136) (A' := 309995280) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg1221 (A := 309995280) (A' := 310257424) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg1222 (A := 310257424) (A' := 310519568) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg1223 (A := 310519568) (A' := 310781712) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg1224 (A := 310781712) (A' := 311043856) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg1225 (A := 311043856) (A' := 311306000) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg1226 (A := 311306000) (A' := 311568144) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg1227 (A := 311568144) (A' := 311830288) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg1228 (A := 311830288) (A' := 312092432) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg1229 (A := 312092432) (A' := 312354576) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg1230 (A := 312354576) (A' := 312616720) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg1231 (A := 312616720) (A' := 312878864) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg1232 (A := 312878864) (A' := 313141008) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg1233 (A := 313141008) (A' := 313403152) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg1234 (A := 313403152) (A' := 313665296) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg1235 (A := 313665296) (A' := 313927440) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg1236 (A := 313927440) (A' := 314189584) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg1237 (A := 314189584) (A' := 314451728) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg1238 (A := 314451728) (A' := 314713872) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg1239 (A := 314713872) (A' := 314976016) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup030
