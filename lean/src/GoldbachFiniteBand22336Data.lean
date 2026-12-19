import GoldbachFiniteBand20188
import GoldbachGroups32767
import GoldbachBandTables32767

namespace GoldbachFiniteBand22336
open Finset ArithmeticFunction GoldbachClasses GoldbachLossBudget GoldbachFiniteRows GoldbachBandCommon

set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

def masks : Finset ℕ := {2,6,10,14,22,26,30,42,66,70,78,110,130,154,182,210,286,330,390,462,546,770,858,910,1430,2002,2310,2730,4290,6006,10010,30030}
def group := GoldbachGroups32767.group 22336
def threshold (f j : ℕ) : ℤ :=
  let t : ℕ × ℕ × ℕ := match f with
    | 2 => (1189,1309,0)
    | 6 => (1860,2047,0)
    | 10 => (1189,1309,0)
    | 14 => (1189,1309,0)
    | 22 => (1189,1309,0)
    | 26 => (1189,1309,0)
    | 30 => (2903,3347,0)
    | 42 => (2551,2779,0)
    | 66 => (2046,2222,0)
    | 70 => (1565,1580,0)
    | 78 => (1864,2077,0)
    | 110 => (1189,1309,0)
    | 130 => (1189,1309,0)
    | 154 => (1189,1309,0)
    | 182 => (1189,1309,0)
    | 210 => (4198,4902,0)
    | 286 => (1189,1309,0)
    | 330 => (3583,4295,0)
    | 390 => (3460,4145,0)
    | 462 => (3012,3611,0)
    | 546 => (2906,3464,0)
    | 770 => (1795,1868,0)
    | 858 => (2500,2949,0)
    | 910 => (1570,1688,0)
    | 1430 => (1189,1346,0)
    | 2002 => (1194,1470,0)
    | 2310 => (5554,5896,0)
    | 2730 => (5324,5745,0)
    | 4290 => (4545,5162,0)
    | 6006 => (3751,4449,0)
    | 10010 => (2196,2426,0)
    | 30030 => (6886,6738,0)
    | _ => (0,0,0)
  if j=1 then t.1 else if j=2 then t.2.1 else if j=3 then t.2.2 else 0

theorem masks_cover : smallMasks ⊆ masks := by decide +kernel
theorem groups (j : ℕ) (_ : j≤7) : group j=(classes 22336).filter (fun e => e.primeFactors.card=j) :=
  GoldbachGroups32767.group_eq (by decide) j
theorem nonnegative (f j : ℕ) : 0≤threshold f j := by
  unfold threshold
  split_ifs <;> positivity

end GoldbachFiniteBand22336
