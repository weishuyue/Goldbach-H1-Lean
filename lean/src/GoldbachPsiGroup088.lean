import RSBounds.PsiFinite.Campaign.T1.M88
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup088
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 912664336 ⟨912664234883354170551889283859507222869, 912664475850302527379747459467594278853, 20631878721452368728422505900512, 20631878721452510357071810464965⟩ 923150096 ⟨923151763803218522556545243577128326295, 923152007037838282554638749549141043111, 20643302396797682877109648878839, 20643302396797824505758953453532⟩ := by
  have s0 := step_of_seg baseFacts seg3520 (A := 912664336) (A' := 912926480) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg3521 (A := 912926480) (A' := 913188624) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg3522 (A := 913188624) (A' := 913450768) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg3523 (A := 913450768) (A' := 913712912) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg3524 (A := 913712912) (A' := 913975056) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg3525 (A := 913975056) (A' := 914237200) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg3526 (A := 914237200) (A' := 914499344) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg3527 (A := 914499344) (A' := 914761488) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg3528 (A := 914761488) (A' := 915023632) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg3529 (A := 915023632) (A' := 915285776) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg3530 (A := 915285776) (A' := 915547920) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg3531 (A := 915547920) (A' := 915810064) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg3532 (A := 915810064) (A' := 916072208) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg3533 (A := 916072208) (A' := 916334352) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg3534 (A := 916334352) (A' := 916596496) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg3535 (A := 916596496) (A' := 916858640) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg3536 (A := 916858640) (A' := 917120784) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg3537 (A := 917120784) (A' := 917382928) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg3538 (A := 917382928) (A' := 917645072) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg3539 (A := 917645072) (A' := 917907216) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg3540 (A := 917907216) (A' := 918169360) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg3541 (A := 918169360) (A' := 918431504) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg3542 (A := 918431504) (A' := 918693648) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg3543 (A := 918693648) (A' := 918955792) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg3544 (A := 918955792) (A' := 919217936) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg3545 (A := 919217936) (A' := 919480080) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg3546 (A := 919480080) (A' := 919742224) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg3547 (A := 919742224) (A' := 920004368) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg3548 (A := 920004368) (A' := 920266512) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg3549 (A := 920266512) (A' := 920528656) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg3550 (A := 920528656) (A' := 920790800) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg3551 (A := 920790800) (A' := 921052944) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg3552 (A := 921052944) (A' := 921315088) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg3553 (A := 921315088) (A' := 921577232) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg3554 (A := 921577232) (A' := 921839376) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg3555 (A := 921839376) (A' := 922101520) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg3556 (A := 922101520) (A' := 922363664) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg3557 (A := 922363664) (A' := 922625808) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg3558 (A := 922625808) (A' := 922887952) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg3559 (A := 922887952) (A' := 923150096) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup088
