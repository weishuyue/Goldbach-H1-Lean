import GoldbachSparseBand91635To98507Data
import GoldbachSparseBand91635To98507Cells16
import GoldbachSparseBand91635To98507Base16
import GoldbachSparseBand91635To98507Scores0
import GoldbachSparseBand91635To98507Scores1
import GoldbachSparseBand91635To98507Scores2
import GoldbachSparseBand91635To98507Scores3
import GoldbachSparseBand91635To98507Scores4
import GoldbachSparseBand91635To98507Scores5
import GoldbachSparseBand91635To98507Scores6
import GoldbachSparseBand91635To98507Scores7
import GoldbachSparseBand91635To98507Scores8
import GoldbachSparseBand91635To98507Scores9
import GoldbachSparseBand91635To98507Scores10
import GoldbachSparseBand91635To98507Scores11
import GoldbachSparseBand91635To98507Scores12
import GoldbachSparseBand91635To98507Scores13
import GoldbachSparseBand91635To98507Scores14
import GoldbachSparseBand91635To98507Scores15

namespace GoldbachSparseBand91635To98507
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables131071 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 91635≤cutoff n) (hi : cutoff n≤98507) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=8) (L:=47) (E:=24627) (J:=4) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) (by decide +kernel) base (fun e he => cells24627 e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand91635To98507
