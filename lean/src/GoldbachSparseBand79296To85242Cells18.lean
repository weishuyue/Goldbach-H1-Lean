import GoldbachSparseBand79296To85242Cells17

namespace GoldbachSparseBand79296To85242
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables131071 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem cells27648 : ∀ e<27648, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 27520 128 cells27520 (by decide +kernel)

theorem cells27776 : ∀ e<27776, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 27648 128 cells27648 (by decide +kernel)

theorem cells27904 : ∀ e<27904, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 27776 128 cells27776 (by decide +kernel)

theorem cells28032 : ∀ e<28032, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 27904 128 cells27904 (by decide +kernel)

theorem cells28160 : ∀ e<28160, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 28032 128 cells28032 (by decide +kernel)

theorem cells28288 : ∀ e<28288, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 28160 128 cells28160 (by decide +kernel)

theorem cells28414 : ∀ e<28414, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 28288 126 cells28288 (by decide +kernel)
end GoldbachSparseBand79296To85242
