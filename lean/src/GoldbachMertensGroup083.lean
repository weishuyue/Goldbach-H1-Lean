import GoldbachMertensSegments
namespace GoldbachMertensGroup083
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 10657, 4116), (28, 10661, 3854)]
private theorem verify0 : GoldbachMertensSegments.checks 18 348389376 3263 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 348389376 524288 3263 3854 :=
  GoldbachMertensSegments.sound 18 cells0 348389376 3263 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 10665, 3453), (28, 10669, 3552)]
private theorem verify1 : GoldbachMertensSegments.checks 18 348913664 3854 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 348913664 524288 3854 3552 :=
  GoldbachMertensSegments.sound 18 cells1 348913664 3854 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 10673, 3107), (28, 10677, 3035)]
private theorem verify2 : GoldbachMertensSegments.checks 18 349437952 3552 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 349437952 524288 3552 3035 :=
  GoldbachMertensSegments.sound 18 cells2 349437952 3552 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 10681, 3135), (28, 10685, 2818)]
private theorem verify3 : GoldbachMertensSegments.checks 18 349962240 3035 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 349962240 524288 3035 2818 :=
  GoldbachMertensSegments.sound 18 cells3 349962240 3035 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 10689, 3797), (28, 10693, 4076)]
private theorem verify4 : GoldbachMertensSegments.checks 18 350486528 2818 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 350486528 524288 2818 4076 :=
  GoldbachMertensSegments.sound 18 cells4 350486528 2818 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 10697, 3522), (28, 10701, 3610)]
private theorem verify5 : GoldbachMertensSegments.checks 18 351010816 4076 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 351010816 524288 4076 3610 :=
  GoldbachMertensSegments.sound 18 cells5 351010816 4076 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 10705, 3433), (28, 10709, 4410)]
private theorem verify6 : GoldbachMertensSegments.checks 18 351535104 3610 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 351535104 524288 3610 4410 :=
  GoldbachMertensSegments.sound 18 cells6 351535104 3610 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 10713, 4228), (28, 10717, 4303)]
private theorem verify7 : GoldbachMertensSegments.checks 18 352059392 4410 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 352059392 524288 4410 4303 :=
  GoldbachMertensSegments.sound 18 cells7 352059392 4410 verify7
theorem checked : MoebiusCert.SegGood 348389376 4194304 3263 4303 := by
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
end GoldbachMertensGroup083
