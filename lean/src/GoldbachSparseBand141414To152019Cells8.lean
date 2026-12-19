import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells8 (prior : ∀ e<331, predicate e=true) : ∀ e<343, predicate e=true := by
  have cells334 : ∀ e<334, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 331 3 prior (by decide +kernel)
  have cells337 : ∀ e<337, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 334 3 cells334 (by decide +kernel)
  have cells340 : ∀ e<340, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 337 3 cells337 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 340 3 cells340 (by decide +kernel)
end GoldbachSparseBand141414To152019
