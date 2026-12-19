import GoldbachSparseBand976978To1048575Data
import GoldbachSparseBand976978To1048575CellsJoin
import GoldbachSparseBand976978To1048575BaseJoin
import GoldbachSparseBand976978To1048575Scores0
import GoldbachSparseBand976978To1048575Scores1
import GoldbachSparseBand976978To1048575Scores2
import GoldbachSparseBand976978To1048575Scores3
import GoldbachSparseBand976978To1048575Scores4
import GoldbachSparseBand976978To1048575Scores5
import GoldbachSparseBand976978To1048575Scores6
import GoldbachSparseBand976978To1048575Scores7
import GoldbachSparseBand976978To1048575Scores8
import GoldbachSparseBand976978To1048575Scores9
import GoldbachSparseBand976978To1048575Scores10
import GoldbachSparseBand976978To1048575Scores11
import GoldbachSparseBand976978To1048575Scores12
import GoldbachSparseBand976978To1048575Scores13
import GoldbachSparseBand976978To1048575Scores14
import GoldbachSparseBand976978To1048575Scores15
import GoldbachSparseBand976978To1048575Scores16
import GoldbachSparseBand976978To1048575Scores17
import GoldbachSparseBand976978To1048575Scores18
import GoldbachSparseBand976978To1048575Scores19
import GoldbachSparseBand976978To1048575Scores20
import GoldbachSparseBand976978To1048575Scores21
import GoldbachSparseBand976978To1048575Scores22
import GoldbachSparseBand976978To1048575Scores23
import GoldbachSparseBand976978To1048575Scores24
import GoldbachSparseBand976978To1048575Scores25
import GoldbachSparseBand976978To1048575Scores26
import GoldbachSparseBand976978To1048575Scores27
import GoldbachSparseBand976978To1048575Scores28
import GoldbachSparseBand976978To1048575Scores29
import GoldbachSparseBand976978To1048575Scores30
import GoldbachSparseBand976978To1048575Scores31
import GoldbachSparseBand976978To1048575SmallFacts

namespace GoldbachSparseBand976978To1048575
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem checkedCells : ∀ e<34953, actual e=true :=
  GoldbachSparseBlocks.restore (xs:=extraRows) (by decide +kernel) extraRowsOK cells34953

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 976978≤cutoff n) (hi : cutoff n≤1048575) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=10) (L:=59) (E:=34953) (J:=4) (segments:=segments) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)
    (collect tailPass credit0 credit1 credit2 credit3 credit4 credit5 credit6 credit7 credit8 credit9 credit10 credit11 credit12 credit13 credit14 credit15 credit16 credit17 credit18 credit19 credit20 credit21 credit22 credit23 credit24 credit25 credit26 credit27 credit28 credit29 credit30 credit31)
    (by decide +kernel) (by decide +kernel) base (fun e he => checkedCells e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand976978To1048575
