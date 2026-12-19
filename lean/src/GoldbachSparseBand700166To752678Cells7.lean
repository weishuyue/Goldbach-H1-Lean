import GoldbachSparseBand700166To752678Data

namespace GoldbachSparseBand700166To752678
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells7 (prior : ∀ e<10349, predicate e=true) : ∀ e<11885, predicate e=true := by
  have cells10477 : ∀ e<10477, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10349 128 prior (by decide +kernel)
  have cells10605 : ∀ e<10605, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10477 128 cells10477 (by decide +kernel)
  have cells10733 : ∀ e<10733, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10605 128 cells10605 (by decide +kernel)
  have cells10861 : ∀ e<10861, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10733 128 cells10733 (by decide +kernel)
  have cells10989 : ∀ e<10989, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10861 128 cells10861 (by decide +kernel)
  have cells11117 : ∀ e<11117, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10989 128 cells10989 (by decide +kernel)
  have cells11245 : ∀ e<11245, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11117 128 cells11117 (by decide +kernel)
  have cells11373 : ∀ e<11373, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11245 128 cells11245 (by decide +kernel)
  have cells11501 : ∀ e<11501, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11373 128 cells11373 (by decide +kernel)
  have cells11629 : ∀ e<11629, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11501 128 cells11501 (by decide +kernel)
  have cells11757 : ∀ e<11757, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11629 128 cells11629 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 11757 128 cells11757 (by decide +kernel)
end GoldbachSparseBand700166To752678
