import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells75 (prior : ∀ e<7925, predicate e=true) : ∀ e<8315, predicate e=true := by
  have cells8021 : ∀ e<8021, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7925 96 prior (by decide +kernel)
  have cells8118 : ∀ e<8118, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8021 97 cells8021 (by decide +kernel)
  have cells8216 : ∀ e<8216, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8118 98 cells8118 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 8216 99 cells8216 (by decide +kernel)
end GoldbachSparseBand122372To131549
