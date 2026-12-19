import GoldbachSparseBand449785To483518Data

namespace GoldbachSparseBand449785To483518
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells1 (prior : ∀ e<1281, predicate e=true) : ∀ e<2817, predicate e=true := by
  have cells1409 : ∀ e<1409, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1281 128 prior (by decide +kernel)
  have cells1537 : ∀ e<1537, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1409 128 cells1409 (by decide +kernel)
  have cells1665 : ∀ e<1665, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1537 128 cells1537 (by decide +kernel)
  have cells1793 : ∀ e<1793, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1665 128 cells1665 (by decide +kernel)
  have cells1921 : ∀ e<1921, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1793 128 cells1793 (by decide +kernel)
  have cells2049 : ∀ e<2049, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1921 128 cells1921 (by decide +kernel)
  have cells2177 : ∀ e<2177, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2049 128 cells2049 (by decide +kernel)
  have cells2305 : ∀ e<2305, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2177 128 cells2177 (by decide +kernel)
  have cells2433 : ∀ e<2433, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2305 128 cells2305 (by decide +kernel)
  have cells2561 : ∀ e<2561, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2433 128 cells2433 (by decide +kernel)
  have cells2689 : ∀ e<2689, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2561 128 cells2561 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2689 128 cells2689 (by decide +kernel)
end GoldbachSparseBand449785To483518
