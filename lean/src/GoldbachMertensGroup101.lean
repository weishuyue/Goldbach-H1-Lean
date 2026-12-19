import GoldbachMertensSegments
namespace GoldbachMertensGroup101
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 11756, -2703), (28, 11759, -3438)]
private theorem verify0 : GoldbachMertensSegments.checks 18 423886848 (-3332) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 423886848 524288 (-3332) (-3438) :=
  GoldbachMertensSegments.sound 18 cells0 423886848 (-3332) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 11763, -3621), (28, 11766, -4286)]
private theorem verify1 : GoldbachMertensSegments.checks 18 424411136 (-3438) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 424411136 524288 (-3438) (-4286) :=
  GoldbachMertensSegments.sound 18 cells1 424411136 (-3438) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 11770, -4051), (28, 11774, -4123)]
private theorem verify2 : GoldbachMertensSegments.checks 18 424935424 (-4286) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 424935424 524288 (-4286) (-4123) :=
  GoldbachMertensSegments.sound 18 cells2 424935424 (-4286) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 11777, -4572), (28, 11781, -3980)]
private theorem verify3 : GoldbachMertensSegments.checks 18 425459712 (-4123) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 425459712 524288 (-4123) (-3980) :=
  GoldbachMertensSegments.sound 18 cells3 425459712 (-4123) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 11785, -3686), (28, 11788, -3476)]
private theorem verify4 : GoldbachMertensSegments.checks 18 425984000 (-3980) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 425984000 524288 (-3980) (-3476) :=
  GoldbachMertensSegments.sound 18 cells4 425984000 (-3980) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 11792, -3666), (28, 11795, -3121)]
private theorem verify5 : GoldbachMertensSegments.checks 18 426508288 (-3476) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 426508288 524288 (-3476) (-3121) :=
  GoldbachMertensSegments.sound 18 cells5 426508288 (-3476) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 11799, -2927), (28, 11803, -3321)]
private theorem verify6 : GoldbachMertensSegments.checks 18 427032576 (-3121) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 427032576 524288 (-3121) (-3321) :=
  GoldbachMertensSegments.sound 18 cells6 427032576 (-3121) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 11806, -3099), (28, 11810, -3657)]
private theorem verify7 : GoldbachMertensSegments.checks 18 427556864 (-3321) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 427556864 524288 (-3321) (-3657) :=
  GoldbachMertensSegments.sound 18 cells7 427556864 (-3321) verify7
theorem checked : MoebiusCert.SegGood 423886848 4194304 (-3332) (-3657) := by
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
end GoldbachMertensGroup101
