import GoldbachSparseBand24736To27348Cells14

namespace GoldbachSparseBand24736To27348
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseTables32767 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem cells23040 : ∀ e<23040, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 22912 128 cells22912 (by decide +kernel)

theorem cells23168 : ∀ e<23168, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 23040 128 cells23040 (by decide +kernel)

theorem cells23246 : ∀ e<23246, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 23168 78 cells23168 (by decide +kernel)
end GoldbachSparseBand24736To27348
