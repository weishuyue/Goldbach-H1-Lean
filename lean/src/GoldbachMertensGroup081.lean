import GoldbachMertensSegments
namespace GoldbachMertensGroup081
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 10528, 3272), (28, 10532, 3144)]
private theorem verify0 : GoldbachMertensSegments.checks 18 340000768 3634 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 340000768 524288 3634 3144 :=
  GoldbachMertensSegments.sound 18 cells0 340000768 3634 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 10536, 2627), (28, 10540, 2046)]
private theorem verify1 : GoldbachMertensSegments.checks 18 340525056 3144 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 340525056 524288 3144 2046 :=
  GoldbachMertensSegments.sound 18 cells1 340525056 3144 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 10544, 2314), (28, 10549, 1678)]
private theorem verify2 : GoldbachMertensSegments.checks 18 341049344 2046 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 341049344 524288 2046 1678 :=
  GoldbachMertensSegments.sound 18 cells2 341049344 2046 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 10553, 1686), (28, 10557, 1568)]
private theorem verify3 : GoldbachMertensSegments.checks 18 341573632 1678 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 341573632 524288 1678 1568 :=
  GoldbachMertensSegments.sound 18 cells3 341573632 1678 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 10561, 1787), (28, 10565, 2744)]
private theorem verify4 : GoldbachMertensSegments.checks 18 342097920 1568 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 342097920 524288 1568 2744 :=
  GoldbachMertensSegments.sound 18 cells4 342097920 1568 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 10569, 1964), (28, 10573, 1676)]
private theorem verify5 : GoldbachMertensSegments.checks 18 342622208 2744 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 342622208 524288 2744 1676 :=
  GoldbachMertensSegments.sound 18 cells5 342622208 2744 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 10577, 1609), (28, 10581, 1592)]
private theorem verify6 : GoldbachMertensSegments.checks 18 343146496 1676 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 343146496 524288 1676 1592 :=
  GoldbachMertensSegments.sound 18 cells6 343146496 1676 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 10585, 1306), (28, 10589, 1498)]
private theorem verify7 : GoldbachMertensSegments.checks 18 343670784 1592 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 343670784 524288 1592 1498 :=
  GoldbachMertensSegments.sound 18 cells7 343670784 1592 verify7
theorem checked : MoebiusCert.SegGood 340000768 4194304 3634 1498 := by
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
end GoldbachMertensGroup081
