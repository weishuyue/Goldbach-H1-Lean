import GoldbachSparseBand291446To313304Data

namespace GoldbachSparseBand291446To313304
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells1 (prior : ∀ e<1325, predicate e=true) : ∀ e<2861, predicate e=true := by
  have cells1453 : ∀ e<1453, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1325 128 prior (by decide +kernel)
  have cells1581 : ∀ e<1581, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1453 128 cells1453 (by decide +kernel)
  have cells1709 : ∀ e<1709, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1581 128 cells1581 (by decide +kernel)
  have cells1837 : ∀ e<1837, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1709 128 cells1709 (by decide +kernel)
  have cells1965 : ∀ e<1965, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1837 128 cells1837 (by decide +kernel)
  have cells2093 : ∀ e<2093, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1965 128 cells1965 (by decide +kernel)
  have cells2221 : ∀ e<2221, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2093 128 cells2093 (by decide +kernel)
  have cells2349 : ∀ e<2349, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2221 128 cells2221 (by decide +kernel)
  have cells2477 : ∀ e<2477, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2349 128 cells2349 (by decide +kernel)
  have cells2605 : ∀ e<2605, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2477 128 cells2477 (by decide +kernel)
  have cells2733 : ∀ e<2733, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2605 128 cells2605 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2733 128 cells2733 (by decide +kernel)
end GoldbachSparseBand291446To313304
