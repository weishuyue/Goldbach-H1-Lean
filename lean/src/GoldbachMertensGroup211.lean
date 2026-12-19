import GoldbachMertensSegments
namespace GoldbachMertensGroup211
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 16989, 4233), (29, 16991, 4383)]
private theorem verify0 : GoldbachMertensSegments.checks 18 885260288 3815 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 885260288 524288 3815 4383 :=
  GoldbachMertensSegments.sound 18 cells0 885260288 3815 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 16994, 4466), (29, 16996, 4542)]
private theorem verify1 : GoldbachMertensSegments.checks 18 885784576 4383 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 885784576 524288 4383 4542 :=
  GoldbachMertensSegments.sound 18 cells1 885784576 4383 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 16999, 4363), (29, 17001, 4281)]
private theorem verify2 : GoldbachMertensSegments.checks 18 886308864 4542 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 886308864 524288 4542 4281 :=
  GoldbachMertensSegments.sound 18 cells2 886308864 4542 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 17004, 4754), (29, 17006, 4281)]
private theorem verify3 : GoldbachMertensSegments.checks 18 886833152 4281 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 886833152 524288 4281 4281 :=
  GoldbachMertensSegments.sound 18 cells3 886833152 4281 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 17009, 3788), (29, 17011, 3016)]
private theorem verify4 : GoldbachMertensSegments.checks 18 887357440 4281 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 887357440 524288 4281 3016 :=
  GoldbachMertensSegments.sound 18 cells4 887357440 4281 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 17014, 3116), (29, 17016, 2909)]
private theorem verify5 : GoldbachMertensSegments.checks 18 887881728 3016 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 887881728 524288 3016 2909 :=
  GoldbachMertensSegments.sound 18 cells5 887881728 3016 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 17019, 2668), (29, 17021, 3390)]
private theorem verify6 : GoldbachMertensSegments.checks 18 888406016 2909 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 888406016 524288 2909 3390 :=
  GoldbachMertensSegments.sound 18 cells6 888406016 2909 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 17024, 4423), (29, 17026, 4216)]
private theorem verify7 : GoldbachMertensSegments.checks 18 888930304 3390 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 888930304 524288 3390 4216 :=
  GoldbachMertensSegments.sound 18 cells7 888930304 3390 verify7
theorem checked : MoebiusCert.SegGood 885260288 4194304 3815 4216 := by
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
end GoldbachMertensGroup211
