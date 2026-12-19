import GoldbachMertensSegments
namespace GoldbachMertensGroup084
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 10721, 3667), (28, 10725, 3805)]
private theorem verify0 : GoldbachMertensSegments.checks 18 352583680 4303 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 352583680 524288 4303 3805 :=
  GoldbachMertensSegments.sound 18 cells0 352583680 4303 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 10729, 3580), (28, 10733, 3905)]
private theorem verify1 : GoldbachMertensSegments.checks 18 353107968 3805 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 353107968 524288 3805 3905 :=
  GoldbachMertensSegments.sound 18 cells1 353107968 3805 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 10737, 3639), (28, 10741, 3903)]
private theorem verify2 : GoldbachMertensSegments.checks 18 353632256 3905 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 353632256 524288 3905 3903 :=
  GoldbachMertensSegments.sound 18 cells2 353632256 3905 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 10745, 3468), (28, 10749, 3534)]
private theorem verify3 : GoldbachMertensSegments.checks 18 354156544 3903 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 354156544 524288 3903 3534 :=
  GoldbachMertensSegments.sound 18 cells3 354156544 3903 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 10753, 3678), (28, 10757, 3319)]
private theorem verify4 : GoldbachMertensSegments.checks 18 354680832 3534 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 354680832 524288 3534 3319 :=
  GoldbachMertensSegments.sound 18 cells4 354680832 3534 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 10761, 3400), (28, 10765, 3526)]
private theorem verify5 : GoldbachMertensSegments.checks 18 355205120 3319 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 355205120 524288 3319 3526 :=
  GoldbachMertensSegments.sound 18 cells5 355205120 3319 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 10769, 4159), (28, 10773, 4249)]
private theorem verify6 : GoldbachMertensSegments.checks 18 355729408 3526 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 355729408 524288 3526 4249 :=
  GoldbachMertensSegments.sound 18 cells6 355729408 3526 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 10777, 4049), (28, 10781, 3715)]
private theorem verify7 : GoldbachMertensSegments.checks 18 356253696 4249 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 356253696 524288 4249 3715 :=
  GoldbachMertensSegments.sound 18 cells7 356253696 4249 verify7
theorem checked : MoebiusCert.SegGood 352583680 4194304 4303 3715 := by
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
end GoldbachMertensGroup084
