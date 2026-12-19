import GoldbachSparseBand188849To203012Data

namespace GoldbachSparseBand188849To203012
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells12 (prior : ∀ e<18285, predicate e=true) : ∀ e<19821, predicate e=true := by
  have cells18413 : ∀ e<18413, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18285 128 prior (by decide +kernel)
  have cells18541 : ∀ e<18541, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18413 128 cells18413 (by decide +kernel)
  have cells18669 : ∀ e<18669, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18541 128 cells18541 (by decide +kernel)
  have cells18797 : ∀ e<18797, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18669 128 cells18669 (by decide +kernel)
  have cells18925 : ∀ e<18925, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18797 128 cells18797 (by decide +kernel)
  have cells19053 : ∀ e<19053, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18925 128 cells18925 (by decide +kernel)
  have cells19181 : ∀ e<19181, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19053 128 cells19053 (by decide +kernel)
  have cells19309 : ∀ e<19309, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19181 128 cells19181 (by decide +kernel)
  have cells19437 : ∀ e<19437, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19309 128 cells19309 (by decide +kernel)
  have cells19565 : ∀ e<19565, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19437 128 cells19437 (by decide +kernel)
  have cells19693 : ∀ e<19693, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19565 128 cells19565 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 19693 128 cells19693 (by decide +kernel)
end GoldbachSparseBand188849To203012
