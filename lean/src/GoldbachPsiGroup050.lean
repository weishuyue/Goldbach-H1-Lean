import RSBounds.PsiFinite.Campaign.T1.M50
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup050
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 514205456 ⟨514193892333701346530237916413712640250, 514194054700446935456913236996099341524, 20058133463396997107024148682610, 20058133463397138735673452636759⟩ 524691216 ⟨524681889323445022602930497668897216776, 524682053750755548514821431363324166664, 20078320487521848705869397874658, 20078320487521990334518701849287⟩ := by
  have s0 := step_of_seg baseFacts seg2000 (A := 514205456) (A' := 514467600) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg2001 (A := 514467600) (A' := 514729744) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg2002 (A := 514729744) (A' := 514991888) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg2003 (A := 514991888) (A' := 515254032) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg2004 (A := 515254032) (A' := 515516176) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg2005 (A := 515516176) (A' := 515778320) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg2006 (A := 515778320) (A' := 516040464) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg2007 (A := 516040464) (A' := 516302608) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg2008 (A := 516302608) (A' := 516564752) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg2009 (A := 516564752) (A' := 516826896) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg2010 (A := 516826896) (A' := 517089040) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg2011 (A := 517089040) (A' := 517351184) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg2012 (A := 517351184) (A' := 517613328) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg2013 (A := 517613328) (A' := 517875472) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg2014 (A := 517875472) (A' := 518137616) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg2015 (A := 518137616) (A' := 518399760) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg2016 (A := 518399760) (A' := 518661904) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg2017 (A := 518661904) (A' := 518924048) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg2018 (A := 518924048) (A' := 519186192) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg2019 (A := 519186192) (A' := 519448336) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg2020 (A := 519448336) (A' := 519710480) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg2021 (A := 519710480) (A' := 519972624) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg2022 (A := 519972624) (A' := 520234768) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg2023 (A := 520234768) (A' := 520496912) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg2024 (A := 520496912) (A' := 520759056) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg2025 (A := 520759056) (A' := 521021200) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg2026 (A := 521021200) (A' := 521283344) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg2027 (A := 521283344) (A' := 521545488) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg2028 (A := 521545488) (A' := 521807632) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg2029 (A := 521807632) (A' := 522069776) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg2030 (A := 522069776) (A' := 522331920) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg2031 (A := 522331920) (A' := 522594064) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg2032 (A := 522594064) (A' := 522856208) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg2033 (A := 522856208) (A' := 523118352) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg2034 (A := 523118352) (A' := 523380496) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg2035 (A := 523380496) (A' := 523642640) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg2036 (A := 523642640) (A' := 523904784) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg2037 (A := 523904784) (A' := 524166928) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg2038 (A := 524166928) (A' := 524429072) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg2039 (A := 524429072) (A' := 524691216) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup050
