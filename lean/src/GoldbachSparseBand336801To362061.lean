import GoldbachSparseBand336801To362061Data
import GoldbachSparseBand336801To362061CellsJoin
import GoldbachSparseBand336801To362061BaseJoin
import GoldbachSparseBand336801To362061Scores0
import GoldbachSparseBand336801To362061Scores1
import GoldbachSparseBand336801To362061Scores2
import GoldbachSparseBand336801To362061Scores3
import GoldbachSparseBand336801To362061Scores4
import GoldbachSparseBand336801To362061Scores5
import GoldbachSparseBand336801To362061Scores6
import GoldbachSparseBand336801To362061Scores7
import GoldbachSparseBand336801To362061Scores8
import GoldbachSparseBand336801To362061Scores9
import GoldbachSparseBand336801To362061Scores10
import GoldbachSparseBand336801To362061Scores11
import GoldbachSparseBand336801To362061Scores12
import GoldbachSparseBand336801To362061Scores13
import GoldbachSparseBand336801To362061Scores14
import GoldbachSparseBand336801To362061Scores15
import GoldbachSparseBand336801To362061Scores16
import GoldbachSparseBand336801To362061Scores17
import GoldbachSparseBand336801To362061Scores18
import GoldbachSparseBand336801To362061Scores19
import GoldbachSparseBand336801To362061Scores20
import GoldbachSparseBand336801To362061Scores21
import GoldbachSparseBand336801To362061Scores22
import GoldbachSparseBand336801To362061Scores23
import GoldbachSparseBand336801To362061Scores24
import GoldbachSparseBand336801To362061Scores25
import GoldbachSparseBand336801To362061Scores26
import GoldbachSparseBand336801To362061Scores27
import GoldbachSparseBand336801To362061Scores28
import GoldbachSparseBand336801To362061Scores29
import GoldbachSparseBand336801To362061Scores30
import GoldbachSparseBand336801To362061Scores31
import GoldbachSparseBand336801To362061SmallFacts

namespace GoldbachSparseBand336801To362061
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem checkedCells : ∀ e<15086, actual e=true :=
  GoldbachSparseBlocks.restore (xs:=extraRows) (by decide +kernel) extraRowsOK cells15086

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 336801≤cutoff n) (hi : cutoff n≤362061) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=9) (L:=53) (E:=15086) (J:=4) (segments:=segments) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)
    (collect tailPass credit0 credit1 credit2 credit3 credit4 credit5 credit6 credit7 credit8 credit9 credit10 credit11 credit12 credit13 credit14 credit15 credit16 credit17 credit18 credit19 credit20 credit21 credit22 credit23 credit24 credit25 credit26 credit27 credit28 credit29 credit30 credit31)
    (by decide +kernel) (by decide +kernel) base (fun e he => checkedCells e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand336801To362061
