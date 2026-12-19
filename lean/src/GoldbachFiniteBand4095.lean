import GoldbachFiniteBand3700
import GoldbachPackedBand3700To4095

namespace GoldbachFiniteBand4095
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 4095 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤3700
  · exact GoldbachFiniteBand3700.covered n he hn lo h
  · exact GoldbachPackedBand3700To4095.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤4278190079) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=255) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand4095
