import GoldbachFiniteBand18226
import GoldbachGroups32767
import GoldbachBandTables32767

import GoldbachFiniteBand20188Rows0
import GoldbachFiniteBand20188Rows1
import GoldbachFiniteBand20188Rows2
import GoldbachFiniteBand20188Rows3
import GoldbachFiniteBand20188Rows4
import GoldbachFiniteBand20188Rows5
import GoldbachFiniteBand20188Rows6
import GoldbachFiniteBand20188Rows7
import GoldbachFiniteBand20188Rows8
import GoldbachFiniteBand20188Rows9
import GoldbachFiniteBand20188Rows10
import GoldbachFiniteBand20188Rows11
import GoldbachFiniteBand20188Rows12
import GoldbachFiniteBand20188Rows13
import GoldbachFiniteBand20188Rows14
import GoldbachFiniteBand20188Rows15

namespace GoldbachFiniteBand20188
open Finset ArithmeticFunction GoldbachClasses GoldbachLossBudget GoldbachFiniteRows GoldbachBandCommon
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000
private theorem rows (f : ℕ) (hf : f∈smallMasks) : GoldbachBandTables32767.Score 18226 20188 7 f group threshold := by
  have h := masks_cover hf
  simp only [masks,mem_insert,mem_singleton] at h
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact row2
  · exact row6
  · exact row10
  · exact row14
  · exact row22
  · exact row26
  · exact row30
  · exact row42
  · exact row66
  · exact row70
  · exact row78
  · exact row110
  · exact row130
  · exact row154
  · exact row182
  · exact row210
  · exact row286
  · exact row330
  · exact row390
  · exact row462
  · exact row546
  · exact row770
  · exact row858
  · exact row910
  · exact row1430
  · exact row2002
  · exact row2310
  · exact row2730
  · exact row4290
  · exact row6006
  · exact row10010
  · exact row30030

theorem covered : Prefix 20188 :=
  GoldbachBandTables32767.extend (p:=43) GoldbachFiniteBand18226.covered (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) group threshold groups nonnegative rows

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤302028429260) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=741) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand20188
