import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells15 (prior : ∀ e<22941, predicate e=true) : ∀ e<24477, predicate e=true := by
  have cells23069 : ∀ e<23069, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22941 128 prior (by decide +kernel)
  have cells23197 : ∀ e<23197, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23069 128 cells23069 (by decide +kernel)
  have cells23325 : ∀ e<23325, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23197 128 cells23197 (by decide +kernel)
  have cells23453 : ∀ e<23453, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23325 128 cells23325 (by decide +kernel)
  have cells23581 : ∀ e<23581, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23453 128 cells23453 (by decide +kernel)
  have cells23709 : ∀ e<23709, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23581 128 cells23581 (by decide +kernel)
  have cells23837 : ∀ e<23837, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23709 128 cells23709 (by decide +kernel)
  have cells23965 : ∀ e<23965, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23837 128 cells23837 (by decide +kernel)
  have cells24093 : ∀ e<24093, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23965 128 cells23965 (by decide +kernel)
  have cells24221 : ∀ e<24221, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24093 128 cells24093 (by decide +kernel)
  have cells24349 : ∀ e<24349, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24221 128 cells24221 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 24349 128 cells24349 (by decide +kernel)
end GoldbachSparseBand131549To141414
