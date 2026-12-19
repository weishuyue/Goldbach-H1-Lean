import GoldbachMertensSegments
namespace GoldbachMertensGroup186
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 15951, 5161), (29, 15953, 4748)]
private theorem verify0 : GoldbachMertensSegments.checks 18 780402688 5229 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 780402688 524288 5229 4748 :=
  GoldbachMertensSegments.sound 18 cells0 780402688 5229 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 15956, 4461), (29, 15959, 4129)]
private theorem verify1 : GoldbachMertensSegments.checks 18 780926976 4748 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 780926976 524288 4748 4129 :=
  GoldbachMertensSegments.sound 18 cells1 780926976 4748 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 15961, 4582), (29, 15964, 4501)]
private theorem verify2 : GoldbachMertensSegments.checks 18 781451264 4129 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 781451264 524288 4129 4501 :=
  GoldbachMertensSegments.sound 18 cells2 781451264 4129 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 15967, 4495), (29, 15970, 4918)]
private theorem verify3 : GoldbachMertensSegments.checks 18 781975552 4501 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 781975552 524288 4501 4918 :=
  GoldbachMertensSegments.sound 18 cells3 781975552 4501 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 15972, 5288), (29, 15975, 5541)]
private theorem verify4 : GoldbachMertensSegments.checks 18 782499840 4918 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 782499840 524288 4918 5541 :=
  GoldbachMertensSegments.sound 18 cells4 782499840 4918 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 15978, 5452), (29, 15980, 5560)]
private theorem verify5 : GoldbachMertensSegments.checks 18 783024128 5541 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 783024128 524288 5541 5560 :=
  GoldbachMertensSegments.sound 18 cells5 783024128 5541 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 15983, 5012), (29, 15986, 5228)]
private theorem verify6 : GoldbachMertensSegments.checks 18 783548416 5560 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 783548416 524288 5560 5228 :=
  GoldbachMertensSegments.sound 18 cells6 783548416 5560 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 15988, 5658), (29, 15991, 6526)]
private theorem verify7 : GoldbachMertensSegments.checks 18 784072704 5228 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 784072704 524288 5228 6526 :=
  GoldbachMertensSegments.sound 18 cells7 784072704 5228 verify7
theorem checked : MoebiusCert.SegGood 780402688 4194304 5229 6526 := by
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
end GoldbachMertensGroup186
