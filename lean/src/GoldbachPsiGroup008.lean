import RSBounds.PsiFinite.Campaign.T1.M8
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup008
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 73803536 ⟨73806114125733612155585458479364274386, 73806142010517811685052508183358714602, 18116917201701923957608941133343, 18116917201702065586258243340036⟩ 84289296 ⟨84289506761422824902688226639440302279, 84289536516121089135626447734396047032, 18249765439820991583742168397341, 18249765439821133212391470767874⟩ := by
  have s0 := step_of_seg baseFacts seg320 (A := 73803536) (A' := 74065680) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg321 (A := 74065680) (A' := 74327824) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg322 (A := 74327824) (A' := 74589968) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg323 (A := 74589968) (A' := 74852112) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg324 (A := 74852112) (A' := 75114256) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg325 (A := 75114256) (A' := 75376400) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg326 (A := 75376400) (A' := 75638544) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg327 (A := 75638544) (A' := 75900688) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg328 (A := 75900688) (A' := 76162832) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg329 (A := 76162832) (A' := 76424976) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg330 (A := 76424976) (A' := 76687120) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg331 (A := 76687120) (A' := 76949264) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg332 (A := 76949264) (A' := 77211408) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg333 (A := 77211408) (A' := 77473552) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg334 (A := 77473552) (A' := 77735696) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg335 (A := 77735696) (A' := 77997840) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg336 (A := 77997840) (A' := 78259984) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg337 (A := 78259984) (A' := 78522128) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg338 (A := 78522128) (A' := 78784272) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg339 (A := 78784272) (A' := 79046416) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg340 (A := 79046416) (A' := 79308560) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg341 (A := 79308560) (A' := 79570704) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg342 (A := 79570704) (A' := 79832848) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg343 (A := 79832848) (A' := 80094992) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg344 (A := 80094992) (A' := 80357136) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg345 (A := 80357136) (A' := 80619280) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg346 (A := 80619280) (A' := 80881424) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg347 (A := 80881424) (A' := 81143568) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg348 (A := 81143568) (A' := 81405712) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg349 (A := 81405712) (A' := 81667856) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg350 (A := 81667856) (A' := 81930000) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg351 (A := 81930000) (A' := 82192144) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg352 (A := 82192144) (A' := 82454288) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg353 (A := 82454288) (A' := 82716432) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg354 (A := 82716432) (A' := 82978576) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg355 (A := 82978576) (A' := 83240720) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg356 (A := 83240720) (A' := 83502864) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg357 (A := 83502864) (A' := 83765008) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg358 (A := 83765008) (A' := 84027152) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg359 (A := 84027152) (A' := 84289296) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup008
