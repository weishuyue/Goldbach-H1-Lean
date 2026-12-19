import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells21 (prior : ∀ e<32107, predicate e=true) : ∀ e<33643, predicate e=true := by
  have cells32235 : ∀ e<32235, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32107 128 prior (by decide +kernel)
  have cells32363 : ∀ e<32363, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32235 128 cells32235 (by decide +kernel)
  have cells32491 : ∀ e<32491, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32363 128 cells32363 (by decide +kernel)
  have cells32619 : ∀ e<32619, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32491 128 cells32491 (by decide +kernel)
  have cells32747 : ∀ e<32747, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32619 128 cells32619 (by decide +kernel)
  have cells32875 : ∀ e<32875, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32747 128 cells32747 (by decide +kernel)
  have cells33003 : ∀ e<33003, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32875 128 cells32875 (by decide +kernel)
  have cells33131 : ∀ e<33131, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33003 128 cells33003 (by decide +kernel)
  have cells33259 : ∀ e<33259, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33131 128 cells33131 (by decide +kernel)
  have cells33387 : ∀ e<33387, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33259 128 cells33259 (by decide +kernel)
  have cells33515 : ∀ e<33515, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33387 128 cells33387 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 33515 128 cells33515 (by decide +kernel)
end GoldbachSparseBand203012To218237
