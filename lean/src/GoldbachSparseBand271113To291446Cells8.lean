import GoldbachSparseBand271113To291446Data

namespace GoldbachSparseBand271113To291446
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells8 (prior : ∀ e<12085, predicate e=true) : ∀ e<12144, predicate e=true := by
  exact GoldbachIntegerWeights.append_range predicate 12085 59 prior (by decide +kernel)
end GoldbachSparseBand271113To291446
