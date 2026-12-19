import GoldbachSparseBand175674To188849Data
import GoldbachSparseBand175674To188849CellsJoin
import GoldbachSparseBand175674To188849BaseJoin
import GoldbachSparseBand175674To188849Scores0
import GoldbachSparseBand175674To188849Scores1
import GoldbachSparseBand175674To188849Scores2
import GoldbachSparseBand175674To188849Scores3
import GoldbachSparseBand175674To188849Scores4
import GoldbachSparseBand175674To188849Scores5
import GoldbachSparseBand175674To188849Scores6
import GoldbachSparseBand175674To188849Scores7
import GoldbachSparseBand175674To188849Scores8
import GoldbachSparseBand175674To188849Scores9
import GoldbachSparseBand175674To188849Scores10
import GoldbachSparseBand175674To188849Scores11
import GoldbachSparseBand175674To188849Scores12
import GoldbachSparseBand175674To188849Scores13
import GoldbachSparseBand175674To188849Scores14
import GoldbachSparseBand175674To188849Scores15
import GoldbachSparseBand175674To188849SmallFacts

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem checkedCells : ∀ e<47213, actual e=true :=
  GoldbachSparseBlocks.restore (xs:=extraRows) (by decide +kernel) extraRowsOK cells47213

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 175674≤cutoff n) (hi : cutoff n≤188849) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=9) (L:=53) (E:=47213) (J:=4) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) (by decide +kernel) base (fun e he => checkedCells e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand175674To188849
