import GoldbachDegrees1900000Lookup14843

namespace GoldbachDegrees1900000
open ArithmeticFunction GoldbachIntegerWeights GoldbachFactorDegrees
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private def word (j : ℕ) : ℕ := block0_7422 j
def slot (n : ℕ) := (word (n/256) >>> (3*(n%256))) % 8
def degree := slot
def ok := GoldbachPrimorialFactors.degreeStep GoldbachPairs1900000.factor degree

set_option maxRecDepth 200000
set_option maxHeartbeats 25000000

theorem prefix0 : ∀ d<0, ok d=true := by intro d hd;omega
end GoldbachDegrees1900000
