import GoldbachSparseBand152019To163419Data

namespace GoldbachSparseBand152019To163419
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells8 (prior : ∀ e<12181, predicate e=true) : ∀ e<13717, predicate e=true := by
  have cells12309 : ∀ e<12309, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12181 128 prior (by decide +kernel)
  have cells12437 : ∀ e<12437, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12309 128 cells12309 (by decide +kernel)
  have cells12565 : ∀ e<12565, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12437 128 cells12437 (by decide +kernel)
  have cells12693 : ∀ e<12693, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12565 128 cells12565 (by decide +kernel)
  have cells12821 : ∀ e<12821, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12693 128 cells12693 (by decide +kernel)
  have cells12949 : ∀ e<12949, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12821 128 cells12821 (by decide +kernel)
  have cells13077 : ∀ e<13077, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12949 128 cells12949 (by decide +kernel)
  have cells13205 : ∀ e<13205, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13077 128 cells13077 (by decide +kernel)
  have cells13333 : ∀ e<13333, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13205 128 cells13205 (by decide +kernel)
  have cells13461 : ∀ e<13461, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13333 128 cells13333 (by decide +kernel)
  have cells13589 : ∀ e<13589, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13461 128 cells13461 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 13589 128 cells13589 (by decide +kernel)
end GoldbachSparseBand152019To163419
