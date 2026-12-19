import RSBounds.PsiFinite.Campaign.T1.M256
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup256
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 2674272016 ⟨2674279906408518438645543011914908846559, 2674280355385310193978721609459917353376, 21706943036705097737773235183425, 21706943036705239366422541468710⟩ 2684757776 ⟨2684762156825984157730133077170089434611, 2684762606540886832837134761488117956127, 21710856347057365377393052990698, 21710856347057507006042359286223⟩ := by
  have s0 := step_of_seg baseFacts seg10240 (A := 2674272016) (A' := 2674534160) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg10241 (A := 2674534160) (A' := 2674796304) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg10242 (A := 2674796304) (A' := 2675058448) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg10243 (A := 2675058448) (A' := 2675320592) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg10244 (A := 2675320592) (A' := 2675582736) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg10245 (A := 2675582736) (A' := 2675844880) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg10246 (A := 2675844880) (A' := 2676107024) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg10247 (A := 2676107024) (A' := 2676369168) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg10248 (A := 2676369168) (A' := 2676631312) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg10249 (A := 2676631312) (A' := 2676893456) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg10250 (A := 2676893456) (A' := 2677155600) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg10251 (A := 2677155600) (A' := 2677417744) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg10252 (A := 2677417744) (A' := 2677679888) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg10253 (A := 2677679888) (A' := 2677942032) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg10254 (A := 2677942032) (A' := 2678204176) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg10255 (A := 2678204176) (A' := 2678466320) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg10256 (A := 2678466320) (A' := 2678728464) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg10257 (A := 2678728464) (A' := 2678990608) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg10258 (A := 2678990608) (A' := 2679252752) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg10259 (A := 2679252752) (A' := 2679514896) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg10260 (A := 2679514896) (A' := 2679777040) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg10261 (A := 2679777040) (A' := 2680039184) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg10262 (A := 2680039184) (A' := 2680301328) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg10263 (A := 2680301328) (A' := 2680563472) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg10264 (A := 2680563472) (A' := 2680825616) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg10265 (A := 2680825616) (A' := 2681087760) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg10266 (A := 2681087760) (A' := 2681349904) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg10267 (A := 2681349904) (A' := 2681612048) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg10268 (A := 2681612048) (A' := 2681874192) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg10269 (A := 2681874192) (A' := 2682136336) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg10270 (A := 2682136336) (A' := 2682398480) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg10271 (A := 2682398480) (A' := 2682660624) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg10272 (A := 2682660624) (A' := 2682922768) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg10273 (A := 2682922768) (A' := 2683184912) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg10274 (A := 2683184912) (A' := 2683447056) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg10275 (A := 2683447056) (A' := 2683709200) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg10276 (A := 2683709200) (A' := 2683971344) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg10277 (A := 2683971344) (A' := 2684233488) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg10278 (A := 2684233488) (A' := 2684495632) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg10279 (A := 2684495632) (A' := 2684757776) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup256
