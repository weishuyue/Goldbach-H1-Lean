import GoldbachSparseBand163419To175674Data
import GoldbachSparseBand163419To175674CellsJoin
import GoldbachSparseBand163419To175674BaseJoin
import GoldbachSparseBand163419To175674Scores0
import GoldbachSparseBand163419To175674Scores1
import GoldbachSparseBand163419To175674Scores2
import GoldbachSparseBand163419To175674Scores3
import GoldbachSparseBand163419To175674Scores4
import GoldbachSparseBand163419To175674Scores5
import GoldbachSparseBand163419To175674Scores6
import GoldbachSparseBand163419To175674Scores7
import GoldbachSparseBand163419To175674Scores8
import GoldbachSparseBand163419To175674Scores9
import GoldbachSparseBand163419To175674Scores10
import GoldbachSparseBand163419To175674Scores11
import GoldbachSparseBand163419To175674Scores12
import GoldbachSparseBand163419To175674Scores13
import GoldbachSparseBand163419To175674Scores14
import GoldbachSparseBand163419To175674Scores15
import GoldbachSparseBand163419To175674SmallFacts

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem checkedCells : ∀ e<43919, actual e=true :=
  GoldbachSparseBlocks.restore (xs:=extraRows) (by decide +kernel) extraRowsOK cells43919

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 163419≤cutoff n) (hi : cutoff n≤175674) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=9) (L:=53) (E:=43919) (J:=4) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) (by decide +kernel) base (fun e he => checkedCells e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand163419To175674
