import GoldbachSparseBand651318To700166Data

namespace GoldbachSparseBand651318To700166
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells12 (prior : ∀ e<18101, predicate e=true) : ∀ e<19637, predicate e=true := by
  have cells18229 : ∀ e<18229, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18101 128 prior (by decide +kernel)
  have cells18357 : ∀ e<18357, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18229 128 cells18229 (by decide +kernel)
  have cells18485 : ∀ e<18485, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18357 128 cells18357 (by decide +kernel)
  have cells18613 : ∀ e<18613, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18485 128 cells18485 (by decide +kernel)
  have cells18741 : ∀ e<18741, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18613 128 cells18613 (by decide +kernel)
  have cells18869 : ∀ e<18869, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18741 128 cells18741 (by decide +kernel)
  have cells18997 : ∀ e<18997, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18869 128 cells18869 (by decide +kernel)
  have cells19125 : ∀ e<19125, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18997 128 cells18997 (by decide +kernel)
  have cells19253 : ∀ e<19253, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19125 128 cells19125 (by decide +kernel)
  have cells19381 : ∀ e<19381, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19253 128 cells19253 (by decide +kernel)
  have cells19509 : ∀ e<19509, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19381 128 cells19381 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 19509 128 cells19509 (by decide +kernel)
end GoldbachSparseBand651318To700166
