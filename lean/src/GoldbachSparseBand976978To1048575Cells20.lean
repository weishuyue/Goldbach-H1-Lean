import GoldbachSparseBand976978To1048575Data

namespace GoldbachSparseBand976978To1048575
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells20 (prior : ∀ e<30055, predicate e=true) : ∀ e<31591, predicate e=true := by
  have cells30183 : ∀ e<30183, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30055 128 prior (by decide +kernel)
  have cells30311 : ∀ e<30311, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30183 128 cells30183 (by decide +kernel)
  have cells30439 : ∀ e<30439, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30311 128 cells30311 (by decide +kernel)
  have cells30567 : ∀ e<30567, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30439 128 cells30439 (by decide +kernel)
  have cells30695 : ∀ e<30695, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30567 128 cells30567 (by decide +kernel)
  have cells30823 : ∀ e<30823, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30695 128 cells30695 (by decide +kernel)
  have cells30951 : ∀ e<30951, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30823 128 cells30823 (by decide +kernel)
  have cells31079 : ∀ e<31079, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30951 128 cells30951 (by decide +kernel)
  have cells31207 : ∀ e<31207, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31079 128 cells31079 (by decide +kernel)
  have cells31335 : ∀ e<31335, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31207 128 cells31207 (by decide +kernel)
  have cells31463 : ∀ e<31463, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31335 128 cells31335 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 31463 128 cells31463 (by decide +kernel)
end GoldbachSparseBand976978To1048575
