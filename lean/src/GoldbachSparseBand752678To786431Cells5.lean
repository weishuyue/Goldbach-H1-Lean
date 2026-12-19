import GoldbachSparseBand752678To786431Data

namespace GoldbachSparseBand752678To786431
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells5 (prior : ∀ e<7251, predicate e=true) : ∀ e<8787, predicate e=true := by
  have cells7379 : ∀ e<7379, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7251 128 prior (by decide +kernel)
  have cells7507 : ∀ e<7507, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7379 128 cells7379 (by decide +kernel)
  have cells7635 : ∀ e<7635, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7507 128 cells7507 (by decide +kernel)
  have cells7763 : ∀ e<7763, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7635 128 cells7635 (by decide +kernel)
  have cells7891 : ∀ e<7891, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7763 128 cells7763 (by decide +kernel)
  have cells8019 : ∀ e<8019, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7891 128 cells7891 (by decide +kernel)
  have cells8147 : ∀ e<8147, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8019 128 cells8019 (by decide +kernel)
  have cells8275 : ∀ e<8275, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8147 128 cells8147 (by decide +kernel)
  have cells8403 : ∀ e<8403, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8275 128 cells8275 (by decide +kernel)
  have cells8531 : ∀ e<8531, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8403 128 cells8403 (by decide +kernel)
  have cells8659 : ∀ e<8659, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8531 128 cells8531 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 8659 128 cells8659 (by decide +kernel)
end GoldbachSparseBand752678To786431
