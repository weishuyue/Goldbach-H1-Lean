import GoldbachFiniteBand27348
import GoldbachSparseBand27348To30000

namespace GoldbachFiniteBand30000
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 30000 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤27348
  · exact GoldbachFiniteBand27348.covered n he hn lo h
  · exact GoldbachSparseBand27348To30000.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤868557900964) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=965) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand30000
