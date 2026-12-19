import GoldbachSparseBand30000To32767Data
import GoldbachSparseBand30000To32767Cells15
import GoldbachSparseBand30000To32767Base10
import GoldbachSparseBand30000To32767Scores0
import GoldbachSparseBand30000To32767Scores1
import GoldbachSparseBand30000To32767Scores2
import GoldbachSparseBand30000To32767Scores3
import GoldbachSparseBand30000To32767Scores4
import GoldbachSparseBand30000To32767Scores5
import GoldbachSparseBand30000To32767Scores6
import GoldbachSparseBand30000To32767Scores7
import GoldbachSparseBand30000To32767Scores8
import GoldbachSparseBand30000To32767Scores9
import GoldbachSparseBand30000To32767Scores10
import GoldbachSparseBand30000To32767Scores11
import GoldbachSparseBand30000To32767Scores12
import GoldbachSparseBand30000To32767Scores13
import GoldbachSparseBand30000To32767Scores14
import GoldbachSparseBand30000To32767Scores15

namespace GoldbachSparseBand30000To32767
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseTables32767 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 30000≤cutoff n) (hi : cutoff n≤32767) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=8) (L:=47) (E:=22937) (J:=3) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) (by decide +kernel) base (fun e he => cells22937 e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand30000To32767
