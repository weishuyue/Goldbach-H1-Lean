import RSBounds.PsiFinite.Campaign.T1.M59
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup059
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 608577296 ⟨608585924851803363979536583475977797998, 608586104354786130172753068136342844096, 20226634489440348466848723401836, 20226634489440490095498027540305⟩ 619063056 ⟨619063142488222103515247426705816122976, 619063323718789550670890518211113257776, 20243717692988892031907518144520, 20243717692989033660556822303469⟩ := by
  have s0 := step_of_seg baseFacts seg2360 (A := 608577296) (A' := 608839440) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg2361 (A := 608839440) (A' := 609101584) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg2362 (A := 609101584) (A' := 609363728) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg2363 (A := 609363728) (A' := 609625872) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg2364 (A := 609625872) (A' := 609888016) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg2365 (A := 609888016) (A' := 610150160) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg2366 (A := 610150160) (A' := 610412304) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg2367 (A := 610412304) (A' := 610674448) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg2368 (A := 610674448) (A' := 610936592) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg2369 (A := 610936592) (A' := 611198736) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg2370 (A := 611198736) (A' := 611460880) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg2371 (A := 611460880) (A' := 611723024) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg2372 (A := 611723024) (A' := 611985168) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg2373 (A := 611985168) (A' := 612247312) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg2374 (A := 612247312) (A' := 612509456) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg2375 (A := 612509456) (A' := 612771600) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg2376 (A := 612771600) (A' := 613033744) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg2377 (A := 613033744) (A' := 613295888) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg2378 (A := 613295888) (A' := 613558032) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg2379 (A := 613558032) (A' := 613820176) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg2380 (A := 613820176) (A' := 614082320) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg2381 (A := 614082320) (A' := 614344464) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg2382 (A := 614344464) (A' := 614606608) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg2383 (A := 614606608) (A' := 614868752) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg2384 (A := 614868752) (A' := 615130896) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg2385 (A := 615130896) (A' := 615393040) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg2386 (A := 615393040) (A' := 615655184) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg2387 (A := 615655184) (A' := 615917328) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg2388 (A := 615917328) (A' := 616179472) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg2389 (A := 616179472) (A' := 616441616) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg2390 (A := 616441616) (A' := 616703760) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg2391 (A := 616703760) (A' := 616965904) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg2392 (A := 616965904) (A' := 617228048) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg2393 (A := 617228048) (A' := 617490192) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg2394 (A := 617490192) (A' := 617752336) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg2395 (A := 617752336) (A' := 618014480) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg2396 (A := 618014480) (A' := 618276624) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg2397 (A := 618276624) (A' := 618538768) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg2398 (A := 618538768) (A' := 618800912) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg2399 (A := 618800912) (A' := 619063056) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup059
