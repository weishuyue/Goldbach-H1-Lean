import RSBounds.PsiFinite.Campaign.T1.M24
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup024
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 241575696 ⟨241580215267966414422556923652853513356, 241580299015918662805216793087138370416, 19302693422938219038244468530377, 19302693422938360666893771952046⟩ 252061456 ⟨252063587637086204585738958932462461815, 252063675887183405766683623590982769868, 19345183488759275057739773609639, 19345183488759416686389077051788⟩ := by
  have s0 := step_of_seg baseFacts seg960 (A := 241575696) (A' := 241837840) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg961 (A := 241837840) (A' := 242099984) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg962 (A := 242099984) (A' := 242362128) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg963 (A := 242362128) (A' := 242624272) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg964 (A := 242624272) (A' := 242886416) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg965 (A := 242886416) (A' := 243148560) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg966 (A := 243148560) (A' := 243410704) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg967 (A := 243410704) (A' := 243672848) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg968 (A := 243672848) (A' := 243934992) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg969 (A := 243934992) (A' := 244197136) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg970 (A := 244197136) (A' := 244459280) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg971 (A := 244459280) (A' := 244721424) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg972 (A := 244721424) (A' := 244983568) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg973 (A := 244983568) (A' := 245245712) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg974 (A := 245245712) (A' := 245507856) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg975 (A := 245507856) (A' := 245770000) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg976 (A := 245770000) (A' := 246032144) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg977 (A := 246032144) (A' := 246294288) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg978 (A := 246294288) (A' := 246556432) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg979 (A := 246556432) (A' := 246818576) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg980 (A := 246818576) (A' := 247080720) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg981 (A := 247080720) (A' := 247342864) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg982 (A := 247342864) (A' := 247605008) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg983 (A := 247605008) (A' := 247867152) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg984 (A := 247867152) (A' := 248129296) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg985 (A := 248129296) (A' := 248391440) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg986 (A := 248391440) (A' := 248653584) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg987 (A := 248653584) (A' := 248915728) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg988 (A := 248915728) (A' := 249177872) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg989 (A := 249177872) (A' := 249440016) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg990 (A := 249440016) (A' := 249702160) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg991 (A := 249702160) (A' := 249964304) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg992 (A := 249964304) (A' := 250226448) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg993 (A := 250226448) (A' := 250488592) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg994 (A := 250488592) (A' := 250750736) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg995 (A := 250750736) (A' := 251012880) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg996 (A := 251012880) (A' := 251275024) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg997 (A := 251275024) (A' := 251537168) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg998 (A := 251537168) (A' := 251799312) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg999 (A := 251799312) (A' := 252061456) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup024
