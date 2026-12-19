import GoldbachSparseBand22336To24569Data
import GoldbachSparseBand22336To24569Cells9
import GoldbachSparseBand22336To24569Base8
import GoldbachSparseBand22336To24569Scores0
import GoldbachSparseBand22336To24569Scores1
import GoldbachSparseBand22336To24569Scores2
import GoldbachSparseBand22336To24569Scores3
import GoldbachSparseBand22336To24569Scores4
import GoldbachSparseBand22336To24569Scores5
import GoldbachSparseBand22336To24569Scores6
import GoldbachSparseBand22336To24569Scores7
import GoldbachSparseBand22336To24569Scores8
import GoldbachSparseBand22336To24569Scores9
import GoldbachSparseBand22336To24569Scores10
import GoldbachSparseBand22336To24569Scores11
import GoldbachSparseBand22336To24569Scores12
import GoldbachSparseBand22336To24569Scores13
import GoldbachSparseBand22336To24569Scores14
import GoldbachSparseBand22336To24569Scores15

namespace GoldbachSparseBand22336To24569
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseTables32767 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 22336≤cutoff n) (hi : cutoff n≤24569) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=7) (L:=43) (E:=14742) (J:=3) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) (by decide +kernel) base (fun e he => cells14742 e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand22336To24569
