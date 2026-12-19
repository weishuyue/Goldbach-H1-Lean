import GoldbachFiniteBand58432
import GoldbachSparseBand58432To64275

namespace GoldbachFiniteBand64275
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 64275 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤58432
  · exact GoldbachFiniteBand58432.covered n he hn lo h
  · exact GoldbachSparseBand58432To64275.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤6626772298303) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=1604) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand64275
