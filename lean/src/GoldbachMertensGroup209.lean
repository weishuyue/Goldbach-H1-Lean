import GoldbachMertensSegments
namespace GoldbachMertensGroup209
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 16908, 2071), (29, 16910, 2962)]
private theorem verify0 : GoldbachMertensSegments.checks 18 876871680 1211 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 876871680 524288 1211 2962 :=
  GoldbachMertensSegments.sound 18 cells0 876871680 1211 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 16913, 2692), (29, 16916, 2791)]
private theorem verify1 : GoldbachMertensSegments.checks 18 877395968 2962 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 877395968 524288 2962 2791 :=
  GoldbachMertensSegments.sound 18 cells1 877395968 2962 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 16918, 2261), (29, 16921, 2204)]
private theorem verify2 : GoldbachMertensSegments.checks 18 877920256 2791 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 877920256 524288 2791 2204 :=
  GoldbachMertensSegments.sound 18 cells2 877920256 2791 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 16923, 1891), (29, 16926, 1333)]
private theorem verify3 : GoldbachMertensSegments.checks 18 878444544 2204 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 878444544 524288 2204 1333 :=
  GoldbachMertensSegments.sound 18 cells3 878444544 2204 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 16928, 1539), (29, 16931, 1129)]
private theorem verify4 : GoldbachMertensSegments.checks 18 878968832 1333 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 878968832 524288 1333 1129 :=
  GoldbachMertensSegments.sound 18 cells4 878968832 1333 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 16933, 1392), (29, 16936, 872)]
private theorem verify5 : GoldbachMertensSegments.checks 18 879493120 1129 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 879493120 524288 1129 872 :=
  GoldbachMertensSegments.sound 18 cells5 879493120 1129 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 16938, 1032), (29, 16941, 1830)]
private theorem verify6 : GoldbachMertensSegments.checks 18 880017408 872 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 880017408 524288 872 1830 :=
  GoldbachMertensSegments.sound 18 cells6 880017408 872 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 16943, 2099), (29, 16946, 2442)]
private theorem verify7 : GoldbachMertensSegments.checks 18 880541696 1830 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 880541696 524288 1830 2442 :=
  GoldbachMertensSegments.sound 18 cells7 880541696 1830 verify7
theorem checked : MoebiusCert.SegGood 876871680 4194304 1211 2442 := by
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
end GoldbachMertensGroup209
