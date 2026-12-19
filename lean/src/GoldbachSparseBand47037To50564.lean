import GoldbachSparseBand47037To50564Data
import GoldbachSparseBand47037To50564Cells8
import GoldbachSparseBand47037To50564Base8
import GoldbachSparseBand47037To50564Scores0
import GoldbachSparseBand47037To50564Scores1
import GoldbachSparseBand47037To50564Scores2
import GoldbachSparseBand47037To50564Scores3
import GoldbachSparseBand47037To50564Scores4
import GoldbachSparseBand47037To50564Scores5
import GoldbachSparseBand47037To50564Scores6
import GoldbachSparseBand47037To50564Scores7
import GoldbachSparseBand47037To50564Scores8
import GoldbachSparseBand47037To50564Scores9
import GoldbachSparseBand47037To50564Scores10
import GoldbachSparseBand47037To50564Scores11
import GoldbachSparseBand47037To50564Scores12
import GoldbachSparseBand47037To50564Scores13
import GoldbachSparseBand47037To50564Scores14
import GoldbachSparseBand47037To50564Scores15

namespace GoldbachSparseBand47037To50564
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables65535 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 47037≤cutoff n) (hi : cutoff n≤50564) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=8) (L:=47) (E:=12641) (J:=3) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) (by decide +kernel) base (fun e he => cells12641 e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand47037To50564
