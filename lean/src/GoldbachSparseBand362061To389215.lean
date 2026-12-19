import GoldbachSparseBand362061To389215Data
import GoldbachSparseBand362061To389215CellsJoin
import GoldbachSparseBand362061To389215BaseJoin
import GoldbachSparseBand362061To389215Scores0
import GoldbachSparseBand362061To389215Scores1
import GoldbachSparseBand362061To389215Scores2
import GoldbachSparseBand362061To389215Scores3
import GoldbachSparseBand362061To389215Scores4
import GoldbachSparseBand362061To389215Scores5
import GoldbachSparseBand362061To389215Scores6
import GoldbachSparseBand362061To389215Scores7
import GoldbachSparseBand362061To389215Scores8
import GoldbachSparseBand362061To389215Scores9
import GoldbachSparseBand362061To389215Scores10
import GoldbachSparseBand362061To389215Scores11
import GoldbachSparseBand362061To389215Scores12
import GoldbachSparseBand362061To389215Scores13
import GoldbachSparseBand362061To389215Scores14
import GoldbachSparseBand362061To389215Scores15
import GoldbachSparseBand362061To389215Scores16
import GoldbachSparseBand362061To389215Scores17
import GoldbachSparseBand362061To389215Scores18
import GoldbachSparseBand362061To389215Scores19
import GoldbachSparseBand362061To389215Scores20
import GoldbachSparseBand362061To389215Scores21
import GoldbachSparseBand362061To389215Scores22
import GoldbachSparseBand362061To389215Scores23
import GoldbachSparseBand362061To389215Scores24
import GoldbachSparseBand362061To389215Scores25
import GoldbachSparseBand362061To389215Scores26
import GoldbachSparseBand362061To389215Scores27
import GoldbachSparseBand362061To389215Scores28
import GoldbachSparseBand362061To389215Scores29
import GoldbachSparseBand362061To389215Scores30
import GoldbachSparseBand362061To389215Scores31
import GoldbachSparseBand362061To389215SmallFacts

namespace GoldbachSparseBand362061To389215
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem checkedCells : ∀ e<16218, actual e=true :=
  GoldbachSparseBlocks.restore (xs:=extraRows) (by decide +kernel) extraRowsOK cells16218

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 362061≤cutoff n) (hi : cutoff n≤389215) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=9) (L:=53) (E:=16218) (J:=4) (segments:=segments) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)
    (collect tailPass credit0 credit1 credit2 credit3 credit4 credit5 credit6 credit7 credit8 credit9 credit10 credit11 credit12 credit13 credit14 credit15 credit16 credit17 credit18 credit19 credit20 credit21 credit22 credit23 credit24 credit25 credit26 credit27 credit28 credit29 credit30 credit31)
    (by decide +kernel) (by decide +kernel) base (fun e he => checkedCells e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand362061To389215
