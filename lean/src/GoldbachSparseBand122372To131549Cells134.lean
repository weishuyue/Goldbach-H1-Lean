import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells134 (prior : ∀ e<37716, predicate e=true) : ∀ e<38228, predicate e=true := by
  have cells37844 : ∀ e<37844, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37716 128 prior (by decide +kernel)
  have cells37972 : ∀ e<37972, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37844 128 cells37844 (by decide +kernel)
  have cells38100 : ∀ e<38100, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37972 128 cells37972 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 38100 128 cells38100 (by decide +kernel)
end GoldbachSparseBand122372To131549
