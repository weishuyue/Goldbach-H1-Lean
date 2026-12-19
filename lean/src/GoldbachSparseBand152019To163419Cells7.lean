import GoldbachSparseBand152019To163419Data

namespace GoldbachSparseBand152019To163419
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells7 (prior : ∀ e<10645, predicate e=true) : ∀ e<12181, predicate e=true := by
  have cells10773 : ∀ e<10773, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10645 128 prior (by decide +kernel)
  have cells10901 : ∀ e<10901, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10773 128 cells10773 (by decide +kernel)
  have cells11029 : ∀ e<11029, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10901 128 cells10901 (by decide +kernel)
  have cells11157 : ∀ e<11157, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11029 128 cells11029 (by decide +kernel)
  have cells11285 : ∀ e<11285, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11157 128 cells11157 (by decide +kernel)
  have cells11413 : ∀ e<11413, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11285 128 cells11285 (by decide +kernel)
  have cells11541 : ∀ e<11541, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11413 128 cells11413 (by decide +kernel)
  have cells11669 : ∀ e<11669, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11541 128 cells11541 (by decide +kernel)
  have cells11797 : ∀ e<11797, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11669 128 cells11669 (by decide +kernel)
  have cells11925 : ∀ e<11925, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11797 128 cells11797 (by decide +kernel)
  have cells12053 : ∀ e<12053, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11925 128 cells11925 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 12053 128 cells12053 (by decide +kernel)
end GoldbachSparseBand152019To163419
