import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells28 (prior : ∀ e<42859, predicate e=true) : ∀ e<44395, predicate e=true := by
  have cells42987 : ∀ e<42987, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42859 128 prior (by decide +kernel)
  have cells43115 : ∀ e<43115, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42987 128 cells42987 (by decide +kernel)
  have cells43243 : ∀ e<43243, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43115 128 cells43115 (by decide +kernel)
  have cells43371 : ∀ e<43371, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43243 128 cells43243 (by decide +kernel)
  have cells43499 : ∀ e<43499, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43371 128 cells43371 (by decide +kernel)
  have cells43627 : ∀ e<43627, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43499 128 cells43499 (by decide +kernel)
  have cells43755 : ∀ e<43755, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43627 128 cells43627 (by decide +kernel)
  have cells43883 : ∀ e<43883, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43755 128 cells43755 (by decide +kernel)
  have cells44011 : ∀ e<44011, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43883 128 cells43883 (by decide +kernel)
  have cells44139 : ∀ e<44139, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44011 128 cells44011 (by decide +kernel)
  have cells44267 : ∀ e<44267, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44139 128 cells44139 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 44267 128 cells44267 (by decide +kernel)
end GoldbachSparseBand203012To218237
