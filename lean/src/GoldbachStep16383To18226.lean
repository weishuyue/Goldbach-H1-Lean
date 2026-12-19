import GoldbachBandCommon
import GoldbachGroups32767
import GoldbachBandTables32767

import GoldbachStep16383To18226Rows0
import GoldbachStep16383To18226Rows1
import GoldbachStep16383To18226Rows2
import GoldbachStep16383To18226Rows3
import GoldbachStep16383To18226Rows4
import GoldbachStep16383To18226Rows5
import GoldbachStep16383To18226Rows6
import GoldbachStep16383To18226Rows7
import GoldbachStep16383To18226Rows8
import GoldbachStep16383To18226Rows9
import GoldbachStep16383To18226Rows10
import GoldbachStep16383To18226Rows11
import GoldbachStep16383To18226Rows12
import GoldbachStep16383To18226Rows13
import GoldbachStep16383To18226Rows14
import GoldbachStep16383To18226Rows15

namespace GoldbachStep16383To18226
open Finset ArithmeticFunction GoldbachClasses GoldbachLossBudget GoldbachFiniteRows GoldbachBandCommon
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000
private theorem rows (f : ℕ) (hf : f∈smallMasks) : GoldbachBandTables32767.Score 16383 18226 7 f group threshold := by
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

theorem step (previous : Prefix 16383) : Prefix 18226 :=
  GoldbachBandTables32767.extend (p:=43) previous (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) group threshold groups nonnegative rows

#print axioms step
end GoldbachStep16383To18226
