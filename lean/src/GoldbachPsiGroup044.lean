import RSBounds.PsiFinite.Campaign.T1.M44
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup044
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 451290896 ⟨451292990423291096572693519544118673191, 451293139423610485054138047293377873662, 19927622691759614990069555136681, 19927622691759756618718858967950⟩ 461776656 ⟨461776101236516782806556967080144634268, 461776252595480257546139182536688329028, 19950591903585214033113160710016, 19950591903585355661762464561765⟩ := by
  have s0 := step_of_seg baseFacts seg1760 (A := 451290896) (A' := 451553040) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg1761 (A := 451553040) (A' := 451815184) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg1762 (A := 451815184) (A' := 452077328) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg1763 (A := 452077328) (A' := 452339472) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg1764 (A := 452339472) (A' := 452601616) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg1765 (A := 452601616) (A' := 452863760) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg1766 (A := 452863760) (A' := 453125904) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg1767 (A := 453125904) (A' := 453388048) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg1768 (A := 453388048) (A' := 453650192) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg1769 (A := 453650192) (A' := 453912336) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg1770 (A := 453912336) (A' := 454174480) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg1771 (A := 454174480) (A' := 454436624) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg1772 (A := 454436624) (A' := 454698768) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg1773 (A := 454698768) (A' := 454960912) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg1774 (A := 454960912) (A' := 455223056) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg1775 (A := 455223056) (A' := 455485200) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg1776 (A := 455485200) (A' := 455747344) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg1777 (A := 455747344) (A' := 456009488) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg1778 (A := 456009488) (A' := 456271632) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg1779 (A := 456271632) (A' := 456533776) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg1780 (A := 456533776) (A' := 456795920) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg1781 (A := 456795920) (A' := 457058064) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg1782 (A := 457058064) (A' := 457320208) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg1783 (A := 457320208) (A' := 457582352) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg1784 (A := 457582352) (A' := 457844496) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg1785 (A := 457844496) (A' := 458106640) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg1786 (A := 458106640) (A' := 458368784) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg1787 (A := 458368784) (A' := 458630928) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg1788 (A := 458630928) (A' := 458893072) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg1789 (A := 458893072) (A' := 459155216) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg1790 (A := 459155216) (A' := 459417360) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg1791 (A := 459417360) (A' := 459679504) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg1792 (A := 459679504) (A' := 459941648) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg1793 (A := 459941648) (A' := 460203792) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg1794 (A := 460203792) (A' := 460465936) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg1795 (A := 460465936) (A' := 460728080) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg1796 (A := 460728080) (A' := 460990224) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg1797 (A := 460990224) (A' := 461252368) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg1798 (A := 461252368) (A' := 461514512) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg1799 (A := 461514512) (A' := 461776656) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup044
