import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells28 (prior : ∀ e<42823, predicate e=true) : ∀ e<44359, predicate e=true := by
  have cells42951 : ∀ e<42951, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42823 128 prior (by decide +kernel)
  have cells43079 : ∀ e<43079, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42951 128 cells42951 (by decide +kernel)
  have cells43207 : ∀ e<43207, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43079 128 cells43079 (by decide +kernel)
  have cells43335 : ∀ e<43335, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43207 128 cells43207 (by decide +kernel)
  have cells43463 : ∀ e<43463, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43335 128 cells43335 (by decide +kernel)
  have cells43591 : ∀ e<43591, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43463 128 cells43463 (by decide +kernel)
  have cells43719 : ∀ e<43719, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43591 128 cells43591 (by decide +kernel)
  have cells43847 : ∀ e<43847, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43719 128 cells43719 (by decide +kernel)
  have cells43975 : ∀ e<43975, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43847 128 cells43847 (by decide +kernel)
  have cells44103 : ∀ e<44103, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43975 128 cells43975 (by decide +kernel)
  have cells44231 : ∀ e<44231, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44103 128 cells44103 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 44231 128 cells44231 (by decide +kernel)
end GoldbachSparseBand218237To234604
