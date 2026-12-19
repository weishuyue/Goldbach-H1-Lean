import GoldbachMertensSegments
namespace GoldbachMertensGroup145
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 14084, -4216), (29, 14087, -4331)]
private theorem verify0 : GoldbachMertensSegments.checks 18 608436224 (-4565) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 608436224 524288 (-4565) (-4331) :=
  GoldbachMertensSegments.sound 18 cells0 608436224 (-4565) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 14090, -3815), (29, 14093, -3140)]
private theorem verify1 : GoldbachMertensSegments.checks 18 608960512 (-4331) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 608960512 524288 (-4331) (-3140) :=
  GoldbachMertensSegments.sound 18 cells1 608960512 (-4331) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 14096, -3192), (29, 14099, -3145)]
private theorem verify2 : GoldbachMertensSegments.checks 18 609484800 (-3140) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 609484800 524288 (-3140) (-3145) :=
  GoldbachMertensSegments.sound 18 cells2 609484800 (-3140) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 14102, -3056), (29, 14105, -3886)]
private theorem verify3 : GoldbachMertensSegments.checks 18 610009088 (-3145) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 610009088 524288 (-3145) (-3886) :=
  GoldbachMertensSegments.sound 18 cells3 610009088 (-3145) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 14108, -3989), (29, 14111, -3829)]
private theorem verify4 : GoldbachMertensSegments.checks 18 610533376 (-3886) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 610533376 524288 (-3886) (-3829) :=
  GoldbachMertensSegments.sound 18 cells4 610533376 (-3886) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 14114, -3534), (29, 14117, -3944)]
private theorem verify5 : GoldbachMertensSegments.checks 18 611057664 (-3829) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 611057664 524288 (-3829) (-3944) :=
  GoldbachMertensSegments.sound 18 cells5 611057664 (-3829) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 14120, -4178), (29, 14123, -3753)]
private theorem verify6 : GoldbachMertensSegments.checks 18 611581952 (-3944) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 611581952 524288 (-3944) (-3753) :=
  GoldbachMertensSegments.sound 18 cells6 611581952 (-3944) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 14126, -3776), (29, 14130, -3606)]
private theorem verify7 : GoldbachMertensSegments.checks 18 612106240 (-3753) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 612106240 524288 (-3753) (-3606) :=
  GoldbachMertensSegments.sound 18 cells7 612106240 (-3753) verify7
theorem checked : MoebiusCert.SegGood 608436224 4194304 (-4565) (-3606) := by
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
end GoldbachMertensGroup145
