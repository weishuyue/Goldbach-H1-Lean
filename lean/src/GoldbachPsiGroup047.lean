import RSBounds.PsiFinite.Campaign.T1.M47
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup047
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 482748176 ⟨482753796708239903721777844016163861618, 482753952622729203560677477283451539424, 19995005700912469799858226251363, 19995005700912611428507530144072⟩ 493233936 ⟨493238178603208805070971898462697568431, 493238336717197879583723675961848926501, 20016494134673099045797719016583, 20016494134673240674447022929772⟩ := by
  have s0 := step_of_seg baseFacts seg1880 (A := 482748176) (A' := 483010320) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg1881 (A := 483010320) (A' := 483272464) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg1882 (A := 483272464) (A' := 483534608) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg1883 (A := 483534608) (A' := 483796752) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg1884 (A := 483796752) (A' := 484058896) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg1885 (A := 484058896) (A' := 484321040) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg1886 (A := 484321040) (A' := 484583184) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg1887 (A := 484583184) (A' := 484845328) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg1888 (A := 484845328) (A' := 485107472) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg1889 (A := 485107472) (A' := 485369616) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg1890 (A := 485369616) (A' := 485631760) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg1891 (A := 485631760) (A' := 485893904) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg1892 (A := 485893904) (A' := 486156048) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg1893 (A := 486156048) (A' := 486418192) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg1894 (A := 486418192) (A' := 486680336) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg1895 (A := 486680336) (A' := 486942480) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg1896 (A := 486942480) (A' := 487204624) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg1897 (A := 487204624) (A' := 487466768) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg1898 (A := 487466768) (A' := 487728912) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg1899 (A := 487728912) (A' := 487991056) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg1900 (A := 487991056) (A' := 488253200) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg1901 (A := 488253200) (A' := 488515344) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg1902 (A := 488515344) (A' := 488777488) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg1903 (A := 488777488) (A' := 489039632) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg1904 (A := 489039632) (A' := 489301776) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg1905 (A := 489301776) (A' := 489563920) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg1906 (A := 489563920) (A' := 489826064) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg1907 (A := 489826064) (A' := 490088208) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg1908 (A := 490088208) (A' := 490350352) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg1909 (A := 490350352) (A' := 490612496) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg1910 (A := 490612496) (A' := 490874640) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg1911 (A := 490874640) (A' := 491136784) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg1912 (A := 491136784) (A' := 491398928) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg1913 (A := 491398928) (A' := 491661072) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg1914 (A := 491661072) (A' := 491923216) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg1915 (A := 491923216) (A' := 492185360) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg1916 (A := 492185360) (A' := 492447504) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg1917 (A := 492447504) (A' := 492709648) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg1918 (A := 492709648) (A' := 492971792) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg1919 (A := 492971792) (A' := 493233936) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup047
