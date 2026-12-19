import GoldbachSparseBand188849To203012Data

namespace GoldbachSparseBand188849To203012
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells30 (prior : ∀ e<45933, predicate e=true) : ∀ e<47469, predicate e=true := by
  have cells46061 : ∀ e<46061, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45933 128 prior (by decide +kernel)
  have cells46189 : ∀ e<46189, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46061 128 cells46061 (by decide +kernel)
  have cells46317 : ∀ e<46317, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46189 128 cells46189 (by decide +kernel)
  have cells46445 : ∀ e<46445, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46317 128 cells46317 (by decide +kernel)
  have cells46573 : ∀ e<46573, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46445 128 cells46445 (by decide +kernel)
  have cells46701 : ∀ e<46701, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46573 128 cells46573 (by decide +kernel)
  have cells46829 : ∀ e<46829, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46701 128 cells46701 (by decide +kernel)
  have cells46957 : ∀ e<46957, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46829 128 cells46829 (by decide +kernel)
  have cells47085 : ∀ e<47085, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46957 128 cells46957 (by decide +kernel)
  have cells47213 : ∀ e<47213, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 47085 128 cells47085 (by decide +kernel)
  have cells47341 : ∀ e<47341, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 47213 128 cells47213 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 47341 128 cells47341 (by decide +kernel)
end GoldbachSparseBand188849To203012
