import GoldbachSparseBand64275To65535Cells6

namespace GoldbachSparseBand64275To65535
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables65535 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem cells10752 : ∀ e<10752, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 10624 128 cells10624 (by decide +kernel)

theorem cells10880 : ∀ e<10880, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 10752 128 cells10752 (by decide +kernel)

theorem cells10923 : ∀ e<10923, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 10880 43 cells10880 (by decide +kernel)
end GoldbachSparseBand64275To65535
