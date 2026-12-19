import GoldbachSparseBand845413To908818Data

namespace GoldbachSparseBand845413To908818
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells11 (prior : ∀ e<16411, predicate e=true) : ∀ e<17947, predicate e=true := by
  have cells16539 : ∀ e<16539, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16411 128 prior (by decide +kernel)
  have cells16667 : ∀ e<16667, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16539 128 cells16539 (by decide +kernel)
  have cells16795 : ∀ e<16795, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16667 128 cells16667 (by decide +kernel)
  have cells16923 : ∀ e<16923, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16795 128 cells16795 (by decide +kernel)
  have cells17051 : ∀ e<17051, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16923 128 cells16923 (by decide +kernel)
  have cells17179 : ∀ e<17179, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17051 128 cells17051 (by decide +kernel)
  have cells17307 : ∀ e<17307, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17179 128 cells17179 (by decide +kernel)
  have cells17435 : ∀ e<17435, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17307 128 cells17307 (by decide +kernel)
  have cells17563 : ∀ e<17563, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17435 128 cells17435 (by decide +kernel)
  have cells17691 : ∀ e<17691, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17563 128 cells17563 (by decide +kernel)
  have cells17819 : ∀ e<17819, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17691 128 cells17691 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 17819 128 cells17819 (by decide +kernel)
end GoldbachSparseBand845413To908818
