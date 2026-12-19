import GoldbachSparseBand313304To336801Data

namespace GoldbachSparseBand313304To336801
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells1 (prior : ∀ e<1331, predicate e=true) : ∀ e<2867, predicate e=true := by
  have cells1459 : ∀ e<1459, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1331 128 prior (by decide +kernel)
  have cells1587 : ∀ e<1587, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1459 128 cells1459 (by decide +kernel)
  have cells1715 : ∀ e<1715, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1587 128 cells1587 (by decide +kernel)
  have cells1843 : ∀ e<1843, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1715 128 cells1715 (by decide +kernel)
  have cells1971 : ∀ e<1971, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1843 128 cells1843 (by decide +kernel)
  have cells2099 : ∀ e<2099, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1971 128 cells1971 (by decide +kernel)
  have cells2227 : ∀ e<2227, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2099 128 cells2099 (by decide +kernel)
  have cells2355 : ∀ e<2355, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2227 128 cells2227 (by decide +kernel)
  have cells2483 : ∀ e<2483, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2355 128 cells2355 (by decide +kernel)
  have cells2611 : ∀ e<2611, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2483 128 cells2483 (by decide +kernel)
  have cells2739 : ∀ e<2739, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2611 128 cells2611 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2739 128 cells2739 (by decide +kernel)
end GoldbachSparseBand313304To336801
