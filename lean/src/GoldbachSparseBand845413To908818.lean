import GoldbachSparseBand845413To908818Data
import GoldbachSparseBand845413To908818CellsJoin
import GoldbachSparseBand845413To908818BaseJoin
import GoldbachSparseBand845413To908818Scores0
import GoldbachSparseBand845413To908818Scores1
import GoldbachSparseBand845413To908818Scores2
import GoldbachSparseBand845413To908818Scores3
import GoldbachSparseBand845413To908818Scores4
import GoldbachSparseBand845413To908818Scores5
import GoldbachSparseBand845413To908818Scores6
import GoldbachSparseBand845413To908818Scores7
import GoldbachSparseBand845413To908818Scores8
import GoldbachSparseBand845413To908818Scores9
import GoldbachSparseBand845413To908818Scores10
import GoldbachSparseBand845413To908818Scores11
import GoldbachSparseBand845413To908818Scores12
import GoldbachSparseBand845413To908818Scores13
import GoldbachSparseBand845413To908818Scores14
import GoldbachSparseBand845413To908818Scores15
import GoldbachSparseBand845413To908818Scores16
import GoldbachSparseBand845413To908818Scores17
import GoldbachSparseBand845413To908818Scores18
import GoldbachSparseBand845413To908818Scores19
import GoldbachSparseBand845413To908818Scores20
import GoldbachSparseBand845413To908818Scores21
import GoldbachSparseBand845413To908818Scores22
import GoldbachSparseBand845413To908818Scores23
import GoldbachSparseBand845413To908818Scores24
import GoldbachSparseBand845413To908818Scores25
import GoldbachSparseBand845413To908818Scores26
import GoldbachSparseBand845413To908818Scores27
import GoldbachSparseBand845413To908818Scores28
import GoldbachSparseBand845413To908818Scores29
import GoldbachSparseBand845413To908818Scores30
import GoldbachSparseBand845413To908818Scores31
import GoldbachSparseBand845413To908818SmallFacts

namespace GoldbachSparseBand845413To908818
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem checkedCells : ∀ e<30294, actual e=true :=
  GoldbachSparseBlocks.restore (xs:=extraRows) (by decide +kernel) extraRowsOK cells30294

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 845413≤cutoff n) (hi : cutoff n≤908818) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=10) (L:=59) (E:=30294) (J:=4) (segments:=segments) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)
    (collect tailPass credit0 credit1 credit2 credit3 credit4 credit5 credit6 credit7 credit8 credit9 credit10 credit11 credit12 credit13 credit14 credit15 credit16 credit17 credit18 credit19 credit20 credit21 credit22 credit23 credit24 credit25 credit26 credit27 credit28 credit29 credit30 credit31)
    (by decide +kernel) (by decide +kernel) base (fun e he => checkedCells e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand845413To908818
