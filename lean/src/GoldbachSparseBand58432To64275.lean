import GoldbachSparseBand58432To64275Data
import GoldbachSparseBand58432To64275Cells25
import GoldbachSparseBand58432To64275Base10
import GoldbachSparseBand58432To64275Scores0
import GoldbachSparseBand58432To64275Scores1
import GoldbachSparseBand58432To64275Scores2
import GoldbachSparseBand58432To64275Scores3
import GoldbachSparseBand58432To64275Scores4
import GoldbachSparseBand58432To64275Scores5
import GoldbachSparseBand58432To64275Scores6
import GoldbachSparseBand58432To64275Scores7
import GoldbachSparseBand58432To64275Scores8
import GoldbachSparseBand58432To64275Scores9
import GoldbachSparseBand58432To64275Scores10
import GoldbachSparseBand58432To64275Scores11
import GoldbachSparseBand58432To64275Scores12
import GoldbachSparseBand58432To64275Scores13
import GoldbachSparseBand58432To64275Scores14
import GoldbachSparseBand58432To64275Scores15

namespace GoldbachSparseBand58432To64275
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseTablesOdd65535 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 58432≤cutoff n) (hi : cutoff n≤64275) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=8) (L:=47) (E:=38565) (J:=3) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) (by decide +kernel) base (fun e he => cells38565 e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand58432To64275
