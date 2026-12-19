import GoldbachSparseBand389215To418405Data

namespace GoldbachSparseBand389215To418405
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells11 (prior : ∀ e<16647, predicate e=true) : ∀ e<17434, predicate e=true := by
  have cells16775 : ∀ e<16775, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16647 128 prior (by decide +kernel)
  have cells16903 : ∀ e<16903, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16775 128 cells16775 (by decide +kernel)
  have cells17031 : ∀ e<17031, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16903 128 cells16903 (by decide +kernel)
  have cells17159 : ∀ e<17159, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17031 128 cells17031 (by decide +kernel)
  have cells17287 : ∀ e<17287, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17159 128 cells17159 (by decide +kernel)
  have cells17415 : ∀ e<17415, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17287 128 cells17287 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 17415 19 cells17415 (by decide +kernel)
end GoldbachSparseBand389215To418405
