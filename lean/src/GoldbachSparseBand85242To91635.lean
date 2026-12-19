import GoldbachSparseBand85242To91635Data
import GoldbachSparseBand85242To91635Cells14
import GoldbachSparseBand85242To91635Base14
import GoldbachSparseBand85242To91635Scores0
import GoldbachSparseBand85242To91635Scores1
import GoldbachSparseBand85242To91635Scores2
import GoldbachSparseBand85242To91635Scores3
import GoldbachSparseBand85242To91635Scores4
import GoldbachSparseBand85242To91635Scores5
import GoldbachSparseBand85242To91635Scores6
import GoldbachSparseBand85242To91635Scores7
import GoldbachSparseBand85242To91635Scores8
import GoldbachSparseBand85242To91635Scores9
import GoldbachSparseBand85242To91635Scores10
import GoldbachSparseBand85242To91635Scores11
import GoldbachSparseBand85242To91635Scores12
import GoldbachSparseBand85242To91635Scores13
import GoldbachSparseBand85242To91635Scores14
import GoldbachSparseBand85242To91635Scores15

namespace GoldbachSparseBand85242To91635
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables131071 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 85242≤cutoff n) (hi : cutoff n≤91635) :
    1<GoldbachMiddle.mainTerm n := by
  apply certify (k:=8) (L:=47) (E:=22909) (J:=4) support flag cache T t bias (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) _ (by decide +kernel) (by decide +kernel)
    (by decide) (by decide) (by decide) (by decide) (by decide +kernel)
    (by decide +kernel) (by decide +kernel) base (fun e he => cells22909 e (by omega))
    (collect passes row0 row1 row2 row3 row4 row5 row6 row7 row8 row9 row10 row11 row12 row13 row14 row15 row16 row17 row18 row19 row20 row21 row22 row23 row24 row25 row26 row27 row28 row29 row30 row31) n hn he lo hi
  intro i j; unfold t; exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (Nat.le_of_lt (Nat.mod_lt _ (by decide)))⟩
#print axioms band
end GoldbachSparseBand85242To91635
