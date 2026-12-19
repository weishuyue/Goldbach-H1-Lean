import RSBounds.PsiFinite.Campaign.T1.M57
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup057
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 587605776 ⟨587602146963743862086323489107077391720, 587602322910869099669778989752652820906, 20191566832031780260007028605919, 20191566832031921888656332703428⟩ 598091536 ⟨598097040321281740557459914290658051754, 598097218063202357536107966801803960914, 20209254370434861379088186148852, 20209254370435003007737490266841⟩ := by
  have s0 := step_of_seg baseFacts seg2280 (A := 587605776) (A' := 587867920) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg2281 (A := 587867920) (A' := 588130064) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg2282 (A := 588130064) (A' := 588392208) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg2283 (A := 588392208) (A' := 588654352) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg2284 (A := 588654352) (A' := 588916496) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg2285 (A := 588916496) (A' := 589178640) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg2286 (A := 589178640) (A' := 589440784) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg2287 (A := 589440784) (A' := 589702928) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg2288 (A := 589702928) (A' := 589965072) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg2289 (A := 589965072) (A' := 590227216) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg2290 (A := 590227216) (A' := 590489360) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg2291 (A := 590489360) (A' := 590751504) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg2292 (A := 590751504) (A' := 591013648) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg2293 (A := 591013648) (A' := 591275792) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg2294 (A := 591275792) (A' := 591537936) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg2295 (A := 591537936) (A' := 591800080) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg2296 (A := 591800080) (A' := 592062224) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg2297 (A := 592062224) (A' := 592324368) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg2298 (A := 592324368) (A' := 592586512) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg2299 (A := 592586512) (A' := 592848656) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg2300 (A := 592848656) (A' := 593110800) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg2301 (A := 593110800) (A' := 593372944) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg2302 (A := 593372944) (A' := 593635088) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg2303 (A := 593635088) (A' := 593897232) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg2304 (A := 593897232) (A' := 594159376) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg2305 (A := 594159376) (A' := 594421520) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg2306 (A := 594421520) (A' := 594683664) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg2307 (A := 594683664) (A' := 594945808) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg2308 (A := 594945808) (A' := 595207952) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg2309 (A := 595207952) (A' := 595470096) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg2310 (A := 595470096) (A' := 595732240) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg2311 (A := 595732240) (A' := 595994384) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg2312 (A := 595994384) (A' := 596256528) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg2313 (A := 596256528) (A' := 596518672) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg2314 (A := 596518672) (A' := 596780816) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg2315 (A := 596780816) (A' := 597042960) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg2316 (A := 597042960) (A' := 597305104) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg2317 (A := 597305104) (A' := 597567248) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg2318 (A := 597567248) (A' := 597829392) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg2319 (A := 597829392) (A' := 598091536) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup057
