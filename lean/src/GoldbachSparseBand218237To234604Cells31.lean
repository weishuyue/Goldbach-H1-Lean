import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells31 (prior : ∀ e<47431, predicate e=true) : ∀ e<48967, predicate e=true := by
  have cells47559 : ∀ e<47559, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 47431 128 prior (by decide +kernel)
  have cells47687 : ∀ e<47687, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 47559 128 cells47559 (by decide +kernel)
  have cells47815 : ∀ e<47815, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 47687 128 cells47687 (by decide +kernel)
  have cells47943 : ∀ e<47943, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 47815 128 cells47815 (by decide +kernel)
  have cells48071 : ∀ e<48071, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 47943 128 cells47943 (by decide +kernel)
  have cells48199 : ∀ e<48199, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 48071 128 cells48071 (by decide +kernel)
  have cells48327 : ∀ e<48327, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 48199 128 cells48199 (by decide +kernel)
  have cells48455 : ∀ e<48455, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 48327 128 cells48327 (by decide +kernel)
  have cells48583 : ∀ e<48583, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 48455 128 cells48455 (by decide +kernel)
  have cells48711 : ∀ e<48711, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 48583 128 cells48583 (by decide +kernel)
  have cells48839 : ∀ e<48839, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 48711 128 cells48711 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 48839 128 cells48839 (by decide +kernel)
end GoldbachSparseBand218237To234604
