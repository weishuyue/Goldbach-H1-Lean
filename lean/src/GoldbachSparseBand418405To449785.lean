import GoldbachSparseBand418405To449785Data
import GoldbachSparseBand418405To449785CellsJoin
import GoldbachSparseBand418405To449785BaseJoin
import GoldbachSparseBand418405To449785Scores0
import GoldbachSparseBand418405To449785Scores1
import GoldbachSparseBand418405To449785Scores2
import GoldbachSparseBand418405To449785Scores3
import GoldbachSparseBand418405To449785Scores4
import GoldbachSparseBand418405To449785Scores5
import GoldbachSparseBand418405To449785Scores6
import GoldbachSparseBand418405To449785Scores7
import GoldbachSparseBand418405To449785Scores8
import GoldbachSparseBand418405To449785Scores9
import GoldbachSparseBand418405To449785Scores10
import GoldbachSparseBand418405To449785Scores11
import GoldbachSparseBand418405To449785Scores12
import GoldbachSparseBand418405To449785Scores13
import GoldbachSparseBand418405To449785Scores14
import GoldbachSparseBand418405To449785Scores15
import GoldbachSparseBand418405To449785Scores16
import GoldbachSparseBand418405To449785Scores17
import GoldbachSparseBand418405To449785Scores18
import GoldbachSparseBand418405To449785Scores19
import GoldbachSparseBand418405To449785Scores20
import GoldbachSparseBand418405To449785Scores21
import GoldbachSparseBand418405To449785Scores22
import GoldbachSparseBand418405To449785Scores23
import GoldbachSparseBand418405To449785Scores24
import GoldbachSparseBand418405To449785Scores25
import GoldbachSparseBand418405To449785Scores26
import GoldbachSparseBand418405To449785Scores27
import GoldbachSparseBand418405To449785Scores28
import GoldbachSparseBand418405To449785Scores29
import GoldbachSparseBand418405To449785Scores30
import GoldbachSparseBand418405To449785Scores31
import GoldbachSparseBand418405To449785SmallFacts

namespace GoldbachSparseBand418405To449785
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem checkedCells : ∀ e<18742, actual e=true :=
  GoldbachSparseBlocks.restore (xs:=extraRows) (by decide +kernel) extraRowsOK cells18742

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 418405≤cutoff n) (hi : cutoff n≤449785) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=9) (L:=53) (E:=18742) (J:=4) (segments:=segments) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)
    (collect tailPass credit0 credit1 credit2 credit3 credit4 credit5 credit6 credit7 credit8 credit9 credit10 credit11 credit12 credit13 credit14 credit15 credit16 credit17 credit18 credit19 credit20 credit21 credit22 credit23 credit24 credit25 credit26 credit27 credit28 credit29 credit30 credit31)
    (by decide +kernel) (by decide +kernel) base (fun e he => checkedCells e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand418405To449785
