import GoldbachSparseBand113835To122372Cells3

namespace GoldbachSparseBand113835To122372
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables131071 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem cells6144 : ∀ e<6144, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 6016 128 cells6016 (by decide +kernel)

theorem cells6272 : ∀ e<6272, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 6144 128 cells6144 (by decide +kernel)

theorem cells6400 : ∀ e<6400, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 6272 128 cells6272 (by decide +kernel)

theorem cells6528 : ∀ e<6528, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 6400 128 cells6400 (by decide +kernel)

theorem cells6656 : ∀ e<6656, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 6528 128 cells6528 (by decide +kernel)

theorem cells6784 : ∀ e<6784, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 6656 128 cells6656 (by decide +kernel)

theorem cells6912 : ∀ e<6912, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 6784 128 cells6784 (by decide +kernel)

theorem cells7040 : ∀ e<7040, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 6912 128 cells6912 (by decide +kernel)

theorem cells7168 : ∀ e<7168, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 7040 128 cells7040 (by decide +kernel)

theorem cells7296 : ∀ e<7296, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 7168 128 cells7168 (by decide +kernel)

theorem cells7424 : ∀ e<7424, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 7296 128 cells7296 (by decide +kernel)

theorem cells7552 : ∀ e<7552, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 7424 128 cells7424 (by decide +kernel)
end GoldbachSparseBand113835To122372
