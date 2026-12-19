import RSBounds.PsiFinite.Campaign.T1.M43
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup043
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 440805136 ⟨440805283915933202679080038106851196017, 440805430498281884465769455824949589940, 19904113467277644613009508714297, 19904113467277786241658812525086⟩ 451290896 ⟨451292990423291096572693519544118673191, 451293139423610485054138047293377873662, 19927622691759614990069555136681, 19927622691759756618718858967950⟩ := by
  have s0 := step_of_seg baseFacts seg1720 (A := 440805136) (A' := 441067280) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg1721 (A := 441067280) (A' := 441329424) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg1722 (A := 441329424) (A' := 441591568) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg1723 (A := 441591568) (A' := 441853712) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg1724 (A := 441853712) (A' := 442115856) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg1725 (A := 442115856) (A' := 442378000) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg1726 (A := 442378000) (A' := 442640144) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg1727 (A := 442640144) (A' := 442902288) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg1728 (A := 442902288) (A' := 443164432) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg1729 (A := 443164432) (A' := 443426576) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg1730 (A := 443426576) (A' := 443688720) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg1731 (A := 443688720) (A' := 443950864) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg1732 (A := 443950864) (A' := 444213008) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg1733 (A := 444213008) (A' := 444475152) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg1734 (A := 444475152) (A' := 444737296) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg1735 (A := 444737296) (A' := 444999440) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg1736 (A := 444999440) (A' := 445261584) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg1737 (A := 445261584) (A' := 445523728) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg1738 (A := 445523728) (A' := 445785872) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg1739 (A := 445785872) (A' := 446048016) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg1740 (A := 446048016) (A' := 446310160) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg1741 (A := 446310160) (A' := 446572304) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg1742 (A := 446572304) (A' := 446834448) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg1743 (A := 446834448) (A' := 447096592) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg1744 (A := 447096592) (A' := 447358736) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg1745 (A := 447358736) (A' := 447620880) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg1746 (A := 447620880) (A' := 447883024) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg1747 (A := 447883024) (A' := 448145168) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg1748 (A := 448145168) (A' := 448407312) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg1749 (A := 448407312) (A' := 448669456) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg1750 (A := 448669456) (A' := 448931600) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg1751 (A := 448931600) (A' := 449193744) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg1752 (A := 449193744) (A' := 449455888) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg1753 (A := 449455888) (A' := 449718032) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg1754 (A := 449718032) (A' := 449980176) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg1755 (A := 449980176) (A' := 450242320) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg1756 (A := 450242320) (A' := 450504464) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg1757 (A := 450504464) (A' := 450766608) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg1758 (A := 450766608) (A' := 451028752) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg1759 (A := 451028752) (A' := 451290896) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup043
