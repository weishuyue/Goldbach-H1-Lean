import GoldbachMertensSegments
namespace GoldbachMertensGroup069
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 9718, -524), (28, 9722, 304)]
private theorem verify0 : GoldbachMertensSegments.checks 18 289669120 362 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 289669120 524288 362 304 :=
  GoldbachMertensSegments.sound 18 cells0 289669120 362 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 9727, 152), (28, 9731, 401)]
private theorem verify1 : GoldbachMertensSegments.checks 18 290193408 304 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 290193408 524288 304 401 :=
  GoldbachMertensSegments.sound 18 cells1 290193408 304 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 9735, -116), (28, 9740, -295)]
private theorem verify2 : GoldbachMertensSegments.checks 18 290717696 401 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 290717696 524288 401 (-295) :=
  GoldbachMertensSegments.sound 18 cells2 290717696 401 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 9744, 41), (28, 9748, 72)]
private theorem verify3 : GoldbachMertensSegments.checks 18 291241984 (-295) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 291241984 524288 (-295) 72 :=
  GoldbachMertensSegments.sound 18 cells3 291241984 (-295) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 9753, -238), (28, 9757, -390)]
private theorem verify4 : GoldbachMertensSegments.checks 18 291766272 72 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 291766272 524288 72 (-390) :=
  GoldbachMertensSegments.sound 18 cells4 291766272 72 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 9762, 195), (28, 9766, 267)]
private theorem verify5 : GoldbachMertensSegments.checks 18 292290560 (-390) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 292290560 524288 (-390) 267 :=
  GoldbachMertensSegments.sound 18 cells5 292290560 (-390) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 9770, 352), (28, 9775, 598)]
private theorem verify6 : GoldbachMertensSegments.checks 18 292814848 267 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 292814848 524288 267 598 :=
  GoldbachMertensSegments.sound 18 cells6 292814848 267 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 9779, 468), (28, 9783, 256)]
private theorem verify7 : GoldbachMertensSegments.checks 18 293339136 598 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 293339136 524288 598 256 :=
  GoldbachMertensSegments.sound 18 cells7 293339136 598 verify7
theorem checked : MoebiusCert.SegGood 289669120 4194304 362 256 := by
  have h0 := span0
  have h1 := MoebiusCert.SegGood.trans_eq (T := 1048576) h0 span1 (by decide) (by decide)
  have h2 := MoebiusCert.SegGood.trans_eq (T := 1572864) h1 span2 (by decide) (by decide)
  have h3 := MoebiusCert.SegGood.trans_eq (T := 2097152) h2 span3 (by decide) (by decide)
  have h4 := MoebiusCert.SegGood.trans_eq (T := 2621440) h3 span4 (by decide) (by decide)
  have h5 := MoebiusCert.SegGood.trans_eq (T := 3145728) h4 span5 (by decide) (by decide)
  have h6 := MoebiusCert.SegGood.trans_eq (T := 3670016) h5 span6 (by decide) (by decide)
  have h7 := MoebiusCert.SegGood.trans_eq (T := 4194304) h6 span7 (by decide) (by decide)
  exact h7
#print axioms checked
end GoldbachMertensGroup069
