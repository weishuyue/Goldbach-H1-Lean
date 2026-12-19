import GoldbachSparseBand449785To483518Data
import GoldbachSparseBand449785To483518CellsJoin
import GoldbachSparseBand449785To483518BaseJoin
import GoldbachSparseBand449785To483518Scores0
import GoldbachSparseBand449785To483518Scores1
import GoldbachSparseBand449785To483518Scores2
import GoldbachSparseBand449785To483518Scores3
import GoldbachSparseBand449785To483518Scores4
import GoldbachSparseBand449785To483518Scores5
import GoldbachSparseBand449785To483518Scores6
import GoldbachSparseBand449785To483518Scores7
import GoldbachSparseBand449785To483518Scores8
import GoldbachSparseBand449785To483518Scores9
import GoldbachSparseBand449785To483518Scores10
import GoldbachSparseBand449785To483518Scores11
import GoldbachSparseBand449785To483518Scores12
import GoldbachSparseBand449785To483518Scores13
import GoldbachSparseBand449785To483518Scores14
import GoldbachSparseBand449785To483518Scores15
import GoldbachSparseBand449785To483518Scores16
import GoldbachSparseBand449785To483518Scores17
import GoldbachSparseBand449785To483518Scores18
import GoldbachSparseBand449785To483518Scores19
import GoldbachSparseBand449785To483518Scores20
import GoldbachSparseBand449785To483518Scores21
import GoldbachSparseBand449785To483518Scores22
import GoldbachSparseBand449785To483518Scores23
import GoldbachSparseBand449785To483518Scores24
import GoldbachSparseBand449785To483518Scores25
import GoldbachSparseBand449785To483518Scores26
import GoldbachSparseBand449785To483518Scores27
import GoldbachSparseBand449785To483518Scores28
import GoldbachSparseBand449785To483518Scores29
import GoldbachSparseBand449785To483518Scores30
import GoldbachSparseBand449785To483518Scores31
import GoldbachSparseBand449785To483518SmallFacts

namespace GoldbachSparseBand449785To483518
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem checkedCells : ∀ e<16118, actual e=true :=
  GoldbachSparseBlocks.restore (xs:=extraRows) (by decide +kernel) extraRowsOK cells16118

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 449785≤cutoff n) (hi : cutoff n≤483518) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=9) (L:=53) (E:=16118) (J:=4) (segments:=segments) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)
    (collect tailPass credit0 credit1 credit2 credit3 credit4 credit5 credit6 credit7 credit8 credit9 credit10 credit11 credit12 credit13 credit14 credit15 credit16 credit17 credit18 credit19 credit20 credit21 credit22 credit23 credit24 credit25 credit26 credit27 credit28 credit29 credit30 credit31)
    (by decide +kernel) (by decide +kernel) base (fun e he => checkedCells e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand449785To483518
