import GoldbachFiniteBand91635
import GoldbachSparseBand91635To98507

namespace GoldbachFiniteBand98507
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 98507 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤91635
  · exact GoldbachFiniteBand91635.covered n he hn lo h
  · exact GoldbachSparseBand91635To98507.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤20688557168447) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=2132) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand98507
