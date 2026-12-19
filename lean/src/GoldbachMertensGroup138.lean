import GoldbachMertensSegments
namespace GoldbachMertensGroup138
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 13740, 2055), (29, 13743, 2706)]
private theorem verify0 : GoldbachMertensSegments.checks 18 579076096 2710 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 579076096 524288 2710 2706 :=
  GoldbachMertensSegments.sound 18 cells0 579076096 2710 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 13746, 3091), (29, 13749, 3330)]
private theorem verify1 : GoldbachMertensSegments.checks 18 579600384 2706 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 579600384 524288 2706 3330 :=
  GoldbachMertensSegments.sound 18 cells1 579600384 2706 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 13752, 2387), (29, 13756, 2084)]
private theorem verify2 : GoldbachMertensSegments.checks 18 580124672 3330 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 580124672 524288 3330 2084 :=
  GoldbachMertensSegments.sound 18 cells2 580124672 3330 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 13759, 2371), (29, 13762, 2583)]
private theorem verify3 : GoldbachMertensSegments.checks 18 580648960 2084 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 580648960 524288 2084 2583 :=
  GoldbachMertensSegments.sound 18 cells3 580648960 2084 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 13765, 2548), (29, 13768, 2520)]
private theorem verify4 : GoldbachMertensSegments.checks 18 581173248 2583 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 581173248 524288 2583 2520 :=
  GoldbachMertensSegments.sound 18 cells4 581173248 2583 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 13771, 2968), (29, 13774, 3227)]
private theorem verify5 : GoldbachMertensSegments.checks 18 581697536 2520 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 581697536 524288 2520 3227 :=
  GoldbachMertensSegments.sound 18 cells5 581697536 2520 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 13777, 3018), (29, 13780, 2487)]
private theorem verify6 : GoldbachMertensSegments.checks 18 582221824 3227 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 582221824 524288 3227 2487 :=
  GoldbachMertensSegments.sound 18 cells6 582221824 3227 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 13784, 1923), (29, 13787, 2423)]
private theorem verify7 : GoldbachMertensSegments.checks 18 582746112 2487 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 582746112 524288 2487 2423 :=
  GoldbachMertensSegments.sound 18 cells7 582746112 2487 verify7
theorem checked : MoebiusCert.SegGood 579076096 4194304 2710 2423 := by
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
end GoldbachMertensGroup138
