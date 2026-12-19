import GoldbachSparseBand389215To418405Data

namespace GoldbachSparseBand389215To418405
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells1 (prior : ∀ e<1287, predicate e=true) : ∀ e<2823, predicate e=true := by
  have cells1415 : ∀ e<1415, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1287 128 prior (by decide +kernel)
  have cells1543 : ∀ e<1543, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1415 128 cells1415 (by decide +kernel)
  have cells1671 : ∀ e<1671, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1543 128 cells1543 (by decide +kernel)
  have cells1799 : ∀ e<1799, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1671 128 cells1671 (by decide +kernel)
  have cells1927 : ∀ e<1927, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1799 128 cells1799 (by decide +kernel)
  have cells2055 : ∀ e<2055, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1927 128 cells1927 (by decide +kernel)
  have cells2183 : ∀ e<2183, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2055 128 cells2055 (by decide +kernel)
  have cells2311 : ∀ e<2311, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2183 128 cells2183 (by decide +kernel)
  have cells2439 : ∀ e<2439, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2311 128 cells2311 (by decide +kernel)
  have cells2567 : ∀ e<2567, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2439 128 cells2439 (by decide +kernel)
  have cells2695 : ∀ e<2695, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2567 128 cells2567 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2695 128 cells2695 (by decide +kernel)
end GoldbachSparseBand389215To418405
