import GoldbachSparseBand50564To54356Data
import GoldbachSparseBand50564To54356Cells8
import GoldbachSparseBand50564To54356Base8
import GoldbachSparseBand50564To54356Scores0
import GoldbachSparseBand50564To54356Scores1
import GoldbachSparseBand50564To54356Scores2
import GoldbachSparseBand50564To54356Scores3
import GoldbachSparseBand50564To54356Scores4
import GoldbachSparseBand50564To54356Scores5
import GoldbachSparseBand50564To54356Scores6
import GoldbachSparseBand50564To54356Scores7
import GoldbachSparseBand50564To54356Scores8
import GoldbachSparseBand50564To54356Scores9
import GoldbachSparseBand50564To54356Scores10
import GoldbachSparseBand50564To54356Scores11
import GoldbachSparseBand50564To54356Scores12
import GoldbachSparseBand50564To54356Scores13
import GoldbachSparseBand50564To54356Scores14
import GoldbachSparseBand50564To54356Scores15

namespace GoldbachSparseBand50564To54356
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables65535 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 50564≤cutoff n) (hi : cutoff n≤54356) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=8) (L:=47) (E:=13589) (J:=3) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) (by decide +kernel) base (fun e he => cells13589 e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand50564To54356
