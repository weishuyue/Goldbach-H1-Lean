import RSBounds.PsiFinite.Campaign.T1.M42
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup042
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 430319376 ⟨430321056829611558924680521617400328816, 430321200933655006939930238147818746442, 19880038225844445934411667827221, 19880038225844587563060971617530⟩ 440805136 ⟨440805283915933202679080038106851196017, 440805430498281884465769455824949589940, 19904113467277644613009508714297, 19904113467277786241658812525086⟩ := by
  have s0 := step_of_seg baseFacts seg1680 (A := 430319376) (A' := 430581520) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg1681 (A := 430581520) (A' := 430843664) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg1682 (A := 430843664) (A' := 431105808) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg1683 (A := 431105808) (A' := 431367952) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg1684 (A := 431367952) (A' := 431630096) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg1685 (A := 431630096) (A' := 431892240) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg1686 (A := 431892240) (A' := 432154384) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg1687 (A := 432154384) (A' := 432416528) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg1688 (A := 432416528) (A' := 432678672) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg1689 (A := 432678672) (A' := 432940816) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg1690 (A := 432940816) (A' := 433202960) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg1691 (A := 433202960) (A' := 433465104) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg1692 (A := 433465104) (A' := 433727248) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg1693 (A := 433727248) (A' := 433989392) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg1694 (A := 433989392) (A' := 434251536) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg1695 (A := 434251536) (A' := 434513680) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg1696 (A := 434513680) (A' := 434775824) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg1697 (A := 434775824) (A' := 435037968) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg1698 (A := 435037968) (A' := 435300112) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg1699 (A := 435300112) (A' := 435562256) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg1700 (A := 435562256) (A' := 435824400) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg1701 (A := 435824400) (A' := 436086544) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg1702 (A := 436086544) (A' := 436348688) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg1703 (A := 436348688) (A' := 436610832) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg1704 (A := 436610832) (A' := 436872976) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg1705 (A := 436872976) (A' := 437135120) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg1706 (A := 437135120) (A' := 437397264) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg1707 (A := 437397264) (A' := 437659408) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg1708 (A := 437659408) (A' := 437921552) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg1709 (A := 437921552) (A' := 438183696) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg1710 (A := 438183696) (A' := 438445840) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg1711 (A := 438445840) (A' := 438707984) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg1712 (A := 438707984) (A' := 438970128) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg1713 (A := 438970128) (A' := 439232272) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg1714 (A := 439232272) (A' := 439494416) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg1715 (A := 439494416) (A' := 439756560) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg1716 (A := 439756560) (A' := 440018704) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg1717 (A := 440018704) (A' := 440280848) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg1718 (A := 440280848) (A' := 440542992) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg1719 (A := 440542992) (A' := 440805136) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup042
