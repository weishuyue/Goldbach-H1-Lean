import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells36 (prior : ∀ e<55111, predicate e=true) : ∀ e<56647, predicate e=true := by
  have cells55239 : ∀ e<55239, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 55111 128 prior (by decide +kernel)
  have cells55367 : ∀ e<55367, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 55239 128 cells55239 (by decide +kernel)
  have cells55495 : ∀ e<55495, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 55367 128 cells55367 (by decide +kernel)
  have cells55623 : ∀ e<55623, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 55495 128 cells55495 (by decide +kernel)
  have cells55751 : ∀ e<55751, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 55623 128 cells55623 (by decide +kernel)
  have cells55879 : ∀ e<55879, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 55751 128 cells55751 (by decide +kernel)
  have cells56007 : ∀ e<56007, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 55879 128 cells55879 (by decide +kernel)
  have cells56135 : ∀ e<56135, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 56007 128 cells56007 (by decide +kernel)
  have cells56263 : ∀ e<56263, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 56135 128 cells56135 (by decide +kernel)
  have cells56391 : ∀ e<56391, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 56263 128 cells56263 (by decide +kernel)
  have cells56519 : ∀ e<56519, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 56391 128 cells56391 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 56519 128 cells56519 (by decide +kernel)
end GoldbachSparseBand218237To234604
