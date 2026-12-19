import GoldbachMertensSegments
namespace GoldbachMertensGroup003
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(23, 2046, -753), (23, 2067, -442)]
private theorem verify0 : GoldbachMertensSegments.checks 18 12845056 (-1135) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 12845056 524288 (-1135) (-442) :=
  GoldbachMertensSegments.sound 18 cells0 12845056 (-1135) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(23, 2087, -83), (23, 2108, -43)]
private theorem verify1 : GoldbachMertensSegments.checks 18 13369344 (-442) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 13369344 524288 (-442) (-43) :=
  GoldbachMertensSegments.sound 18 cells1 13369344 (-442) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(23, 2128, 581), (23, 2148, 180)]
private theorem verify2 : GoldbachMertensSegments.checks 18 13893632 (-43) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 13893632 524288 (-43) 180 :=
  GoldbachMertensSegments.sound 18 cells2 13893632 (-43) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(23, 2168, 489), (23, 2187, 542)]
private theorem verify3 : GoldbachMertensSegments.checks 18 14417920 180 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 14417920 524288 180 542 :=
  GoldbachMertensSegments.sound 18 cells3 14417920 180 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(23, 2207, 652), (23, 2226, 925)]
private theorem verify4 : GoldbachMertensSegments.checks 18 14942208 542 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 14942208 524288 542 925 :=
  GoldbachMertensSegments.sound 18 cells4 14942208 542 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(23, 2245, 668), (23, 2264, 613)]
private theorem verify5 : GoldbachMertensSegments.checks 18 15466496 925 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 15466496 524288 925 613 :=
  GoldbachMertensSegments.sound 18 cells5 15466496 925 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(23, 2283, 675), (23, 2301, 779)]
private theorem verify6 : GoldbachMertensSegments.checks 18 15990784 613 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 15990784 524288 613 779 :=
  GoldbachMertensSegments.sound 18 cells6 15990784 613 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(23, 2320, 211), (24, 2338, -526)]
private theorem verify7 : GoldbachMertensSegments.checks 18 16515072 779 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 16515072 524288 779 (-526) :=
  GoldbachMertensSegments.sound 18 cells7 16515072 779 verify7
theorem checked : MoebiusCert.SegGood 12845056 4194304 (-1135) (-526) := by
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
end GoldbachMertensGroup003
