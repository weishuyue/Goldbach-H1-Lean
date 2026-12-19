import RSBounds.PsiFinite.Campaign.T1.M46
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup046
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 472262416 ⟨472268836357843575885492767409193077767, 472268990021979263112651851259332991611, 19973045355159524878779803929326, 19973045355159666507429107801555⟩ 482748176 ⟨482753796708239903721777844016163861618, 482753952622729203560677477283451539424, 19995005700912469799858226251363, 19995005700912611428507530144072⟩ := by
  have s0 := step_of_seg baseFacts seg1840 (A := 472262416) (A' := 472524560) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg1841 (A := 472524560) (A' := 472786704) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg1842 (A := 472786704) (A' := 473048848) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg1843 (A := 473048848) (A' := 473310992) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg1844 (A := 473310992) (A' := 473573136) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg1845 (A := 473573136) (A' := 473835280) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg1846 (A := 473835280) (A' := 474097424) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg1847 (A := 474097424) (A' := 474359568) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg1848 (A := 474359568) (A' := 474621712) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg1849 (A := 474621712) (A' := 474883856) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg1850 (A := 474883856) (A' := 475146000) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg1851 (A := 475146000) (A' := 475408144) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg1852 (A := 475408144) (A' := 475670288) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg1853 (A := 475670288) (A' := 475932432) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg1854 (A := 475932432) (A' := 476194576) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg1855 (A := 476194576) (A' := 476456720) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg1856 (A := 476456720) (A' := 476718864) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg1857 (A := 476718864) (A' := 476981008) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg1858 (A := 476981008) (A' := 477243152) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg1859 (A := 477243152) (A' := 477505296) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg1860 (A := 477505296) (A' := 477767440) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg1861 (A := 477767440) (A' := 478029584) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg1862 (A := 478029584) (A' := 478291728) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg1863 (A := 478291728) (A' := 478553872) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg1864 (A := 478553872) (A' := 478816016) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg1865 (A := 478816016) (A' := 479078160) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg1866 (A := 479078160) (A' := 479340304) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg1867 (A := 479340304) (A' := 479602448) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg1868 (A := 479602448) (A' := 479864592) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg1869 (A := 479864592) (A' := 480126736) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg1870 (A := 480126736) (A' := 480388880) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg1871 (A := 480388880) (A' := 480651024) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg1872 (A := 480651024) (A' := 480913168) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg1873 (A := 480913168) (A' := 481175312) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg1874 (A := 481175312) (A' := 481437456) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg1875 (A := 481437456) (A' := 481699600) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg1876 (A := 481699600) (A' := 481961744) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg1877 (A := 481961744) (A' := 482223888) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg1878 (A := 482223888) (A' := 482486032) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg1879 (A := 482486032) (A' := 482748176) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup046
