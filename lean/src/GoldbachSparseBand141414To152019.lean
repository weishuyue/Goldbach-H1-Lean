import GoldbachSparseBand141414To152019Data
import GoldbachSparseBand141414To152019CellsJoin
import GoldbachSparseBand141414To152019BaseJoin
import GoldbachSparseBand141414To152019Scores0
import GoldbachSparseBand141414To152019Scores1
import GoldbachSparseBand141414To152019Scores2
import GoldbachSparseBand141414To152019Scores3
import GoldbachSparseBand141414To152019Scores4
import GoldbachSparseBand141414To152019Scores5
import GoldbachSparseBand141414To152019Scores6
import GoldbachSparseBand141414To152019Scores7
import GoldbachSparseBand141414To152019Scores8
import GoldbachSparseBand141414To152019Scores9
import GoldbachSparseBand141414To152019Scores10
import GoldbachSparseBand141414To152019Scores11
import GoldbachSparseBand141414To152019Scores12
import GoldbachSparseBand141414To152019Scores13
import GoldbachSparseBand141414To152019Scores14
import GoldbachSparseBand141414To152019Scores15
import GoldbachSparseBand141414To152019SmallFacts

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem checkedCells : ∀ e<38005, actual e=true :=
  GoldbachSparseBlocks.restore (xs:=extraRows) (by decide +kernel) extraRowsOK cells38005

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 141414≤cutoff n) (hi : cutoff n≤152019) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=9) (L:=53) (E:=38005) (J:=4) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) (by decide +kernel) base (fun e he => checkedCells e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand141414To152019
