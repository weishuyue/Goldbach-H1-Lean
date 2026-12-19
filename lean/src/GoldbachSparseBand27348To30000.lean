import GoldbachSparseBand27348To30000Data
import GoldbachSparseBand27348To30000Cells10
import GoldbachSparseBand27348To30000Base9
import GoldbachSparseBand27348To30000Scores0
import GoldbachSparseBand27348To30000Scores1
import GoldbachSparseBand27348To30000Scores2
import GoldbachSparseBand27348To30000Scores3
import GoldbachSparseBand27348To30000Scores4
import GoldbachSparseBand27348To30000Scores5
import GoldbachSparseBand27348To30000Scores6
import GoldbachSparseBand27348To30000Scores7
import GoldbachSparseBand27348To30000Scores8
import GoldbachSparseBand27348To30000Scores9
import GoldbachSparseBand27348To30000Scores10
import GoldbachSparseBand27348To30000Scores11
import GoldbachSparseBand27348To30000Scores12
import GoldbachSparseBand27348To30000Scores13
import GoldbachSparseBand27348To30000Scores14
import GoldbachSparseBand27348To30000Scores15

namespace GoldbachSparseBand27348To30000
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseTables32767 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 27348≤cutoff n) (hi : cutoff n≤30000) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=7) (L:=43) (E:=16500) (J:=3) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) (by decide +kernel) base (fun e he => cells16500 e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand27348To30000
