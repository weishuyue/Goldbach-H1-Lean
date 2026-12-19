import GoldbachSparseBand72088To79296Data
import GoldbachSparseBand72088To79296Cells31
import GoldbachSparseBand72088To79296Base12
import GoldbachSparseBand72088To79296Scores0
import GoldbachSparseBand72088To79296Scores1
import GoldbachSparseBand72088To79296Scores2
import GoldbachSparseBand72088To79296Scores3
import GoldbachSparseBand72088To79296Scores4
import GoldbachSparseBand72088To79296Scores5
import GoldbachSparseBand72088To79296Scores6
import GoldbachSparseBand72088To79296Scores7
import GoldbachSparseBand72088To79296Scores8
import GoldbachSparseBand72088To79296Scores9
import GoldbachSparseBand72088To79296Scores10
import GoldbachSparseBand72088To79296Scores11
import GoldbachSparseBand72088To79296Scores12
import GoldbachSparseBand72088To79296Scores13
import GoldbachSparseBand72088To79296Scores14
import GoldbachSparseBand72088To79296Scores15

namespace GoldbachSparseBand72088To79296
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables131071 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 72088≤cutoff n) (hi : cutoff n≤79296) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=8) (L:=47) (E:=47578) (J:=3) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) (by decide +kernel) base (fun e he => cells47578 e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand72088To79296
