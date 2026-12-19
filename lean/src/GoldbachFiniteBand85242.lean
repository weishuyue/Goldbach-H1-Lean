import GoldbachFiniteBand79296
import GoldbachSparseBand79296To85242

namespace GoldbachFiniteBand85242
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 85242 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤79296
  · exact GoldbachFiniteBand79296.covered n he hn lo h
  · exact GoldbachSparseBand79296To85242.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤14067690478863) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=1936) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand85242
