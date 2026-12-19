import RSBounds.PsiFinite.Campaign.T1.M40
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup040
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 409347856 ⟨409347100321320910477009910541228920319, 409347239271265771417519308284103958586, 19830075856201149784589630535325, 19830075856201291413238934284674⟩ 419833616 ⟨419833063577012903125725263685053302443, 419833205137570238458269239668060765072, 19855369038371546215275395264436, 19855369038371687843924699034265⟩ := by
  have s0 := step_of_seg baseFacts seg1600 (A := 409347856) (A' := 409610000) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg1601 (A := 409610000) (A' := 409872144) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg1602 (A := 409872144) (A' := 410134288) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg1603 (A := 410134288) (A' := 410396432) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg1604 (A := 410396432) (A' := 410658576) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg1605 (A := 410658576) (A' := 410920720) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg1606 (A := 410920720) (A' := 411182864) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg1607 (A := 411182864) (A' := 411445008) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg1608 (A := 411445008) (A' := 411707152) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg1609 (A := 411707152) (A' := 411969296) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg1610 (A := 411969296) (A' := 412231440) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg1611 (A := 412231440) (A' := 412493584) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg1612 (A := 412493584) (A' := 412755728) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg1613 (A := 412755728) (A' := 413017872) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg1614 (A := 413017872) (A' := 413280016) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg1615 (A := 413280016) (A' := 413542160) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg1616 (A := 413542160) (A' := 413804304) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg1617 (A := 413804304) (A' := 414066448) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg1618 (A := 414066448) (A' := 414328592) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg1619 (A := 414328592) (A' := 414590736) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg1620 (A := 414590736) (A' := 414852880) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg1621 (A := 414852880) (A' := 415115024) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg1622 (A := 415115024) (A' := 415377168) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg1623 (A := 415377168) (A' := 415639312) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg1624 (A := 415639312) (A' := 415901456) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg1625 (A := 415901456) (A' := 416163600) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg1626 (A := 416163600) (A' := 416425744) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg1627 (A := 416425744) (A' := 416687888) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg1628 (A := 416687888) (A' := 416950032) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg1629 (A := 416950032) (A' := 417212176) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg1630 (A := 417212176) (A' := 417474320) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg1631 (A := 417474320) (A' := 417736464) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg1632 (A := 417736464) (A' := 417998608) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg1633 (A := 417998608) (A' := 418260752) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg1634 (A := 418260752) (A' := 418522896) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg1635 (A := 418522896) (A' := 418785040) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg1636 (A := 418785040) (A' := 419047184) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg1637 (A := 419047184) (A' := 419309328) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg1638 (A := 419309328) (A' := 419571472) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg1639 (A := 419571472) (A' := 419833616) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup040
