import GoldbachSparseBand24736To27348Data
import GoldbachSparseBand24736To27348Cells15
import GoldbachSparseBand24736To27348Base8
import GoldbachSparseBand24736To27348Scores0
import GoldbachSparseBand24736To27348Scores1
import GoldbachSparseBand24736To27348Scores2
import GoldbachSparseBand24736To27348Scores3
import GoldbachSparseBand24736To27348Scores4
import GoldbachSparseBand24736To27348Scores5
import GoldbachSparseBand24736To27348Scores6
import GoldbachSparseBand24736To27348Scores7
import GoldbachSparseBand24736To27348Scores8
import GoldbachSparseBand24736To27348Scores9
import GoldbachSparseBand24736To27348Scores10
import GoldbachSparseBand24736To27348Scores11
import GoldbachSparseBand24736To27348Scores12
import GoldbachSparseBand24736To27348Scores13
import GoldbachSparseBand24736To27348Scores14
import GoldbachSparseBand24736To27348Scores15

namespace GoldbachSparseBand24736To27348
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseTables32767 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 24736≤cutoff n) (hi : cutoff n≤27348) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=7) (L:=43) (E:=23246) (J:=3) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) (by decide +kernel) base (fun e he => cells23246 e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand24736To27348
