import GoldbachMertensSegments
namespace GoldbachMertensGroup012
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(25, 4061, -1158), (25, 4071, -781)]
private theorem verify0 : GoldbachMertensSegments.checks 18 50593792 (-1038) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 50593792 524288 (-1038) (-781) :=
  GoldbachMertensSegments.sound 18 cells0 50593792 (-1038) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(25, 4082, -814), (25, 4092, -1175)]
private theorem verify1 : GoldbachMertensSegments.checks 18 51118080 (-781) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 51118080 524288 (-781) (-1175) :=
  GoldbachMertensSegments.sound 18 cells1 51118080 (-781) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(25, 4103, -1246), (25, 4113, -1063)]
private theorem verify2 : GoldbachMertensSegments.checks 18 51642368 (-1175) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 51642368 524288 (-1175) (-1063) :=
  GoldbachMertensSegments.sound 18 cells2 51642368 (-1175) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(25, 4124, -894), (25, 4134, -715)]
private theorem verify3 : GoldbachMertensSegments.checks 18 52166656 (-1063) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 52166656 524288 (-1063) (-715) :=
  GoldbachMertensSegments.sound 18 cells3 52166656 (-1063) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(25, 4144, -455), (25, 4155, -108)]
private theorem verify4 : GoldbachMertensSegments.checks 18 52690944 (-715) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 52690944 524288 (-715) (-108) :=
  GoldbachMertensSegments.sound 18 cells4 52690944 (-715) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(25, 4165, -69), (25, 4175, -164)]
private theorem verify5 : GoldbachMertensSegments.checks 18 53215232 (-108) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 53215232 524288 (-108) (-164) :=
  GoldbachMertensSegments.sound 18 cells5 53215232 (-108) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(25, 4185, 427), (25, 4196, 699)]
private theorem verify6 : GoldbachMertensSegments.checks 18 53739520 (-164) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 53739520 524288 (-164) 699 :=
  GoldbachMertensSegments.sound 18 cells6 53739520 (-164) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(25, 4206, 598), (25, 4216, 926)]
private theorem verify7 : GoldbachMertensSegments.checks 18 54263808 699 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 54263808 524288 699 926 :=
  GoldbachMertensSegments.sound 18 cells7 54263808 699 verify7
theorem checked : MoebiusCert.SegGood 50593792 4194304 (-1038) 926 := by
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
end GoldbachMertensGroup012
