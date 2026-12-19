import GoldbachSparseBand122372To131549Data
import GoldbachSparseBand122372To131549CellsJoin
import GoldbachSparseBand122372To131549BaseJoin
import GoldbachSparseBand122372To131549Scores0
import GoldbachSparseBand122372To131549Scores1
import GoldbachSparseBand122372To131549Scores2
import GoldbachSparseBand122372To131549Scores3
import GoldbachSparseBand122372To131549Scores4
import GoldbachSparseBand122372To131549Scores5
import GoldbachSparseBand122372To131549Scores6
import GoldbachSparseBand122372To131549Scores7
import GoldbachSparseBand122372To131549Scores8
import GoldbachSparseBand122372To131549Scores9
import GoldbachSparseBand122372To131549Scores10
import GoldbachSparseBand122372To131549Scores11
import GoldbachSparseBand122372To131549Scores12
import GoldbachSparseBand122372To131549Scores13
import GoldbachSparseBand122372To131549Scores14
import GoldbachSparseBand122372To131549Scores15
import GoldbachSparseBand122372To131549SmallFacts

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem checkedCells : ∀ e<43850, actual e=true :=
  GoldbachSparseBlocks.restore (xs:=extraRows) (by decide +kernel) extraRowsOK cells43850

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 122372≤cutoff n) (hi : cutoff n≤131549) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=9) (L:=53) (E:=43850) (J:=4) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) (by decide +kernel) base (fun e he => checkedCells e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand122372To131549
