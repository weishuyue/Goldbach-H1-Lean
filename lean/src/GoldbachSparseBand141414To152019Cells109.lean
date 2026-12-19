import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells109 (prior : ∀ e<17811, predicate e=true) : ∀ e<18323, predicate e=true := by
  have cells17939 : ∀ e<17939, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17811 128 prior (by decide +kernel)
  have cells18067 : ∀ e<18067, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17939 128 cells17939 (by decide +kernel)
  have cells18195 : ∀ e<18195, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18067 128 cells18067 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 18195 128 cells18195 (by decide +kernel)
end GoldbachSparseBand141414To152019
