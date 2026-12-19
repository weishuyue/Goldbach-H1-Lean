import GoldbachSparseBand188849To203012Data

namespace GoldbachSparseBand188849To203012
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells20 (prior : ∀ e<30573, predicate e=true) : ∀ e<32109, predicate e=true := by
  have cells30701 : ∀ e<30701, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30573 128 prior (by decide +kernel)
  have cells30829 : ∀ e<30829, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30701 128 cells30701 (by decide +kernel)
  have cells30957 : ∀ e<30957, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30829 128 cells30829 (by decide +kernel)
  have cells31085 : ∀ e<31085, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30957 128 cells30957 (by decide +kernel)
  have cells31213 : ∀ e<31213, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31085 128 cells31085 (by decide +kernel)
  have cells31341 : ∀ e<31341, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31213 128 cells31213 (by decide +kernel)
  have cells31469 : ∀ e<31469, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31341 128 cells31341 (by decide +kernel)
  have cells31597 : ∀ e<31597, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31469 128 cells31469 (by decide +kernel)
  have cells31725 : ∀ e<31725, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31597 128 cells31597 (by decide +kernel)
  have cells31853 : ∀ e<31853, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31725 128 cells31725 (by decide +kernel)
  have cells31981 : ∀ e<31981, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31853 128 cells31853 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 31981 128 cells31981 (by decide +kernel)
end GoldbachSparseBand188849To203012
