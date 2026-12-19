import GoldbachSparseBand786431To845413Data

namespace GoldbachSparseBand786431To845413
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem base : multiples 786431 845413 1=cache 1 :=
  GoldbachIncrementalOracle.useClipped (GoldbachCreditTables1048575.oracle 786431) (B:=845413) (e:=1) (by decide) (by decide)
    (fun d hd => GoldbachBaseWeights1048575Scale1000000000.optional_spec 786431 d (by omega : d≤1048575)) GoldbachBaseStep786431To845413.clipped
end GoldbachSparseBand786431To845413
