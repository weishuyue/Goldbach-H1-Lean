import GoldbachSparseBand65535To72088Data
import GoldbachSparseBand65535To72088Cells28
import GoldbachSparseBand65535To72088Base11
import GoldbachSparseBand65535To72088Scores0
import GoldbachSparseBand65535To72088Scores1
import GoldbachSparseBand65535To72088Scores2
import GoldbachSparseBand65535To72088Scores3
import GoldbachSparseBand65535To72088Scores4
import GoldbachSparseBand65535To72088Scores5
import GoldbachSparseBand65535To72088Scores6
import GoldbachSparseBand65535To72088Scores7
import GoldbachSparseBand65535To72088Scores8
import GoldbachSparseBand65535To72088Scores9
import GoldbachSparseBand65535To72088Scores10
import GoldbachSparseBand65535To72088Scores11
import GoldbachSparseBand65535To72088Scores12
import GoldbachSparseBand65535To72088Scores13
import GoldbachSparseBand65535To72088Scores14
import GoldbachSparseBand65535To72088Scores15

namespace GoldbachSparseBand65535To72088
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables131071 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 65535≤cutoff n) (hi : cutoff n≤72088) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=8) (L:=47) (E:=43253) (J:=3) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) (by decide +kernel) base (fun e he => cells43253 e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand65535To72088
