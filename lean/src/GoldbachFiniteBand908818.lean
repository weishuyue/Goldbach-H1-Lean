import GoldbachFiniteBand845413
import GoldbachSparseBand845413To908818
import GoldbachCutoffEndpoints

namespace GoldbachFiniteBand908818
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 908818 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤845413
  · exact GoldbachFiniteBand845413.covered n he hn lo h
  · exact GoldbachSparseBand845413To908818.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤7749081427207701) :
    1 < GoldbachMiddle.mainTerm n := by
  have hn : 0<n := by omega
  apply covered n he (by omega)
  · exact GoldbachCutoffEndpoints.lower (r:=110) hn
      ((by decide +kernel : 1073^2*110 ≤ 149807790).trans lo) (by decide +kernel)
  · exact GoldbachCutoffEndpoints.upper (r:=9381) hn (lt_of_le_of_lt hi (by decide +kernel)) (by decide +kernel)

#print axioms covered
#print axioms natural
end GoldbachFiniteBand908818
