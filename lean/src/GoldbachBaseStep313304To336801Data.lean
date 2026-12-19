import GoldbachBaseCheckpoint313304
import GoldbachBaseWeights524287Scale1000000000
import GoldbachIncrementalOracle

namespace GoldbachBaseStep313304To336801
open GoldbachPackedMasks GoldbachMaskCodes GoldbachIncrementalPacked GoldbachOddAdvance GoldbachLossBudget
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

abbrev w := GoldbachBaseWeights524287Scale1000000000.base
abbrev canonical (d : ℕ) := integerWeight 256 1000000000 d d
def seed : ℤ×ℤ := (GoldbachBaseCheckpoint313304.amount,GoldbachBaseCheckpoint313304.amount)
end GoldbachBaseStep313304To336801
