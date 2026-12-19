import RSBounds.PsiFinite.Campaign.T1.M35
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup035
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 356919056 ⟨356918121071794725224433529573639776706, 356918245817712513466965883226923356994, 19693019580142235267182960917873, 19693019580142376895832264564822⟩ 367404816 ⟨367402813808540217353307894763317793149, 367402941563152640108511298671125252610, 19721974838988077686748903299194, 19721974838988219315398206966623⟩ := by
  have s0 := step_of_seg baseFacts seg1400 (A := 356919056) (A' := 357181200) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg1401 (A := 357181200) (A' := 357443344) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg1402 (A := 357443344) (A' := 357705488) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg1403 (A := 357705488) (A' := 357967632) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg1404 (A := 357967632) (A' := 358229776) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg1405 (A := 358229776) (A' := 358491920) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg1406 (A := 358491920) (A' := 358754064) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg1407 (A := 358754064) (A' := 359016208) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg1408 (A := 359016208) (A' := 359278352) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg1409 (A := 359278352) (A' := 359540496) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg1410 (A := 359540496) (A' := 359802640) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg1411 (A := 359802640) (A' := 360064784) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg1412 (A := 360064784) (A' := 360326928) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg1413 (A := 360326928) (A' := 360589072) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg1414 (A := 360589072) (A' := 360851216) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg1415 (A := 360851216) (A' := 361113360) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg1416 (A := 361113360) (A' := 361375504) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg1417 (A := 361375504) (A' := 361637648) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg1418 (A := 361637648) (A' := 361899792) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg1419 (A := 361899792) (A' := 362161936) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg1420 (A := 362161936) (A' := 362424080) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg1421 (A := 362424080) (A' := 362686224) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg1422 (A := 362686224) (A' := 362948368) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg1423 (A := 362948368) (A' := 363210512) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg1424 (A := 363210512) (A' := 363472656) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg1425 (A := 363472656) (A' := 363734800) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg1426 (A := 363734800) (A' := 363996944) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg1427 (A := 363996944) (A' := 364259088) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg1428 (A := 364259088) (A' := 364521232) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg1429 (A := 364521232) (A' := 364783376) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg1430 (A := 364783376) (A' := 365045520) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg1431 (A := 365045520) (A' := 365307664) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg1432 (A := 365307664) (A' := 365569808) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg1433 (A := 365569808) (A' := 365831952) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg1434 (A := 365831952) (A' := 366094096) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg1435 (A := 366094096) (A' := 366356240) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg1436 (A := 366356240) (A' := 366618384) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg1437 (A := 366618384) (A' := 366880528) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg1438 (A := 366880528) (A' := 367142672) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg1439 (A := 367142672) (A' := 367404816) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup035
