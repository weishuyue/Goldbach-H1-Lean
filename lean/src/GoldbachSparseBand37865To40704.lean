import GoldbachSparseBand37865To40704Data
import GoldbachSparseBand37865To40704Cells8
import GoldbachSparseBand37865To40704Base6
import GoldbachSparseBand37865To40704Scores0
import GoldbachSparseBand37865To40704Scores1
import GoldbachSparseBand37865To40704Scores2
import GoldbachSparseBand37865To40704Scores3
import GoldbachSparseBand37865To40704Scores4
import GoldbachSparseBand37865To40704Scores5
import GoldbachSparseBand37865To40704Scores6
import GoldbachSparseBand37865To40704Scores7
import GoldbachSparseBand37865To40704Scores8
import GoldbachSparseBand37865To40704Scores9
import GoldbachSparseBand37865To40704Scores10
import GoldbachSparseBand37865To40704Scores11
import GoldbachSparseBand37865To40704Scores12
import GoldbachSparseBand37865To40704Scores13
import GoldbachSparseBand37865To40704Scores14
import GoldbachSparseBand37865To40704Scores15

namespace GoldbachSparseBand37865To40704
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables65535 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 37865≤cutoff n) (hi : cutoff n≤40704) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=8) (L:=47) (E:=13568) (J:=3) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) (by decide +kernel) base (fun e he => cells13568 e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand37865To40704
