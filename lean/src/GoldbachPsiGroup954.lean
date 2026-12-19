import RSBounds.PsiFinite.Campaign.T1.M954
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup954
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 9993332496 ⟨9993372564465824265391413158546944428936, 9993373476606348406960918680392377770259, 23025183957163451550119283775527, 23025183957163593178768593779468⟩ 10000000000 ⟨10000041663657657182357308769541526478554, 10000042576031513067834400412816526806254, 23025850929940351585686484898885, 23025850929940493214335794934502⟩ := by
  have s0 := step_of_seg baseFacts seg38160 (A := 9993332496) (A' := 9993594640) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg38161 (A := 9993594640) (A' := 9993856784) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg38162 (A := 9993856784) (A' := 9994118928) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg38163 (A := 9994118928) (A' := 9994381072) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg38164 (A := 9994381072) (A' := 9994643216) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg38165 (A := 9994643216) (A' := 9994905360) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg38166 (A := 9994905360) (A' := 9995167504) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg38167 (A := 9995167504) (A' := 9995429648) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg38168 (A := 9995429648) (A' := 9995691792) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg38169 (A := 9995691792) (A' := 9995953936) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg38170 (A := 9995953936) (A' := 9996216080) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg38171 (A := 9996216080) (A' := 9996478224) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg38172 (A := 9996478224) (A' := 9996740368) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg38173 (A := 9996740368) (A' := 9997002512) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg38174 (A := 9997002512) (A' := 9997264656) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg38175 (A := 9997264656) (A' := 9997526800) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg38176 (A := 9997526800) (A' := 9997788944) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg38177 (A := 9997788944) (A' := 9998051088) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg38178 (A := 9998051088) (A' := 9998313232) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg38179 (A := 9998313232) (A' := 9998575376) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg38180 (A := 9998575376) (A' := 9998837520) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg38181 (A := 9998837520) (A' := 9999099664) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg38182 (A := 9999099664) (A' := 9999361808) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg38183 (A := 9999361808) (A' := 9999623952) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg38184 (A := 9999623952) (A' := 9999886096) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg38185 (A := 9999886096) (A' := 10000000000) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25
#print axioms checked
end GoldbachPsiGroup954
