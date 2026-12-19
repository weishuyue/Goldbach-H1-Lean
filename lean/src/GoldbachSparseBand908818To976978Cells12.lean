import GoldbachSparseBand908818To976978Data

namespace GoldbachSparseBand908818To976978
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells12 (prior : ∀ e<17885, predicate e=true) : ∀ e<19421, predicate e=true := by
  have cells18013 : ∀ e<18013, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17885 128 prior (by decide +kernel)
  have cells18141 : ∀ e<18141, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18013 128 cells18013 (by decide +kernel)
  have cells18269 : ∀ e<18269, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18141 128 cells18141 (by decide +kernel)
  have cells18397 : ∀ e<18397, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18269 128 cells18269 (by decide +kernel)
  have cells18525 : ∀ e<18525, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18397 128 cells18397 (by decide +kernel)
  have cells18653 : ∀ e<18653, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18525 128 cells18525 (by decide +kernel)
  have cells18781 : ∀ e<18781, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18653 128 cells18653 (by decide +kernel)
  have cells18909 : ∀ e<18909, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18781 128 cells18781 (by decide +kernel)
  have cells19037 : ∀ e<19037, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18909 128 cells18909 (by decide +kernel)
  have cells19165 : ∀ e<19165, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19037 128 cells19037 (by decide +kernel)
  have cells19293 : ∀ e<19293, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19165 128 cells19165 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 19293 128 cells19293 (by decide +kernel)
end GoldbachSparseBand908818To976978
