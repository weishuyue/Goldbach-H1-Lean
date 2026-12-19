import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells63 (prior : ∀ e<2851, predicate e=true) : ∀ e<2971, predicate e=true := by
  have cells2881 : ∀ e<2881, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2851 30 prior (by decide +kernel)
  have cells2911 : ∀ e<2911, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2881 30 cells2881 (by decide +kernel)
  have cells2941 : ∀ e<2941, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2911 30 cells2911 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2941 30 cells2941 (by decide +kernel)
end GoldbachSparseBand141414To152019
