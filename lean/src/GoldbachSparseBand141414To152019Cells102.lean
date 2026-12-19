import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells102 (prior : ∀ e<14227, predicate e=true) : ∀ e<14739, predicate e=true := by
  have cells14355 : ∀ e<14355, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14227 128 prior (by decide +kernel)
  have cells14483 : ∀ e<14483, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14355 128 cells14355 (by decide +kernel)
  have cells14611 : ∀ e<14611, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14483 128 cells14483 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 14611 128 cells14611 (by decide +kernel)
end GoldbachSparseBand141414To152019
