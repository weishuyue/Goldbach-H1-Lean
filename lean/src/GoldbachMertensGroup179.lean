import GoldbachMertensSegments
namespace GoldbachMertensGroup179
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 15648, 3234), (29, 15651, 3158)]
private theorem verify0 : GoldbachMertensSegments.checks 18 751042560 2991 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 751042560 524288 2991 3158 :=
  GoldbachMertensSegments.sound 18 cells0 751042560 2991 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 15653, 3020), (29, 15656, 2620)]
private theorem verify1 : GoldbachMertensSegments.checks 18 751566848 3158 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 751566848 524288 3158 2620 :=
  GoldbachMertensSegments.sound 18 cells1 751566848 3158 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 15659, 2332), (29, 15661, 2973)]
private theorem verify2 : GoldbachMertensSegments.checks 18 752091136 2620 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 752091136 524288 2620 2973 :=
  GoldbachMertensSegments.sound 18 cells2 752091136 2620 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 15664, 3080), (29, 15667, 3648)]
private theorem verify3 : GoldbachMertensSegments.checks 18 752615424 2973 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 752615424 524288 2973 3648 :=
  GoldbachMertensSegments.sound 18 cells3 752615424 2973 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 15670, 3469), (29, 15672, 3751)]
private theorem verify4 : GoldbachMertensSegments.checks 18 753139712 3648 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 753139712 524288 3648 3751 :=
  GoldbachMertensSegments.sound 18 cells4 753139712 3648 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 15675, 4484), (29, 15678, 4505)]
private theorem verify5 : GoldbachMertensSegments.checks 18 753664000 3751 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 753664000 524288 3751 4505 :=
  GoldbachMertensSegments.sound 18 cells5 753664000 3751 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 15681, 4320), (29, 15683, 4039)]
private theorem verify6 : GoldbachMertensSegments.checks 18 754188288 4505 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 754188288 524288 4505 4039 :=
  GoldbachMertensSegments.sound 18 cells6 754188288 4505 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 15686, 4150), (29, 15689, 3686)]
private theorem verify7 : GoldbachMertensSegments.checks 18 754712576 4039 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 754712576 524288 4039 3686 :=
  GoldbachMertensSegments.sound 18 cells7 754712576 4039 verify7
theorem checked : MoebiusCert.SegGood 751042560 4194304 2991 3686 := by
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
end GoldbachMertensGroup179
