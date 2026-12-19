import GoldbachSparseBand152019To163419Data
import GoldbachSparseBand152019To163419CellsJoin
import GoldbachSparseBand152019To163419BaseJoin
import GoldbachSparseBand152019To163419Scores0
import GoldbachSparseBand152019To163419Scores1
import GoldbachSparseBand152019To163419Scores2
import GoldbachSparseBand152019To163419Scores3
import GoldbachSparseBand152019To163419Scores4
import GoldbachSparseBand152019To163419Scores5
import GoldbachSparseBand152019To163419Scores6
import GoldbachSparseBand152019To163419Scores7
import GoldbachSparseBand152019To163419Scores8
import GoldbachSparseBand152019To163419Scores9
import GoldbachSparseBand152019To163419Scores10
import GoldbachSparseBand152019To163419Scores11
import GoldbachSparseBand152019To163419Scores12
import GoldbachSparseBand152019To163419Scores13
import GoldbachSparseBand152019To163419Scores14
import GoldbachSparseBand152019To163419Scores15
import GoldbachSparseBand152019To163419SmallFacts

namespace GoldbachSparseBand152019To163419
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem checkedCells : ∀ e<40855, actual e=true :=
  GoldbachSparseBlocks.restore (xs:=extraRows) (by decide +kernel) extraRowsOK cells40855

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 152019≤cutoff n) (hi : cutoff n≤163419) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=9) (L:=53) (E:=40855) (J:=4) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) (by decide +kernel) base (fun e he => checkedCells e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand152019To163419
