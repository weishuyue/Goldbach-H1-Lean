import RSBounds.PsiFinite.Campaign.T1.M49
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup049
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 503719696 ⟨503719779443759441094616710880285176158, 503719939708132313165237931219520545314, 20037530512591745951960399121468, 20037530512591887580609703055137⟩ 514205456 ⟨514193892333701346530237916413712640250, 514194054700446935456913236996099341524, 20058133463396997107024148682610, 20058133463397138735673452636759⟩ := by
  have s0 := step_of_seg baseFacts seg1960 (A := 503719696) (A' := 503981840) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg1961 (A := 503981840) (A' := 504243984) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg1962 (A := 504243984) (A' := 504506128) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg1963 (A := 504506128) (A' := 504768272) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg1964 (A := 504768272) (A' := 505030416) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg1965 (A := 505030416) (A' := 505292560) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg1966 (A := 505292560) (A' := 505554704) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg1967 (A := 505554704) (A' := 505816848) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg1968 (A := 505816848) (A' := 506078992) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg1969 (A := 506078992) (A' := 506341136) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg1970 (A := 506341136) (A' := 506603280) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg1971 (A := 506603280) (A' := 506865424) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg1972 (A := 506865424) (A' := 507127568) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg1973 (A := 507127568) (A' := 507389712) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg1974 (A := 507389712) (A' := 507651856) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg1975 (A := 507651856) (A' := 507914000) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg1976 (A := 507914000) (A' := 508176144) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg1977 (A := 508176144) (A' := 508438288) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg1978 (A := 508438288) (A' := 508700432) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg1979 (A := 508700432) (A' := 508962576) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg1980 (A := 508962576) (A' := 509224720) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg1981 (A := 509224720) (A' := 509486864) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg1982 (A := 509486864) (A' := 509749008) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg1983 (A := 509749008) (A' := 510011152) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg1984 (A := 510011152) (A' := 510273296) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg1985 (A := 510273296) (A' := 510535440) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg1986 (A := 510535440) (A' := 510797584) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg1987 (A := 510797584) (A' := 511059728) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg1988 (A := 511059728) (A' := 511321872) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg1989 (A := 511321872) (A' := 511584016) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg1990 (A := 511584016) (A' := 511846160) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg1991 (A := 511846160) (A' := 512108304) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg1992 (A := 512108304) (A' := 512370448) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg1993 (A := 512370448) (A' := 512632592) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg1994 (A := 512632592) (A' := 512894736) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg1995 (A := 512894736) (A' := 513156880) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg1996 (A := 513156880) (A' := 513419024) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg1997 (A := 513419024) (A' := 513681168) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg1998 (A := 513681168) (A' := 513943312) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg1999 (A := 513943312) (A' := 514205456) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup049
