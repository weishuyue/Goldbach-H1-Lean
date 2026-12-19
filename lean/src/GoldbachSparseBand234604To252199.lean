import GoldbachSparseBand234604To252199Data
import GoldbachSparseBand234604To252199CellsJoin
import GoldbachSparseBand234604To252199BaseJoin
import GoldbachSparseBand234604To252199Scores0
import GoldbachSparseBand234604To252199Scores1
import GoldbachSparseBand234604To252199Scores2
import GoldbachSparseBand234604To252199Scores3
import GoldbachSparseBand234604To252199Scores4
import GoldbachSparseBand234604To252199Scores5
import GoldbachSparseBand234604To252199Scores6
import GoldbachSparseBand234604To252199Scores7
import GoldbachSparseBand234604To252199Scores8
import GoldbachSparseBand234604To252199Scores9
import GoldbachSparseBand234604To252199Scores10
import GoldbachSparseBand234604To252199Scores11
import GoldbachSparseBand234604To252199Scores12
import GoldbachSparseBand234604To252199Scores13
import GoldbachSparseBand234604To252199Scores14
import GoldbachSparseBand234604To252199Scores15
import GoldbachSparseBand234604To252199Scores16
import GoldbachSparseBand234604To252199Scores17
import GoldbachSparseBand234604To252199Scores18
import GoldbachSparseBand234604To252199Scores19
import GoldbachSparseBand234604To252199Scores20
import GoldbachSparseBand234604To252199Scores21
import GoldbachSparseBand234604To252199Scores22
import GoldbachSparseBand234604To252199Scores23
import GoldbachSparseBand234604To252199Scores24
import GoldbachSparseBand234604To252199Scores25
import GoldbachSparseBand234604To252199Scores26
import GoldbachSparseBand234604To252199Scores27
import GoldbachSparseBand234604To252199Scores28
import GoldbachSparseBand234604To252199Scores29
import GoldbachSparseBand234604To252199Scores30
import GoldbachSparseBand234604To252199Scores31
import GoldbachSparseBand234604To252199SmallFacts

namespace GoldbachSparseBand234604To252199
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem checkedCells : ∀ e<12610, actual e=true :=
  GoldbachSparseBlocks.restore (xs:=extraRows) (by decide +kernel) extraRowsOK cells12610

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 234604≤cutoff n) (hi : cutoff n≤252199) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=9) (L:=53) (E:=12610) (J:=4) (segments:=segments) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)
    (collect tailPass credit0 credit1 credit2 credit3 credit4 credit5 credit6 credit7 credit8 credit9 credit10 credit11 credit12 credit13 credit14 credit15 credit16 credit17 credit18 credit19 credit20 credit21 credit22 credit23 credit24 credit25 credit26 credit27 credit28 credit29 credit30 credit31)
    (by decide +kernel) (by decide +kernel) base (fun e he => checkedCells e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand234604To252199
