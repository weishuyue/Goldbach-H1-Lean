import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells14 (prior : ∀ e<21319, predicate e=true) : ∀ e<22855, predicate e=true := by
  have cells21447 : ∀ e<21447, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21319 128 prior (by decide +kernel)
  have cells21575 : ∀ e<21575, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21447 128 cells21447 (by decide +kernel)
  have cells21703 : ∀ e<21703, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21575 128 cells21575 (by decide +kernel)
  have cells21831 : ∀ e<21831, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21703 128 cells21703 (by decide +kernel)
  have cells21959 : ∀ e<21959, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21831 128 cells21831 (by decide +kernel)
  have cells22087 : ∀ e<22087, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21959 128 cells21959 (by decide +kernel)
  have cells22215 : ∀ e<22215, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22087 128 cells22087 (by decide +kernel)
  have cells22343 : ∀ e<22343, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22215 128 cells22215 (by decide +kernel)
  have cells22471 : ∀ e<22471, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22343 128 cells22343 (by decide +kernel)
  have cells22599 : ∀ e<22599, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22471 128 cells22471 (by decide +kernel)
  have cells22727 : ∀ e<22727, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22599 128 cells22599 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 22727 128 cells22727 (by decide +kernel)
end GoldbachSparseBand218237To234604
