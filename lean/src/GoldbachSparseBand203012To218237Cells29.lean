import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells29 (prior : ∀ e<44395, predicate e=true) : ∀ e<45931, predicate e=true := by
  have cells44523 : ∀ e<44523, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44395 128 prior (by decide +kernel)
  have cells44651 : ∀ e<44651, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44523 128 cells44523 (by decide +kernel)
  have cells44779 : ∀ e<44779, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44651 128 cells44651 (by decide +kernel)
  have cells44907 : ∀ e<44907, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44779 128 cells44779 (by decide +kernel)
  have cells45035 : ∀ e<45035, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44907 128 cells44907 (by decide +kernel)
  have cells45163 : ∀ e<45163, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45035 128 cells45035 (by decide +kernel)
  have cells45291 : ∀ e<45291, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45163 128 cells45163 (by decide +kernel)
  have cells45419 : ∀ e<45419, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45291 128 cells45291 (by decide +kernel)
  have cells45547 : ∀ e<45547, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45419 128 cells45419 (by decide +kernel)
  have cells45675 : ∀ e<45675, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45547 128 cells45547 (by decide +kernel)
  have cells45803 : ∀ e<45803, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45675 128 cells45675 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 45803 128 cells45803 (by decide +kernel)
end GoldbachSparseBand203012To218237
