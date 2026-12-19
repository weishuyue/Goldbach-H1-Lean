import GoldbachSparseBand15000To16383Data
import GoldbachSparseBand15000To16383Cells10
import GoldbachSparseBand15000To16383Base5
import GoldbachSparseBand15000To16383Scores0
import GoldbachSparseBand15000To16383Scores1
import GoldbachSparseBand15000To16383Scores2
import GoldbachSparseBand15000To16383Scores3
import GoldbachSparseBand15000To16383Scores4
import GoldbachSparseBand15000To16383Scores5
import GoldbachSparseBand15000To16383Scores6
import GoldbachSparseBand15000To16383Scores7
import GoldbachSparseBand15000To16383Scores8
import GoldbachSparseBand15000To16383Scores9
import GoldbachSparseBand15000To16383Scores10
import GoldbachSparseBand15000To16383Scores11
import GoldbachSparseBand15000To16383Scores12
import GoldbachSparseBand15000To16383Scores13
import GoldbachSparseBand15000To16383Scores14
import GoldbachSparseBand15000To16383Scores15

namespace GoldbachSparseBand15000To16383
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseCheck GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 15000≤cutoff n) (hi : cutoff n≤16383) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=7) (L:=43) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide +kernel) (by decide +kernel) base (fun e he => cells16384 e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand15000To16383
