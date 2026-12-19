import GoldbachSparseBand483518To524287Data
import GoldbachSparseBand483518To524287CellsJoin
import GoldbachSparseBand483518To524287BaseJoin
import GoldbachSparseBand483518To524287Scores0
import GoldbachSparseBand483518To524287Scores1
import GoldbachSparseBand483518To524287Scores2
import GoldbachSparseBand483518To524287Scores3
import GoldbachSparseBand483518To524287Scores4
import GoldbachSparseBand483518To524287Scores5
import GoldbachSparseBand483518To524287Scores6
import GoldbachSparseBand483518To524287Scores7
import GoldbachSparseBand483518To524287Scores8
import GoldbachSparseBand483518To524287Scores9
import GoldbachSparseBand483518To524287Scores10
import GoldbachSparseBand483518To524287Scores11
import GoldbachSparseBand483518To524287Scores12
import GoldbachSparseBand483518To524287Scores13
import GoldbachSparseBand483518To524287Scores14
import GoldbachSparseBand483518To524287Scores15
import GoldbachSparseBand483518To524287Scores16
import GoldbachSparseBand483518To524287Scores17
import GoldbachSparseBand483518To524287Scores18
import GoldbachSparseBand483518To524287Scores19
import GoldbachSparseBand483518To524287Scores20
import GoldbachSparseBand483518To524287Scores21
import GoldbachSparseBand483518To524287Scores22
import GoldbachSparseBand483518To524287Scores23
import GoldbachSparseBand483518To524287Scores24
import GoldbachSparseBand483518To524287Scores25
import GoldbachSparseBand483518To524287Scores26
import GoldbachSparseBand483518To524287Scores27
import GoldbachSparseBand483518To524287Scores28
import GoldbachSparseBand483518To524287Scores29
import GoldbachSparseBand483518To524287Scores30
import GoldbachSparseBand483518To524287Scores31
import GoldbachSparseBand483518To524287SmallFacts

namespace GoldbachSparseBand483518To524287
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem checkedCells : ∀ e<26215, actual e=true :=
  GoldbachSparseBlocks.restore (xs:=extraRows) (by decide +kernel) extraRowsOK cells26215

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 483518≤cutoff n) (hi : cutoff n≤524287) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=9) (L:=53) (E:=26215) (J:=4) (segments:=segments) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)
    (collect tailPass credit0 credit1 credit2 credit3 credit4 credit5 credit6 credit7 credit8 credit9 credit10 credit11 credit12 credit13 credit14 credit15 credit16 credit17 credit18 credit19 credit20 credit21 credit22 credit23 credit24 credit25 credit26 credit27 credit28 credit29 credit30 credit31)
    (by decide +kernel) (by decide +kernel) base (fun e he => checkedCells e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand483518To524287
