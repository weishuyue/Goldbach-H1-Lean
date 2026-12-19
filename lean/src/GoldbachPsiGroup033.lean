import RSBounds.PsiFinite.Campaign.T1.M33
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup033
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 335947536 ⟨335944090517777107813342566381965760024, 335944208955844077851689927267385924146, 19632465562878665207895889968097, 19632465562878806836545193574086⟩ 346433296 ⟨346434645893344775120495422291167975501, 346434767536571446197522152964884199010, 19663200850125587612823348609403, 19663200850125729241472652235872⟩ := by
  have s0 := step_of_seg baseFacts seg1320 (A := 335947536) (A' := 336209680) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg1321 (A := 336209680) (A' := 336471824) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg1322 (A := 336471824) (A' := 336733968) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg1323 (A := 336733968) (A' := 336996112) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg1324 (A := 336996112) (A' := 337258256) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg1325 (A := 337258256) (A' := 337520400) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg1326 (A := 337520400) (A' := 337782544) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg1327 (A := 337782544) (A' := 338044688) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg1328 (A := 338044688) (A' := 338306832) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg1329 (A := 338306832) (A' := 338568976) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg1330 (A := 338568976) (A' := 338831120) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg1331 (A := 338831120) (A' := 339093264) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg1332 (A := 339093264) (A' := 339355408) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg1333 (A := 339355408) (A' := 339617552) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg1334 (A := 339617552) (A' := 339879696) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg1335 (A := 339879696) (A' := 340141840) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg1336 (A := 340141840) (A' := 340403984) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg1337 (A := 340403984) (A' := 340666128) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg1338 (A := 340666128) (A' := 340928272) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg1339 (A := 340928272) (A' := 341190416) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg1340 (A := 341190416) (A' := 341452560) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg1341 (A := 341452560) (A' := 341714704) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg1342 (A := 341714704) (A' := 341976848) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg1343 (A := 341976848) (A' := 342238992) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg1344 (A := 342238992) (A' := 342501136) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg1345 (A := 342501136) (A' := 342763280) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg1346 (A := 342763280) (A' := 343025424) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg1347 (A := 343025424) (A' := 343287568) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg1348 (A := 343287568) (A' := 343549712) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg1349 (A := 343549712) (A' := 343811856) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg1350 (A := 343811856) (A' := 344074000) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg1351 (A := 344074000) (A' := 344336144) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg1352 (A := 344336144) (A' := 344598288) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg1353 (A := 344598288) (A' := 344860432) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg1354 (A := 344860432) (A' := 345122576) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg1355 (A := 345122576) (A' := 345384720) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg1356 (A := 345384720) (A' := 345646864) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg1357 (A := 345646864) (A' := 345909008) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg1358 (A := 345909008) (A' := 346171152) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg1359 (A := 346171152) (A' := 346433296) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup033
