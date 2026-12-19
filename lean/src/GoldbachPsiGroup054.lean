import RSBounds.PsiFinite.Campaign.T1.M54
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup054
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 556148496 ⟨556145141675349428208578271350680675466, 556145312034216677379843338237170228738, 20136545895692158337891203172911, 20136545895692299966540507208980⟩ 566634256 ⟨566630315429908545411586048259958925595, 566630487687521528458142063554497986772, 20155224602410535754481378279162, 20155224602410677383130682335711⟩ := by
  have s0 := step_of_seg baseFacts seg2160 (A := 556148496) (A' := 556410640) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg2161 (A := 556410640) (A' := 556672784) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg2162 (A := 556672784) (A' := 556934928) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg2163 (A := 556934928) (A' := 557197072) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg2164 (A := 557197072) (A' := 557459216) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg2165 (A := 557459216) (A' := 557721360) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg2166 (A := 557721360) (A' := 557983504) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg2167 (A := 557983504) (A' := 558245648) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg2168 (A := 558245648) (A' := 558507792) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg2169 (A := 558507792) (A' := 558769936) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg2170 (A := 558769936) (A' := 559032080) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg2171 (A := 559032080) (A' := 559294224) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg2172 (A := 559294224) (A' := 559556368) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg2173 (A := 559556368) (A' := 559818512) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg2174 (A := 559818512) (A' := 560080656) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg2175 (A := 560080656) (A' := 560342800) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg2176 (A := 560342800) (A' := 560604944) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg2177 (A := 560604944) (A' := 560867088) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg2178 (A := 560867088) (A' := 561129232) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg2179 (A := 561129232) (A' := 561391376) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg2180 (A := 561391376) (A' := 561653520) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg2181 (A := 561653520) (A' := 561915664) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg2182 (A := 561915664) (A' := 562177808) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg2183 (A := 562177808) (A' := 562439952) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg2184 (A := 562439952) (A' := 562702096) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg2185 (A := 562702096) (A' := 562964240) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg2186 (A := 562964240) (A' := 563226384) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg2187 (A := 563226384) (A' := 563488528) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg2188 (A := 563488528) (A' := 563750672) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg2189 (A := 563750672) (A' := 564012816) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg2190 (A := 564012816) (A' := 564274960) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg2191 (A := 564274960) (A' := 564537104) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg2192 (A := 564537104) (A' := 564799248) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg2193 (A := 564799248) (A' := 565061392) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg2194 (A := 565061392) (A' := 565323536) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg2195 (A := 565323536) (A' := 565585680) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg2196 (A := 565585680) (A' := 565847824) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg2197 (A := 565847824) (A' := 566109968) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg2198 (A := 566109968) (A' := 566372112) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg2199 (A := 566372112) (A' := 566634256) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup054
