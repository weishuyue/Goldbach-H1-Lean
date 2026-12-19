import GoldbachMertensSegments
namespace GoldbachMertensGroup165
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 15024, -3487), (29, 15027, -3719)]
private theorem verify0 : GoldbachMertensSegments.checks 18 692322304 (-3591) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 692322304 524288 (-3591) (-3719) :=
  GoldbachMertensSegments.sound 18 cells0 692322304 (-3591) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 15029, -3514), (29, 15032, -3080)]
private theorem verify1 : GoldbachMertensSegments.checks 18 692846592 (-3719) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 692846592 524288 (-3719) (-3080) :=
  GoldbachMertensSegments.sound 18 cells1 692846592 (-3719) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 15035, -3391), (29, 15038, -3575)]
private theorem verify2 : GoldbachMertensSegments.checks 18 693370880 (-3080) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 693370880 524288 (-3080) (-3575) :=
  GoldbachMertensSegments.sound 18 cells2 693370880 (-3080) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 15041, -3896), (29, 15044, -4000)]
private theorem verify3 : GoldbachMertensSegments.checks 18 693895168 (-3575) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 693895168 524288 (-3575) (-4000) :=
  GoldbachMertensSegments.sound 18 cells3 693895168 (-3575) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 15046, -4705), (29, 15049, -4473)]
private theorem verify4 : GoldbachMertensSegments.checks 18 694419456 (-4000) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 694419456 524288 (-4000) (-4473) :=
  GoldbachMertensSegments.sound 18 cells4 694419456 (-4000) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 15052, -4287), (29, 15055, -4503)]
private theorem verify5 : GoldbachMertensSegments.checks 18 694943744 (-4473) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 694943744 524288 (-4473) (-4503) :=
  GoldbachMertensSegments.sound 18 cells5 694943744 (-4473) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 15058, -5530), (29, 15061, -5426)]
private theorem verify6 : GoldbachMertensSegments.checks 18 695468032 (-4503) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 695468032 524288 (-4503) (-5426) :=
  GoldbachMertensSegments.sound 18 cells6 695468032 (-4503) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 15063, -6050), (29, 15066, -5764)]
private theorem verify7 : GoldbachMertensSegments.checks 18 695992320 (-5426) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 695992320 524288 (-5426) (-5764) :=
  GoldbachMertensSegments.sound 18 cells7 695992320 (-5426) verify7
theorem checked : MoebiusCert.SegGood 692322304 4194304 (-3591) (-5764) := by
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
end GoldbachMertensGroup165
