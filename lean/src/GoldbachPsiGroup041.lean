import RSBounds.PsiFinite.Campaign.T1.M41
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup041
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 419833616 ⟨419833063577012903125725263685053302443, 419833205137570238458269239668060765072, 19855369038371546215275395264436, 19855369038371687843924699034265⟩ 430319376 ⟨430321056829611558924680521617400328816, 430321200933655006939930238147818746442, 19880038225844445934411667827221, 19880038225844587563060971617530⟩ := by
  have s0 := step_of_seg baseFacts seg1640 (A := 419833616) (A' := 420095760) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg1641 (A := 420095760) (A' := 420357904) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg1642 (A := 420357904) (A' := 420620048) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg1643 (A := 420620048) (A' := 420882192) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg1644 (A := 420882192) (A' := 421144336) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg1645 (A := 421144336) (A' := 421406480) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg1646 (A := 421406480) (A' := 421668624) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg1647 (A := 421668624) (A' := 421930768) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg1648 (A := 421930768) (A' := 422192912) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg1649 (A := 422192912) (A' := 422455056) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg1650 (A := 422455056) (A' := 422717200) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg1651 (A := 422717200) (A' := 422979344) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg1652 (A := 422979344) (A' := 423241488) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg1653 (A := 423241488) (A' := 423503632) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg1654 (A := 423503632) (A' := 423765776) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg1655 (A := 423765776) (A' := 424027920) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg1656 (A := 424027920) (A' := 424290064) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg1657 (A := 424290064) (A' := 424552208) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg1658 (A := 424552208) (A' := 424814352) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg1659 (A := 424814352) (A' := 425076496) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg1660 (A := 425076496) (A' := 425338640) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg1661 (A := 425338640) (A' := 425600784) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg1662 (A := 425600784) (A' := 425862928) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg1663 (A := 425862928) (A' := 426125072) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg1664 (A := 426125072) (A' := 426387216) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg1665 (A := 426387216) (A' := 426649360) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg1666 (A := 426649360) (A' := 426911504) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg1667 (A := 426911504) (A' := 427173648) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg1668 (A := 427173648) (A' := 427435792) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg1669 (A := 427435792) (A' := 427697936) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg1670 (A := 427697936) (A' := 427960080) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg1671 (A := 427960080) (A' := 428222224) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg1672 (A := 428222224) (A' := 428484368) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg1673 (A := 428484368) (A' := 428746512) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg1674 (A := 428746512) (A' := 429008656) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg1675 (A := 429008656) (A' := 429270800) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg1676 (A := 429270800) (A' := 429532944) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg1677 (A := 429532944) (A' := 429795088) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg1678 (A := 429795088) (A' := 430057232) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg1679 (A := 430057232) (A' := 430319376) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup041
