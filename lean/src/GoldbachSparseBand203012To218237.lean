import GoldbachSparseBand203012To218237Data
import GoldbachSparseBand203012To218237CellsJoin
import GoldbachSparseBand203012To218237BaseJoin
import GoldbachSparseBand203012To218237Scores0
import GoldbachSparseBand203012To218237Scores1
import GoldbachSparseBand203012To218237Scores2
import GoldbachSparseBand203012To218237Scores3
import GoldbachSparseBand203012To218237Scores4
import GoldbachSparseBand203012To218237Scores5
import GoldbachSparseBand203012To218237Scores6
import GoldbachSparseBand203012To218237Scores7
import GoldbachSparseBand203012To218237Scores8
import GoldbachSparseBand203012To218237Scores9
import GoldbachSparseBand203012To218237Scores10
import GoldbachSparseBand203012To218237Scores11
import GoldbachSparseBand203012To218237Scores12
import GoldbachSparseBand203012To218237Scores13
import GoldbachSparseBand203012To218237Scores14
import GoldbachSparseBand203012To218237Scores15
import GoldbachSparseBand203012To218237SmallFacts

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem checkedCells : ∀ e<54560, actual e=true :=
  GoldbachSparseBlocks.restore (xs:=extraRows) (by decide +kernel) extraRowsOK cells54560

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 203012≤cutoff n) (hi : cutoff n≤218237) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=9) (L:=53) (E:=54560) (J:=4) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) (by decide +kernel) base (fun e he => checkedCells e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand203012To218237
