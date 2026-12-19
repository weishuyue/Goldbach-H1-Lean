import GoldbachSparseBand291446To313304Data

namespace GoldbachSparseBand291446To313304
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells4 (prior : ∀ e<5933, predicate e=true) : ∀ e<7469, predicate e=true := by
  have cells6061 : ∀ e<6061, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5933 128 prior (by decide +kernel)
  have cells6189 : ∀ e<6189, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6061 128 cells6061 (by decide +kernel)
  have cells6317 : ∀ e<6317, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6189 128 cells6189 (by decide +kernel)
  have cells6445 : ∀ e<6445, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6317 128 cells6317 (by decide +kernel)
  have cells6573 : ∀ e<6573, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6445 128 cells6445 (by decide +kernel)
  have cells6701 : ∀ e<6701, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6573 128 cells6573 (by decide +kernel)
  have cells6829 : ∀ e<6829, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6701 128 cells6701 (by decide +kernel)
  have cells6957 : ∀ e<6957, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6829 128 cells6829 (by decide +kernel)
  have cells7085 : ∀ e<7085, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6957 128 cells6957 (by decide +kernel)
  have cells7213 : ∀ e<7213, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7085 128 cells7085 (by decide +kernel)
  have cells7341 : ∀ e<7341, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7213 128 cells7213 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 7341 128 cells7341 (by decide +kernel)
end GoldbachSparseBand291446To313304
