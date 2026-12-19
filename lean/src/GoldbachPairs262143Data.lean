import GoldbachPairs262143Lookup16383

namespace GoldbachPairs262143
open ArithmeticFunction GoldbachWeightSieve GoldbachIntegerWeights
open GoldbachPrimorialFactors
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private def word (j : ℕ) : ℕ := block0_8192 j
def slot (n : ℕ) := (word (n/32) >>> (40*(n%32))) % 1099511627776
def factor (n : ℕ) := slot n % 524288
def pair (n : ℕ) : ℤ × ℕ :=
  let v := slot n / 524288
  ((v%4 : ℕ)-(1:ℤ), v/4)

open GoldbachPrimorialFactors
def smallProduct : ℕ := 0x613a0497aa700632594668d2175f6874157ab081f7d649a3e936c6608f20575cb03949974ef1fb62db814d5fdf2c0d0e2d0abb2b26e8cc08403e32336e4bf96f1ffa1b71d1f4c342dc3812e17d7035b9e93905bff2c1a6de
def ok := pairCell 512 smallProduct factor pair
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000

theorem prefix0 : ∀ d<0, ok d=true := by intro d hd;omega
end GoldbachPairs262143
