import RSBounds.PsiFinite.Campaign.T1.M39
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup039
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 398862096 ⟨398861167285347863428760177534688910034, 398861303553474982272329008510183269101, 19804126291052120596147801663381, 19804126291052262224797105392250⟩ 409347856 ⟨409347100321320910477009910541228920319, 409347239271265771417519308284103958586, 19830075856201149784589630535325, 19830075856201291413238934284674⟩ := by
  have s0 := step_of_seg baseFacts seg1560 (A := 398862096) (A' := 399124240) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg1561 (A := 399124240) (A' := 399386384) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg1562 (A := 399386384) (A' := 399648528) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg1563 (A := 399648528) (A' := 399910672) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg1564 (A := 399910672) (A' := 400172816) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg1565 (A := 400172816) (A' := 400434960) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg1566 (A := 400434960) (A' := 400697104) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg1567 (A := 400697104) (A' := 400959248) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg1568 (A := 400959248) (A' := 401221392) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg1569 (A := 401221392) (A' := 401483536) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg1570 (A := 401483536) (A' := 401745680) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg1571 (A := 401745680) (A' := 402007824) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg1572 (A := 402007824) (A' := 402269968) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg1573 (A := 402269968) (A' := 402532112) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg1574 (A := 402532112) (A' := 402794256) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg1575 (A := 402794256) (A' := 403056400) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg1576 (A := 403056400) (A' := 403318544) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg1577 (A := 403318544) (A' := 403580688) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg1578 (A := 403580688) (A' := 403842832) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg1579 (A := 403842832) (A' := 404104976) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg1580 (A := 404104976) (A' := 404367120) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg1581 (A := 404367120) (A' := 404629264) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg1582 (A := 404629264) (A' := 404891408) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg1583 (A := 404891408) (A' := 405153552) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg1584 (A := 405153552) (A' := 405415696) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg1585 (A := 405415696) (A' := 405677840) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg1586 (A := 405677840) (A' := 405939984) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg1587 (A := 405939984) (A' := 406202128) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg1588 (A := 406202128) (A' := 406464272) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg1589 (A := 406464272) (A' := 406726416) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg1590 (A := 406726416) (A' := 406988560) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg1591 (A := 406988560) (A' := 407250704) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg1592 (A := 407250704) (A' := 407512848) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg1593 (A := 407512848) (A' := 407774992) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg1594 (A := 407774992) (A' := 408037136) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg1595 (A := 408037136) (A' := 408299280) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg1596 (A := 408299280) (A' := 408561424) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg1597 (A := 408561424) (A' := 408823568) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg1598 (A := 408823568) (A' := 409085712) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg1599 (A := 409085712) (A' := 409347856) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup039
