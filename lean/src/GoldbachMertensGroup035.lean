import GoldbachMertensSegments
namespace GoldbachMertensGroup035
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 6924, -42), (27, 6930, 10)]
private theorem verify0 : GoldbachMertensSegments.checks 18 147062784 158 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 147062784 524288 158 10 :=
  GoldbachMertensSegments.sound 18 cells0 147062784 158 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 6936, 166), (27, 6942, -713)]
private theorem verify1 : GoldbachMertensSegments.checks 18 147587072 10 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 147587072 524288 10 (-713) :=
  GoldbachMertensSegments.sound 18 cells1 147587072 10 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 6949, -531), (27, 6955, -885)]
private theorem verify2 : GoldbachMertensSegments.checks 18 148111360 (-713) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 148111360 524288 (-713) (-885) :=
  GoldbachMertensSegments.sound 18 cells2 148111360 (-713) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 6961, -770), (27, 6967, -642)]
private theorem verify3 : GoldbachMertensSegments.checks 18 148635648 (-885) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 148635648 524288 (-885) (-642) :=
  GoldbachMertensSegments.sound 18 cells3 148635648 (-885) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 6973, 11), (27, 6979, 730)]
private theorem verify4 : GoldbachMertensSegments.checks 18 149159936 (-642) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 149159936 524288 (-642) 730 :=
  GoldbachMertensSegments.sound 18 cells4 149159936 (-642) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 6985, 918), (27, 6992, 886)]
private theorem verify5 : GoldbachMertensSegments.checks 18 149684224 730 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 149684224 524288 730 886 :=
  GoldbachMertensSegments.sound 18 cells5 149684224 730 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 6998, 1554), (27, 7004, 1608)]
private theorem verify6 : GoldbachMertensSegments.checks 18 150208512 886 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 150208512 524288 886 1608 :=
  GoldbachMertensSegments.sound 18 cells6 150208512 886 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 7010, 2129), (27, 7016, 2246)]
private theorem verify7 : GoldbachMertensSegments.checks 18 150732800 1608 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 150732800 524288 1608 2246 :=
  GoldbachMertensSegments.sound 18 cells7 150732800 1608 verify7
theorem checked : MoebiusCert.SegGood 147062784 4194304 158 2246 := by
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
end GoldbachMertensGroup035
