import GoldbachSparseBand389215To418405Data
import GoldbachSparseBand389215To418405CellsJoin
import GoldbachSparseBand389215To418405BaseJoin
import GoldbachSparseBand389215To418405Scores0
import GoldbachSparseBand389215To418405Scores1
import GoldbachSparseBand389215To418405Scores2
import GoldbachSparseBand389215To418405Scores3
import GoldbachSparseBand389215To418405Scores4
import GoldbachSparseBand389215To418405Scores5
import GoldbachSparseBand389215To418405Scores6
import GoldbachSparseBand389215To418405Scores7
import GoldbachSparseBand389215To418405Scores8
import GoldbachSparseBand389215To418405Scores9
import GoldbachSparseBand389215To418405Scores10
import GoldbachSparseBand389215To418405Scores11
import GoldbachSparseBand389215To418405Scores12
import GoldbachSparseBand389215To418405Scores13
import GoldbachSparseBand389215To418405Scores14
import GoldbachSparseBand389215To418405Scores15
import GoldbachSparseBand389215To418405Scores16
import GoldbachSparseBand389215To418405Scores17
import GoldbachSparseBand389215To418405Scores18
import GoldbachSparseBand389215To418405Scores19
import GoldbachSparseBand389215To418405Scores20
import GoldbachSparseBand389215To418405Scores21
import GoldbachSparseBand389215To418405Scores22
import GoldbachSparseBand389215To418405Scores23
import GoldbachSparseBand389215To418405Scores24
import GoldbachSparseBand389215To418405Scores25
import GoldbachSparseBand389215To418405Scores26
import GoldbachSparseBand389215To418405Scores27
import GoldbachSparseBand389215To418405Scores28
import GoldbachSparseBand389215To418405Scores29
import GoldbachSparseBand389215To418405Scores30
import GoldbachSparseBand389215To418405Scores31
import GoldbachSparseBand389215To418405SmallFacts

namespace GoldbachSparseBand389215To418405
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem checkedCells : ∀ e<17434, actual e=true :=
  GoldbachSparseBlocks.restore (xs:=extraRows) (by decide +kernel) extraRowsOK cells17434

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 389215≤cutoff n) (hi : cutoff n≤418405) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=9) (L:=53) (E:=17434) (J:=4) (segments:=segments) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)
    (collect tailPass credit0 credit1 credit2 credit3 credit4 credit5 credit6 credit7 credit8 credit9 credit10 credit11 credit12 credit13 credit14 credit15 credit16 credit17 credit18 credit19 credit20 credit21 credit22 credit23 credit24 credit25 credit26 credit27 credit28 credit29 credit30 credit31)
    (by decide +kernel) (by decide +kernel) base (fun e he => checkedCells e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand389215To418405
