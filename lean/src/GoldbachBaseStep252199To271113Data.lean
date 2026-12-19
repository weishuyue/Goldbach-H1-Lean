import GoldbachBaseCheckpoint252199
import GoldbachArithmetic1900k
import GoldbachIncrementalOracle

namespace GoldbachBaseStep252199To271113
open GoldbachPackedMasks GoldbachMaskCodes GoldbachIncrementalPacked GoldbachOddAdvance GoldbachLossBudget
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

abbrev w := GoldbachArithmetic1900k.base 256 1000000000
abbrev canonical (d : ℕ) := integerWeight 256 1000000000 d d
def seed : ℤ×ℤ := (GoldbachBaseCheckpoint252199.amount,GoldbachBaseCheckpoint252199.amount)
end GoldbachBaseStep252199To271113
