import RSBounds.PsiFinite.Campaign.T1.M36
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup036
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 367404816 ⟨367402813808540217353307894763317793149, 367402941563152640108511298671125252610, 19721974838988077686748903299194, 19721974838988219315398206966623⟩ 377890576 ⟨377891160835034436630121385767809104107, 377891291510443608638336449074609364454, 19750115230194423103305201069489, 19750115230194564731954504757398⟩ := by
  have s0 := step_of_seg baseFacts seg1440 (A := 367404816) (A' := 367666960) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg1441 (A := 367666960) (A' := 367929104) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg1442 (A := 367929104) (A' := 368191248) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg1443 (A := 368191248) (A' := 368453392) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg1444 (A := 368453392) (A' := 368715536) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg1445 (A := 368715536) (A' := 368977680) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg1446 (A := 368977680) (A' := 369239824) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg1447 (A := 369239824) (A' := 369501968) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg1448 (A := 369501968) (A' := 369764112) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg1449 (A := 369764112) (A' := 370026256) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg1450 (A := 370026256) (A' := 370288400) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg1451 (A := 370288400) (A' := 370550544) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg1452 (A := 370550544) (A' := 370812688) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg1453 (A := 370812688) (A' := 371074832) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg1454 (A := 371074832) (A' := 371336976) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg1455 (A := 371336976) (A' := 371599120) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg1456 (A := 371599120) (A' := 371861264) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg1457 (A := 371861264) (A' := 372123408) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg1458 (A := 372123408) (A' := 372385552) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg1459 (A := 372385552) (A' := 372647696) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg1460 (A := 372647696) (A' := 372909840) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg1461 (A := 372909840) (A' := 373171984) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg1462 (A := 373171984) (A' := 373434128) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg1463 (A := 373434128) (A' := 373696272) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg1464 (A := 373696272) (A' := 373958416) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg1465 (A := 373958416) (A' := 374220560) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg1466 (A := 374220560) (A' := 374482704) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg1467 (A := 374482704) (A' := 374744848) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg1468 (A := 374744848) (A' := 375006992) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg1469 (A := 375006992) (A' := 375269136) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg1470 (A := 375269136) (A' := 375531280) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg1471 (A := 375531280) (A' := 375793424) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg1472 (A := 375793424) (A' := 376055568) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg1473 (A := 376055568) (A' := 376317712) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg1474 (A := 376317712) (A' := 376579856) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg1475 (A := 376579856) (A' := 376842000) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg1476 (A := 376842000) (A' := 377104144) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg1477 (A := 377104144) (A' := 377366288) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg1478 (A := 377366288) (A' := 377628432) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg1479 (A := 377628432) (A' := 377890576) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup036
