import GoldbachSparseBand291446To313304Data

namespace GoldbachSparseBand291446To313304
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells6 (prior : ∀ e<9005, predicate e=true) : ∀ e<10541, predicate e=true := by
  have cells9133 : ∀ e<9133, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9005 128 prior (by decide +kernel)
  have cells9261 : ∀ e<9261, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9133 128 cells9133 (by decide +kernel)
  have cells9389 : ∀ e<9389, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9261 128 cells9261 (by decide +kernel)
  have cells9517 : ∀ e<9517, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9389 128 cells9389 (by decide +kernel)
  have cells9645 : ∀ e<9645, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9517 128 cells9517 (by decide +kernel)
  have cells9773 : ∀ e<9773, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9645 128 cells9645 (by decide +kernel)
  have cells9901 : ∀ e<9901, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9773 128 cells9773 (by decide +kernel)
  have cells10029 : ∀ e<10029, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9901 128 cells9901 (by decide +kernel)
  have cells10157 : ∀ e<10157, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10029 128 cells10029 (by decide +kernel)
  have cells10285 : ∀ e<10285, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10157 128 cells10157 (by decide +kernel)
  have cells10413 : ∀ e<10413, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10285 128 cells10285 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 10413 128 cells10413 (by decide +kernel)
end GoldbachSparseBand291446To313304
