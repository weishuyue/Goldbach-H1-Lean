import GoldbachSparseBand313304To336801Data
import GoldbachSparseBand313304To336801CellsJoin
import GoldbachSparseBand313304To336801BaseJoin
import GoldbachSparseBand313304To336801Scores0
import GoldbachSparseBand313304To336801Scores1
import GoldbachSparseBand313304To336801Scores2
import GoldbachSparseBand313304To336801Scores3
import GoldbachSparseBand313304To336801Scores4
import GoldbachSparseBand313304To336801Scores5
import GoldbachSparseBand313304To336801Scores6
import GoldbachSparseBand313304To336801Scores7
import GoldbachSparseBand313304To336801Scores8
import GoldbachSparseBand313304To336801Scores9
import GoldbachSparseBand313304To336801Scores10
import GoldbachSparseBand313304To336801Scores11
import GoldbachSparseBand313304To336801Scores12
import GoldbachSparseBand313304To336801Scores13
import GoldbachSparseBand313304To336801Scores14
import GoldbachSparseBand313304To336801Scores15
import GoldbachSparseBand313304To336801Scores16
import GoldbachSparseBand313304To336801Scores17
import GoldbachSparseBand313304To336801Scores18
import GoldbachSparseBand313304To336801Scores19
import GoldbachSparseBand313304To336801Scores20
import GoldbachSparseBand313304To336801Scores21
import GoldbachSparseBand313304To336801Scores22
import GoldbachSparseBand313304To336801Scores23
import GoldbachSparseBand313304To336801Scores24
import GoldbachSparseBand313304To336801Scores25
import GoldbachSparseBand313304To336801Scores26
import GoldbachSparseBand313304To336801Scores27
import GoldbachSparseBand313304To336801Scores28
import GoldbachSparseBand313304To336801Scores29
import GoldbachSparseBand313304To336801Scores30
import GoldbachSparseBand313304To336801Scores31
import GoldbachSparseBand313304To336801SmallFacts

namespace GoldbachSparseBand313304To336801
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem checkedCells : ∀ e<14034, actual e=true :=
  GoldbachSparseBlocks.restore (xs:=extraRows) (by decide +kernel) extraRowsOK cells14034

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 313304≤cutoff n) (hi : cutoff n≤336801) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=9) (L:=53) (E:=14034) (J:=4) (segments:=segments) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)
    (collect tailPass credit0 credit1 credit2 credit3 credit4 credit5 credit6 credit7 credit8 credit9 credit10 credit11 credit12 credit13 credit14 credit15 credit16 credit17 credit18 credit19 credit20 credit21 credit22 credit23 credit24 credit25 credit26 credit27 credit28 credit29 credit30 credit31)
    (by decide +kernel) (by decide +kernel) base (fun e he => checkedCells e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand313304To336801
