import GoldbachSparseBand336801To362061Data

namespace GoldbachSparseBand336801To362061
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells4 (prior : ∀ e<5939, predicate e=true) : ∀ e<7475, predicate e=true := by
  have cells6067 : ∀ e<6067, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5939 128 prior (by decide +kernel)
  have cells6195 : ∀ e<6195, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6067 128 cells6067 (by decide +kernel)
  have cells6323 : ∀ e<6323, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6195 128 cells6195 (by decide +kernel)
  have cells6451 : ∀ e<6451, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6323 128 cells6323 (by decide +kernel)
  have cells6579 : ∀ e<6579, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6451 128 cells6451 (by decide +kernel)
  have cells6707 : ∀ e<6707, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6579 128 cells6579 (by decide +kernel)
  have cells6835 : ∀ e<6835, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6707 128 cells6707 (by decide +kernel)
  have cells6963 : ∀ e<6963, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6835 128 cells6835 (by decide +kernel)
  have cells7091 : ∀ e<7091, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6963 128 cells6963 (by decide +kernel)
  have cells7219 : ∀ e<7219, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7091 128 cells7091 (by decide +kernel)
  have cells7347 : ∀ e<7347, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7219 128 cells7219 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 7347 128 cells7347 (by decide +kernel)
end GoldbachSparseBand336801To362061
