import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells15 (prior : ∀ e<22855, predicate e=true) : ∀ e<24391, predicate e=true := by
  have cells22983 : ∀ e<22983, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22855 128 prior (by decide +kernel)
  have cells23111 : ∀ e<23111, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22983 128 cells22983 (by decide +kernel)
  have cells23239 : ∀ e<23239, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23111 128 cells23111 (by decide +kernel)
  have cells23367 : ∀ e<23367, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23239 128 cells23239 (by decide +kernel)
  have cells23495 : ∀ e<23495, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23367 128 cells23367 (by decide +kernel)
  have cells23623 : ∀ e<23623, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23495 128 cells23495 (by decide +kernel)
  have cells23751 : ∀ e<23751, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23623 128 cells23623 (by decide +kernel)
  have cells23879 : ∀ e<23879, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23751 128 cells23751 (by decide +kernel)
  have cells24007 : ∀ e<24007, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23879 128 cells23879 (by decide +kernel)
  have cells24135 : ∀ e<24135, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24007 128 cells24007 (by decide +kernel)
  have cells24263 : ∀ e<24263, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24135 128 cells24135 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 24263 128 cells24263 (by decide +kernel)
end GoldbachSparseBand218237To234604
