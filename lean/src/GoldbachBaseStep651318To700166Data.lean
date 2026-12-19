import GoldbachBaseCheckpoint651318
import GoldbachBaseWeights1048575Scale1000000000
import GoldbachIncrementalOracle

namespace GoldbachBaseStep651318To700166
open GoldbachPackedMasks GoldbachMaskCodes GoldbachIncrementalPacked GoldbachOddAdvance GoldbachLossBudget
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

abbrev w := GoldbachBaseWeights1048575Scale1000000000.base
abbrev canonical (d : ℕ) := integerWeight 256 1000000000 d d
def seed : ℤ×ℤ := (GoldbachBaseCheckpoint651318.amount,GoldbachBaseCheckpoint651318.amount)
end GoldbachBaseStep651318To700166
