import RSBounds.PsiFinite.Campaign.T1.M56
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup056
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 577120016 ⟨577116132395010894811974510040220020079, 577116306514951546967727361372444606580, 20173560802843267580558857867651, 20173560802843409209208161944680⟩ 587605776 ⟨587602146963743862086323489107077391720, 587602322910869099669778989752652820906, 20191566832031780260007028605919, 20191566832031921888656332703428⟩ := by
  have s0 := step_of_seg baseFacts seg2240 (A := 577120016) (A' := 577382160) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg2241 (A := 577382160) (A' := 577644304) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg2242 (A := 577644304) (A' := 577906448) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg2243 (A := 577906448) (A' := 578168592) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg2244 (A := 578168592) (A' := 578430736) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg2245 (A := 578430736) (A' := 578692880) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg2246 (A := 578692880) (A' := 578955024) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg2247 (A := 578955024) (A' := 579217168) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg2248 (A := 579217168) (A' := 579479312) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg2249 (A := 579479312) (A' := 579741456) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg2250 (A := 579741456) (A' := 580003600) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg2251 (A := 580003600) (A' := 580265744) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg2252 (A := 580265744) (A' := 580527888) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg2253 (A := 580527888) (A' := 580790032) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg2254 (A := 580790032) (A' := 581052176) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg2255 (A := 581052176) (A' := 581314320) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg2256 (A := 581314320) (A' := 581576464) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg2257 (A := 581576464) (A' := 581838608) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg2258 (A := 581838608) (A' := 582100752) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg2259 (A := 582100752) (A' := 582362896) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg2260 (A := 582362896) (A' := 582625040) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg2261 (A := 582625040) (A' := 582887184) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg2262 (A := 582887184) (A' := 583149328) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg2263 (A := 583149328) (A' := 583411472) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg2264 (A := 583411472) (A' := 583673616) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg2265 (A := 583673616) (A' := 583935760) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg2266 (A := 583935760) (A' := 584197904) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg2267 (A := 584197904) (A' := 584460048) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg2268 (A := 584460048) (A' := 584722192) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg2269 (A := 584722192) (A' := 584984336) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg2270 (A := 584984336) (A' := 585246480) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg2271 (A := 585246480) (A' := 585508624) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg2272 (A := 585508624) (A' := 585770768) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg2273 (A := 585770768) (A' := 586032912) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg2274 (A := 586032912) (A' := 586295056) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg2275 (A := 586295056) (A' := 586557200) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg2276 (A := 586557200) (A' := 586819344) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg2277 (A := 586819344) (A' := 587081488) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg2278 (A := 587081488) (A' := 587343632) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg2279 (A := 587343632) (A' := 587605776) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup056
