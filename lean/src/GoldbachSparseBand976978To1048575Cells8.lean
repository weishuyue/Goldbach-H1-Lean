import GoldbachSparseBand976978To1048575Data

namespace GoldbachSparseBand976978To1048575
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells8 (prior : ∀ e<11623, predicate e=true) : ∀ e<13159, predicate e=true := by
  have cells11751 : ∀ e<11751, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11623 128 prior (by decide +kernel)
  have cells11879 : ∀ e<11879, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11751 128 cells11751 (by decide +kernel)
  have cells12007 : ∀ e<12007, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11879 128 cells11879 (by decide +kernel)
  have cells12135 : ∀ e<12135, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12007 128 cells12007 (by decide +kernel)
  have cells12263 : ∀ e<12263, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12135 128 cells12135 (by decide +kernel)
  have cells12391 : ∀ e<12391, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12263 128 cells12263 (by decide +kernel)
  have cells12519 : ∀ e<12519, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12391 128 cells12391 (by decide +kernel)
  have cells12647 : ∀ e<12647, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12519 128 cells12519 (by decide +kernel)
  have cells12775 : ∀ e<12775, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12647 128 cells12647 (by decide +kernel)
  have cells12903 : ∀ e<12903, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12775 128 cells12775 (by decide +kernel)
  have cells13031 : ∀ e<13031, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12903 128 cells12903 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 13031 128 cells13031 (by decide +kernel)
end GoldbachSparseBand976978To1048575
