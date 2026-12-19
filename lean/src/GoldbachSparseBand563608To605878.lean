import GoldbachSparseBand563608To605878Data
import GoldbachSparseBand563608To605878CellsJoin
import GoldbachSparseBand563608To605878BaseJoin
import GoldbachSparseBand563608To605878Scores0
import GoldbachSparseBand563608To605878Scores1
import GoldbachSparseBand563608To605878Scores2
import GoldbachSparseBand563608To605878Scores3
import GoldbachSparseBand563608To605878Scores4
import GoldbachSparseBand563608To605878Scores5
import GoldbachSparseBand563608To605878Scores6
import GoldbachSparseBand563608To605878Scores7
import GoldbachSparseBand563608To605878Scores8
import GoldbachSparseBand563608To605878Scores9
import GoldbachSparseBand563608To605878Scores10
import GoldbachSparseBand563608To605878Scores11
import GoldbachSparseBand563608To605878Scores12
import GoldbachSparseBand563608To605878Scores13
import GoldbachSparseBand563608To605878Scores14
import GoldbachSparseBand563608To605878Scores15
import GoldbachSparseBand563608To605878Scores16
import GoldbachSparseBand563608To605878Scores17
import GoldbachSparseBand563608To605878Scores18
import GoldbachSparseBand563608To605878Scores19
import GoldbachSparseBand563608To605878Scores20
import GoldbachSparseBand563608To605878Scores21
import GoldbachSparseBand563608To605878Scores22
import GoldbachSparseBand563608To605878Scores23
import GoldbachSparseBand563608To605878Scores24
import GoldbachSparseBand563608To605878Scores25
import GoldbachSparseBand563608To605878Scores26
import GoldbachSparseBand563608To605878Scores27
import GoldbachSparseBand563608To605878Scores28
import GoldbachSparseBand563608To605878Scores29
import GoldbachSparseBand563608To605878Scores30
import GoldbachSparseBand563608To605878Scores31
import GoldbachSparseBand563608To605878SmallFacts

namespace GoldbachSparseBand563608To605878
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem checkedCells : ∀ e<25245, actual e=true :=
  GoldbachSparseBlocks.restore (xs:=extraRows) (by decide +kernel) extraRowsOK cells25245

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 563608≤cutoff n) (hi : cutoff n≤605878) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=10) (L:=59) (E:=25245) (J:=4) (segments:=segments) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)
    (collect tailPass credit0 credit1 credit2 credit3 credit4 credit5 credit6 credit7 credit8 credit9 credit10 credit11 credit12 credit13 credit14 credit15 credit16 credit17 credit18 credit19 credit20 credit21 credit22 credit23 credit24 credit25 credit26 credit27 credit28 credit29 credit30 credit31)
    (by decide +kernel) (by decide +kernel) base (fun e he => checkedCells e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand563608To605878
