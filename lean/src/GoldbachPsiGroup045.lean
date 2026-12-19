import RSBounds.PsiFinite.Campaign.T1.M45
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup045
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 461776656 ⟨461776101236516782806556967080144634268, 461776252595480257546139182536688329028, 19950591903585214033113160710016, 19950591903585355661762464561765⟩ 472262416 ⟨472268836357843575885492767409193077767, 472268990021979263112651851259332991611, 19973045355159524878779803929326, 19973045355159666507429107801555⟩ := by
  have s0 := step_of_seg baseFacts seg1800 (A := 461776656) (A' := 462038800) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg1801 (A := 462038800) (A' := 462300944) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg1802 (A := 462300944) (A' := 462563088) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg1803 (A := 462563088) (A' := 462825232) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg1804 (A := 462825232) (A' := 463087376) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg1805 (A := 463087376) (A' := 463349520) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg1806 (A := 463349520) (A' := 463611664) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg1807 (A := 463611664) (A' := 463873808) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg1808 (A := 463873808) (A' := 464135952) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg1809 (A := 464135952) (A' := 464398096) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg1810 (A := 464398096) (A' := 464660240) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg1811 (A := 464660240) (A' := 464922384) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg1812 (A := 464922384) (A' := 465184528) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg1813 (A := 465184528) (A' := 465446672) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg1814 (A := 465446672) (A' := 465708816) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg1815 (A := 465708816) (A' := 465970960) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg1816 (A := 465970960) (A' := 466233104) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg1817 (A := 466233104) (A' := 466495248) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg1818 (A := 466495248) (A' := 466757392) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg1819 (A := 466757392) (A' := 467019536) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg1820 (A := 467019536) (A' := 467281680) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg1821 (A := 467281680) (A' := 467543824) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg1822 (A := 467543824) (A' := 467805968) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg1823 (A := 467805968) (A' := 468068112) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg1824 (A := 468068112) (A' := 468330256) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg1825 (A := 468330256) (A' := 468592400) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg1826 (A := 468592400) (A' := 468854544) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg1827 (A := 468854544) (A' := 469116688) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg1828 (A := 469116688) (A' := 469378832) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg1829 (A := 469378832) (A' := 469640976) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg1830 (A := 469640976) (A' := 469903120) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg1831 (A := 469903120) (A' := 470165264) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg1832 (A := 470165264) (A' := 470427408) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg1833 (A := 470427408) (A' := 470689552) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg1834 (A := 470689552) (A' := 470951696) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg1835 (A := 470951696) (A' := 471213840) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg1836 (A := 471213840) (A' := 471475984) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg1837 (A := 471475984) (A' := 471738128) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg1838 (A := 471738128) (A' := 472000272) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg1839 (A := 472000272) (A' := 472262416) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup045
