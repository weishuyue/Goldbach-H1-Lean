import GoldbachFiniteBand105894
import GoldbachSparseBand105894To113835

namespace GoldbachFiniteBand113835
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 113835 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤105894
  · exact GoldbachFiniteBand105894.covered n he hn lo h
  · exact GoldbachSparseBand105894To113835.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤30426874735807) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=2348) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand113835
