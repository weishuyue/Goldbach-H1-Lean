import GoldbachMertensSegments
namespace GoldbachMertensGroup097
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 11521, -3386), (28, 11524, -3091)]
private theorem verify0 : GoldbachMertensSegments.checks 18 407109632 (-2723) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 407109632 524288 (-2723) (-3091) :=
  GoldbachMertensSegments.sound 18 cells0 407109632 (-2723) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 11528, -3150), (28, 11532, -2722)]
private theorem verify1 : GoldbachMertensSegments.checks 18 407633920 (-3091) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 407633920 524288 (-3091) (-2722) :=
  GoldbachMertensSegments.sound 18 cells1 407633920 (-3091) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 11535, -2616), (28, 11539, -2476)]
private theorem verify2 : GoldbachMertensSegments.checks 18 408158208 (-2722) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 408158208 524288 (-2722) (-2476) :=
  GoldbachMertensSegments.sound 18 cells2 408158208 (-2722) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 11543, -2547), (28, 11546, -2246)]
private theorem verify3 : GoldbachMertensSegments.checks 18 408682496 (-2476) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 408682496 524288 (-2476) (-2246) :=
  GoldbachMertensSegments.sound 18 cells3 408682496 (-2476) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 11550, -1665), (28, 11554, -2048)]
private theorem verify4 : GoldbachMertensSegments.checks 18 409206784 (-2246) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 409206784 524288 (-2246) (-2048) :=
  GoldbachMertensSegments.sound 18 cells4 409206784 (-2246) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 11558, -1508), (28, 11561, -1868)]
private theorem verify5 : GoldbachMertensSegments.checks 18 409731072 (-2048) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 409731072 524288 (-2048) (-1868) :=
  GoldbachMertensSegments.sound 18 cells5 409731072 (-2048) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 11565, -1414), (28, 11569, -1812)]
private theorem verify6 : GoldbachMertensSegments.checks 18 410255360 (-1868) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 410255360 524288 (-1868) (-1812) :=
  GoldbachMertensSegments.sound 18 cells6 410255360 (-1868) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 11572, -2146), (28, 11576, -2171)]
private theorem verify7 : GoldbachMertensSegments.checks 18 410779648 (-1812) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 410779648 524288 (-1812) (-2171) :=
  GoldbachMertensSegments.sound 18 cells7 410779648 (-1812) verify7
theorem checked : MoebiusCert.SegGood 407109632 4194304 (-2723) (-2171) := by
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
end GoldbachMertensGroup097
