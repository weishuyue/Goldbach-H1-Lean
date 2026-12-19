import GoldbachSparseBand389215To418405Data

namespace GoldbachSparseBand389215To418405
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells7 (prior : ∀ e<10503, predicate e=true) : ∀ e<12039, predicate e=true := by
  have cells10631 : ∀ e<10631, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10503 128 prior (by decide +kernel)
  have cells10759 : ∀ e<10759, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10631 128 cells10631 (by decide +kernel)
  have cells10887 : ∀ e<10887, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10759 128 cells10759 (by decide +kernel)
  have cells11015 : ∀ e<11015, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10887 128 cells10887 (by decide +kernel)
  have cells11143 : ∀ e<11143, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11015 128 cells11015 (by decide +kernel)
  have cells11271 : ∀ e<11271, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11143 128 cells11143 (by decide +kernel)
  have cells11399 : ∀ e<11399, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11271 128 cells11271 (by decide +kernel)
  have cells11527 : ∀ e<11527, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11399 128 cells11399 (by decide +kernel)
  have cells11655 : ∀ e<11655, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11527 128 cells11527 (by decide +kernel)
  have cells11783 : ∀ e<11783, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11655 128 cells11655 (by decide +kernel)
  have cells11911 : ∀ e<11911, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11783 128 cells11783 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 11911 128 cells11911 (by decide +kernel)
end GoldbachSparseBand389215To418405
