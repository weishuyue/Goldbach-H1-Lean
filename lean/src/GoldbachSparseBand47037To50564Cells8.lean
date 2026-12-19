import GoldbachSparseBand47037To50564Cells7

namespace GoldbachSparseBand47037To50564
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables65535 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem cells12288 : ∀ e<12288, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 12160 128 cells12160 (by decide +kernel)

theorem cells12416 : ∀ e<12416, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 12288 128 cells12288 (by decide +kernel)

theorem cells12544 : ∀ e<12544, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 12416 128 cells12416 (by decide +kernel)

theorem cells12641 : ∀ e<12641, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 12544 97 cells12544 (by decide +kernel)
end GoldbachSparseBand47037To50564
