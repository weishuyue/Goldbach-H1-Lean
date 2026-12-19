import GoldbachFiniteBand65535
import GoldbachSparseBand65535To72088

namespace GoldbachFiniteBand72088
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 72088 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤65535
  · exact GoldbachFiniteBand65535.covered n he hn lo h
  · exact GoldbachSparseBand65535To72088.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤8995702207250) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=1731) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand72088
