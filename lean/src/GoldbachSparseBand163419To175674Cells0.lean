import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells0 (prior : ∀ e<0, predicate e=true) : ∀ e<1393, predicate e=true := by
  have cells47 : ∀ e<47, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 0 47 prior (by decide +kernel)
  have cells113 : ∀ e<113, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 47 66 cells47 (by decide +kernel)
  have cells241 : ∀ e<241, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 113 128 cells113 (by decide +kernel)
  have cells369 : ∀ e<369, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 241 128 cells241 (by decide +kernel)
  have cells497 : ∀ e<497, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 369 128 cells369 (by decide +kernel)
  have cells625 : ∀ e<625, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 497 128 cells497 (by decide +kernel)
  have cells753 : ∀ e<753, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 625 128 cells625 (by decide +kernel)
  have cells881 : ∀ e<881, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 753 128 cells753 (by decide +kernel)
  have cells1009 : ∀ e<1009, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 881 128 cells881 (by decide +kernel)
  have cells1137 : ∀ e<1137, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1009 128 cells1009 (by decide +kernel)
  have cells1265 : ∀ e<1265, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1137 128 cells1137 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1265 128 cells1265 (by decide +kernel)
end GoldbachSparseBand163419To175674
