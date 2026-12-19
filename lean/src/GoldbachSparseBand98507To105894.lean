import GoldbachSparseBand98507To105894Data
import GoldbachSparseBand98507To105894Cells17
import GoldbachSparseBand98507To105894Base17
import GoldbachSparseBand98507To105894Scores0
import GoldbachSparseBand98507To105894Scores1
import GoldbachSparseBand98507To105894Scores2
import GoldbachSparseBand98507To105894Scores3
import GoldbachSparseBand98507To105894Scores4
import GoldbachSparseBand98507To105894Scores5
import GoldbachSparseBand98507To105894Scores6
import GoldbachSparseBand98507To105894Scores7
import GoldbachSparseBand98507To105894Scores8
import GoldbachSparseBand98507To105894Scores9
import GoldbachSparseBand98507To105894Scores10
import GoldbachSparseBand98507To105894Scores11
import GoldbachSparseBand98507To105894Scores12
import GoldbachSparseBand98507To105894Scores13
import GoldbachSparseBand98507To105894Scores14
import GoldbachSparseBand98507To105894Scores15

namespace GoldbachSparseBand98507To105894
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables131071 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 98507≤cutoff n) (hi : cutoff n≤105894) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=8) (L:=47) (E:=26474) (J:=4) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) (by decide +kernel) base (fun e he => cells26474 e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand98507To105894
