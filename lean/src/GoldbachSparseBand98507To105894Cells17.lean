import GoldbachSparseBand98507To105894Cells16

namespace GoldbachSparseBand98507To105894
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables131071 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem cells26112 : ∀ e<26112, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 25984 128 cells25984 (by decide +kernel)

theorem cells26240 : ∀ e<26240, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 26112 128 cells26112 (by decide +kernel)

theorem cells26368 : ∀ e<26368, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 26240 128 cells26240 (by decide +kernel)

theorem cells26474 : ∀ e<26474, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 26368 106 cells26368 (by decide +kernel)
end GoldbachSparseBand98507To105894
