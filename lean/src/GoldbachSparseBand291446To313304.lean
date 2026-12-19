import GoldbachSparseBand291446To313304Data
import GoldbachSparseBand291446To313304CellsJoin
import GoldbachSparseBand291446To313304BaseJoin
import GoldbachSparseBand291446To313304Scores0
import GoldbachSparseBand291446To313304Scores1
import GoldbachSparseBand291446To313304Scores2
import GoldbachSparseBand291446To313304Scores3
import GoldbachSparseBand291446To313304Scores4
import GoldbachSparseBand291446To313304Scores5
import GoldbachSparseBand291446To313304Scores6
import GoldbachSparseBand291446To313304Scores7
import GoldbachSparseBand291446To313304Scores8
import GoldbachSparseBand291446To313304Scores9
import GoldbachSparseBand291446To313304Scores10
import GoldbachSparseBand291446To313304Scores11
import GoldbachSparseBand291446To313304Scores12
import GoldbachSparseBand291446To313304Scores13
import GoldbachSparseBand291446To313304Scores14
import GoldbachSparseBand291446To313304Scores15
import GoldbachSparseBand291446To313304Scores16
import GoldbachSparseBand291446To313304Scores17
import GoldbachSparseBand291446To313304Scores18
import GoldbachSparseBand291446To313304Scores19
import GoldbachSparseBand291446To313304Scores20
import GoldbachSparseBand291446To313304Scores21
import GoldbachSparseBand291446To313304Scores22
import GoldbachSparseBand291446To313304Scores23
import GoldbachSparseBand291446To313304Scores24
import GoldbachSparseBand291446To313304Scores25
import GoldbachSparseBand291446To313304Scores26
import GoldbachSparseBand291446To313304Scores27
import GoldbachSparseBand291446To313304Scores28
import GoldbachSparseBand291446To313304Scores29
import GoldbachSparseBand291446To313304Scores30
import GoldbachSparseBand291446To313304Scores31
import GoldbachSparseBand291446To313304SmallFacts

namespace GoldbachSparseBand291446To313304
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem checkedCells : ∀ e<13055, actual e=true :=
  GoldbachSparseBlocks.restore (xs:=extraRows) (by decide +kernel) extraRowsOK cells13055

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 291446≤cutoff n) (hi : cutoff n≤313304) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=9) (L:=53) (E:=13055) (J:=4) (segments:=segments) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)
    (collect tailPass credit0 credit1 credit2 credit3 credit4 credit5 credit6 credit7 credit8 credit9 credit10 credit11 credit12 credit13 credit14 credit15 credit16 credit17 credit18 credit19 credit20 credit21 credit22 credit23 credit24 credit25 credit26 credit27 credit28 credit29 credit30 credit31)
    (by decide +kernel) (by decide +kernel) base (fun e he => checkedCells e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand291446To313304
