import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells10 (prior : ∀ e<15241, predicate e=true) : ∀ e<16777, predicate e=true := by
  have cells15369 : ∀ e<15369, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15241 128 prior (by decide +kernel)
  have cells15497 : ∀ e<15497, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15369 128 cells15369 (by decide +kernel)
  have cells15625 : ∀ e<15625, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15497 128 cells15497 (by decide +kernel)
  have cells15753 : ∀ e<15753, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15625 128 cells15625 (by decide +kernel)
  have cells15881 : ∀ e<15881, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15753 128 cells15753 (by decide +kernel)
  have cells16009 : ∀ e<16009, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15881 128 cells15881 (by decide +kernel)
  have cells16137 : ∀ e<16137, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16009 128 cells16009 (by decide +kernel)
  have cells16265 : ∀ e<16265, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16137 128 cells16137 (by decide +kernel)
  have cells16393 : ∀ e<16393, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16265 128 cells16265 (by decide +kernel)
  have cells16521 : ∀ e<16521, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16393 128 cells16393 (by decide +kernel)
  have cells16649 : ∀ e<16649, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16521 128 cells16521 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 16649 128 cells16649 (by decide +kernel)
end GoldbachSparseBand175674To188849
