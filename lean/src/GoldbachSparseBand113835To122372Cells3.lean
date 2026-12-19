import GoldbachSparseBand113835To122372Cells2

namespace GoldbachSparseBand113835To122372
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables131071 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem cells4608 : ∀ e<4608, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 4480 128 cells4480 (by decide +kernel)

theorem cells4736 : ∀ e<4736, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 4608 128 cells4608 (by decide +kernel)

theorem cells4864 : ∀ e<4864, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 4736 128 cells4736 (by decide +kernel)

theorem cells4992 : ∀ e<4992, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 4864 128 cells4864 (by decide +kernel)

theorem cells5120 : ∀ e<5120, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 4992 128 cells4992 (by decide +kernel)

theorem cells5248 : ∀ e<5248, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 5120 128 cells5120 (by decide +kernel)

theorem cells5376 : ∀ e<5376, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 5248 128 cells5248 (by decide +kernel)

theorem cells5504 : ∀ e<5504, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 5376 128 cells5376 (by decide +kernel)

theorem cells5632 : ∀ e<5632, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 5504 128 cells5504 (by decide +kernel)

theorem cells5760 : ∀ e<5760, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 5632 128 cells5632 (by decide +kernel)

theorem cells5888 : ∀ e<5888, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 5760 128 cells5760 (by decide +kernel)

theorem cells6016 : ∀ e<6016, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 5888 128 cells5888 (by decide +kernel)
end GoldbachSparseBand113835To122372
