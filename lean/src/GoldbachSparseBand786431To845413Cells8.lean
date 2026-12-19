import GoldbachSparseBand786431To845413Data

namespace GoldbachSparseBand786431To845413
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells8 (prior : ∀ e<11881, predicate e=true) : ∀ e<13417, predicate e=true := by
  have cells12009 : ∀ e<12009, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11881 128 prior (by decide +kernel)
  have cells12137 : ∀ e<12137, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12009 128 cells12009 (by decide +kernel)
  have cells12265 : ∀ e<12265, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12137 128 cells12137 (by decide +kernel)
  have cells12393 : ∀ e<12393, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12265 128 cells12265 (by decide +kernel)
  have cells12521 : ∀ e<12521, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12393 128 cells12393 (by decide +kernel)
  have cells12649 : ∀ e<12649, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12521 128 cells12521 (by decide +kernel)
  have cells12777 : ∀ e<12777, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12649 128 cells12649 (by decide +kernel)
  have cells12905 : ∀ e<12905, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12777 128 cells12777 (by decide +kernel)
  have cells13033 : ∀ e<13033, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12905 128 cells12905 (by decide +kernel)
  have cells13161 : ∀ e<13161, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13033 128 cells13033 (by decide +kernel)
  have cells13289 : ∀ e<13289, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13161 128 cells13161 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 13289 128 cells13289 (by decide +kernel)
end GoldbachSparseBand786431To845413
