import GoldbachBaseCheckpoint271113
import GoldbachArithmetic1900k
import GoldbachIncrementalOracle

namespace GoldbachBaseStep271113To291446
open GoldbachPackedMasks GoldbachMaskCodes GoldbachIncrementalPacked GoldbachOddAdvance GoldbachLossBudget
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

abbrev w := GoldbachArithmetic1900k.base 256 1000000000
abbrev canonical (d : ℕ) := integerWeight 256 1000000000 d d
def seed : ℤ×ℤ := (GoldbachBaseCheckpoint271113.amount,GoldbachBaseCheckpoint271113.amount)
end GoldbachBaseStep271113To291446
