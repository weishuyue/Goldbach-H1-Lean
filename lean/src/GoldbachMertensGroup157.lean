import GoldbachMertensSegments
namespace GoldbachMertensGroup157
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 14655, -3703), (29, 14658, -3817)]
private theorem verify0 : GoldbachMertensSegments.checks 18 658767872 (-3852) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 658767872 524288 (-3852) (-3817) :=
  GoldbachMertensSegments.sound 18 cells0 658767872 (-3852) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 14661, -4651), (29, 14664, -4898)]
private theorem verify1 : GoldbachMertensSegments.checks 18 659292160 (-3817) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 659292160 524288 (-3817) (-4898) :=
  GoldbachMertensSegments.sound 18 cells1 659292160 (-3817) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 14667, -4481), (29, 14670, -5828)]
private theorem verify2 : GoldbachMertensSegments.checks 18 659816448 (-4898) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 659816448 524288 (-4898) (-5828) :=
  GoldbachMertensSegments.sound 18 cells2 659816448 (-4898) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 14673, -6273), (29, 14675, -6336)]
private theorem verify3 : GoldbachMertensSegments.checks 18 660340736 (-5828) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 660340736 524288 (-5828) (-6336) :=
  GoldbachMertensSegments.sound 18 cells3 660340736 (-5828) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 14678, -6334), (29, 14681, -6161)]
private theorem verify4 : GoldbachMertensSegments.checks 18 660865024 (-6336) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 660865024 524288 (-6336) (-6161) :=
  GoldbachMertensSegments.sound 18 cells4 660865024 (-6336) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 14684, -6225), (29, 14687, -6703)]
private theorem verify5 : GoldbachMertensSegments.checks 18 661389312 (-6161) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 661389312 524288 (-6161) (-6703) :=
  GoldbachMertensSegments.sound 18 cells5 661389312 (-6161) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 14690, -6574), (29, 14693, -6954)]
private theorem verify6 : GoldbachMertensSegments.checks 18 661913600 (-6703) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 661913600 524288 (-6703) (-6954) :=
  GoldbachMertensSegments.sound 18 cells6 661913600 (-6703) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 14696, -6651), (29, 14699, -6896)]
private theorem verify7 : GoldbachMertensSegments.checks 18 662437888 (-6954) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 662437888 524288 (-6954) (-6896) :=
  GoldbachMertensSegments.sound 18 cells7 662437888 (-6954) verify7
theorem checked : MoebiusCert.SegGood 658767872 4194304 (-3852) (-6896) := by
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
end GoldbachMertensGroup157
