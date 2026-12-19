import RSBounds.PsiFinite.Campaign.T1.M51
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup051
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 524691216 ⟨524681889323445022602930497668897216776, 524682053750755548514821431363324166664, 20078320487521848705869397874658, 20078320487521990334518701849287⟩ 535176976 ⟨535171059895625688308915940811572536247, 535171226340938595361421679763857732434, 20098108046420837198603589978781, 20098108046420978827252893973890⟩ := by
  have s0 := step_of_seg baseFacts seg2040 (A := 524691216) (A' := 524953360) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg2041 (A := 524953360) (A' := 525215504) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg2042 (A := 525215504) (A' := 525477648) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg2043 (A := 525477648) (A' := 525739792) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg2044 (A := 525739792) (A' := 526001936) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg2045 (A := 526001936) (A' := 526264080) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg2046 (A := 526264080) (A' := 526526224) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg2047 (A := 526526224) (A' := 526788368) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg2048 (A := 526788368) (A' := 527050512) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg2049 (A := 527050512) (A' := 527312656) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg2050 (A := 527312656) (A' := 527574800) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg2051 (A := 527574800) (A' := 527836944) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg2052 (A := 527836944) (A' := 528099088) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg2053 (A := 528099088) (A' := 528361232) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg2054 (A := 528361232) (A' := 528623376) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg2055 (A := 528623376) (A' := 528885520) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg2056 (A := 528885520) (A' := 529147664) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg2057 (A := 529147664) (A' := 529409808) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg2058 (A := 529409808) (A' := 529671952) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg2059 (A := 529671952) (A' := 529934096) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg2060 (A := 529934096) (A' := 530196240) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg2061 (A := 530196240) (A' := 530458384) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg2062 (A := 530458384) (A' := 530720528) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg2063 (A := 530720528) (A' := 530982672) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg2064 (A := 530982672) (A' := 531244816) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg2065 (A := 531244816) (A' := 531506960) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg2066 (A := 531506960) (A' := 531769104) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg2067 (A := 531769104) (A' := 532031248) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg2068 (A := 532031248) (A' := 532293392) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg2069 (A := 532293392) (A' := 532555536) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg2070 (A := 532555536) (A' := 532817680) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg2071 (A := 532817680) (A' := 533079824) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg2072 (A := 533079824) (A' := 533341968) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg2073 (A := 533341968) (A' := 533604112) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg2074 (A := 533604112) (A' := 533866256) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg2075 (A := 533866256) (A' := 534128400) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg2076 (A := 534128400) (A' := 534390544) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg2077 (A := 534390544) (A' := 534652688) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg2078 (A := 534652688) (A' := 534914832) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg2079 (A := 534914832) (A' := 535176976) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup051
