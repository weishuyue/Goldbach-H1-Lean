import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells138 (prior : ∀ e<32659, predicate e=true) : ∀ e<33171, predicate e=true := by
  have cells32787 : ∀ e<32787, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32659 128 prior (by decide +kernel)
  have cells32915 : ∀ e<32915, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32787 128 cells32787 (by decide +kernel)
  have cells33043 : ∀ e<33043, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32915 128 cells32915 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 33043 128 cells33043 (by decide +kernel)
end GoldbachSparseBand141414To152019
