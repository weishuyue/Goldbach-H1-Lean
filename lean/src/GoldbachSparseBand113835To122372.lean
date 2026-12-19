import GoldbachSparseBand113835To122372Data
import GoldbachSparseBand113835To122372Cells20
import GoldbachSparseBand113835To122372Base20
import GoldbachSparseBand113835To122372Scores0
import GoldbachSparseBand113835To122372Scores1
import GoldbachSparseBand113835To122372Scores2
import GoldbachSparseBand113835To122372Scores3
import GoldbachSparseBand113835To122372Scores4
import GoldbachSparseBand113835To122372Scores5
import GoldbachSparseBand113835To122372Scores6
import GoldbachSparseBand113835To122372Scores7
import GoldbachSparseBand113835To122372Scores8
import GoldbachSparseBand113835To122372Scores9
import GoldbachSparseBand113835To122372Scores10
import GoldbachSparseBand113835To122372Scores11
import GoldbachSparseBand113835To122372Scores12
import GoldbachSparseBand113835To122372Scores13
import GoldbachSparseBand113835To122372Scores14
import GoldbachSparseBand113835To122372Scores15

namespace GoldbachSparseBand113835To122372
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables131071 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 113835≤cutoff n) (hi : cutoff n≤122372) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=8) (L:=47) (E:=30593) (J:=4) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) (by decide +kernel) base (fun e he => cells30593 e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand113835To122372
