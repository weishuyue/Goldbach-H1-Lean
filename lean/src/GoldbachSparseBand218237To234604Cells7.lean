import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells7 (prior : ∀ e<10567, predicate e=true) : ∀ e<12103, predicate e=true := by
  have cells10695 : ∀ e<10695, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10567 128 prior (by decide +kernel)
  have cells10823 : ∀ e<10823, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10695 128 cells10695 (by decide +kernel)
  have cells10951 : ∀ e<10951, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10823 128 cells10823 (by decide +kernel)
  have cells11079 : ∀ e<11079, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10951 128 cells10951 (by decide +kernel)
  have cells11207 : ∀ e<11207, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11079 128 cells11079 (by decide +kernel)
  have cells11335 : ∀ e<11335, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11207 128 cells11207 (by decide +kernel)
  have cells11463 : ∀ e<11463, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11335 128 cells11335 (by decide +kernel)
  have cells11591 : ∀ e<11591, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11463 128 cells11463 (by decide +kernel)
  have cells11719 : ∀ e<11719, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11591 128 cells11591 (by decide +kernel)
  have cells11847 : ∀ e<11847, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11719 128 cells11719 (by decide +kernel)
  have cells11975 : ∀ e<11975, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11847 128 cells11847 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 11975 128 cells11975 (by decide +kernel)
end GoldbachSparseBand218237To234604
