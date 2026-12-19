import GoldbachMertensSegments
namespace GoldbachMertensGroup063
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 9286, -132), (27, 9291, -372)]
private theorem verify0 : GoldbachMertensSegments.checks 18 264503296 (-745) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 264503296 524288 (-745) (-372) :=
  GoldbachMertensSegments.sound 18 cells0 264503296 (-745) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 9295, -694), (27, 9300, -1697)]
private theorem verify1 : GoldbachMertensSegments.checks 18 265027584 (-372) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 265027584 524288 (-372) (-1697) :=
  GoldbachMertensSegments.sound 18 cells1 265027584 (-372) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 9304, -1865), (27, 9309, -2176)]
private theorem verify2 : GoldbachMertensSegments.checks 18 265551872 (-1697) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 265551872 524288 (-1697) (-2176) :=
  GoldbachMertensSegments.sound 18 cells2 265551872 (-1697) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 9314, -1705), (27, 9318, -918)]
private theorem verify3 : GoldbachMertensSegments.checks 18 266076160 (-2176) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 266076160 524288 (-2176) (-918) :=
  GoldbachMertensSegments.sound 18 cells3 266076160 (-2176) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 9323, -851), (27, 9327, -1375)]
private theorem verify4 : GoldbachMertensSegments.checks 18 266600448 (-918) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 266600448 524288 (-918) (-1375) :=
  GoldbachMertensSegments.sound 18 cells4 266600448 (-918) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 9332, -1274), (27, 9336, -1551)]
private theorem verify5 : GoldbachMertensSegments.checks 18 267124736 (-1375) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 267124736 524288 (-1375) (-1551) :=
  GoldbachMertensSegments.sound 18 cells5 267124736 (-1375) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 9341, -1608), (27, 9346, -1163)]
private theorem verify6 : GoldbachMertensSegments.checks 18 267649024 (-1551) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 267649024 524288 (-1551) (-1163) :=
  GoldbachMertensSegments.sound 18 cells6 267649024 (-1551) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 9350, -1703), (28, 9355, -1844)]
private theorem verify7 : GoldbachMertensSegments.checks 18 268173312 (-1163) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 268173312 524288 (-1163) (-1844) :=
  GoldbachMertensSegments.sound 18 cells7 268173312 (-1163) verify7
theorem checked : MoebiusCert.SegGood 264503296 4194304 (-745) (-1844) := by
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
end GoldbachMertensGroup063
