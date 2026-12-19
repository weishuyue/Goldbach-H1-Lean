import GoldbachMertensSegments
namespace GoldbachMertensGroup146
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 14133, -3190), (29, 14136, -3327)]
private theorem verify0 : GoldbachMertensSegments.checks 18 612630528 (-3606) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 612630528 524288 (-3606) (-3327) :=
  GoldbachMertensSegments.sound 18 cells0 612630528 (-3606) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 14139, -2942), (29, 14142, -2830)]
private theorem verify1 : GoldbachMertensSegments.checks 18 613154816 (-3327) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 613154816 524288 (-3327) (-2830) :=
  GoldbachMertensSegments.sound 18 cells1 613154816 (-3327) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 14145, -3255), (29, 14148, -3118)]
private theorem verify2 : GoldbachMertensSegments.checks 18 613679104 (-2830) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 613679104 524288 (-2830) (-3118) :=
  GoldbachMertensSegments.sound 18 cells2 613679104 (-2830) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 14151, -3268), (29, 14154, -2905)]
private theorem verify3 : GoldbachMertensSegments.checks 18 614203392 (-3118) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 614203392 524288 (-3118) (-2905) :=
  GoldbachMertensSegments.sound 18 cells3 614203392 (-3118) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 14157, -3415), (29, 14160, -4285)]
private theorem verify4 : GoldbachMertensSegments.checks 18 614727680 (-2905) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 614727680 524288 (-2905) (-4285) :=
  GoldbachMertensSegments.sound 18 cells4 614727680 (-2905) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 14163, -4072), (29, 14166, -3952)]
private theorem verify5 : GoldbachMertensSegments.checks 18 615251968 (-4285) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 615251968 524288 (-4285) (-3952) :=
  GoldbachMertensSegments.sound 18 cells5 615251968 (-4285) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 14169, -3375), (29, 14172, -2820)]
private theorem verify6 : GoldbachMertensSegments.checks 18 615776256 (-3952) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 615776256 524288 (-3952) (-2820) :=
  GoldbachMertensSegments.sound 18 cells6 615776256 (-3952) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 14175, -2682), (29, 14178, -2508)]
private theorem verify7 : GoldbachMertensSegments.checks 18 616300544 (-2820) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 616300544 524288 (-2820) (-2508) :=
  GoldbachMertensSegments.sound 18 cells7 616300544 (-2820) verify7
theorem checked : MoebiusCert.SegGood 612630528 4194304 (-3606) (-2508) := by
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
end GoldbachMertensGroup146
