import GoldbachSparseBand483518To524287Data

namespace GoldbachSparseBand483518To524287
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells10 (prior : ∀ e<15099, predicate e=true) : ∀ e<16635, predicate e=true := by
  have cells15227 : ∀ e<15227, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15099 128 prior (by decide +kernel)
  have cells15355 : ∀ e<15355, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15227 128 cells15227 (by decide +kernel)
  have cells15483 : ∀ e<15483, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15355 128 cells15355 (by decide +kernel)
  have cells15611 : ∀ e<15611, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15483 128 cells15483 (by decide +kernel)
  have cells15739 : ∀ e<15739, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15611 128 cells15611 (by decide +kernel)
  have cells15867 : ∀ e<15867, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15739 128 cells15739 (by decide +kernel)
  have cells15995 : ∀ e<15995, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15867 128 cells15867 (by decide +kernel)
  have cells16123 : ∀ e<16123, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15995 128 cells15995 (by decide +kernel)
  have cells16251 : ∀ e<16251, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16123 128 cells16123 (by decide +kernel)
  have cells16379 : ∀ e<16379, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16251 128 cells16251 (by decide +kernel)
  have cells16507 : ∀ e<16507, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16379 128 cells16379 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 16507 128 cells16507 (by decide +kernel)
end GoldbachSparseBand483518To524287
