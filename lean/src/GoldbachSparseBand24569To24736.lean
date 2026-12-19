import GoldbachSparseBand24569To24736Data
import GoldbachSparseBand24569To24736Cells9
import GoldbachSparseBand24569To24736Base8
import GoldbachSparseBand24569To24736Scores0
import GoldbachSparseBand24569To24736Scores1
import GoldbachSparseBand24569To24736Scores2
import GoldbachSparseBand24569To24736Scores3
import GoldbachSparseBand24569To24736Scores4
import GoldbachSparseBand24569To24736Scores5
import GoldbachSparseBand24569To24736Scores6
import GoldbachSparseBand24569To24736Scores7
import GoldbachSparseBand24569To24736Scores8
import GoldbachSparseBand24569To24736Scores9
import GoldbachSparseBand24569To24736Scores10
import GoldbachSparseBand24569To24736Scores11
import GoldbachSparseBand24569To24736Scores12
import GoldbachSparseBand24569To24736Scores13
import GoldbachSparseBand24569To24736Scores14
import GoldbachSparseBand24569To24736Scores15

namespace GoldbachSparseBand24569To24736
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseTables32767 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 24569≤cutoff n) (hi : cutoff n≤24736) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=7) (L:=43) (E:=14842) (J:=3) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) (by decide +kernel) base (fun e he => cells14842 e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand24569To24736
