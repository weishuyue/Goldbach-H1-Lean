import GoldbachPairs1900000Lookup14843

namespace GoldbachPairs1900000
open ArithmeticFunction GoldbachWeightSieve GoldbachIntegerWeights
open GoldbachPrimorialFactors
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private def word (j : ℕ) : ℕ := block0_7422 j
def slot (n : ℕ) := (word (n/256) >>> (44*(n%256))) % 17592186044416
def factor (n : ℕ) := slot n % 2097152
def pair (n : ℕ) : ℤ × ℕ :=
  let v := slot n / 2097152
  ((v%4 : ℕ)-(1:ℤ), v/4)

open GoldbachPrimorialFactors
def smallProduct : ℕ := 0x3b757366fe03bf1247f99a6d213654c9605be2789bd0743bb93d81a1d99bc5b591f4709ed3e93fb39c66fd5b332aee95d7cb020056f72fc0e63058964ea374348b6762c91669221d868de31d462ccb4e4ab08315cff1759349f8609b8b89ca4727f3b23d4b1a868e62d4c515826e1f3ab6802e5fd0456bb73cfbd3979f1688f098382b45bdac0fcc705b5d27f118766f3c6dc965e22c786d792eb3949e19c4182bbc33b6b3f4575c7594f1cbf7ee3a5adc65f016b0c4ad4d6f85b787c974b23a4f093ed5aa845ee6c7351ead3f4dd91ffdff2992059444812afadf1e9ddf5f8f16245332ed964e349ce4b2f23d6f8e
def ok := pairCell 1379 smallProduct factor pair
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000

theorem prefix0 : ∀ d<0, ok d=true := by intro d hd;omega
end GoldbachPairs1900000
