import GoldbachMertensSegments
namespace GoldbachMertensGroup122
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 12919, 5345), (28, 12923, 5256)]
private theorem verify0 : GoldbachMertensSegments.checks 18 511967232 5133 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 511967232 524288 5133 5256 :=
  GoldbachMertensSegments.sound 18 cells0 511967232 5133 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 12926, 5273), (28, 12929, 5275)]
private theorem verify1 : GoldbachMertensSegments.checks 18 512491520 5256 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 512491520 524288 5256 5275 :=
  GoldbachMertensSegments.sound 18 cells1 512491520 5256 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 12933, 5066), (28, 12936, 5550)]
private theorem verify2 : GoldbachMertensSegments.checks 18 513015808 5275 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 513015808 524288 5275 5550 :=
  GoldbachMertensSegments.sound 18 cells2 513015808 5275 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 12939, 6272), (28, 12942, 5891)]
private theorem verify3 : GoldbachMertensSegments.checks 18 513540096 5550 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 513540096 524288 5550 5891 :=
  GoldbachMertensSegments.sound 18 cells3 513540096 5550 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 12946, 6526), (28, 12949, 7085)]
private theorem verify4 : GoldbachMertensSegments.checks 18 514064384 5891 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 514064384 524288 5891 7085 :=
  GoldbachMertensSegments.sound 18 cells4 514064384 5891 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 12952, 7226), (28, 12956, 7316)]
private theorem verify5 : GoldbachMertensSegments.checks 18 514588672 7085 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 514588672 524288 7085 7316 :=
  GoldbachMertensSegments.sound 18 cells5 514588672 7085 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 12959, 7361), (28, 12962, 7270)]
private theorem verify6 : GoldbachMertensSegments.checks 18 515112960 7316 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 515112960 524288 7316 7270 :=
  GoldbachMertensSegments.sound 18 cells6 515112960 7316 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 12966, 7343), (28, 12969, 7225)]
private theorem verify7 : GoldbachMertensSegments.checks 18 515637248 7270 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 515637248 524288 7270 7225 :=
  GoldbachMertensSegments.sound 18 cells7 515637248 7270 verify7
theorem checked : MoebiusCert.SegGood 511967232 4194304 5133 7225 := by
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
end GoldbachMertensGroup122
