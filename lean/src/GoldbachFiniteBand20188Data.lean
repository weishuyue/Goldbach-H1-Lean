import GoldbachFiniteBand18226
import GoldbachGroups32767
import GoldbachBandTables32767

namespace GoldbachFiniteBand20188
open Finset ArithmeticFunction GoldbachClasses GoldbachLossBudget GoldbachFiniteRows GoldbachBandCommon

set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

def masks : Finset ℕ := {2,6,10,14,22,26,30,42,66,70,78,110,130,154,182,210,286,330,390,462,546,770,858,910,1430,2002,2310,2730,4290,6006,10010,30030}
def group := GoldbachGroups32767.group 20188
def threshold (f j : ℕ) : ℤ :=
  let t : ℕ × ℕ × ℕ := match f with
    | 2 => (1298,1424,0)
    | 6 => (2029,2227,0)
    | 10 => (1298,1424,0)
    | 14 => (1298,1424,0)
    | 22 => (1298,1424,0)
    | 26 => (1298,1424,0)
    | 30 => (3173,3630,0)
    | 42 => (2782,3033,0)
    | 66 => (2234,2393,0)
    | 70 => (1706,1710,0)
    | 78 => (2033,2277,0)
    | 110 => (1298,1424,0)
    | 130 => (1298,1424,0)
    | 154 => (1298,1424,0)
    | 182 => (1298,1424,0)
    | 210 => (4551,5193,0)
    | 286 => (1298,1424,0)
    | 330 => (3920,4650,0)
    | 390 => (3787,4509,0)
    | 462 => (3338,3873,0)
    | 546 => (3221,3760,0)
    | 770 => (1961,2018,0)
    | 858 => (2769,3134,0)
    | 910 => (1712,1861,0)
    | 1430 => (1298,1473,0)
    | 2002 => (1301,1523,0)
    | 2310 => (5995,6120,0)
    | 2730 => (5761,5979,0)
    | 4290 => (4910,5436,0)
    | 6006 => (4060,4783,0)
    | 10010 => (2433,2617,0)
    | 30030 => (7480,6925,0)
    | _ => (0,0,0)
  if j=1 then t.1 else if j=2 then t.2.1 else if j=3 then t.2.2 else 0

theorem masks_cover : smallMasks ⊆ masks := by decide +kernel
theorem groups (j : ℕ) (_ : j≤7) : group j=(classes 20188).filter (fun e => e.primeFactors.card=j) :=
  GoldbachGroups32767.group_eq (by decide) j
theorem nonnegative (f j : ℕ) : 0≤threshold f j := by
  unfold threshold
  split_ifs <;> positivity

end GoldbachFiniteBand20188
