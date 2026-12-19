import GoldbachSparseBand845413To908818Data

namespace GoldbachSparseBand845413To908818
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells12 (prior : ∀ e<17947, predicate e=true) : ∀ e<19483, predicate e=true := by
  have cells18075 : ∀ e<18075, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17947 128 prior (by decide +kernel)
  have cells18203 : ∀ e<18203, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18075 128 cells18075 (by decide +kernel)
  have cells18331 : ∀ e<18331, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18203 128 cells18203 (by decide +kernel)
  have cells18459 : ∀ e<18459, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18331 128 cells18331 (by decide +kernel)
  have cells18587 : ∀ e<18587, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18459 128 cells18459 (by decide +kernel)
  have cells18715 : ∀ e<18715, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18587 128 cells18587 (by decide +kernel)
  have cells18843 : ∀ e<18843, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18715 128 cells18715 (by decide +kernel)
  have cells18971 : ∀ e<18971, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18843 128 cells18843 (by decide +kernel)
  have cells19099 : ∀ e<19099, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18971 128 cells18971 (by decide +kernel)
  have cells19227 : ∀ e<19227, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19099 128 cells19099 (by decide +kernel)
  have cells19355 : ∀ e<19355, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19227 128 cells19227 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 19355 128 cells19355 (by decide +kernel)
end GoldbachSparseBand845413To908818
