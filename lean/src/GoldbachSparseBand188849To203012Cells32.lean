import GoldbachSparseBand188849To203012Data

namespace GoldbachSparseBand188849To203012
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells32 (prior : ∀ e<49005, predicate e=true) : ∀ e<50541, predicate e=true := by
  have cells49133 : ∀ e<49133, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 49005 128 prior (by decide +kernel)
  have cells49261 : ∀ e<49261, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 49133 128 cells49133 (by decide +kernel)
  have cells49389 : ∀ e<49389, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 49261 128 cells49261 (by decide +kernel)
  have cells49517 : ∀ e<49517, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 49389 128 cells49389 (by decide +kernel)
  have cells49645 : ∀ e<49645, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 49517 128 cells49517 (by decide +kernel)
  have cells49773 : ∀ e<49773, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 49645 128 cells49645 (by decide +kernel)
  have cells49901 : ∀ e<49901, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 49773 128 cells49773 (by decide +kernel)
  have cells50029 : ∀ e<50029, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 49901 128 cells49901 (by decide +kernel)
  have cells50157 : ∀ e<50157, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 50029 128 cells50029 (by decide +kernel)
  have cells50285 : ∀ e<50285, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 50157 128 cells50157 (by decide +kernel)
  have cells50413 : ∀ e<50413, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 50285 128 cells50285 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 50413 128 cells50413 (by decide +kernel)
end GoldbachSparseBand188849To203012
