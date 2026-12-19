import RSBounds.PsiFinite.Campaign.T1.M10
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup010
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 94775056 ⟨94772226447785026661922699875958372088, 94772257841493725688757366291523273273, 18367016810239513368862073857280, 18367016810239654997511376391653⟩ 105260816 ⟨105262959391540645447804794307518765856, 105262992244363650650898260999198340932, 18471951790092320328291944065781, 18471951790092461956941246763994⟩ := by
  have s0 := step_of_seg baseFacts seg400 (A := 94775056) (A' := 95037200) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg401 (A := 95037200) (A' := 95299344) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg402 (A := 95299344) (A' := 95561488) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg403 (A := 95561488) (A' := 95823632) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg404 (A := 95823632) (A' := 96085776) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg405 (A := 96085776) (A' := 96347920) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg406 (A := 96347920) (A' := 96610064) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg407 (A := 96610064) (A' := 96872208) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg408 (A := 96872208) (A' := 97134352) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg409 (A := 97134352) (A' := 97396496) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg410 (A := 97396496) (A' := 97658640) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg411 (A := 97658640) (A' := 97920784) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg412 (A := 97920784) (A' := 98182928) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg413 (A := 98182928) (A' := 98445072) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg414 (A := 98445072) (A' := 98707216) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg415 (A := 98707216) (A' := 98969360) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg416 (A := 98969360) (A' := 99231504) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg417 (A := 99231504) (A' := 99493648) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg418 (A := 99493648) (A' := 99755792) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg419 (A := 99755792) (A' := 100017936) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg420 (A := 100017936) (A' := 100280080) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg421 (A := 100280080) (A' := 100542224) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg422 (A := 100542224) (A' := 100804368) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg423 (A := 100804368) (A' := 101066512) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg424 (A := 101066512) (A' := 101328656) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg425 (A := 101328656) (A' := 101590800) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg426 (A := 101590800) (A' := 101852944) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg427 (A := 101852944) (A' := 102115088) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg428 (A := 102115088) (A' := 102377232) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg429 (A := 102377232) (A' := 102639376) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg430 (A := 102639376) (A' := 102901520) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg431 (A := 102901520) (A' := 103163664) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg432 (A := 103163664) (A' := 103425808) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg433 (A := 103425808) (A' := 103687952) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg434 (A := 103687952) (A' := 103950096) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg435 (A := 103950096) (A' := 104212240) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg436 (A := 104212240) (A' := 104474384) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg437 (A := 104474384) (A' := 104736528) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg438 (A := 104736528) (A' := 104998672) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg439 (A := 104998672) (A' := 105260816) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup010
