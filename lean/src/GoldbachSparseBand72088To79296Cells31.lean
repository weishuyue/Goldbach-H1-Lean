import GoldbachSparseBand72088To79296Cells30

namespace GoldbachSparseBand72088To79296
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables131071 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem cells47578 : ∀ e<47578, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 47488 90 cells47488 (by decide +kernel)
end GoldbachSparseBand72088To79296
