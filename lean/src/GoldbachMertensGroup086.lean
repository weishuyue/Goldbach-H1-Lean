import GoldbachMertensSegments
namespace GoldbachMertensGroup086
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 10848, 5852), (28, 10852, 5447)]
private theorem verify0 : GoldbachMertensSegments.checks 18 360972288 6001 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 360972288 524288 6001 5447 :=
  GoldbachMertensSegments.sound 18 cells0 360972288 6001 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 10856, 4805), (28, 10860, 4852)]
private theorem verify1 : GoldbachMertensSegments.checks 18 361496576 5447 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 361496576 524288 5447 4852 :=
  GoldbachMertensSegments.sound 18 cells1 361496576 5447 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 10864, 4597), (28, 10868, 4014)]
private theorem verify2 : GoldbachMertensSegments.checks 18 362020864 4852 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 362020864 524288 4852 4014 :=
  GoldbachMertensSegments.sound 18 cells2 362020864 4852 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 10872, 4566), (28, 10876, 4053)]
private theorem verify3 : GoldbachMertensSegments.checks 18 362545152 4014 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 362545152 524288 4014 4053 :=
  GoldbachMertensSegments.sound 18 cells3 362545152 4014 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 10880, 3742), (28, 10883, 3932)]
private theorem verify4 : GoldbachMertensSegments.checks 18 363069440 4053 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 363069440 524288 4053 3932 :=
  GoldbachMertensSegments.sound 18 cells4 363069440 4053 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 10887, 3668), (28, 10891, 3508)]
private theorem verify5 : GoldbachMertensSegments.checks 18 363593728 3932 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 363593728 524288 3932 3508 :=
  GoldbachMertensSegments.sound 18 cells5 363593728 3932 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 10895, 3574), (28, 10899, 3686)]
private theorem verify6 : GoldbachMertensSegments.checks 18 364118016 3508 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 364118016 524288 3508 3686 :=
  GoldbachMertensSegments.sound 18 cells6 364118016 3508 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 10903, 3993), (28, 10907, 3238)]
private theorem verify7 : GoldbachMertensSegments.checks 18 364642304 3686 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 364642304 524288 3686 3238 :=
  GoldbachMertensSegments.sound 18 cells7 364642304 3686 verify7
theorem checked : MoebiusCert.SegGood 360972288 4194304 6001 3238 := by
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
end GoldbachMertensGroup086
