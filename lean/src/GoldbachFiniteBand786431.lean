import GoldbachFiniteBand752678
import GoldbachSparseBand752678To786431
import GoldbachCutoffEndpoints

namespace GoldbachFiniteBand786431
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 786431 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤752678
  · exact GoldbachFiniteBand752678.covered n he hn lo h
  · exact GoldbachSparseBand752678To786431.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤5268791000825855) :
    1 < GoldbachMiddle.mainTerm n := by
  have hn : 0<n := by omega
  apply covered n he (by omega)
  · exact GoldbachCutoffEndpoints.lower (r:=110) hn
      ((by decide +kernel : 1073^2*110 ≤ 149807790).trans lo) (by decide +kernel)
  · exact GoldbachCutoffEndpoints.upper (r:=8518) hn (lt_of_le_of_lt hi (by decide +kernel)) (by decide +kernel)

#print axioms covered
#print axioms natural
end GoldbachFiniteBand786431
