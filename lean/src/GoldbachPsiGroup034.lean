import RSBounds.PsiFinite.Campaign.T1.M34
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup034
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 346433296 ⟨346434645893344775120495422291167975501, 346434767536571446197522152964884199010, 19663200850125587612823348609403, 19663200850125729241472652235872⟩ 356919056 ⟨356918121071794725224433529573639776706, 356918245817712513466965883226923356994, 19693019580142235267182960917873, 19693019580142376895832264564822⟩ := by
  have s0 := step_of_seg baseFacts seg1360 (A := 346433296) (A' := 346695440) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg1361 (A := 346695440) (A' := 346957584) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg1362 (A := 346957584) (A' := 347219728) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg1363 (A := 347219728) (A' := 347481872) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg1364 (A := 347481872) (A' := 347744016) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg1365 (A := 347744016) (A' := 348006160) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg1366 (A := 348006160) (A' := 348268304) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg1367 (A := 348268304) (A' := 348530448) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg1368 (A := 348530448) (A' := 348792592) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg1369 (A := 348792592) (A' := 349054736) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg1370 (A := 349054736) (A' := 349316880) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg1371 (A := 349316880) (A' := 349579024) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg1372 (A := 349579024) (A' := 349841168) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg1373 (A := 349841168) (A' := 350103312) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg1374 (A := 350103312) (A' := 350365456) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg1375 (A := 350365456) (A' := 350627600) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg1376 (A := 350627600) (A' := 350889744) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg1377 (A := 350889744) (A' := 351151888) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg1378 (A := 351151888) (A' := 351414032) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg1379 (A := 351414032) (A' := 351676176) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg1380 (A := 351676176) (A' := 351938320) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg1381 (A := 351938320) (A' := 352200464) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg1382 (A := 352200464) (A' := 352462608) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg1383 (A := 352462608) (A' := 352724752) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg1384 (A := 352724752) (A' := 352986896) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg1385 (A := 352986896) (A' := 353249040) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg1386 (A := 353249040) (A' := 353511184) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg1387 (A := 353511184) (A' := 353773328) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg1388 (A := 353773328) (A' := 354035472) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg1389 (A := 354035472) (A' := 354297616) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg1390 (A := 354297616) (A' := 354559760) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg1391 (A := 354559760) (A' := 354821904) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg1392 (A := 354821904) (A' := 355084048) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg1393 (A := 355084048) (A' := 355346192) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg1394 (A := 355346192) (A' := 355608336) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg1395 (A := 355608336) (A' := 355870480) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg1396 (A := 355870480) (A' := 356132624) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg1397 (A := 356132624) (A' := 356394768) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg1398 (A := 356394768) (A' := 356656912) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg1399 (A := 356656912) (A' := 356919056) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup034
