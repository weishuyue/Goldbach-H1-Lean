import GoldbachFiniteBand50564
import GoldbachSparseBand50564To54356

namespace GoldbachFiniteBand54356
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 54356 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤50564
  · exact GoldbachFiniteBand50564.covered n he hn lo h
  · exact GoldbachSparseBand50564To54356.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤4237016065865) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=1434) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand54356
