import GoldbachSparseBand605878To651318Data

namespace GoldbachSparseBand605878To651318
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells17 (prior : ∀ e<25787, predicate e=true) : ∀ e<27139, predicate e=true := by
  have cells25915 : ∀ e<25915, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25787 128 prior (by decide +kernel)
  have cells26043 : ∀ e<26043, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25915 128 cells25915 (by decide +kernel)
  have cells26171 : ∀ e<26171, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26043 128 cells26043 (by decide +kernel)
  have cells26299 : ∀ e<26299, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26171 128 cells26171 (by decide +kernel)
  have cells26427 : ∀ e<26427, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26299 128 cells26299 (by decide +kernel)
  have cells26555 : ∀ e<26555, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26427 128 cells26427 (by decide +kernel)
  have cells26683 : ∀ e<26683, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26555 128 cells26555 (by decide +kernel)
  have cells26811 : ∀ e<26811, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26683 128 cells26683 (by decide +kernel)
  have cells26939 : ∀ e<26939, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26811 128 cells26811 (by decide +kernel)
  have cells27067 : ∀ e<27067, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26939 128 cells26939 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 27067 72 cells27067 (by decide +kernel)
end GoldbachSparseBand605878To651318
