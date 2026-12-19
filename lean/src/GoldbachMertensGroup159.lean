import GoldbachMertensSegments
namespace GoldbachMertensGroup159
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 14748, -5477), (29, 14751, -5427)]
private theorem verify0 : GoldbachMertensSegments.checks 18 667156480 (-6043) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 667156480 524288 (-6043) (-5427) :=
  GoldbachMertensSegments.sound 18 cells0 667156480 (-6043) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 14754, -5099), (29, 14757, -5254)]
private theorem verify1 : GoldbachMertensSegments.checks 18 667680768 (-5427) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 667680768 524288 (-5427) (-5254) :=
  GoldbachMertensSegments.sound 18 cells1 667680768 (-5427) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 14760, -5746), (29, 14763, -5798)]
private theorem verify2 : GoldbachMertensSegments.checks 18 668205056 (-5254) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 668205056 524288 (-5254) (-5798) :=
  GoldbachMertensSegments.sound 18 cells2 668205056 (-5254) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 14765, -5740), (29, 14768, -5070)]
private theorem verify3 : GoldbachMertensSegments.checks 18 668729344 (-5798) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 668729344 524288 (-5798) (-5070) :=
  GoldbachMertensSegments.sound 18 cells3 668729344 (-5798) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 14771, -4891), (29, 14774, -4552)]
private theorem verify4 : GoldbachMertensSegments.checks 18 669253632 (-5070) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 669253632 524288 (-5070) (-4552) :=
  GoldbachMertensSegments.sound 18 cells4 669253632 (-5070) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 14777, -4497), (29, 14780, -4488)]
private theorem verify5 : GoldbachMertensSegments.checks 18 669777920 (-4552) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 669777920 524288 (-4552) (-4488) :=
  GoldbachMertensSegments.sound 18 cells5 669777920 (-4552) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 14783, -3811), (29, 14786, -3963)]
private theorem verify6 : GoldbachMertensSegments.checks 18 670302208 (-4488) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 670302208 524288 (-4488) (-3963) :=
  GoldbachMertensSegments.sound 18 cells6 670302208 (-4488) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 14789, -4225), (29, 14791, -3799)]
private theorem verify7 : GoldbachMertensSegments.checks 18 670826496 (-3963) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 670826496 524288 (-3963) (-3799) :=
  GoldbachMertensSegments.sound 18 cells7 670826496 (-3963) verify7
theorem checked : MoebiusCert.SegGood 667156480 4194304 (-6043) (-3799) := by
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
end GoldbachMertensGroup159
