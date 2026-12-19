import GoldbachSparseBand131549To141414Data
import GoldbachSparseBand131549To141414CellsJoin
import GoldbachSparseBand131549To141414BaseJoin
import GoldbachSparseBand131549To141414Scores0
import GoldbachSparseBand131549To141414Scores1
import GoldbachSparseBand131549To141414Scores2
import GoldbachSparseBand131549To141414Scores3
import GoldbachSparseBand131549To141414Scores4
import GoldbachSparseBand131549To141414Scores5
import GoldbachSparseBand131549To141414Scores6
import GoldbachSparseBand131549To141414Scores7
import GoldbachSparseBand131549To141414Scores8
import GoldbachSparseBand131549To141414Scores9
import GoldbachSparseBand131549To141414Scores10
import GoldbachSparseBand131549To141414Scores11
import GoldbachSparseBand131549To141414Scores12
import GoldbachSparseBand131549To141414Scores13
import GoldbachSparseBand131549To141414Scores14
import GoldbachSparseBand131549To141414Scores15
import GoldbachSparseBand131549To141414SmallFacts

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem checkedCells : ∀ e<47138, actual e=true :=
  GoldbachSparseBlocks.restore (xs:=extraRows) (by decide +kernel) extraRowsOK cells47138

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 131549≤cutoff n) (hi : cutoff n≤141414) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=9) (L:=53) (E:=47138) (J:=4) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) (by decide +kernel) base (fun e he => checkedCells e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand131549To141414
