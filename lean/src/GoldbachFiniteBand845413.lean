import GoldbachFiniteBand786431
import GoldbachSparseBand786431To845413
import GoldbachCutoffEndpoints

namespace GoldbachFiniteBand845413
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 845413 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤786431
  · exact GoldbachFiniteBand786431.covered n he hn lo h
  · exact GoldbachSparseBand786431To845413.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤6389639992680239) :
    1 < GoldbachMiddle.mainTerm n := by
  have hn : 0<n := by omega
  apply covered n he (by omega)
  · exact GoldbachCutoffEndpoints.lower (r:=110) hn
      ((by decide +kernel : 1073^2*110 ≤ 149807790).trans lo) (by decide +kernel)
  · exact GoldbachCutoffEndpoints.upper (r:=8939) hn (lt_of_le_of_lt hi (by decide +kernel)) (by decide +kernel)

#print axioms covered
#print axioms natural
end GoldbachFiniteBand845413
