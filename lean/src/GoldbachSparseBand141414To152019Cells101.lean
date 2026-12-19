import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells101 (prior : ∀ e<13715, predicate e=true) : ∀ e<14227, predicate e=true := by
  have cells13843 : ∀ e<13843, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13715 128 prior (by decide +kernel)
  have cells13971 : ∀ e<13971, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13843 128 cells13843 (by decide +kernel)
  have cells14099 : ∀ e<14099, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13971 128 cells13971 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 14099 128 cells14099 (by decide +kernel)
end GoldbachSparseBand141414To152019
