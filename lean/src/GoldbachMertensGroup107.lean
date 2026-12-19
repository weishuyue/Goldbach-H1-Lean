import GoldbachMertensSegments
namespace GoldbachMertensGroup107
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 12099, -1563), (28, 12103, -2515)]
private theorem verify0 : GoldbachMertensSegments.checks 18 449052672 (-2310) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 449052672 524288 (-2310) (-2515) :=
  GoldbachMertensSegments.sound 18 cells0 449052672 (-2310) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 12107, -2721), (28, 12110, -2170)]
private theorem verify1 : GoldbachMertensSegments.checks 18 449576960 (-2515) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 449576960 524288 (-2515) (-2170) :=
  GoldbachMertensSegments.sound 18 cells1 449576960 (-2515) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 12114, -2212), (28, 12117, -2761)]
private theorem verify2 : GoldbachMertensSegments.checks 18 450101248 (-2170) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 450101248 524288 (-2170) (-2761) :=
  GoldbachMertensSegments.sound 18 cells2 450101248 (-2170) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 12121, -2833), (28, 12124, -3347)]
private theorem verify3 : GoldbachMertensSegments.checks 18 450625536 (-2761) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 450625536 524288 (-2761) (-3347) :=
  GoldbachMertensSegments.sound 18 cells3 450625536 (-2761) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 12128, -3979), (28, 12131, -3492)]
private theorem verify4 : GoldbachMertensSegments.checks 18 451149824 (-3347) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 451149824 524288 (-3347) (-3492) :=
  GoldbachMertensSegments.sound 18 cells4 451149824 (-3347) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 12135, -3651), (28, 12138, -3967)]
private theorem verify5 : GoldbachMertensSegments.checks 18 451674112 (-3492) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 451674112 524288 (-3492) (-3967) :=
  GoldbachMertensSegments.sound 18 cells5 451674112 (-3492) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 12142, -3582), (28, 12145, -3786)]
private theorem verify6 : GoldbachMertensSegments.checks 18 452198400 (-3967) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 452198400 524288 (-3967) (-3786) :=
  GoldbachMertensSegments.sound 18 cells6 452198400 (-3967) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 12149, -4234), (28, 12152, -4876)]
private theorem verify7 : GoldbachMertensSegments.checks 18 452722688 (-3786) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 452722688 524288 (-3786) (-4876) :=
  GoldbachMertensSegments.sound 18 cells7 452722688 (-3786) verify7
theorem checked : MoebiusCert.SegGood 449052672 4194304 (-2310) (-4876) := by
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
end GoldbachMertensGroup107
