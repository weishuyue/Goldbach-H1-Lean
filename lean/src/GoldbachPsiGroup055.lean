import RSBounds.PsiFinite.Campaign.T1.M55
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup055
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 566634256 ⟨566630315429908545411586048259958925595, 566630487687521528458142063554497986772, 20155224602410535754481378279162, 20155224602410677383130682335711⟩ 577120016 ⟨577116132395010894811974510040220020079, 577116306514951546967727361372444606580, 20173560802843267580558857867651, 20173560802843409209208161944680⟩ := by
  have s0 := step_of_seg baseFacts seg2200 (A := 566634256) (A' := 566896400) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg2201 (A := 566896400) (A' := 567158544) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg2202 (A := 567158544) (A' := 567420688) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg2203 (A := 567420688) (A' := 567682832) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg2204 (A := 567682832) (A' := 567944976) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg2205 (A := 567944976) (A' := 568207120) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg2206 (A := 568207120) (A' := 568469264) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg2207 (A := 568469264) (A' := 568731408) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg2208 (A := 568731408) (A' := 568993552) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg2209 (A := 568993552) (A' := 569255696) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg2210 (A := 569255696) (A' := 569517840) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg2211 (A := 569517840) (A' := 569779984) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg2212 (A := 569779984) (A' := 570042128) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg2213 (A := 570042128) (A' := 570304272) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg2214 (A := 570304272) (A' := 570566416) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg2215 (A := 570566416) (A' := 570828560) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg2216 (A := 570828560) (A' := 571090704) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg2217 (A := 571090704) (A' := 571352848) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg2218 (A := 571352848) (A' := 571614992) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg2219 (A := 571614992) (A' := 571877136) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg2220 (A := 571877136) (A' := 572139280) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg2221 (A := 572139280) (A' := 572401424) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg2222 (A := 572401424) (A' := 572663568) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg2223 (A := 572663568) (A' := 572925712) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg2224 (A := 572925712) (A' := 573187856) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg2225 (A := 573187856) (A' := 573450000) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg2226 (A := 573450000) (A' := 573712144) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg2227 (A := 573712144) (A' := 573974288) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg2228 (A := 573974288) (A' := 574236432) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg2229 (A := 574236432) (A' := 574498576) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg2230 (A := 574498576) (A' := 574760720) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg2231 (A := 574760720) (A' := 575022864) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg2232 (A := 575022864) (A' := 575285008) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg2233 (A := 575285008) (A' := 575547152) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg2234 (A := 575547152) (A' := 575809296) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg2235 (A := 575809296) (A' := 576071440) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg2236 (A := 576071440) (A' := 576333584) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg2237 (A := 576333584) (A' := 576595728) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg2238 (A := 576595728) (A' := 576857872) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg2239 (A := 576857872) (A' := 577120016) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup055
