import GoldbachMertensSegments
namespace GoldbachMertensGroup087
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 10911, 2764), (28, 10915, 1914)]
private theorem verify0 : GoldbachMertensSegments.checks 18 365166592 3238 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 365166592 524288 3238 1914 :=
  GoldbachMertensSegments.sound 18 cells0 365166592 3238 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 10919, 2005), (28, 10923, 1976)]
private theorem verify1 : GoldbachMertensSegments.checks 18 365690880 1914 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 365690880 524288 1914 1976 :=
  GoldbachMertensSegments.sound 18 cells1 365690880 1914 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 10927, 1796), (28, 10930, 1957)]
private theorem verify2 : GoldbachMertensSegments.checks 18 366215168 1976 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 366215168 524288 1976 1957 :=
  GoldbachMertensSegments.sound 18 cells2 366215168 1976 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 10934, 2063), (28, 10938, 2523)]
private theorem verify3 : GoldbachMertensSegments.checks 18 366739456 1957 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 366739456 524288 1957 2523 :=
  GoldbachMertensSegments.sound 18 cells3 366739456 1957 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 10942, 2062), (28, 10946, 2137)]
private theorem verify4 : GoldbachMertensSegments.checks 18 367263744 2523 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 367263744 524288 2523 2137 :=
  GoldbachMertensSegments.sound 18 cells4 367263744 2523 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 10950, 2551), (28, 10954, 2904)]
private theorem verify5 : GoldbachMertensSegments.checks 18 367788032 2137 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 367788032 524288 2137 2904 :=
  GoldbachMertensSegments.sound 18 cells5 367788032 2137 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 10958, 3203), (28, 10962, 3182)]
private theorem verify6 : GoldbachMertensSegments.checks 18 368312320 2904 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 368312320 524288 2904 3182 :=
  GoldbachMertensSegments.sound 18 cells6 368312320 2904 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 10966, 3665), (28, 10970, 4424)]
private theorem verify7 : GoldbachMertensSegments.checks 18 368836608 3182 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 368836608 524288 3182 4424 :=
  GoldbachMertensSegments.sound 18 cells7 368836608 3182 verify7
theorem checked : MoebiusCert.SegGood 365166592 4194304 3238 4424 := by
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
end GoldbachMertensGroup087
