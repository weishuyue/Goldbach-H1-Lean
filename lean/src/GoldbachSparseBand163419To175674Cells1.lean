import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells1 (prior : ∀ e<1393, predicate e=true) : ∀ e<2929, predicate e=true := by
  have cells1521 : ∀ e<1521, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1393 128 prior (by decide +kernel)
  have cells1649 : ∀ e<1649, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1521 128 cells1521 (by decide +kernel)
  have cells1777 : ∀ e<1777, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1649 128 cells1649 (by decide +kernel)
  have cells1905 : ∀ e<1905, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1777 128 cells1777 (by decide +kernel)
  have cells2033 : ∀ e<2033, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1905 128 cells1905 (by decide +kernel)
  have cells2161 : ∀ e<2161, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2033 128 cells2033 (by decide +kernel)
  have cells2289 : ∀ e<2289, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2161 128 cells2161 (by decide +kernel)
  have cells2417 : ∀ e<2417, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2289 128 cells2289 (by decide +kernel)
  have cells2545 : ∀ e<2545, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2417 128 cells2417 (by decide +kernel)
  have cells2673 : ∀ e<2673, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2545 128 cells2545 (by decide +kernel)
  have cells2801 : ∀ e<2801, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2673 128 cells2673 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2801 128 cells2801 (by decide +kernel)
end GoldbachSparseBand163419To175674
