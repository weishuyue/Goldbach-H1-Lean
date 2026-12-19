import GoldbachSparseBand786431To845413Data

namespace GoldbachSparseBand786431To845413
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells4 (prior : ∀ e<5737, predicate e=true) : ∀ e<7273, predicate e=true := by
  have cells5865 : ∀ e<5865, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5737 128 prior (by decide +kernel)
  have cells5993 : ∀ e<5993, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5865 128 cells5865 (by decide +kernel)
  have cells6121 : ∀ e<6121, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5993 128 cells5993 (by decide +kernel)
  have cells6249 : ∀ e<6249, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6121 128 cells6121 (by decide +kernel)
  have cells6377 : ∀ e<6377, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6249 128 cells6249 (by decide +kernel)
  have cells6505 : ∀ e<6505, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6377 128 cells6377 (by decide +kernel)
  have cells6633 : ∀ e<6633, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6505 128 cells6505 (by decide +kernel)
  have cells6761 : ∀ e<6761, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6633 128 cells6633 (by decide +kernel)
  have cells6889 : ∀ e<6889, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6761 128 cells6761 (by decide +kernel)
  have cells7017 : ∀ e<7017, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6889 128 cells6889 (by decide +kernel)
  have cells7145 : ∀ e<7145, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7017 128 cells7017 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 7145 128 cells7145 (by decide +kernel)
end GoldbachSparseBand786431To845413
