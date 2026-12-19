import GoldbachFiniteBand72088
import GoldbachSparseBand72088To79296

namespace GoldbachFiniteBand79296
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 79296 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤72088
  · exact GoldbachFiniteBand72088.covered n he hn lo h
  · exact GoldbachSparseBand72088To79296.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤11601386215604) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=1845) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand79296
