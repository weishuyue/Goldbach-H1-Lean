import RSBounds.PsiFinite.Campaign.T1.M14
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup014
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 136718096 ⟨136718586761482318881994496046710636956, 136718625204336266838484823683152515963, 18733431670401858785560289816260, 18733431670402000414209592941481⟩ 147203856 ⟨147206571043672958774864533582610282419, 147206613518712682819075698491779721460, 18807328959568018521349423577675, 18807328959568160149998726743856⟩ := by
  have s0 := step_of_seg baseFacts seg560 (A := 136718096) (A' := 136980240) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg561 (A := 136980240) (A' := 137242384) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg562 (A := 137242384) (A' := 137504528) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg563 (A := 137504528) (A' := 137766672) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg564 (A := 137766672) (A' := 138028816) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg565 (A := 138028816) (A' := 138290960) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg566 (A := 138290960) (A' := 138553104) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg567 (A := 138553104) (A' := 138815248) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg568 (A := 138815248) (A' := 139077392) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg569 (A := 139077392) (A' := 139339536) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg570 (A := 139339536) (A' := 139601680) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg571 (A := 139601680) (A' := 139863824) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg572 (A := 139863824) (A' := 140125968) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg573 (A := 140125968) (A' := 140388112) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg574 (A := 140388112) (A' := 140650256) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg575 (A := 140650256) (A' := 140912400) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg576 (A := 140912400) (A' := 141174544) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg577 (A := 141174544) (A' := 141436688) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg578 (A := 141436688) (A' := 141698832) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg579 (A := 141698832) (A' := 141960976) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg580 (A := 141960976) (A' := 142223120) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg581 (A := 142223120) (A' := 142485264) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg582 (A := 142485264) (A' := 142747408) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg583 (A := 142747408) (A' := 143009552) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg584 (A := 143009552) (A' := 143271696) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg585 (A := 143271696) (A' := 143533840) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg586 (A := 143533840) (A' := 143795984) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg587 (A := 143795984) (A' := 144058128) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg588 (A := 144058128) (A' := 144320272) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg589 (A := 144320272) (A' := 144582416) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg590 (A := 144582416) (A' := 144844560) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg591 (A := 144844560) (A' := 145106704) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg592 (A := 145106704) (A' := 145368848) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg593 (A := 145368848) (A' := 145630992) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg594 (A := 145630992) (A' := 145893136) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg595 (A := 145893136) (A' := 146155280) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg596 (A := 146155280) (A' := 146417424) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg597 (A := 146417424) (A' := 146679568) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg598 (A := 146679568) (A' := 146941712) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg599 (A := 146941712) (A' := 147203856) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup014
