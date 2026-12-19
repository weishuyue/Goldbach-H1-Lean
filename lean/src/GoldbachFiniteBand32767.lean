import GoldbachFiniteBand30000
import GoldbachSparseBand30000To32767

namespace GoldbachFiniteBand32767
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 32767 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤30000
  · exact GoldbachFiniteBand30000.covered n he hn lo h
  · exact GoldbachSparseBand30000To32767.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤1098437885951) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=1023) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand32767
