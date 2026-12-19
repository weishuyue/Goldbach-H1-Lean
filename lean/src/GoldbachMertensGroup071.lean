import GoldbachMertensSegments
namespace GoldbachMertensGroup071
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 9857, 453), (28, 9862, 266)]
private theorem verify0 : GoldbachMertensSegments.checks 18 298057728 580 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 298057728 524288 580 266 :=
  GoldbachMertensSegments.sound 18 cells0 298057728 580 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 9866, 489), (28, 9870, 461)]
private theorem verify1 : GoldbachMertensSegments.checks 18 298582016 266 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 298582016 524288 266 461 :=
  GoldbachMertensSegments.sound 18 cells1 298582016 266 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 9875, -428), (28, 9879, -482)]
private theorem verify2 : GoldbachMertensSegments.checks 18 299106304 461 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 299106304 524288 461 (-482) :=
  GoldbachMertensSegments.sound 18 cells2 299106304 461 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 9883, -767), (28, 9888, -669)]
private theorem verify3 : GoldbachMertensSegments.checks 18 299630592 (-482) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 299630592 524288 (-482) (-669) :=
  GoldbachMertensSegments.sound 18 cells3 299630592 (-482) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 9892, -1132), (28, 9896, -1879)]
private theorem verify4 : GoldbachMertensSegments.checks 18 300154880 (-669) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 300154880 524288 (-669) (-1879) :=
  GoldbachMertensSegments.sound 18 cells4 300154880 (-669) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 9901, -2374), (28, 9905, -1881)]
private theorem verify5 : GoldbachMertensSegments.checks 18 300679168 (-1879) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 300679168 524288 (-1879) (-1881) :=
  GoldbachMertensSegments.sound 18 cells5 300679168 (-1879) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 9909, -2506), (28, 9914, -2163)]
private theorem verify6 : GoldbachMertensSegments.checks 18 301203456 (-1881) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 301203456 524288 (-1881) (-2163) :=
  GoldbachMertensSegments.sound 18 cells6 301203456 (-1881) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 9918, -2815), (28, 9922, -2888)]
private theorem verify7 : GoldbachMertensSegments.checks 18 301727744 (-2163) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 301727744 524288 (-2163) (-2888) :=
  GoldbachMertensSegments.sound 18 cells7 301727744 (-2163) verify7
theorem checked : MoebiusCert.SegGood 298057728 4194304 580 (-2888) := by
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
end GoldbachMertensGroup071
