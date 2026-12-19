import GoldbachSparseBand32767To35224Data
import GoldbachSparseBand32767To35224Cells13
import GoldbachSparseBand32767To35224Base5
import GoldbachSparseBand32767To35224Scores0
import GoldbachSparseBand32767To35224Scores1
import GoldbachSparseBand32767To35224Scores2
import GoldbachSparseBand32767To35224Scores3
import GoldbachSparseBand32767To35224Scores4
import GoldbachSparseBand32767To35224Scores5
import GoldbachSparseBand32767To35224Scores6
import GoldbachSparseBand32767To35224Scores7
import GoldbachSparseBand32767To35224Scores8
import GoldbachSparseBand32767To35224Scores9
import GoldbachSparseBand32767To35224Scores10
import GoldbachSparseBand32767To35224Scores11
import GoldbachSparseBand32767To35224Scores12
import GoldbachSparseBand32767To35224Scores13
import GoldbachSparseBand32767To35224Scores14
import GoldbachSparseBand32767To35224Scores15

namespace GoldbachSparseBand32767To35224
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseTablesOdd65535 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 32767≤cutoff n) (hi : cutoff n≤35224) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=8) (L:=47) (E:=21135) (J:=3) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) (by decide +kernel) base (fun e he => cells21135 e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand32767To35224
