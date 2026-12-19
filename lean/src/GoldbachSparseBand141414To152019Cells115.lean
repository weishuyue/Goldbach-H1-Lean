import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells115 (prior : ∀ e<20883, predicate e=true) : ∀ e<21395, predicate e=true := by
  have cells21011 : ∀ e<21011, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20883 128 prior (by decide +kernel)
  have cells21139 : ∀ e<21139, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21011 128 cells21011 (by decide +kernel)
  have cells21267 : ∀ e<21267, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21139 128 cells21139 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 21267 128 cells21267 (by decide +kernel)
end GoldbachSparseBand141414To152019
