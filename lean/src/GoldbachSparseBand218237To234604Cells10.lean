import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells10 (prior : ∀ e<15175, predicate e=true) : ∀ e<16711, predicate e=true := by
  have cells15303 : ∀ e<15303, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15175 128 prior (by decide +kernel)
  have cells15431 : ∀ e<15431, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15303 128 cells15303 (by decide +kernel)
  have cells15559 : ∀ e<15559, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15431 128 cells15431 (by decide +kernel)
  have cells15687 : ∀ e<15687, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15559 128 cells15559 (by decide +kernel)
  have cells15815 : ∀ e<15815, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15687 128 cells15687 (by decide +kernel)
  have cells15943 : ∀ e<15943, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15815 128 cells15815 (by decide +kernel)
  have cells16071 : ∀ e<16071, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15943 128 cells15943 (by decide +kernel)
  have cells16199 : ∀ e<16199, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16071 128 cells16071 (by decide +kernel)
  have cells16327 : ∀ e<16327, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16199 128 cells16199 (by decide +kernel)
  have cells16455 : ∀ e<16455, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16327 128 cells16327 (by decide +kernel)
  have cells16583 : ∀ e<16583, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16455 128 cells16455 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 16583 128 cells16583 (by decide +kernel)
end GoldbachSparseBand218237To234604
