import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells34 (prior : ∀ e<52039, predicate e=true) : ∀ e<53575, predicate e=true := by
  have cells52167 : ∀ e<52167, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 52039 128 prior (by decide +kernel)
  have cells52295 : ∀ e<52295, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 52167 128 cells52167 (by decide +kernel)
  have cells52423 : ∀ e<52423, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 52295 128 cells52295 (by decide +kernel)
  have cells52551 : ∀ e<52551, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 52423 128 cells52423 (by decide +kernel)
  have cells52679 : ∀ e<52679, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 52551 128 cells52551 (by decide +kernel)
  have cells52807 : ∀ e<52807, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 52679 128 cells52679 (by decide +kernel)
  have cells52935 : ∀ e<52935, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 52807 128 cells52807 (by decide +kernel)
  have cells53063 : ∀ e<53063, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 52935 128 cells52935 (by decide +kernel)
  have cells53191 : ∀ e<53191, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 53063 128 cells53063 (by decide +kernel)
  have cells53319 : ∀ e<53319, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 53191 128 cells53191 (by decide +kernel)
  have cells53447 : ∀ e<53447, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 53319 128 cells53319 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 53447 128 cells53447 (by decide +kernel)
end GoldbachSparseBand218237To234604
