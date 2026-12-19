import GoldbachFiniteBand47037
import GoldbachSparseBand47037To50564

namespace GoldbachFiniteBand50564
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 50564 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤47037
  · exact GoldbachFiniteBand47037.covered n he hn lo h
  · exact GoldbachSparseBand47037To50564.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤3495171880574) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=1367) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand50564
