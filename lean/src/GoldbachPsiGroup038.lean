import RSBounds.PsiFinite.Campaign.T1.M38
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup038
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 388376336 ⟨388381731868107639082463681813537660296, 388381865381033016978659353928054575643, 19777485365645715316255047823264, 19777485365645856944904351531653⟩ 398862096 ⟨398861167285347863428760177534688910034, 398861303553474982272329008510183269101, 19804126291052120596147801663381, 19804126291052262224797105392250⟩ := by
  have s0 := step_of_seg baseFacts seg1520 (A := 388376336) (A' := 388638480) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg1521 (A := 388638480) (A' := 388900624) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg1522 (A := 388900624) (A' := 389162768) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg1523 (A := 389162768) (A' := 389424912) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg1524 (A := 389424912) (A' := 389687056) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg1525 (A := 389687056) (A' := 389949200) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg1526 (A := 389949200) (A' := 390211344) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg1527 (A := 390211344) (A' := 390473488) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg1528 (A := 390473488) (A' := 390735632) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg1529 (A := 390735632) (A' := 390997776) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg1530 (A := 390997776) (A' := 391259920) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg1531 (A := 391259920) (A' := 391522064) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg1532 (A := 391522064) (A' := 391784208) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg1533 (A := 391784208) (A' := 392046352) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg1534 (A := 392046352) (A' := 392308496) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg1535 (A := 392308496) (A' := 392570640) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg1536 (A := 392570640) (A' := 392832784) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg1537 (A := 392832784) (A' := 393094928) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg1538 (A := 393094928) (A' := 393357072) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg1539 (A := 393357072) (A' := 393619216) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg1540 (A := 393619216) (A' := 393881360) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg1541 (A := 393881360) (A' := 394143504) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg1542 (A := 394143504) (A' := 394405648) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg1543 (A := 394405648) (A' := 394667792) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg1544 (A := 394667792) (A' := 394929936) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg1545 (A := 394929936) (A' := 395192080) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg1546 (A := 395192080) (A' := 395454224) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg1547 (A := 395454224) (A' := 395716368) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg1548 (A := 395716368) (A' := 395978512) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg1549 (A := 395978512) (A' := 396240656) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg1550 (A := 396240656) (A' := 396502800) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg1551 (A := 396502800) (A' := 396764944) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg1552 (A := 396764944) (A' := 397027088) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg1553 (A := 397027088) (A' := 397289232) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg1554 (A := 397289232) (A' := 397551376) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg1555 (A := 397551376) (A' := 397813520) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg1556 (A := 397813520) (A' := 398075664) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg1557 (A := 398075664) (A' := 398337808) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg1558 (A := 398337808) (A' := 398599952) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg1559 (A := 398599952) (A' := 398862096) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup038
