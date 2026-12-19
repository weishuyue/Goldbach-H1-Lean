import GoldbachDegrees262143Lookup16383

namespace GoldbachDegrees262143
open ArithmeticFunction GoldbachIntegerWeights GoldbachFactorDegrees
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private def word (j : ℕ) : ℕ := block0_8192 j
def slot (n : ℕ) := (word (n/32) >>> (3*(n%32))) % 8
def degree := slot
def ok := GoldbachPrimorialFactors.degreeStep GoldbachPairs262143.factor degree

set_option maxRecDepth 200000
set_option maxHeartbeats 25000000

theorem prefix0 : ∀ d<0, ok d=true := by intro d hd;omega
end GoldbachDegrees262143
