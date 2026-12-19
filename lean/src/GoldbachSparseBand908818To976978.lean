import GoldbachSparseBand908818To976978Data
import GoldbachSparseBand908818To976978CellsJoin
import GoldbachSparseBand908818To976978BaseJoin
import GoldbachSparseBand908818To976978Scores0
import GoldbachSparseBand908818To976978Scores1
import GoldbachSparseBand908818To976978Scores2
import GoldbachSparseBand908818To976978Scores3
import GoldbachSparseBand908818To976978Scores4
import GoldbachSparseBand908818To976978Scores5
import GoldbachSparseBand908818To976978Scores6
import GoldbachSparseBand908818To976978Scores7
import GoldbachSparseBand908818To976978Scores8
import GoldbachSparseBand908818To976978Scores9
import GoldbachSparseBand908818To976978Scores10
import GoldbachSparseBand908818To976978Scores11
import GoldbachSparseBand908818To976978Scores12
import GoldbachSparseBand908818To976978Scores13
import GoldbachSparseBand908818To976978Scores14
import GoldbachSparseBand908818To976978Scores15
import GoldbachSparseBand908818To976978Scores16
import GoldbachSparseBand908818To976978Scores17
import GoldbachSparseBand908818To976978Scores18
import GoldbachSparseBand908818To976978Scores19
import GoldbachSparseBand908818To976978Scores20
import GoldbachSparseBand908818To976978Scores21
import GoldbachSparseBand908818To976978Scores22
import GoldbachSparseBand908818To976978Scores23
import GoldbachSparseBand908818To976978Scores24
import GoldbachSparseBand908818To976978Scores25
import GoldbachSparseBand908818To976978Scores26
import GoldbachSparseBand908818To976978Scores27
import GoldbachSparseBand908818To976978Scores28
import GoldbachSparseBand908818To976978Scores29
import GoldbachSparseBand908818To976978Scores30
import GoldbachSparseBand908818To976978Scores31
import GoldbachSparseBand908818To976978SmallFacts

namespace GoldbachSparseBand908818To976978
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem checkedCells : ∀ e<32566, actual e=true :=
  GoldbachSparseBlocks.restore (xs:=extraRows) (by decide +kernel) extraRowsOK cells32566

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 908818≤cutoff n) (hi : cutoff n≤976978) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=10) (L:=59) (E:=32566) (J:=4) (segments:=segments) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)
    (collect tailPass credit0 credit1 credit2 credit3 credit4 credit5 credit6 credit7 credit8 credit9 credit10 credit11 credit12 credit13 credit14 credit15 credit16 credit17 credit18 credit19 credit20 credit21 credit22 credit23 credit24 credit25 credit26 credit27 credit28 credit29 credit30 credit31)
    (by decide +kernel) (by decide +kernel) base (fun e he => checkedCells e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand908818To976978
