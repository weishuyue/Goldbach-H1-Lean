import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells17 (prior : ∀ e<25927, predicate e=true) : ∀ e<27463, predicate e=true := by
  have cells26055 : ∀ e<26055, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25927 128 prior (by decide +kernel)
  have cells26183 : ∀ e<26183, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26055 128 cells26055 (by decide +kernel)
  have cells26311 : ∀ e<26311, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26183 128 cells26183 (by decide +kernel)
  have cells26439 : ∀ e<26439, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26311 128 cells26311 (by decide +kernel)
  have cells26567 : ∀ e<26567, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26439 128 cells26439 (by decide +kernel)
  have cells26695 : ∀ e<26695, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26567 128 cells26567 (by decide +kernel)
  have cells26823 : ∀ e<26823, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26695 128 cells26695 (by decide +kernel)
  have cells26951 : ∀ e<26951, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26823 128 cells26823 (by decide +kernel)
  have cells27079 : ∀ e<27079, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26951 128 cells26951 (by decide +kernel)
  have cells27207 : ∀ e<27207, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27079 128 cells27079 (by decide +kernel)
  have cells27335 : ∀ e<27335, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27207 128 cells27207 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 27335 128 cells27335 (by decide +kernel)
end GoldbachSparseBand218237To234604
