import RSBounds.PsiFinite.Campaign.T1.M53
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup053
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 545662736 ⟨545654220372896985329894896654924948082, 545654388794000028724162186349557650526, 20117511643220357425270939138804, 20117511643220499053920243154393⟩ 556148496 ⟨556145141675349428208578271350680675466, 556145312034216677379843338237170228738, 20136545895692158337891203172911, 20136545895692299966540507208980⟩ := by
  have s0 := step_of_seg baseFacts seg2120 (A := 545662736) (A' := 545924880) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg2121 (A := 545924880) (A' := 546187024) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg2122 (A := 546187024) (A' := 546449168) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg2123 (A := 546449168) (A' := 546711312) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg2124 (A := 546711312) (A' := 546973456) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg2125 (A := 546973456) (A' := 547235600) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg2126 (A := 547235600) (A' := 547497744) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg2127 (A := 547497744) (A' := 547759888) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg2128 (A := 547759888) (A' := 548022032) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg2129 (A := 548022032) (A' := 548284176) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg2130 (A := 548284176) (A' := 548546320) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg2131 (A := 548546320) (A' := 548808464) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg2132 (A := 548808464) (A' := 549070608) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg2133 (A := 549070608) (A' := 549332752) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg2134 (A := 549332752) (A' := 549594896) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg2135 (A := 549594896) (A' := 549857040) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg2136 (A := 549857040) (A' := 550119184) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg2137 (A := 550119184) (A' := 550381328) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg2138 (A := 550381328) (A' := 550643472) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg2139 (A := 550643472) (A' := 550905616) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg2140 (A := 550905616) (A' := 551167760) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg2141 (A := 551167760) (A' := 551429904) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg2142 (A := 551429904) (A' := 551692048) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg2143 (A := 551692048) (A' := 551954192) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg2144 (A := 551954192) (A' := 552216336) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg2145 (A := 552216336) (A' := 552478480) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg2146 (A := 552478480) (A' := 552740624) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg2147 (A := 552740624) (A' := 553002768) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg2148 (A := 553002768) (A' := 553264912) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg2149 (A := 553264912) (A' := 553527056) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg2150 (A := 553527056) (A' := 553789200) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg2151 (A := 553789200) (A' := 554051344) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg2152 (A := 554051344) (A' := 554313488) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg2153 (A := 554313488) (A' := 554575632) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg2154 (A := 554575632) (A' := 554837776) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg2155 (A := 554837776) (A' := 555099920) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg2156 (A := 555099920) (A' := 555362064) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg2157 (A := 555362064) (A' := 555624208) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg2158 (A := 555624208) (A' := 555886352) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg2159 (A := 555886352) (A' := 556148496) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup053
