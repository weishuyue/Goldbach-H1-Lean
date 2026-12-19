import RSBounds.PsiFinite.Campaign.T1.M5
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup005
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 42346256 ⟨42346928742205958148726110417888097246, 42346951640921309154246164245364388395, 17561390569014863952586065049627, 17561390569015005581235366424832⟩ 52832016 ⟨52833104501722064460744498155571130407, 52833129002944145238372158212312764871, 17782627928548600035349938635310, 17782627928548741663999240338195⟩ := by
  have s0 := step_of_seg baseFacts seg200 (A := 42346256) (A' := 42608400) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg201 (A := 42608400) (A' := 42870544) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg202 (A := 42870544) (A' := 43132688) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg203 (A := 43132688) (A' := 43394832) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg204 (A := 43394832) (A' := 43656976) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg205 (A := 43656976) (A' := 43919120) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg206 (A := 43919120) (A' := 44181264) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg207 (A := 44181264) (A' := 44443408) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg208 (A := 44443408) (A' := 44705552) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg209 (A := 44705552) (A' := 44967696) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg210 (A := 44967696) (A' := 45229840) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg211 (A := 45229840) (A' := 45491984) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg212 (A := 45491984) (A' := 45754128) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg213 (A := 45754128) (A' := 46016272) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg214 (A := 46016272) (A' := 46278416) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg215 (A := 46278416) (A' := 46540560) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg216 (A := 46540560) (A' := 46802704) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg217 (A := 46802704) (A' := 47064848) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg218 (A := 47064848) (A' := 47326992) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg219 (A := 47326992) (A' := 47589136) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg220 (A := 47589136) (A' := 47851280) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg221 (A := 47851280) (A' := 48113424) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg222 (A := 48113424) (A' := 48375568) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg223 (A := 48375568) (A' := 48637712) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg224 (A := 48637712) (A' := 48899856) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg225 (A := 48899856) (A' := 49162000) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg226 (A := 49162000) (A' := 49424144) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg227 (A := 49424144) (A' := 49686288) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg228 (A := 49686288) (A' := 49948432) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg229 (A := 49948432) (A' := 50210576) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg230 (A := 50210576) (A' := 50472720) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg231 (A := 50472720) (A' := 50734864) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg232 (A := 50734864) (A' := 50997008) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg233 (A := 50997008) (A' := 51259152) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg234 (A := 51259152) (A' := 51521296) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg235 (A := 51521296) (A' := 51783440) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg236 (A := 51783440) (A' := 52045584) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg237 (A := 52045584) (A' := 52307728) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg238 (A := 52307728) (A' := 52569872) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg239 (A := 52569872) (A' := 52832016) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup005
