import GoldbachSparseBand252199To271113Data
import GoldbachSparseBand252199To271113CellsJoin
import GoldbachSparseBand252199To271113BaseJoin
import GoldbachSparseBand252199To271113Scores0
import GoldbachSparseBand252199To271113Scores1
import GoldbachSparseBand252199To271113Scores2
import GoldbachSparseBand252199To271113Scores3
import GoldbachSparseBand252199To271113Scores4
import GoldbachSparseBand252199To271113Scores5
import GoldbachSparseBand252199To271113Scores6
import GoldbachSparseBand252199To271113Scores7
import GoldbachSparseBand252199To271113Scores8
import GoldbachSparseBand252199To271113Scores9
import GoldbachSparseBand252199To271113Scores10
import GoldbachSparseBand252199To271113Scores11
import GoldbachSparseBand252199To271113Scores12
import GoldbachSparseBand252199To271113Scores13
import GoldbachSparseBand252199To271113Scores14
import GoldbachSparseBand252199To271113Scores15
import GoldbachSparseBand252199To271113Scores16
import GoldbachSparseBand252199To271113Scores17
import GoldbachSparseBand252199To271113Scores18
import GoldbachSparseBand252199To271113Scores19
import GoldbachSparseBand252199To271113Scores20
import GoldbachSparseBand252199To271113Scores21
import GoldbachSparseBand252199To271113Scores22
import GoldbachSparseBand252199To271113Scores23
import GoldbachSparseBand252199To271113Scores24
import GoldbachSparseBand252199To271113Scores25
import GoldbachSparseBand252199To271113Scores26
import GoldbachSparseBand252199To271113Scores27
import GoldbachSparseBand252199To271113Scores28
import GoldbachSparseBand252199To271113Scores29
import GoldbachSparseBand252199To271113Scores30
import GoldbachSparseBand252199To271113Scores31
import GoldbachSparseBand252199To271113SmallFacts

namespace GoldbachSparseBand252199To271113
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem checkedCells : ∀ e<13556, actual e=true :=
  GoldbachSparseBlocks.restore (xs:=extraRows) (by decide +kernel) extraRowsOK cells13556

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 252199≤cutoff n) (hi : cutoff n≤271113) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=9) (L:=53) (E:=13556) (J:=4) (segments:=segments) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)
    (collect tailPass credit0 credit1 credit2 credit3 credit4 credit5 credit6 credit7 credit8 credit9 credit10 credit11 credit12 credit13 credit14 credit15 credit16 credit17 credit18 credit19 credit20 credit21 credit22 credit23 credit24 credit25 credit26 credit27 credit28 credit29 credit30 credit31)
    (by decide +kernel) (by decide +kernel) base (fun e he => checkedCells e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand252199To271113
