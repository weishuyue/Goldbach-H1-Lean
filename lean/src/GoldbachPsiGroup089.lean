import RSBounds.PsiFinite.Campaign.T1.M89
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup089
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 923150096 ⟨923151763803218522556545243577128326295, 923152007037838282554638749549141043111, 20643302396797682877109648878839, 20643302396797824505758953453532⟩ 933635856 ⟨933630559844238855964132632615022374883, 933630805317814826361799682760026195229, 20654597044368682836584335107182, 20654597044368824465233639692115⟩ := by
  have s0 := step_of_seg baseFacts seg3560 (A := 923150096) (A' := 923412240) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg3561 (A := 923412240) (A' := 923674384) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg3562 (A := 923674384) (A' := 923936528) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg3563 (A := 923936528) (A' := 924198672) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg3564 (A := 924198672) (A' := 924460816) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg3565 (A := 924460816) (A' := 924722960) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg3566 (A := 924722960) (A' := 924985104) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg3567 (A := 924985104) (A' := 925247248) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg3568 (A := 925247248) (A' := 925509392) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg3569 (A := 925509392) (A' := 925771536) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg3570 (A := 925771536) (A' := 926033680) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg3571 (A := 926033680) (A' := 926295824) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg3572 (A := 926295824) (A' := 926557968) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg3573 (A := 926557968) (A' := 926820112) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg3574 (A := 926820112) (A' := 927082256) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg3575 (A := 927082256) (A' := 927344400) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg3576 (A := 927344400) (A' := 927606544) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg3577 (A := 927606544) (A' := 927868688) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg3578 (A := 927868688) (A' := 928130832) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg3579 (A := 928130832) (A' := 928392976) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg3580 (A := 928392976) (A' := 928655120) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg3581 (A := 928655120) (A' := 928917264) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg3582 (A := 928917264) (A' := 929179408) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg3583 (A := 929179408) (A' := 929441552) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg3584 (A := 929441552) (A' := 929703696) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg3585 (A := 929703696) (A' := 929965840) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg3586 (A := 929965840) (A' := 930227984) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg3587 (A := 930227984) (A' := 930490128) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg3588 (A := 930490128) (A' := 930752272) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg3589 (A := 930752272) (A' := 931014416) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg3590 (A := 931014416) (A' := 931276560) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg3591 (A := 931276560) (A' := 931538704) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg3592 (A := 931538704) (A' := 931800848) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg3593 (A := 931800848) (A' := 932062992) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg3594 (A := 932062992) (A' := 932325136) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg3595 (A := 932325136) (A' := 932587280) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg3596 (A := 932587280) (A' := 932849424) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg3597 (A := 932849424) (A' := 933111568) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg3598 (A := 933111568) (A' := 933373712) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg3599 (A := 933373712) (A' := 933635856) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup089
