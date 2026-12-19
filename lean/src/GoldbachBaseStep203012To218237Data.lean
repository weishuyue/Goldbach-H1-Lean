import GoldbachBaseCheckpoint203012
import GoldbachBaseWeights262143Scale1000000000
import GoldbachIncrementalOracle

namespace GoldbachBaseStep203012To218237
open GoldbachPackedMasks GoldbachMaskCodes GoldbachIncrementalPacked GoldbachOddAdvance GoldbachLossBudget
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

abbrev w := GoldbachBaseWeights262143Scale1000000000.base
abbrev canonical (d : ℕ) := integerWeight 256 1000000000 d d
def seed : ℤ×ℤ := (GoldbachBaseCheckpoint203012.amount,GoldbachBaseCheckpoint203012.amount)
end GoldbachBaseStep203012To218237
