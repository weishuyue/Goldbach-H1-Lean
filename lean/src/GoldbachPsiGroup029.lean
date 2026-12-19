import RSBounds.PsiFinite.Campaign.T1.M29
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup029
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 294004496 ⟨294005607245614451804595927915807395969, 294005711725952579235191891635186966486, 19499105617702927917251607320733, 19499105617703069545900910844802⟩ 304490256 ⟨304488354985239604057923965506120124951, 304488463141911682251681017071069316203, 19534149644602109640952341648222, 19534149644602251269601645192771⟩ := by
  have s0 := step_of_seg baseFacts seg1160 (A := 294004496) (A' := 294266640) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg1161 (A := 294266640) (A' := 294528784) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg1162 (A := 294528784) (A' := 294790928) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg1163 (A := 294790928) (A' := 295053072) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg1164 (A := 295053072) (A' := 295315216) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg1165 (A := 295315216) (A' := 295577360) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg1166 (A := 295577360) (A' := 295839504) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg1167 (A := 295839504) (A' := 296101648) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg1168 (A := 296101648) (A' := 296363792) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg1169 (A := 296363792) (A' := 296625936) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg1170 (A := 296625936) (A' := 296888080) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg1171 (A := 296888080) (A' := 297150224) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg1172 (A := 297150224) (A' := 297412368) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg1173 (A := 297412368) (A' := 297674512) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg1174 (A := 297674512) (A' := 297936656) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg1175 (A := 297936656) (A' := 298198800) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg1176 (A := 298198800) (A' := 298460944) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg1177 (A := 298460944) (A' := 298723088) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg1178 (A := 298723088) (A' := 298985232) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg1179 (A := 298985232) (A' := 299247376) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg1180 (A := 299247376) (A' := 299509520) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg1181 (A := 299509520) (A' := 299771664) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg1182 (A := 299771664) (A' := 300033808) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg1183 (A := 300033808) (A' := 300295952) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg1184 (A := 300295952) (A' := 300558096) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg1185 (A := 300558096) (A' := 300820240) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg1186 (A := 300820240) (A' := 301082384) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg1187 (A := 301082384) (A' := 301344528) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg1188 (A := 301344528) (A' := 301606672) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg1189 (A := 301606672) (A' := 301868816) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg1190 (A := 301868816) (A' := 302130960) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg1191 (A := 302130960) (A' := 302393104) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg1192 (A := 302393104) (A' := 302655248) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg1193 (A := 302655248) (A' := 302917392) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg1194 (A := 302917392) (A' := 303179536) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg1195 (A := 303179536) (A' := 303441680) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg1196 (A := 303441680) (A' := 303703824) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg1197 (A := 303703824) (A' := 303965968) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg1198 (A := 303965968) (A' := 304228112) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg1199 (A := 304228112) (A' := 304490256) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup029
