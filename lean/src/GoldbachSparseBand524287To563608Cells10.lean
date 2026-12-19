import GoldbachSparseBand524287To563608Data

namespace GoldbachSparseBand524287To563608
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells10 (prior : ∀ e<15043, predicate e=true) : ∀ e<16579, predicate e=true := by
  have cells15171 : ∀ e<15171, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15043 128 prior (by decide +kernel)
  have cells15299 : ∀ e<15299, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15171 128 cells15171 (by decide +kernel)
  have cells15427 : ∀ e<15427, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15299 128 cells15299 (by decide +kernel)
  have cells15555 : ∀ e<15555, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15427 128 cells15427 (by decide +kernel)
  have cells15683 : ∀ e<15683, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15555 128 cells15555 (by decide +kernel)
  have cells15811 : ∀ e<15811, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15683 128 cells15683 (by decide +kernel)
  have cells15939 : ∀ e<15939, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15811 128 cells15811 (by decide +kernel)
  have cells16067 : ∀ e<16067, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15939 128 cells15939 (by decide +kernel)
  have cells16195 : ∀ e<16195, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16067 128 cells16067 (by decide +kernel)
  have cells16323 : ∀ e<16323, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16195 128 cells16195 (by decide +kernel)
  have cells16451 : ∀ e<16451, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16323 128 cells16323 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 16451 128 cells16451 (by decide +kernel)
end GoldbachSparseBand524287To563608
