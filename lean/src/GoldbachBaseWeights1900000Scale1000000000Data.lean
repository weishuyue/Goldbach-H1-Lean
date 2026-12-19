import GoldbachBaseWeights1900000Scale1000000000Lookup14843

namespace GoldbachBaseWeights1900000Scale1000000000
open GoldbachIntegerWeights GoldbachLossBudget
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private def word (j : ℕ) : ℕ := block0_7422 j
def slot (n : ℕ) := (word (n/256) >>> (45*(n%256))) % 35184372088832
def base (d : ℕ) : ℤ := Int.ofNat (slot d % 4294967296) - 2147483648
def ok (d : ℕ) := rawCell 256 1000000000 d (slot d / 4294967296) (GoldbachPairs1900000.pair d) (base d)

set_option maxRecDepth 200000
set_option maxHeartbeats 25000000

theorem prefix0 : ∀ d<0, ok d=true := by intro d hd;omega
end GoldbachBaseWeights1900000Scale1000000000
