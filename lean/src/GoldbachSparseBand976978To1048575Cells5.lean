import GoldbachSparseBand976978To1048575Data

namespace GoldbachSparseBand976978To1048575
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells5 (prior : ∀ e<7015, predicate e=true) : ∀ e<8551, predicate e=true := by
  have cells7143 : ∀ e<7143, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7015 128 prior (by decide +kernel)
  have cells7271 : ∀ e<7271, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7143 128 cells7143 (by decide +kernel)
  have cells7399 : ∀ e<7399, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7271 128 cells7271 (by decide +kernel)
  have cells7527 : ∀ e<7527, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7399 128 cells7399 (by decide +kernel)
  have cells7655 : ∀ e<7655, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7527 128 cells7527 (by decide +kernel)
  have cells7783 : ∀ e<7783, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7655 128 cells7655 (by decide +kernel)
  have cells7911 : ∀ e<7911, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7783 128 cells7783 (by decide +kernel)
  have cells8039 : ∀ e<8039, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7911 128 cells7911 (by decide +kernel)
  have cells8167 : ∀ e<8167, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8039 128 cells8039 (by decide +kernel)
  have cells8295 : ∀ e<8295, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8167 128 cells8167 (by decide +kernel)
  have cells8423 : ∀ e<8423, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8295 128 cells8295 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 8423 128 cells8423 (by decide +kernel)
end GoldbachSparseBand976978To1048575
