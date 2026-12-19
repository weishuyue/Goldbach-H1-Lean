import GoldbachMertensSegments
namespace GoldbachMertensGroup180
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 15691, 3053), (29, 15694, 2812)]
private theorem verify0 : GoldbachMertensSegments.checks 18 755236864 3686 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 755236864 524288 3686 2812 :=
  GoldbachMertensSegments.sound 18 cells0 755236864 3686 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 15697, 2891), (29, 15700, 3202)]
private theorem verify1 : GoldbachMertensSegments.checks 18 755761152 2812 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 755761152 524288 2812 3202 :=
  GoldbachMertensSegments.sound 18 cells1 755761152 2812 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 15702, 3044), (29, 15705, 3364)]
private theorem verify2 : GoldbachMertensSegments.checks 18 756285440 3202 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 756285440 524288 3202 3364 :=
  GoldbachMertensSegments.sound 18 cells2 756285440 3202 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 15708, 2742), (29, 15711, 2337)]
private theorem verify3 : GoldbachMertensSegments.checks 18 756809728 3364 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 756809728 524288 3364 2337 :=
  GoldbachMertensSegments.sound 18 cells3 756809728 3364 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 15713, 3150), (29, 15716, 3813)]
private theorem verify4 : GoldbachMertensSegments.checks 18 757334016 2337 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 757334016 524288 2337 3813 :=
  GoldbachMertensSegments.sound 18 cells4 757334016 2337 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 15719, 3293), (29, 15721, 3414)]
private theorem verify5 : GoldbachMertensSegments.checks 18 757858304 3813 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 757858304 524288 3813 3414 :=
  GoldbachMertensSegments.sound 18 cells5 757858304 3813 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 15724, 3599), (29, 15727, 4172)]
private theorem verify6 : GoldbachMertensSegments.checks 18 758382592 3414 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 758382592 524288 3414 4172 :=
  GoldbachMertensSegments.sound 18 cells6 758382592 3414 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 15730, 4107), (29, 15732, 3444)]
private theorem verify7 : GoldbachMertensSegments.checks 18 758906880 4172 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 758906880 524288 4172 3444 :=
  GoldbachMertensSegments.sound 18 cells7 758906880 4172 verify7
theorem checked : MoebiusCert.SegGood 755236864 4194304 3686 3444 := by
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
end GoldbachMertensGroup180
