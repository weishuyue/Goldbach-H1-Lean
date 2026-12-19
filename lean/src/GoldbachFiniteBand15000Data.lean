import GoldbachFiniteBand13656
import GoldbachGroups16383
import GoldbachBandTables16383

namespace GoldbachFiniteBand15000
open Finset ArithmeticFunction GoldbachClasses GoldbachLossBudget GoldbachFiniteRows GoldbachBandCommon

set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

def masks : Finset ℕ := {2,6,10,14,22,26,30,42,66,70,78,110,130,154,182,210,286,330,390,462,546,770,858,910,1430,2002,2310,2730,4290,6006,10010,30030}
def group := GoldbachGroups16383.group 15000
def threshold (f j : ℕ) : ℤ :=
  let t : ℕ × ℕ × ℕ := match f with
    | 2 => (1685,1838,0)
    | 6 => (2622,2817,0)
    | 10 => (1685,1838,0)
    | 14 => (1685,1838,0)
    | 22 => (1685,1838,0)
    | 26 => (1685,1838,0)
    | 30 => (4025,4457,0)
    | 42 => (3533,3728,0)
    | 66 => (2807,2972,0)
    | 70 => (2158,2023,0)
    | 78 => (2622,2852,0)
    | 110 => (1685,1838,0)
    | 130 => (1685,1838,0)
    | 154 => (1685,1838,0)
    | 182 => (1685,1838,0)
    | 210 => (5733,5996,0)
    | 286 => (1685,1838,0)
    | 330 => (4941,5250,0)
    | 390 => (4791,4857,0)
    | 462 => (4208,4529,0)
    | 546 => (4047,4161,0)
    | 770 => (2466,2440,0)
    | 858 => (3471,3536,0)
    | 910 => (2164,2220,0)
    | 1430 => (1685,1880,0)
    | 2002 => (1696,1892,0)
    | 2310 => (7568,6906,0)
    | 2730 => (7240,6462,0)
    | 4290 => (6158,5873,0)
    | 6006 => (5145,5166,0)
    | 10010 => (3053,3027,0)
    | 30030 => (9365,7467,0)
    | _ => (0,0,0)
  if j=1 then t.1 else if j=2 then t.2.1 else if j=3 then t.2.2 else 0

theorem masks_cover : smallMasks ⊆ masks := by decide +kernel
theorem groups (j : ℕ) (_ : j≤7) : group j=(classes 15000).filter (fun e => e.primeFactors.card=j) :=
  GoldbachGroups16383.group_eq (by decide) j
theorem nonnegative (f j : ℕ) : 0≤threshold f j := by
  unfold threshold
  split_ifs <;> positivity

end GoldbachFiniteBand15000
