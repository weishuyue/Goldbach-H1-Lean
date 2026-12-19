import GoldbachSparseBand651318To700166Data

namespace GoldbachSparseBand651318To700166
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells10 (prior : ∀ e<15029, predicate e=true) : ∀ e<16565, predicate e=true := by
  have cells15157 : ∀ e<15157, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15029 128 prior (by decide +kernel)
  have cells15285 : ∀ e<15285, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15157 128 cells15157 (by decide +kernel)
  have cells15413 : ∀ e<15413, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15285 128 cells15285 (by decide +kernel)
  have cells15541 : ∀ e<15541, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15413 128 cells15413 (by decide +kernel)
  have cells15669 : ∀ e<15669, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15541 128 cells15541 (by decide +kernel)
  have cells15797 : ∀ e<15797, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15669 128 cells15669 (by decide +kernel)
  have cells15925 : ∀ e<15925, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15797 128 cells15797 (by decide +kernel)
  have cells16053 : ∀ e<16053, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15925 128 cells15925 (by decide +kernel)
  have cells16181 : ∀ e<16181, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16053 128 cells16053 (by decide +kernel)
  have cells16309 : ∀ e<16309, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16181 128 cells16181 (by decide +kernel)
  have cells16437 : ∀ e<16437, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16309 128 cells16309 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 16437 128 cells16437 (by decide +kernel)
end GoldbachSparseBand651318To700166
