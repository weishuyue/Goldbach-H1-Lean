import RSBounds.PsiFinite.Campaign.T1.M58
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup058
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 598091536 ⟨598097040321281740557459914290658051754, 598097218063202357536107966801803960914, 20209254370434861379088186148852, 20209254370435003007737490266841⟩ 608577296 ⟨608585924851803363979536583475977797998, 608586104354786130172753068136342844096, 20226634489440348466848723401836, 20226634489440490095498027540305⟩ := by
  have s0 := step_of_seg baseFacts seg2320 (A := 598091536) (A' := 598353680) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg2321 (A := 598353680) (A' := 598615824) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg2322 (A := 598615824) (A' := 598877968) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg2323 (A := 598877968) (A' := 599140112) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg2324 (A := 599140112) (A' := 599402256) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg2325 (A := 599402256) (A' := 599664400) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg2326 (A := 599664400) (A' := 599926544) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg2327 (A := 599926544) (A' := 600188688) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg2328 (A := 600188688) (A' := 600450832) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg2329 (A := 600450832) (A' := 600712976) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg2330 (A := 600712976) (A' := 600975120) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg2331 (A := 600975120) (A' := 601237264) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg2332 (A := 601237264) (A' := 601499408) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg2333 (A := 601499408) (A' := 601761552) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg2334 (A := 601761552) (A' := 602023696) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg2335 (A := 602023696) (A' := 602285840) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg2336 (A := 602285840) (A' := 602547984) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg2337 (A := 602547984) (A' := 602810128) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg2338 (A := 602810128) (A' := 603072272) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg2339 (A := 603072272) (A' := 603334416) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg2340 (A := 603334416) (A' := 603596560) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg2341 (A := 603596560) (A' := 603858704) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg2342 (A := 603858704) (A' := 604120848) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg2343 (A := 604120848) (A' := 604382992) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg2344 (A := 604382992) (A' := 604645136) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg2345 (A := 604645136) (A' := 604907280) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg2346 (A := 604907280) (A' := 605169424) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg2347 (A := 605169424) (A' := 605431568) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg2348 (A := 605431568) (A' := 605693712) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg2349 (A := 605693712) (A' := 605955856) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg2350 (A := 605955856) (A' := 606218000) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg2351 (A := 606218000) (A' := 606480144) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg2352 (A := 606480144) (A' := 606742288) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg2353 (A := 606742288) (A' := 607004432) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg2354 (A := 607004432) (A' := 607266576) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg2355 (A := 607266576) (A' := 607528720) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg2356 (A := 607528720) (A' := 607790864) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg2357 (A := 607790864) (A' := 608053008) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg2358 (A := 608053008) (A' := 608315152) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg2359 (A := 608315152) (A' := 608577296) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup058
