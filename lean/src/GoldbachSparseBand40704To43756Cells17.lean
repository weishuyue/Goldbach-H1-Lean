import GoldbachSparseBand40704To43756Cells16

namespace GoldbachSparseBand40704To43756
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseTablesOdd65535 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem cells26112 : ∀ e<26112, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 25984 128 cells25984 (by decide +kernel)

theorem cells26240 : ∀ e<26240, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 26112 128 cells26112 (by decide +kernel)

theorem cells26254 : ∀ e<26254, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 26240 14 cells26240 (by decide +kernel)
end GoldbachSparseBand40704To43756
