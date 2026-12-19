import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells14 (prior : ∀ e<21385, predicate e=true) : ∀ e<22921, predicate e=true := by
  have cells21513 : ∀ e<21513, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21385 128 prior (by decide +kernel)
  have cells21641 : ∀ e<21641, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21513 128 cells21513 (by decide +kernel)
  have cells21769 : ∀ e<21769, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21641 128 cells21641 (by decide +kernel)
  have cells21897 : ∀ e<21897, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21769 128 cells21769 (by decide +kernel)
  have cells22025 : ∀ e<22025, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21897 128 cells21897 (by decide +kernel)
  have cells22153 : ∀ e<22153, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22025 128 cells22025 (by decide +kernel)
  have cells22281 : ∀ e<22281, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22153 128 cells22153 (by decide +kernel)
  have cells22409 : ∀ e<22409, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22281 128 cells22281 (by decide +kernel)
  have cells22537 : ∀ e<22537, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22409 128 cells22409 (by decide +kernel)
  have cells22665 : ∀ e<22665, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22537 128 cells22537 (by decide +kernel)
  have cells22793 : ∀ e<22793, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22665 128 cells22665 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 22793 128 cells22793 (by decide +kernel)
end GoldbachSparseBand175674To188849
