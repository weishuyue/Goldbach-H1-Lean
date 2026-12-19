import GoldbachSparseBand313304To336801Data

namespace GoldbachSparseBand313304To336801
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells0 (prior : ∀ e<0, predicate e=true) : ∀ e<1331, predicate e=true := by
  have cells67 : ∀ e<67, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 0 67 prior (by decide +kernel)
  have cells103 : ∀ e<103, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 67 36 cells67 (by decide +kernel)
  have cells179 : ∀ e<179, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 103 76 cells103 (by decide +kernel)
  have cells307 : ∀ e<307, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 179 128 cells179 (by decide +kernel)
  have cells435 : ∀ e<435, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 307 128 cells307 (by decide +kernel)
  have cells563 : ∀ e<563, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 435 128 cells435 (by decide +kernel)
  have cells691 : ∀ e<691, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 563 128 cells563 (by decide +kernel)
  have cells819 : ∀ e<819, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 691 128 cells691 (by decide +kernel)
  have cells947 : ∀ e<947, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 819 128 cells819 (by decide +kernel)
  have cells1075 : ∀ e<1075, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 947 128 cells947 (by decide +kernel)
  have cells1203 : ∀ e<1203, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1075 128 cells1075 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1203 128 cells1203 (by decide +kernel)
end GoldbachSparseBand313304To336801
