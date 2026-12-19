import GoldbachSparseBand131549To141414Row17ChunkJoin

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem extraRowsOK : ∀e∈extraRows, actual e=true := by
  exact GoldbachSparseBlocks.consFacts factE17 (GoldbachSparseBlocks.nilFacts)
end GoldbachSparseBand131549To141414
