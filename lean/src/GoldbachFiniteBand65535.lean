import GoldbachFiniteBand64275
import GoldbachSparseBand64275To65535

namespace GoldbachFiniteBand65535
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 65535 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤64275
  · exact GoldbachFiniteBand64275.covered n he hn lo h
  · exact GoldbachSparseBand64275To65535.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤6979321855999) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=1625) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand65535
