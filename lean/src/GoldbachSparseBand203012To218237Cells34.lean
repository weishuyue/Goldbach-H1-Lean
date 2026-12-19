import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells34 (prior : ∀ e<52075, predicate e=true) : ∀ e<53611, predicate e=true := by
  have cells52203 : ∀ e<52203, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 52075 128 prior (by decide +kernel)
  have cells52331 : ∀ e<52331, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 52203 128 cells52203 (by decide +kernel)
  have cells52459 : ∀ e<52459, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 52331 128 cells52331 (by decide +kernel)
  have cells52587 : ∀ e<52587, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 52459 128 cells52459 (by decide +kernel)
  have cells52715 : ∀ e<52715, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 52587 128 cells52587 (by decide +kernel)
  have cells52843 : ∀ e<52843, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 52715 128 cells52715 (by decide +kernel)
  have cells52971 : ∀ e<52971, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 52843 128 cells52843 (by decide +kernel)
  have cells53099 : ∀ e<53099, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 52971 128 cells52971 (by decide +kernel)
  have cells53227 : ∀ e<53227, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 53099 128 cells53099 (by decide +kernel)
  have cells53355 : ∀ e<53355, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 53227 128 cells53227 (by decide +kernel)
  have cells53483 : ∀ e<53483, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 53355 128 cells53355 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 53483 128 cells53483 (by decide +kernel)
end GoldbachSparseBand203012To218237
