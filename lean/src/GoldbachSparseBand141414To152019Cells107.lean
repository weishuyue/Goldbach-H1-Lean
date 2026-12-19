import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells107 (prior : ∀ e<16787, predicate e=true) : ∀ e<17299, predicate e=true := by
  have cells16915 : ∀ e<16915, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16787 128 prior (by decide +kernel)
  have cells17043 : ∀ e<17043, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16915 128 cells16915 (by decide +kernel)
  have cells17171 : ∀ e<17171, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17043 128 cells17043 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 17171 128 cells17171 (by decide +kernel)
end GoldbachSparseBand141414To152019
