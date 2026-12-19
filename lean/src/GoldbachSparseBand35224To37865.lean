import GoldbachSparseBand35224To37865Data
import GoldbachSparseBand35224To37865Cells14
import GoldbachSparseBand35224To37865Base6
import GoldbachSparseBand35224To37865Scores0
import GoldbachSparseBand35224To37865Scores1
import GoldbachSparseBand35224To37865Scores2
import GoldbachSparseBand35224To37865Scores3
import GoldbachSparseBand35224To37865Scores4
import GoldbachSparseBand35224To37865Scores5
import GoldbachSparseBand35224To37865Scores6
import GoldbachSparseBand35224To37865Scores7
import GoldbachSparseBand35224To37865Scores8
import GoldbachSparseBand35224To37865Scores9
import GoldbachSparseBand35224To37865Scores10
import GoldbachSparseBand35224To37865Scores11
import GoldbachSparseBand35224To37865Scores12
import GoldbachSparseBand35224To37865Scores13
import GoldbachSparseBand35224To37865Scores14
import GoldbachSparseBand35224To37865Scores15

namespace GoldbachSparseBand35224To37865
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseTablesOdd65535 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 35224≤cutoff n) (hi : cutoff n≤37865) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=8) (L:=47) (E:=22719) (J:=3) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) (by decide +kernel) base (fun e he => cells22719 e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand35224To37865
