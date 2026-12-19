import GoldbachFiniteBand976978
import GoldbachSparseBand976978To1048575
import GoldbachCutoffEndpoints

namespace GoldbachFiniteBand1048575
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 1048575 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤976978
  · exact GoldbachFiniteBand976978.covered n he hn lo h
  · exact GoldbachSparseBand976978To1048575.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤11346959998648319) :
    1 < GoldbachMiddle.mainTerm n := by
  have hn : 0<n := by omega
  apply covered n he (by omega)
  · exact GoldbachCutoffEndpoints.lower (r:=110) hn
      ((by decide +kernel : 1073^2*110 ≤ 149807790).trans lo) (by decide +kernel)
  · exact GoldbachCutoffEndpoints.upper (r:=10319) hn (lt_of_le_of_lt hi (by decide +kernel)) (by decide +kernel)

#print axioms covered
#print axioms natural
end GoldbachFiniteBand1048575
