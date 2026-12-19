import RSBounds.PsiFinite.Campaign.T1.M11
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup011
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 105260816 ⟨105262959391540645447804794307518765856, 105262992244363650650898260999198340932, 18471951790092320328291944065781, 18471951790092461956941246763994⟩ 115746576 ⟨115746378140535103220246679731997698451, 115746412281167764560753708449504984398, 18566913669499465569342832076065, 18566913669499607197992134950406⟩ := by
  have s0 := step_of_seg baseFacts seg440 (A := 105260816) (A' := 105522960) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg441 (A := 105522960) (A' := 105785104) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg442 (A := 105785104) (A' := 106047248) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg443 (A := 106047248) (A' := 106309392) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg444 (A := 106309392) (A' := 106571536) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg445 (A := 106571536) (A' := 106833680) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg446 (A := 106833680) (A' := 107095824) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg447 (A := 107095824) (A' := 107357968) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg448 (A := 107357968) (A' := 107620112) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg449 (A := 107620112) (A' := 107882256) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg450 (A := 107882256) (A' := 108144400) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg451 (A := 108144400) (A' := 108406544) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg452 (A := 108406544) (A' := 108668688) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg453 (A := 108668688) (A' := 108930832) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg454 (A := 108930832) (A' := 109192976) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg455 (A := 109192976) (A' := 109455120) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg456 (A := 109455120) (A' := 109717264) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg457 (A := 109717264) (A' := 109979408) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg458 (A := 109979408) (A' := 110241552) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg459 (A := 110241552) (A' := 110503696) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg460 (A := 110503696) (A' := 110765840) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg461 (A := 110765840) (A' := 111027984) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg462 (A := 111027984) (A' := 111290128) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg463 (A := 111290128) (A' := 111552272) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg464 (A := 111552272) (A' := 111814416) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg465 (A := 111814416) (A' := 112076560) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg466 (A := 112076560) (A' := 112338704) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg467 (A := 112338704) (A' := 112600848) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg468 (A := 112600848) (A' := 112862992) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg469 (A := 112862992) (A' := 113125136) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg470 (A := 113125136) (A' := 113387280) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg471 (A := 113387280) (A' := 113649424) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg472 (A := 113649424) (A' := 113911568) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg473 (A := 113911568) (A' := 114173712) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg474 (A := 114173712) (A' := 114435856) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg475 (A := 114435856) (A' := 114698000) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg476 (A := 114698000) (A' := 114960144) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg477 (A := 114960144) (A' := 115222288) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg478 (A := 115222288) (A' := 115484432) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg479 (A := 115484432) (A' := 115746576) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup011
