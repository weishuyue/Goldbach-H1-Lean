import GoldbachSparseBand271113To291446Data
import GoldbachSparseBand271113To291446CellsJoin
import GoldbachSparseBand271113To291446BaseJoin
import GoldbachSparseBand271113To291446Scores0
import GoldbachSparseBand271113To291446Scores1
import GoldbachSparseBand271113To291446Scores2
import GoldbachSparseBand271113To291446Scores3
import GoldbachSparseBand271113To291446Scores4
import GoldbachSparseBand271113To291446Scores5
import GoldbachSparseBand271113To291446Scores6
import GoldbachSparseBand271113To291446Scores7
import GoldbachSparseBand271113To291446Scores8
import GoldbachSparseBand271113To291446Scores9
import GoldbachSparseBand271113To291446Scores10
import GoldbachSparseBand271113To291446Scores11
import GoldbachSparseBand271113To291446Scores12
import GoldbachSparseBand271113To291446Scores13
import GoldbachSparseBand271113To291446Scores14
import GoldbachSparseBand271113To291446Scores15
import GoldbachSparseBand271113To291446Scores16
import GoldbachSparseBand271113To291446Scores17
import GoldbachSparseBand271113To291446Scores18
import GoldbachSparseBand271113To291446Scores19
import GoldbachSparseBand271113To291446Scores20
import GoldbachSparseBand271113To291446Scores21
import GoldbachSparseBand271113To291446Scores22
import GoldbachSparseBand271113To291446Scores23
import GoldbachSparseBand271113To291446Scores24
import GoldbachSparseBand271113To291446Scores25
import GoldbachSparseBand271113To291446Scores26
import GoldbachSparseBand271113To291446Scores27
import GoldbachSparseBand271113To291446Scores28
import GoldbachSparseBand271113To291446Scores29
import GoldbachSparseBand271113To291446Scores30
import GoldbachSparseBand271113To291446Scores31
import GoldbachSparseBand271113To291446SmallFacts

namespace GoldbachSparseBand271113To291446
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem checkedCells : ∀ e<12144, actual e=true :=
  GoldbachSparseBlocks.restore (xs:=extraRows) (by decide +kernel) extraRowsOK cells12144

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 271113≤cutoff n) (hi : cutoff n≤291446) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=9) (L:=53) (E:=12144) (J:=4) (segments:=segments) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)
    (collect tailPass credit0 credit1 credit2 credit3 credit4 credit5 credit6 credit7 credit8 credit9 credit10 credit11 credit12 credit13 credit14 credit15 credit16 credit17 credit18 credit19 credit20 credit21 credit22 credit23 credit24 credit25 credit26 credit27 credit28 credit29 credit30 credit31)
    (by decide +kernel) (by decide +kernel) base (fun e he => checkedCells e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand271113To291446
