import GoldbachSparseBand786431To845413Data

namespace GoldbachSparseBand786431To845413
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells1 (prior : ∀ e<1129, predicate e=true) : ∀ e<2665, predicate e=true := by
  have cells1257 : ∀ e<1257, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1129 128 prior (by decide +kernel)
  have cells1385 : ∀ e<1385, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1257 128 cells1257 (by decide +kernel)
  have cells1513 : ∀ e<1513, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1385 128 cells1385 (by decide +kernel)
  have cells1641 : ∀ e<1641, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1513 128 cells1513 (by decide +kernel)
  have cells1769 : ∀ e<1769, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1641 128 cells1641 (by decide +kernel)
  have cells1897 : ∀ e<1897, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1769 128 cells1769 (by decide +kernel)
  have cells2025 : ∀ e<2025, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1897 128 cells1897 (by decide +kernel)
  have cells2153 : ∀ e<2153, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2025 128 cells2025 (by decide +kernel)
  have cells2281 : ∀ e<2281, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2153 128 cells2153 (by decide +kernel)
  have cells2409 : ∀ e<2409, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2281 128 cells2281 (by decide +kernel)
  have cells2537 : ∀ e<2537, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2409 128 cells2409 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2537 128 cells2537 (by decide +kernel)
end GoldbachSparseBand786431To845413
