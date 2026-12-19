import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells6 (prior : ∀ e<9067, predicate e=true) : ∀ e<10603, predicate e=true := by
  have cells9195 : ∀ e<9195, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9067 128 prior (by decide +kernel)
  have cells9323 : ∀ e<9323, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9195 128 cells9195 (by decide +kernel)
  have cells9451 : ∀ e<9451, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9323 128 cells9323 (by decide +kernel)
  have cells9579 : ∀ e<9579, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9451 128 cells9451 (by decide +kernel)
  have cells9707 : ∀ e<9707, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9579 128 cells9579 (by decide +kernel)
  have cells9835 : ∀ e<9835, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9707 128 cells9707 (by decide +kernel)
  have cells9963 : ∀ e<9963, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9835 128 cells9835 (by decide +kernel)
  have cells10091 : ∀ e<10091, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9963 128 cells9963 (by decide +kernel)
  have cells10219 : ∀ e<10219, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10091 128 cells10091 (by decide +kernel)
  have cells10347 : ∀ e<10347, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10219 128 cells10219 (by decide +kernel)
  have cells10475 : ∀ e<10475, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10347 128 cells10347 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 10475 128 cells10475 (by decide +kernel)
end GoldbachSparseBand203012To218237
