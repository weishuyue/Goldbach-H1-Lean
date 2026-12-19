import RSBounds.PsiFinite.Campaign.T1.M15
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup015
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 147203856 ⟨147206571043672958774864533582610282419, 147206613518712682819075698491779721460, 18807328959568018521349423577675, 18807328959568160149998726743856⟩ 157689616 ⟨157688442545868432622391878409037651066, 157688488759146439709678992334224513344, 18876139203221111675307818736386, 18876139203221253303957121943527⟩ := by
  have s0 := step_of_seg baseFacts seg600 (A := 147203856) (A' := 147466000) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg601 (A := 147466000) (A' := 147728144) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg602 (A := 147728144) (A' := 147990288) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg603 (A := 147990288) (A' := 148252432) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg604 (A := 148252432) (A' := 148514576) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg605 (A := 148514576) (A' := 148776720) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg606 (A := 148776720) (A' := 149038864) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg607 (A := 149038864) (A' := 149301008) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg608 (A := 149301008) (A' := 149563152) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg609 (A := 149563152) (A' := 149825296) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg610 (A := 149825296) (A' := 150087440) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg611 (A := 150087440) (A' := 150349584) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg612 (A := 150349584) (A' := 150611728) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg613 (A := 150611728) (A' := 150873872) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg614 (A := 150873872) (A' := 151136016) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg615 (A := 151136016) (A' := 151398160) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg616 (A := 151398160) (A' := 151660304) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg617 (A := 151660304) (A' := 151922448) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg618 (A := 151922448) (A' := 152184592) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg619 (A := 152184592) (A' := 152446736) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg620 (A := 152446736) (A' := 152708880) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg621 (A := 152708880) (A' := 152971024) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg622 (A := 152971024) (A' := 153233168) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg623 (A := 153233168) (A' := 153495312) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg624 (A := 153495312) (A' := 153757456) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg625 (A := 153757456) (A' := 154019600) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg626 (A := 154019600) (A' := 154281744) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg627 (A := 154281744) (A' := 154543888) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg628 (A := 154543888) (A' := 154806032) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg629 (A := 154806032) (A' := 155068176) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg630 (A := 155068176) (A' := 155330320) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg631 (A := 155330320) (A' := 155592464) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg632 (A := 155592464) (A' := 155854608) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg633 (A := 155854608) (A' := 156116752) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg634 (A := 156116752) (A' := 156378896) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg635 (A := 156378896) (A' := 156641040) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg636 (A := 156641040) (A' := 156903184) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg637 (A := 156903184) (A' := 157165328) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg638 (A := 157165328) (A' := 157427472) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg639 (A := 157427472) (A' := 157689616) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup015
