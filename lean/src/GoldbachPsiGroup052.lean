import RSBounds.PsiFinite.Campaign.T1.M52
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup052
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 535176976 ⟨535171059895625688308915940811572536247, 535171226340938595361421679763857732434, 20098108046420837198603589978781, 20098108046420978827252893973890⟩ 545662736 ⟨545654220372896985329894896654924948082, 545654388794000028724162186349557650526, 20117511643220357425270939138804, 20117511643220499053920243154393⟩ := by
  have s0 := step_of_seg baseFacts seg2080 (A := 535176976) (A' := 535439120) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg2081 (A := 535439120) (A' := 535701264) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg2082 (A := 535701264) (A' := 535963408) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg2083 (A := 535963408) (A' := 536225552) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg2084 (A := 536225552) (A' := 536487696) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg2085 (A := 536487696) (A' := 536749840) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg2086 (A := 536749840) (A' := 537011984) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg2087 (A := 537011984) (A' := 537274128) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg2088 (A := 537274128) (A' := 537536272) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg2089 (A := 537536272) (A' := 537798416) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg2090 (A := 537798416) (A' := 538060560) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg2091 (A := 538060560) (A' := 538322704) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg2092 (A := 538322704) (A' := 538584848) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg2093 (A := 538584848) (A' := 538846992) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg2094 (A := 538846992) (A' := 539109136) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg2095 (A := 539109136) (A' := 539371280) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg2096 (A := 539371280) (A' := 539633424) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg2097 (A := 539633424) (A' := 539895568) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg2098 (A := 539895568) (A' := 540157712) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg2099 (A := 540157712) (A' := 540419856) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg2100 (A := 540419856) (A' := 540682000) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg2101 (A := 540682000) (A' := 540944144) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg2102 (A := 540944144) (A' := 541206288) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg2103 (A := 541206288) (A' := 541468432) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg2104 (A := 541468432) (A' := 541730576) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg2105 (A := 541730576) (A' := 541992720) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg2106 (A := 541992720) (A' := 542254864) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg2107 (A := 542254864) (A' := 542517008) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg2108 (A := 542517008) (A' := 542779152) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg2109 (A := 542779152) (A' := 543041296) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg2110 (A := 543041296) (A' := 543303440) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg2111 (A := 543303440) (A' := 543565584) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg2112 (A := 543565584) (A' := 543827728) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg2113 (A := 543827728) (A' := 544089872) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg2114 (A := 544089872) (A' := 544352016) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg2115 (A := 544352016) (A' := 544614160) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg2116 (A := 544614160) (A' := 544876304) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg2117 (A := 544876304) (A' := 545138448) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg2118 (A := 545138448) (A' := 545400592) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg2119 (A := 545400592) (A' := 545662736) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup052
