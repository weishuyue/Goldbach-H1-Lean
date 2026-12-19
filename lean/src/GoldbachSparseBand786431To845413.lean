import GoldbachSparseBand786431To845413Data
import GoldbachSparseBand786431To845413CellsJoin
import GoldbachSparseBand786431To845413BaseJoin
import GoldbachSparseBand786431To845413Scores0
import GoldbachSparseBand786431To845413Scores1
import GoldbachSparseBand786431To845413Scores2
import GoldbachSparseBand786431To845413Scores3
import GoldbachSparseBand786431To845413Scores4
import GoldbachSparseBand786431To845413Scores5
import GoldbachSparseBand786431To845413Scores6
import GoldbachSparseBand786431To845413Scores7
import GoldbachSparseBand786431To845413Scores8
import GoldbachSparseBand786431To845413Scores9
import GoldbachSparseBand786431To845413Scores10
import GoldbachSparseBand786431To845413Scores11
import GoldbachSparseBand786431To845413Scores12
import GoldbachSparseBand786431To845413Scores13
import GoldbachSparseBand786431To845413Scores14
import GoldbachSparseBand786431To845413Scores15
import GoldbachSparseBand786431To845413Scores16
import GoldbachSparseBand786431To845413Scores17
import GoldbachSparseBand786431To845413Scores18
import GoldbachSparseBand786431To845413Scores19
import GoldbachSparseBand786431To845413Scores20
import GoldbachSparseBand786431To845413Scores21
import GoldbachSparseBand786431To845413Scores22
import GoldbachSparseBand786431To845413Scores23
import GoldbachSparseBand786431To845413Scores24
import GoldbachSparseBand786431To845413Scores25
import GoldbachSparseBand786431To845413Scores26
import GoldbachSparseBand786431To845413Scores27
import GoldbachSparseBand786431To845413Scores28
import GoldbachSparseBand786431To845413Scores29
import GoldbachSparseBand786431To845413Scores30
import GoldbachSparseBand786431To845413Scores31
import GoldbachSparseBand786431To845413SmallFacts

namespace GoldbachSparseBand786431To845413
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem checkedCells : ∀ e<28181, actual e=true :=
  GoldbachSparseBlocks.restore (xs:=extraRows) (by decide +kernel) extraRowsOK cells28181

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 786431≤cutoff n) (hi : cutoff n≤845413) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=10) (L:=59) (E:=28181) (J:=4) (segments:=segments) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)
    (collect tailPass credit0 credit1 credit2 credit3 credit4 credit5 credit6 credit7 credit8 credit9 credit10 credit11 credit12 credit13 credit14 credit15 credit16 credit17 credit18 credit19 credit20 credit21 credit22 credit23 credit24 credit25 credit26 credit27 credit28 credit29 credit30 credit31)
    (by decide +kernel) (by decide +kernel) base (fun e he => checkedCells e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand786431To845413
