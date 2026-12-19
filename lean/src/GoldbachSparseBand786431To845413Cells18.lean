import GoldbachSparseBand786431To845413Data

namespace GoldbachSparseBand786431To845413
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells18 (prior : ∀ e<27241, predicate e=true) : ∀ e<28181, predicate e=true := by
  have cells27369 : ∀ e<27369, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27241 128 prior (by decide +kernel)
  have cells27497 : ∀ e<27497, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27369 128 cells27369 (by decide +kernel)
  have cells27625 : ∀ e<27625, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27497 128 cells27497 (by decide +kernel)
  have cells27753 : ∀ e<27753, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27625 128 cells27625 (by decide +kernel)
  have cells27881 : ∀ e<27881, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27753 128 cells27753 (by decide +kernel)
  have cells28009 : ∀ e<28009, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27881 128 cells27881 (by decide +kernel)
  have cells28137 : ∀ e<28137, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28009 128 cells28009 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 28137 44 cells28137 (by decide +kernel)
end GoldbachSparseBand786431To845413
