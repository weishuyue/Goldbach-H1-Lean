import GoldbachSparseBand65535To72088Cells27

namespace GoldbachSparseBand65535To72088
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables131071 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem cells43008 : ∀ e<43008, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 42880 128 cells42880 (by decide +kernel)

theorem cells43136 : ∀ e<43136, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 43008 128 cells43008 (by decide +kernel)

theorem cells43253 : ∀ e<43253, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 43136 117 cells43136 (by decide +kernel)
end GoldbachSparseBand65535To72088
