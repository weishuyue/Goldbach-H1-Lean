import GoldbachFiniteBand85242
import GoldbachSparseBand85242To91635

namespace GoldbachFiniteBand91635
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 91635 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤85242
  · exact GoldbachFiniteBand85242.covered n he hn lo h
  · exact GoldbachSparseBand85242To91635.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤17063021999871) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=2032) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand91635
