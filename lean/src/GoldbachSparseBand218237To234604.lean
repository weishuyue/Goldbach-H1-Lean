import GoldbachSparseBand218237To234604Data
import GoldbachSparseBand218237To234604CellsJoin
import GoldbachSparseBand218237To234604BaseJoin
import GoldbachSparseBand218237To234604Scores0
import GoldbachSparseBand218237To234604Scores1
import GoldbachSparseBand218237To234604Scores2
import GoldbachSparseBand218237To234604Scores3
import GoldbachSparseBand218237To234604Scores4
import GoldbachSparseBand218237To234604Scores5
import GoldbachSparseBand218237To234604Scores6
import GoldbachSparseBand218237To234604Scores7
import GoldbachSparseBand218237To234604Scores8
import GoldbachSparseBand218237To234604Scores9
import GoldbachSparseBand218237To234604Scores10
import GoldbachSparseBand218237To234604Scores11
import GoldbachSparseBand218237To234604Scores12
import GoldbachSparseBand218237To234604Scores13
import GoldbachSparseBand218237To234604Scores14
import GoldbachSparseBand218237To234604Scores15
import GoldbachSparseBand218237To234604SmallFacts

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem checkedCells : ∀ e<58651, actual e=true :=
  GoldbachSparseBlocks.restore (xs:=extraRows) (by decide +kernel) extraRowsOK cells58651

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 218237≤cutoff n) (hi : cutoff n≤234604) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=9) (L:=53) (E:=58651) (J:=4) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) (by decide +kernel) base (fun e he => checkedCells e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand218237To234604
