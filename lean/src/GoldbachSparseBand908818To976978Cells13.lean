import GoldbachSparseBand908818To976978Data

namespace GoldbachSparseBand908818To976978
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells13 (prior : ∀ e<19421, predicate e=true) : ∀ e<20957, predicate e=true := by
  have cells19549 : ∀ e<19549, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19421 128 prior (by decide +kernel)
  have cells19677 : ∀ e<19677, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19549 128 cells19549 (by decide +kernel)
  have cells19805 : ∀ e<19805, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19677 128 cells19677 (by decide +kernel)
  have cells19933 : ∀ e<19933, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19805 128 cells19805 (by decide +kernel)
  have cells20061 : ∀ e<20061, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19933 128 cells19933 (by decide +kernel)
  have cells20189 : ∀ e<20189, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20061 128 cells20061 (by decide +kernel)
  have cells20317 : ∀ e<20317, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20189 128 cells20189 (by decide +kernel)
  have cells20445 : ∀ e<20445, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20317 128 cells20317 (by decide +kernel)
  have cells20573 : ∀ e<20573, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20445 128 cells20445 (by decide +kernel)
  have cells20701 : ∀ e<20701, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20573 128 cells20573 (by decide +kernel)
  have cells20829 : ∀ e<20829, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20701 128 cells20701 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 20829 128 cells20829 (by decide +kernel)
end GoldbachSparseBand908818To976978
