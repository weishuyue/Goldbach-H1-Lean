import RSBounds.PsiFinite.Campaign.T1.M13
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup013
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 126232336 ⟨126232805176810292631159329256051977924, 126232840510427294477165820149482527639, 18653634703459632095829482402536, 18653634703459773724478785440717⟩ 136718096 ⟨136718586761482318881994496046710636956, 136718625204336266838484823683152515963, 18733431670401858785560289816260, 18733431670402000414209592941481⟩ := by
  have s0 := step_of_seg baseFacts seg520 (A := 126232336) (A' := 126494480) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg521 (A := 126494480) (A' := 126756624) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg522 (A := 126756624) (A' := 127018768) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg523 (A := 127018768) (A' := 127280912) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg524 (A := 127280912) (A' := 127543056) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg525 (A := 127543056) (A' := 127805200) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg526 (A := 127805200) (A' := 128067344) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg527 (A := 128067344) (A' := 128329488) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg528 (A := 128329488) (A' := 128591632) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg529 (A := 128591632) (A' := 128853776) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg530 (A := 128853776) (A' := 129115920) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg531 (A := 129115920) (A' := 129378064) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg532 (A := 129378064) (A' := 129640208) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg533 (A := 129640208) (A' := 129902352) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg534 (A := 129902352) (A' := 130164496) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg535 (A := 130164496) (A' := 130426640) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg536 (A := 130426640) (A' := 130688784) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg537 (A := 130688784) (A' := 130950928) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg538 (A := 130950928) (A' := 131213072) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg539 (A := 131213072) (A' := 131475216) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg540 (A := 131475216) (A' := 131737360) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg541 (A := 131737360) (A' := 131999504) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg542 (A := 131999504) (A' := 132261648) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg543 (A := 132261648) (A' := 132523792) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg544 (A := 132523792) (A' := 132785936) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg545 (A := 132785936) (A' := 133048080) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg546 (A := 133048080) (A' := 133310224) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg547 (A := 133310224) (A' := 133572368) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg548 (A := 133572368) (A' := 133834512) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg549 (A := 133834512) (A' := 134096656) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg550 (A := 134096656) (A' := 134358800) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg551 (A := 134358800) (A' := 134620944) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg552 (A := 134620944) (A' := 134883088) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg553 (A := 134883088) (A' := 135145232) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg554 (A := 135145232) (A' := 135407376) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg555 (A := 135407376) (A' := 135669520) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg556 (A := 135669520) (A' := 135931664) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg557 (A := 135931664) (A' := 136193808) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg558 (A := 136193808) (A' := 136455952) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg559 (A := 136455952) (A' := 136718096) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup013
