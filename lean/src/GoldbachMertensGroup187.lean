import GoldbachMertensSegments
namespace GoldbachMertensGroup187
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 15994, 5745), (29, 15996, 5617)]
private theorem verify0 : GoldbachMertensSegments.checks 18 784596992 6526 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 784596992 524288 6526 5617 :=
  GoldbachMertensSegments.sound 18 cells0 784596992 6526 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 15999, 5557), (29, 16002, 5787)]
private theorem verify1 : GoldbachMertensSegments.checks 18 785121280 5617 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 785121280 524288 5617 5787 :=
  GoldbachMertensSegments.sound 18 cells1 785121280 5617 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 16004, 4448), (29, 16007, 4296)]
private theorem verify2 : GoldbachMertensSegments.checks 18 785645568 5787 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 785645568 524288 5787 4296 :=
  GoldbachMertensSegments.sound 18 cells2 785645568 5787 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 16010, 4401), (29, 16012, 4429)]
private theorem verify3 : GoldbachMertensSegments.checks 18 786169856 4296 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 786169856 524288 4296 4429 :=
  GoldbachMertensSegments.sound 18 cells3 786169856 4296 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 16015, 4700), (29, 16018, 4592)]
private theorem verify4 : GoldbachMertensSegments.checks 18 786694144 4429 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 786694144 524288 4429 4592 :=
  GoldbachMertensSegments.sound 18 cells4 786694144 4429 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 16020, 4856), (29, 16023, 4765)]
private theorem verify5 : GoldbachMertensSegments.checks 18 787218432 4592 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 787218432 524288 4592 4765 :=
  GoldbachMertensSegments.sound 18 cells5 787218432 4592 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 16026, 4662), (29, 16028, 4431)]
private theorem verify6 : GoldbachMertensSegments.checks 18 787742720 4765 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 787742720 524288 4765 4431 :=
  GoldbachMertensSegments.sound 18 cells6 787742720 4765 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 16031, 5147), (29, 16034, 4661)]
private theorem verify7 : GoldbachMertensSegments.checks 18 788267008 4431 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 788267008 524288 4431 4661 :=
  GoldbachMertensSegments.sound 18 cells7 788267008 4431 verify7
theorem checked : MoebiusCert.SegGood 784596992 4194304 6526 4661 := by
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
end GoldbachMertensGroup187
