import GoldbachMertensSegments
namespace GoldbachMertensGroup212
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 17029, 4272), (29, 17031, 4690)]
private theorem verify0 : GoldbachMertensSegments.checks 18 889454592 4216 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 889454592 524288 4216 4690 :=
  GoldbachMertensSegments.sound 18 cells0 889454592 4216 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 17034, 4632), (29, 17036, 4919)]
private theorem verify1 : GoldbachMertensSegments.checks 18 889978880 4690 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 889978880 524288 4690 4919 :=
  GoldbachMertensSegments.sound 18 cells1 889978880 4690 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 17039, 5386), (29, 17041, 5055)]
private theorem verify2 : GoldbachMertensSegments.checks 18 890503168 4919 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 890503168 524288 4919 5055 :=
  GoldbachMertensSegments.sound 18 cells2 890503168 4919 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 17044, 5102), (29, 17046, 4990)]
private theorem verify3 : GoldbachMertensSegments.checks 18 891027456 5055 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 891027456 524288 5055 4990 :=
  GoldbachMertensSegments.sound 18 cells3 891027456 5055 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 17049, 5114), (29, 17051, 4504)]
private theorem verify4 : GoldbachMertensSegments.checks 18 891551744 4990 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 891551744 524288 4990 4504 :=
  GoldbachMertensSegments.sound 18 cells4 891551744 4990 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 17054, 5072), (29, 17056, 4641)]
private theorem verify5 : GoldbachMertensSegments.checks 18 892076032 4504 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 892076032 524288 4504 4641 :=
  GoldbachMertensSegments.sound 18 cells5 892076032 4504 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 17059, 4603), (29, 17061, 4335)]
private theorem verify6 : GoldbachMertensSegments.checks 18 892600320 4641 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 892600320 524288 4641 4335 :=
  GoldbachMertensSegments.sound 18 cells6 892600320 4641 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 17064, 4089), (29, 17066, 4167)]
private theorem verify7 : GoldbachMertensSegments.checks 18 893124608 4335 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 893124608 524288 4335 4167 :=
  GoldbachMertensSegments.sound 18 cells7 893124608 4335 verify7
theorem checked : MoebiusCert.SegGood 889454592 4194304 4216 4167 := by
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
end GoldbachMertensGroup212
