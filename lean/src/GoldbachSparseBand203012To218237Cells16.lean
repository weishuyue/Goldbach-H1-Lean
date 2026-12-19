import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells16 (prior : ∀ e<24427, predicate e=true) : ∀ e<25963, predicate e=true := by
  have cells24555 : ∀ e<24555, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24427 128 prior (by decide +kernel)
  have cells24683 : ∀ e<24683, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24555 128 cells24555 (by decide +kernel)
  have cells24811 : ∀ e<24811, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24683 128 cells24683 (by decide +kernel)
  have cells24939 : ∀ e<24939, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24811 128 cells24811 (by decide +kernel)
  have cells25067 : ∀ e<25067, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24939 128 cells24939 (by decide +kernel)
  have cells25195 : ∀ e<25195, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25067 128 cells25067 (by decide +kernel)
  have cells25323 : ∀ e<25323, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25195 128 cells25195 (by decide +kernel)
  have cells25451 : ∀ e<25451, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25323 128 cells25323 (by decide +kernel)
  have cells25579 : ∀ e<25579, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25451 128 cells25451 (by decide +kernel)
  have cells25707 : ∀ e<25707, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25579 128 cells25579 (by decide +kernel)
  have cells25835 : ∀ e<25835, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25707 128 cells25707 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 25835 128 cells25835 (by decide +kernel)
end GoldbachSparseBand203012To218237
