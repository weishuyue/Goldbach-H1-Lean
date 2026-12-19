import RSBounds.PsiFinite.Campaign.T1.M16
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup016
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 157689616 ⟨157688442545868432622391878409037651066, 157688488759146439709678992334224513344, 18876139203221111675307818736386, 18876139203221253303957121943527⟩ 168175376 ⟨168173594614966818084961017118799353165, 168173644314519355155895060939762969785, 18940517897639653872545753660869, 18940517897639795501195056908970⟩ := by
  have s0 := step_of_seg baseFacts seg640 (A := 157689616) (A' := 157951760) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg641 (A := 157951760) (A' := 158213904) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg642 (A := 158213904) (A' := 158476048) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg643 (A := 158476048) (A' := 158738192) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg644 (A := 158738192) (A' := 159000336) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg645 (A := 159000336) (A' := 159262480) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg646 (A := 159262480) (A' := 159524624) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg647 (A := 159524624) (A' := 159786768) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg648 (A := 159786768) (A' := 160048912) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg649 (A := 160048912) (A' := 160311056) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg650 (A := 160311056) (A' := 160573200) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg651 (A := 160573200) (A' := 160835344) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg652 (A := 160835344) (A' := 161097488) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg653 (A := 161097488) (A' := 161359632) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg654 (A := 161359632) (A' := 161621776) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg655 (A := 161621776) (A' := 161883920) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg656 (A := 161883920) (A' := 162146064) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg657 (A := 162146064) (A' := 162408208) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg658 (A := 162408208) (A' := 162670352) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg659 (A := 162670352) (A' := 162932496) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg660 (A := 162932496) (A' := 163194640) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg661 (A := 163194640) (A' := 163456784) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg662 (A := 163456784) (A' := 163718928) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg663 (A := 163718928) (A' := 163981072) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg664 (A := 163981072) (A' := 164243216) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg665 (A := 164243216) (A' := 164505360) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg666 (A := 164505360) (A' := 164767504) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg667 (A := 164767504) (A' := 165029648) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg668 (A := 165029648) (A' := 165291792) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg669 (A := 165291792) (A' := 165553936) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg670 (A := 165553936) (A' := 165816080) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg671 (A := 165816080) (A' := 166078224) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg672 (A := 166078224) (A' := 166340368) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg673 (A := 166340368) (A' := 166602512) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg674 (A := 166602512) (A' := 166864656) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg675 (A := 166864656) (A' := 167126800) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg676 (A := 167126800) (A' := 167388944) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg677 (A := 167388944) (A' := 167651088) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg678 (A := 167651088) (A' := 167913232) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg679 (A := 167913232) (A' := 168175376) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup016
