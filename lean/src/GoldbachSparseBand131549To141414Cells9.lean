import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells9 (prior : ∀ e<13725, predicate e=true) : ∀ e<15261, predicate e=true := by
  have cells13853 : ∀ e<13853, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13725 128 prior (by decide +kernel)
  have cells13981 : ∀ e<13981, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13853 128 cells13853 (by decide +kernel)
  have cells14109 : ∀ e<14109, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13981 128 cells13981 (by decide +kernel)
  have cells14237 : ∀ e<14237, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14109 128 cells14109 (by decide +kernel)
  have cells14365 : ∀ e<14365, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14237 128 cells14237 (by decide +kernel)
  have cells14493 : ∀ e<14493, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14365 128 cells14365 (by decide +kernel)
  have cells14621 : ∀ e<14621, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14493 128 cells14493 (by decide +kernel)
  have cells14749 : ∀ e<14749, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14621 128 cells14621 (by decide +kernel)
  have cells14877 : ∀ e<14877, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14749 128 cells14749 (by decide +kernel)
  have cells15005 : ∀ e<15005, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14877 128 cells14877 (by decide +kernel)
  have cells15133 : ∀ e<15133, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15005 128 cells15005 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 15133 128 cells15133 (by decide +kernel)
end GoldbachSparseBand131549To141414
