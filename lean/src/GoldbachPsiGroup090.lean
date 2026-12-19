import RSBounds.PsiFinite.Campaign.T1.M90
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup090
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 933635856 ⟨933630559844238855964132632615022374883, 933630805317814826361799682760026195229, 20654597044368682836584335107182, 20654597044368824465233639692115⟩ 944121616 ⟨944114800122505516405223980944674390637, 944115047809980340633028506887314585687, 20665765546320206834596991822935, 20665765546320348463246296418108⟩ := by
  have s0 := step_of_seg baseFacts seg3600 (A := 933635856) (A' := 933898000) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg3601 (A := 933898000) (A' := 934160144) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg3602 (A := 934160144) (A' := 934422288) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg3603 (A := 934422288) (A' := 934684432) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg3604 (A := 934684432) (A' := 934946576) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg3605 (A := 934946576) (A' := 935208720) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg3606 (A := 935208720) (A' := 935470864) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg3607 (A := 935470864) (A' := 935733008) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg3608 (A := 935733008) (A' := 935995152) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg3609 (A := 935995152) (A' := 936257296) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg3610 (A := 936257296) (A' := 936519440) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg3611 (A := 936519440) (A' := 936781584) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg3612 (A := 936781584) (A' := 937043728) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg3613 (A := 937043728) (A' := 937305872) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg3614 (A := 937305872) (A' := 937568016) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg3615 (A := 937568016) (A' := 937830160) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg3616 (A := 937830160) (A' := 938092304) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg3617 (A := 938092304) (A' := 938354448) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg3618 (A := 938354448) (A' := 938616592) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg3619 (A := 938616592) (A' := 938878736) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg3620 (A := 938878736) (A' := 939140880) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg3621 (A := 939140880) (A' := 939403024) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg3622 (A := 939403024) (A' := 939665168) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg3623 (A := 939665168) (A' := 939927312) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg3624 (A := 939927312) (A' := 940189456) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg3625 (A := 940189456) (A' := 940451600) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg3626 (A := 940451600) (A' := 940713744) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg3627 (A := 940713744) (A' := 940975888) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg3628 (A := 940975888) (A' := 941238032) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg3629 (A := 941238032) (A' := 941500176) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg3630 (A := 941500176) (A' := 941762320) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg3631 (A := 941762320) (A' := 942024464) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg3632 (A := 942024464) (A' := 942286608) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg3633 (A := 942286608) (A' := 942548752) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg3634 (A := 942548752) (A' := 942810896) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg3635 (A := 942810896) (A' := 943073040) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg3636 (A := 943073040) (A' := 943335184) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg3637 (A := 943335184) (A' := 943597328) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg3638 (A := 943597328) (A' := 943859472) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg3639 (A := 943859472) (A' := 944121616) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup090
