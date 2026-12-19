import RSBounds.PsiFinite.Campaign.T1.M37
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup037
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 377890576 ⟨377891160835034436630121385767809104107, 377891291510443608638336449074609364454, 19750115230194423103305201069489, 19750115230194564731954504757398⟩ 388376336 ⟨388381731868107639082463681813537660296, 388381865381033016978659353928054575643, 19777485365645715316255047823264, 19777485365645856944904351531653⟩ := by
  have s0 := step_of_seg baseFacts seg1480 (A := 377890576) (A' := 378152720) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg1481 (A := 378152720) (A' := 378414864) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg1482 (A := 378414864) (A' := 378677008) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg1483 (A := 378677008) (A' := 378939152) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg1484 (A := 378939152) (A' := 379201296) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg1485 (A := 379201296) (A' := 379463440) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg1486 (A := 379463440) (A' := 379725584) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg1487 (A := 379725584) (A' := 379987728) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg1488 (A := 379987728) (A' := 380249872) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg1489 (A := 380249872) (A' := 380512016) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg1490 (A := 380512016) (A' := 380774160) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg1491 (A := 380774160) (A' := 381036304) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg1492 (A := 381036304) (A' := 381298448) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg1493 (A := 381298448) (A' := 381560592) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg1494 (A := 381560592) (A' := 381822736) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg1495 (A := 381822736) (A' := 382084880) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg1496 (A := 382084880) (A' := 382347024) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg1497 (A := 382347024) (A' := 382609168) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg1498 (A := 382609168) (A' := 382871312) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg1499 (A := 382871312) (A' := 383133456) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg1500 (A := 383133456) (A' := 383395600) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg1501 (A := 383395600) (A' := 383657744) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg1502 (A := 383657744) (A' := 383919888) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg1503 (A := 383919888) (A' := 384182032) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg1504 (A := 384182032) (A' := 384444176) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg1505 (A := 384444176) (A' := 384706320) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg1506 (A := 384706320) (A' := 384968464) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg1507 (A := 384968464) (A' := 385230608) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg1508 (A := 385230608) (A' := 385492752) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg1509 (A := 385492752) (A' := 385754896) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg1510 (A := 385754896) (A' := 386017040) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg1511 (A := 386017040) (A' := 386279184) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg1512 (A := 386279184) (A' := 386541328) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg1513 (A := 386541328) (A' := 386803472) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg1514 (A := 386803472) (A' := 387065616) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg1515 (A := 387065616) (A' := 387327760) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg1516 (A := 387327760) (A' := 387589904) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg1517 (A := 387589904) (A' := 387852048) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg1518 (A := 387852048) (A' := 388114192) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg1519 (A := 388114192) (A' := 388376336) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup037
