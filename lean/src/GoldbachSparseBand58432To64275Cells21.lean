import GoldbachSparseBand58432To64275Cells20

namespace GoldbachSparseBand58432To64275
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseTablesOdd65535 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem cells32256 : ∀ e<32256, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 32128 128 cells32128 (by decide +kernel)

theorem cells32384 : ∀ e<32384, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 32256 128 cells32256 (by decide +kernel)

theorem cells32512 : ∀ e<32512, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 32384 128 cells32384 (by decide +kernel)

theorem cells32640 : ∀ e<32640, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 32512 128 cells32512 (by decide +kernel)

theorem cells32768 : ∀ e<32768, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 32640 128 cells32640 (by decide +kernel)

theorem cells32896 : ∀ e<32896, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 32768 128 cells32768 (by decide +kernel)

theorem cells33024 : ∀ e<33024, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 32896 128 cells32896 (by decide +kernel)

theorem cells33152 : ∀ e<33152, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 33024 128 cells33024 (by decide +kernel)

theorem cells33280 : ∀ e<33280, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 33152 128 cells33152 (by decide +kernel)

theorem cells33408 : ∀ e<33408, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 33280 128 cells33280 (by decide +kernel)

theorem cells33536 : ∀ e<33536, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 33408 128 cells33408 (by decide +kernel)

theorem cells33664 : ∀ e<33664, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 33536 128 cells33536 (by decide +kernel)
end GoldbachSparseBand58432To64275
