import GoldbachMertensSegments
namespace GoldbachMertensGroup128
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 13233, 6226), (29, 13236, 6227)]
private theorem verify0 : GoldbachMertensSegments.checks 18 537133056 6241 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 537133056 524288 6241 6227 :=
  GoldbachMertensSegments.sound 18 cells0 537133056 6241 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 13240, 5663), (29, 13243, 6092)]
private theorem verify1 : GoldbachMertensSegments.checks 18 537657344 6227 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 537657344 524288 6227 6092 :=
  GoldbachMertensSegments.sound 18 cells1 537657344 6227 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 13246, 6904), (29, 13249, 6915)]
private theorem verify2 : GoldbachMertensSegments.checks 18 538181632 6092 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 538181632 524288 6092 6915 :=
  GoldbachMertensSegments.sound 18 cells2 538181632 6092 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 13252, 7359), (29, 13256, 6903)]
private theorem verify3 : GoldbachMertensSegments.checks 18 538705920 6915 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 538705920 524288 6915 6903 :=
  GoldbachMertensSegments.sound 18 cells3 538705920 6915 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 13259, 7267), (29, 13262, 7075)]
private theorem verify4 : GoldbachMertensSegments.checks 18 539230208 6903 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 539230208 524288 6903 7075 :=
  GoldbachMertensSegments.sound 18 cells4 539230208 6903 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 13265, 6945), (29, 13269, 6381)]
private theorem verify5 : GoldbachMertensSegments.checks 18 539754496 7075 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 539754496 524288 7075 6381 :=
  GoldbachMertensSegments.sound 18 cells5 539754496 7075 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 13272, 6568), (29, 13275, 6360)]
private theorem verify6 : GoldbachMertensSegments.checks 18 540278784 6381 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 540278784 524288 6381 6360 :=
  GoldbachMertensSegments.sound 18 cells6 540278784 6381 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 13278, 6554), (29, 13281, 7040)]
private theorem verify7 : GoldbachMertensSegments.checks 18 540803072 6360 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 540803072 524288 6360 7040 :=
  GoldbachMertensSegments.sound 18 cells7 540803072 6360 verify7
theorem checked : MoebiusCert.SegGood 537133056 4194304 6241 7040 := by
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
end GoldbachMertensGroup128
