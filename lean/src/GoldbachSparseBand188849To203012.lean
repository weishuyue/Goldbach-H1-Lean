import GoldbachSparseBand188849To203012Data
import GoldbachSparseBand188849To203012CellsJoin
import GoldbachSparseBand188849To203012BaseJoin
import GoldbachSparseBand188849To203012Scores0
import GoldbachSparseBand188849To203012Scores1
import GoldbachSparseBand188849To203012Scores2
import GoldbachSparseBand188849To203012Scores3
import GoldbachSparseBand188849To203012Scores4
import GoldbachSparseBand188849To203012Scores5
import GoldbachSparseBand188849To203012Scores6
import GoldbachSparseBand188849To203012Scores7
import GoldbachSparseBand188849To203012Scores8
import GoldbachSparseBand188849To203012Scores9
import GoldbachSparseBand188849To203012Scores10
import GoldbachSparseBand188849To203012Scores11
import GoldbachSparseBand188849To203012Scores12
import GoldbachSparseBand188849To203012Scores13
import GoldbachSparseBand188849To203012Scores14
import GoldbachSparseBand188849To203012Scores15
import GoldbachSparseBand188849To203012SmallFacts

namespace GoldbachSparseBand188849To203012
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem checkedCells : ∀ e<50753, actual e=true :=
  GoldbachSparseBlocks.restore (xs:=extraRows) (by decide +kernel) extraRowsOK cells50753

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 188849≤cutoff n) (hi : cutoff n≤203012) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=9) (L:=53) (E:=50753) (J:=4) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) (by decide +kernel) base (fun e he => checkedCells e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand188849To203012
