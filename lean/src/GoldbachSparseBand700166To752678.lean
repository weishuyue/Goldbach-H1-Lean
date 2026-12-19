import GoldbachSparseBand700166To752678Data
import GoldbachSparseBand700166To752678CellsJoin
import GoldbachSparseBand700166To752678BaseJoin
import GoldbachSparseBand700166To752678Scores0
import GoldbachSparseBand700166To752678Scores1
import GoldbachSparseBand700166To752678Scores2
import GoldbachSparseBand700166To752678Scores3
import GoldbachSparseBand700166To752678Scores4
import GoldbachSparseBand700166To752678Scores5
import GoldbachSparseBand700166To752678Scores6
import GoldbachSparseBand700166To752678Scores7
import GoldbachSparseBand700166To752678Scores8
import GoldbachSparseBand700166To752678Scores9
import GoldbachSparseBand700166To752678Scores10
import GoldbachSparseBand700166To752678Scores11
import GoldbachSparseBand700166To752678Scores12
import GoldbachSparseBand700166To752678Scores13
import GoldbachSparseBand700166To752678Scores14
import GoldbachSparseBand700166To752678Scores15
import GoldbachSparseBand700166To752678Scores16
import GoldbachSparseBand700166To752678Scores17
import GoldbachSparseBand700166To752678Scores18
import GoldbachSparseBand700166To752678Scores19
import GoldbachSparseBand700166To752678Scores20
import GoldbachSparseBand700166To752678Scores21
import GoldbachSparseBand700166To752678Scores22
import GoldbachSparseBand700166To752678Scores23
import GoldbachSparseBand700166To752678Scores24
import GoldbachSparseBand700166To752678Scores25
import GoldbachSparseBand700166To752678Scores26
import GoldbachSparseBand700166To752678Scores27
import GoldbachSparseBand700166To752678Scores28
import GoldbachSparseBand700166To752678Scores29
import GoldbachSparseBand700166To752678Scores30
import GoldbachSparseBand700166To752678Scores31
import GoldbachSparseBand700166To752678SmallFacts

namespace GoldbachSparseBand700166To752678
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem checkedCells : ∀ e<31362, actual e=true :=
  GoldbachSparseBlocks.restore (xs:=extraRows) (by decide +kernel) extraRowsOK cells31362

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 700166≤cutoff n) (hi : cutoff n≤752678) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=10) (L:=59) (E:=31362) (J:=4) (segments:=segments) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)
    (collect tailPass credit0 credit1 credit2 credit3 credit4 credit5 credit6 credit7 credit8 credit9 credit10 credit11 credit12 credit13 credit14 credit15 credit16 credit17 credit18 credit19 credit20 credit21 credit22 credit23 credit24 credit25 credit26 credit27 credit28 credit29 credit30 credit31)
    (by decide +kernel) (by decide +kernel) base (fun e he => checkedCells e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand700166To752678
