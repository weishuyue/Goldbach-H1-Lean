import GoldbachSparseBand113835To122372Cells1

namespace GoldbachSparseBand113835To122372
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables131071 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem cells3072 : ∀ e<3072, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 2944 128 cells2944 (by decide +kernel)

theorem cells3200 : ∀ e<3200, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 3072 128 cells3072 (by decide +kernel)

theorem cells3328 : ∀ e<3328, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 3200 128 cells3200 (by decide +kernel)

theorem cells3456 : ∀ e<3456, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 3328 128 cells3328 (by decide +kernel)

theorem cells3584 : ∀ e<3584, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 3456 128 cells3456 (by decide +kernel)

theorem cells3712 : ∀ e<3712, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 3584 128 cells3584 (by decide +kernel)

theorem cells3840 : ∀ e<3840, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 3712 128 cells3712 (by decide +kernel)

theorem cells3968 : ∀ e<3968, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 3840 128 cells3840 (by decide +kernel)

theorem cells4096 : ∀ e<4096, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 3968 128 cells3968 (by decide +kernel)

theorem cells4224 : ∀ e<4224, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 4096 128 cells4096 (by decide +kernel)

theorem cells4352 : ∀ e<4352, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 4224 128 cells4224 (by decide +kernel)

theorem cells4480 : ∀ e<4480, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 4352 128 cells4352 (by decide +kernel)
end GoldbachSparseBand113835To122372
