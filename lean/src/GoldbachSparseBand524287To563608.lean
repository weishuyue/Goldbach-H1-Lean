import GoldbachSparseBand524287To563608Data
import GoldbachSparseBand524287To563608CellsJoin
import GoldbachSparseBand524287To563608BaseJoin
import GoldbachSparseBand524287To563608Scores0
import GoldbachSparseBand524287To563608Scores1
import GoldbachSparseBand524287To563608Scores2
import GoldbachSparseBand524287To563608Scores3
import GoldbachSparseBand524287To563608Scores4
import GoldbachSparseBand524287To563608Scores5
import GoldbachSparseBand524287To563608Scores6
import GoldbachSparseBand524287To563608Scores7
import GoldbachSparseBand524287To563608Scores8
import GoldbachSparseBand524287To563608Scores9
import GoldbachSparseBand524287To563608Scores10
import GoldbachSparseBand524287To563608Scores11
import GoldbachSparseBand524287To563608Scores12
import GoldbachSparseBand524287To563608Scores13
import GoldbachSparseBand524287To563608Scores14
import GoldbachSparseBand524287To563608Scores15
import GoldbachSparseBand524287To563608Scores16
import GoldbachSparseBand524287To563608Scores17
import GoldbachSparseBand524287To563608Scores18
import GoldbachSparseBand524287To563608Scores19
import GoldbachSparseBand524287To563608Scores20
import GoldbachSparseBand524287To563608Scores21
import GoldbachSparseBand524287To563608Scores22
import GoldbachSparseBand524287To563608Scores23
import GoldbachSparseBand524287To563608Scores24
import GoldbachSparseBand524287To563608Scores25
import GoldbachSparseBand524287To563608Scores26
import GoldbachSparseBand524287To563608Scores27
import GoldbachSparseBand524287To563608Scores28
import GoldbachSparseBand524287To563608Scores29
import GoldbachSparseBand524287To563608Scores30
import GoldbachSparseBand524287To563608Scores31
import GoldbachSparseBand524287To563608SmallFacts

namespace GoldbachSparseBand524287To563608
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem checkedCells : ∀ e<18787, actual e=true :=
  GoldbachSparseBlocks.restore (xs:=extraRows) (by decide +kernel) extraRowsOK cells18787

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 524287≤cutoff n) (hi : cutoff n≤563608) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=9) (L:=53) (E:=18787) (J:=4) (segments:=segments) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)
    (collect tailPass credit0 credit1 credit2 credit3 credit4 credit5 credit6 credit7 credit8 credit9 credit10 credit11 credit12 credit13 credit14 credit15 credit16 credit17 credit18 credit19 credit20 credit21 credit22 credit23 credit24 credit25 credit26 credit27 credit28 credit29 credit30 credit31)
    (by decide +kernel) (by decide +kernel) base (fun e he => checkedCells e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand524287To563608
