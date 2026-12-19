import GoldbachPairs131071Lookup8191

namespace GoldbachPairs131071
open ArithmeticFunction GoldbachWeightSieve GoldbachIntegerWeights
open GoldbachPrimorialFactors
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private def word (j : ℕ) : ℕ := block0_4096 j
def slot (n : ℕ) := (word (n/32) >>> (38*(n%32))) % 274877906944
def factor (n : ℕ) := slot n % 262144
def pair (n : ℕ) : ℤ × ℕ :=
  let v := slot n / 262144
  ((v%4 : ℕ)-(1:ℤ), v/4)

open GoldbachPrimorialFactors
def smallProduct : ℕ := 0xa9e11a0b084c9064d323002397512a6436fefb91b2412b52d037043be88f3f11d3e26de3ef01655b93d17f88ac4f5767e3f86597c369b2eaae5f06b4e
def ok := pairCell 363 smallProduct factor pair
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000

theorem prefix0 : ∀ d<0, ok d=true := by intro d hd;omega
end GoldbachPairs131071
