import GoldbachFiniteBand54356
import GoldbachSparseBand54356To58432

namespace GoldbachFiniteBand58432
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 58432 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤54356
  · exact GoldbachFiniteBand54356.covered n he hn lo h
  · exact GoldbachSparseBand54356To58432.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤5138695310944) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=1505) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand58432
