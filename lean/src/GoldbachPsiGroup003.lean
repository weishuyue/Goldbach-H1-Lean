import RSBounds.PsiFinite.Campaign.T1.M3
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup003
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 21374736 ⟨21374207393467151705587510531490707420, 21374225209221904941101620304133047335, 16877720221833527069964225969874, 16877720221833668698613526689719⟩ 31860496 ⟨31861581703968740565895808641872459010, 31861602512113330700424047727322054641, 17276877430435372906219620535056, 17276877430435514534868921582581⟩ := by
  have s0 := step_of_seg baseFacts seg120 (A := 21374736) (A' := 21636880) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg121 (A := 21636880) (A' := 21899024) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg122 (A := 21899024) (A' := 22161168) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg123 (A := 22161168) (A' := 22423312) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg124 (A := 22423312) (A' := 22685456) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg125 (A := 22685456) (A' := 22947600) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg126 (A := 22947600) (A' := 23209744) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg127 (A := 23209744) (A' := 23471888) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg128 (A := 23471888) (A' := 23734032) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg129 (A := 23734032) (A' := 23996176) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg130 (A := 23996176) (A' := 24258320) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg131 (A := 24258320) (A' := 24520464) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg132 (A := 24520464) (A' := 24782608) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg133 (A := 24782608) (A' := 25044752) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg134 (A := 25044752) (A' := 25306896) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg135 (A := 25306896) (A' := 25569040) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg136 (A := 25569040) (A' := 25831184) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg137 (A := 25831184) (A' := 26093328) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg138 (A := 26093328) (A' := 26355472) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg139 (A := 26355472) (A' := 26617616) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg140 (A := 26617616) (A' := 26879760) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg141 (A := 26879760) (A' := 27141904) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg142 (A := 27141904) (A' := 27404048) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg143 (A := 27404048) (A' := 27666192) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg144 (A := 27666192) (A' := 27928336) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg145 (A := 27928336) (A' := 28190480) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg146 (A := 28190480) (A' := 28452624) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg147 (A := 28452624) (A' := 28714768) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg148 (A := 28714768) (A' := 28976912) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg149 (A := 28976912) (A' := 29239056) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg150 (A := 29239056) (A' := 29501200) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg151 (A := 29501200) (A' := 29763344) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg152 (A := 29763344) (A' := 30025488) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg153 (A := 30025488) (A' := 30287632) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg154 (A := 30287632) (A' := 30549776) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg155 (A := 30549776) (A' := 30811920) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg156 (A := 30811920) (A' := 31074064) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg157 (A := 31074064) (A' := 31336208) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg158 (A := 31336208) (A' := 31598352) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg159 (A := 31598352) (A' := 31860496) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup003
