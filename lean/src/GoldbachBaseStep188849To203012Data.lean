import GoldbachBaseCheckpoint188849
import GoldbachBaseWeights262143Scale1000000000
import GoldbachIncrementalOracle

namespace GoldbachBaseStep188849To203012
open GoldbachPackedMasks GoldbachMaskCodes GoldbachIncrementalPacked GoldbachOddAdvance GoldbachLossBudget
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

abbrev w := GoldbachBaseWeights262143Scale1000000000.base
abbrev canonical (d : ℕ) := integerWeight 256 1000000000 d d
def seed : ℤ×ℤ := (GoldbachBaseCheckpoint188849.amount,GoldbachBaseCheckpoint188849.amount)
end GoldbachBaseStep188849To203012
