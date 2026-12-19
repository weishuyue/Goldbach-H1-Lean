import GoldbachSparseBand483518To524287Data

namespace GoldbachSparseBand483518To524287
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells17 (prior : ∀ e<25851, predicate e=true) : ∀ e<26215, predicate e=true := by
  have cells25979 : ∀ e<25979, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25851 128 prior (by decide +kernel)
  have cells26107 : ∀ e<26107, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25979 128 cells25979 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 26107 108 cells26107 (by decide +kernel)
end GoldbachSparseBand483518To524287
