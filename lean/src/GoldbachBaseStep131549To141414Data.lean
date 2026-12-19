import GoldbachBaseCheckpoint131549
import GoldbachBaseWeights262143Scale1000000000
import GoldbachIncrementalOracle

namespace GoldbachBaseStep131549To141414
open GoldbachPackedMasks GoldbachMaskCodes GoldbachIncrementalPacked GoldbachOddAdvance GoldbachLossBudget
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

abbrev w := GoldbachBaseWeights262143Scale1000000000.base
abbrev canonical (d : ℕ) := integerWeight 256 1000000000 d d
def seed : ℤ×ℤ := (GoldbachBaseCheckpoint131549.amount,GoldbachBaseCheckpoint131549.amount)
end GoldbachBaseStep131549To141414
