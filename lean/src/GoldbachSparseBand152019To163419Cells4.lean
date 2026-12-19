import GoldbachSparseBand152019To163419Data

namespace GoldbachSparseBand152019To163419
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells4 (prior : ∀ e<6037, predicate e=true) : ∀ e<7573, predicate e=true := by
  have cells6165 : ∀ e<6165, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6037 128 prior (by decide +kernel)
  have cells6293 : ∀ e<6293, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6165 128 cells6165 (by decide +kernel)
  have cells6421 : ∀ e<6421, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6293 128 cells6293 (by decide +kernel)
  have cells6549 : ∀ e<6549, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6421 128 cells6421 (by decide +kernel)
  have cells6677 : ∀ e<6677, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6549 128 cells6549 (by decide +kernel)
  have cells6805 : ∀ e<6805, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6677 128 cells6677 (by decide +kernel)
  have cells6933 : ∀ e<6933, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6805 128 cells6805 (by decide +kernel)
  have cells7061 : ∀ e<7061, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6933 128 cells6933 (by decide +kernel)
  have cells7189 : ∀ e<7189, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7061 128 cells7061 (by decide +kernel)
  have cells7317 : ∀ e<7317, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7189 128 cells7189 (by decide +kernel)
  have cells7445 : ∀ e<7445, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7317 128 cells7317 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 7445 128 cells7445 (by decide +kernel)
end GoldbachSparseBand152019To163419
