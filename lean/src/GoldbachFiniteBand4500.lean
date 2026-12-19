import GoldbachFiniteBand4095
import GoldbachPackedBand4096To4500

namespace GoldbachFiniteBand4500
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 4500 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤4095
  · exact GoldbachFiniteBand4095.covered n he hn lo h
  · exact GoldbachPackedBand4096To4500.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤5510448271) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=272) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand4500
