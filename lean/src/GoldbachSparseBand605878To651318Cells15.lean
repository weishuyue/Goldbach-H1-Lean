import GoldbachSparseBand605878To651318Data

namespace GoldbachSparseBand605878To651318
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells15 (prior : ∀ e<22715, predicate e=true) : ∀ e<24251, predicate e=true := by
  have cells22843 : ∀ e<22843, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22715 128 prior (by decide +kernel)
  have cells22971 : ∀ e<22971, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22843 128 cells22843 (by decide +kernel)
  have cells23099 : ∀ e<23099, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22971 128 cells22971 (by decide +kernel)
  have cells23227 : ∀ e<23227, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23099 128 cells23099 (by decide +kernel)
  have cells23355 : ∀ e<23355, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23227 128 cells23227 (by decide +kernel)
  have cells23483 : ∀ e<23483, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23355 128 cells23355 (by decide +kernel)
  have cells23611 : ∀ e<23611, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23483 128 cells23483 (by decide +kernel)
  have cells23739 : ∀ e<23739, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23611 128 cells23611 (by decide +kernel)
  have cells23867 : ∀ e<23867, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23739 128 cells23739 (by decide +kernel)
  have cells23995 : ∀ e<23995, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23867 128 cells23867 (by decide +kernel)
  have cells24123 : ∀ e<24123, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23995 128 cells23995 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 24123 128 cells24123 (by decide +kernel)
end GoldbachSparseBand605878To651318
