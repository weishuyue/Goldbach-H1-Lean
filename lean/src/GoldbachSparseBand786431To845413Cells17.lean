import GoldbachSparseBand786431To845413Data

namespace GoldbachSparseBand786431To845413
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells17 (prior : ∀ e<25705, predicate e=true) : ∀ e<27241, predicate e=true := by
  have cells25833 : ∀ e<25833, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25705 128 prior (by decide +kernel)
  have cells25961 : ∀ e<25961, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25833 128 cells25833 (by decide +kernel)
  have cells26089 : ∀ e<26089, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25961 128 cells25961 (by decide +kernel)
  have cells26217 : ∀ e<26217, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26089 128 cells26089 (by decide +kernel)
  have cells26345 : ∀ e<26345, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26217 128 cells26217 (by decide +kernel)
  have cells26473 : ∀ e<26473, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26345 128 cells26345 (by decide +kernel)
  have cells26601 : ∀ e<26601, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26473 128 cells26473 (by decide +kernel)
  have cells26729 : ∀ e<26729, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26601 128 cells26601 (by decide +kernel)
  have cells26857 : ∀ e<26857, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26729 128 cells26729 (by decide +kernel)
  have cells26985 : ∀ e<26985, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26857 128 cells26857 (by decide +kernel)
  have cells27113 : ∀ e<27113, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26985 128 cells26985 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 27113 128 cells27113 (by decide +kernel)
end GoldbachSparseBand786431To845413
