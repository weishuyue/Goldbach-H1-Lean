import GoldbachSparseBand58432To64275Cells23

namespace GoldbachSparseBand58432To64275
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseTablesOdd65535 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem cells36864 : ∀ e<36864, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 36736 128 cells36736 (by decide +kernel)

theorem cells36992 : ∀ e<36992, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 36864 128 cells36864 (by decide +kernel)

theorem cells37120 : ∀ e<37120, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 36992 128 cells36992 (by decide +kernel)

theorem cells37248 : ∀ e<37248, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 37120 128 cells37120 (by decide +kernel)

theorem cells37376 : ∀ e<37376, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 37248 128 cells37248 (by decide +kernel)

theorem cells37504 : ∀ e<37504, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 37376 128 cells37376 (by decide +kernel)

theorem cells37632 : ∀ e<37632, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 37504 128 cells37504 (by decide +kernel)

theorem cells37760 : ∀ e<37760, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 37632 128 cells37632 (by decide +kernel)

theorem cells37888 : ∀ e<37888, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 37760 128 cells37760 (by decide +kernel)

theorem cells38016 : ∀ e<38016, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 37888 128 cells37888 (by decide +kernel)

theorem cells38144 : ∀ e<38144, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 38016 128 cells38016 (by decide +kernel)

theorem cells38272 : ∀ e<38272, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 38144 128 cells38144 (by decide +kernel)
end GoldbachSparseBand58432To64275
