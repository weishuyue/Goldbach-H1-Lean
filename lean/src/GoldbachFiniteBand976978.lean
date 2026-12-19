import GoldbachFiniteBand908818
import GoldbachSparseBand908818To976978
import GoldbachCutoffEndpoints

namespace GoldbachFiniteBand976978
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 976978 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤908818
  · exact GoldbachFiniteBand908818.covered n he hn lo h
  · exact GoldbachSparseBand908818To976978.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤9396934029611644) :
    1 < GoldbachMiddle.mainTerm n := by
  have hn : 0<n := by omega
  apply covered n he (by omega)
  · exact GoldbachCutoffEndpoints.lower (r:=110) hn
      ((by decide +kernel : 1073^2*110 ≤ 149807790).trans lo) (by decide +kernel)
  · exact GoldbachCutoffEndpoints.upper (r:=9844) hn (lt_of_le_of_lt hi (by decide +kernel)) (by decide +kernel)

#print axioms covered
#print axioms natural
end GoldbachFiniteBand976978
