import GoldbachSparseBand113835To122372Cells19

namespace GoldbachSparseBand113835To122372
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables131071 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem cells30593 : ∀ e<30593, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 30592 1 cells30592 (by decide +kernel)
end GoldbachSparseBand113835To122372
