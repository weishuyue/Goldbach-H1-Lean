import GoldbachMertensSegments
namespace GoldbachMertensGroup016
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(26, 4686, -294), (26, 4695, -65)]
private theorem verify0 : GoldbachMertensSegments.checks 18 67371008 (-125) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 67371008 524288 (-125) (-65) :=
  GoldbachMertensSegments.sound 18 cells0 67371008 (-125) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(26, 4704, -303), (26, 4714, -613)]
private theorem verify1 : GoldbachMertensSegments.checks 18 67895296 (-65) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 67895296 524288 (-65) (-613) :=
  GoldbachMertensSegments.sound 18 cells1 67895296 (-65) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(26, 4723, -612), (26, 4732, -846)]
private theorem verify2 : GoldbachMertensSegments.checks 18 68419584 (-613) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 68419584 524288 (-613) (-846) :=
  GoldbachMertensSegments.sound 18 cells2 68419584 (-613) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(26, 4741, -712), (26, 4750, -1239)]
private theorem verify3 : GoldbachMertensSegments.checks 18 68943872 (-846) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 68943872 524288 (-846) (-1239) :=
  GoldbachMertensSegments.sound 18 cells3 68943872 (-846) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(26, 4759, -1749), (26, 4768, -1272)]
private theorem verify4 : GoldbachMertensSegments.checks 18 69468160 (-1239) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 69468160 524288 (-1239) (-1272) :=
  GoldbachMertensSegments.sound 18 cells4 69468160 (-1239) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(26, 4777, -1980), (26, 4786, -2464)]
private theorem verify5 : GoldbachMertensSegments.checks 18 69992448 (-1272) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 69992448 524288 (-1272) (-2464) :=
  GoldbachMertensSegments.sound 18 cells5 69992448 (-1272) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(26, 4794, -2070), (26, 4803, -1959)]
private theorem verify6 : GoldbachMertensSegments.checks 18 70516736 (-2464) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 70516736 524288 (-2464) (-1959) :=
  GoldbachMertensSegments.sound 18 cells6 70516736 (-2464) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(26, 4812, -2073), (26, 4821, -2511)]
private theorem verify7 : GoldbachMertensSegments.checks 18 71041024 (-1959) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 71041024 524288 (-1959) (-2511) :=
  GoldbachMertensSegments.sound 18 cells7 71041024 (-1959) verify7
theorem checked : MoebiusCert.SegGood 67371008 4194304 (-125) (-2511) := by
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
end GoldbachMertensGroup016
