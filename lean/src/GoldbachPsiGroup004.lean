import RSBounds.PsiFinite.Campaign.T1.M4
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup004
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 31860496 ⟨31861581703968740565895808641872459010, 31861602512113330700424047727322054641, 17276877430435372906219620535056, 17276877430435514534868921582581⟩ 42346256 ⟨42346928742205958148726110417888097246, 42346951640921309154246164245364388395, 17561390569014863952586065049627, 17561390569015005581235366424832⟩ := by
  have s0 := step_of_seg baseFacts seg160 (A := 31860496) (A' := 32122640) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg161 (A := 32122640) (A' := 32384784) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg162 (A := 32384784) (A' := 32646928) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg163 (A := 32646928) (A' := 32909072) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg164 (A := 32909072) (A' := 33171216) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg165 (A := 33171216) (A' := 33433360) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg166 (A := 33433360) (A' := 33695504) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg167 (A := 33695504) (A' := 33957648) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg168 (A := 33957648) (A' := 34219792) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg169 (A := 34219792) (A' := 34481936) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg170 (A := 34481936) (A' := 34744080) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg171 (A := 34744080) (A' := 35006224) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg172 (A := 35006224) (A' := 35268368) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg173 (A := 35268368) (A' := 35530512) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg174 (A := 35530512) (A' := 35792656) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg175 (A := 35792656) (A' := 36054800) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg176 (A := 36054800) (A' := 36316944) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg177 (A := 36316944) (A' := 36579088) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg178 (A := 36579088) (A' := 36841232) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg179 (A := 36841232) (A' := 37103376) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg180 (A := 37103376) (A' := 37365520) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg181 (A := 37365520) (A' := 37627664) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg182 (A := 37627664) (A' := 37889808) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg183 (A := 37889808) (A' := 38151952) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg184 (A := 38151952) (A' := 38414096) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg185 (A := 38414096) (A' := 38676240) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg186 (A := 38676240) (A' := 38938384) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg187 (A := 38938384) (A' := 39200528) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg188 (A := 39200528) (A' := 39462672) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg189 (A := 39462672) (A' := 39724816) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg190 (A := 39724816) (A' := 39986960) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg191 (A := 39986960) (A' := 40249104) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg192 (A := 40249104) (A' := 40511248) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg193 (A := 40511248) (A' := 40773392) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg194 (A := 40773392) (A' := 41035536) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg195 (A := 41035536) (A' := 41297680) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg196 (A := 41297680) (A' := 41559824) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg197 (A := 41559824) (A' := 41821968) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg198 (A := 41821968) (A' := 42084112) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg199 (A := 42084112) (A' := 42346256) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup004
