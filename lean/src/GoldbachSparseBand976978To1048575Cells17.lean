import GoldbachSparseBand976978To1048575Data

namespace GoldbachSparseBand976978To1048575
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells17 (prior : ∀ e<25447, predicate e=true) : ∀ e<26983, predicate e=true := by
  have cells25575 : ∀ e<25575, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25447 128 prior (by decide +kernel)
  have cells25703 : ∀ e<25703, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25575 128 cells25575 (by decide +kernel)
  have cells25831 : ∀ e<25831, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25703 128 cells25703 (by decide +kernel)
  have cells25959 : ∀ e<25959, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25831 128 cells25831 (by decide +kernel)
  have cells26087 : ∀ e<26087, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25959 128 cells25959 (by decide +kernel)
  have cells26215 : ∀ e<26215, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26087 128 cells26087 (by decide +kernel)
  have cells26343 : ∀ e<26343, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26215 128 cells26215 (by decide +kernel)
  have cells26471 : ∀ e<26471, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26343 128 cells26343 (by decide +kernel)
  have cells26599 : ∀ e<26599, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26471 128 cells26471 (by decide +kernel)
  have cells26727 : ∀ e<26727, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26599 128 cells26599 (by decide +kernel)
  have cells26855 : ∀ e<26855, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26727 128 cells26727 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 26855 128 cells26855 (by decide +kernel)
end GoldbachSparseBand976978To1048575
