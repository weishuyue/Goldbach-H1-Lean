import GoldbachMertensSegments
namespace GoldbachMertensGroup181
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 15735, 3241), (29, 15738, 3476)]
private theorem verify0 : GoldbachMertensSegments.checks 18 759431168 3444 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 759431168 524288 3444 3476 :=
  GoldbachMertensSegments.sound 18 cells0 759431168 3444 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 15740, 4113), (29, 15743, 4598)]
private theorem verify1 : GoldbachMertensSegments.checks 18 759955456 3476 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 759955456 524288 3476 4598 :=
  GoldbachMertensSegments.sound 18 cells1 759955456 3476 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 15746, 4583), (29, 15749, 4603)]
private theorem verify2 : GoldbachMertensSegments.checks 18 760479744 4598 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 760479744 524288 4598 4603 :=
  GoldbachMertensSegments.sound 18 cells2 760479744 4598 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 15751, 4040), (29, 15754, 4240)]
private theorem verify3 : GoldbachMertensSegments.checks 18 761004032 4603 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 761004032 524288 4603 4240 :=
  GoldbachMertensSegments.sound 18 cells3 761004032 4603 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 15757, 3942), (29, 15759, 3913)]
private theorem verify4 : GoldbachMertensSegments.checks 18 761528320 4240 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 761528320 524288 4240 3913 :=
  GoldbachMertensSegments.sound 18 cells4 761528320 4240 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 15762, 3223), (29, 15765, 3471)]
private theorem verify5 : GoldbachMertensSegments.checks 18 762052608 3913 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 762052608 524288 3913 3471 :=
  GoldbachMertensSegments.sound 18 cells5 762052608 3913 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 15768, 3863), (29, 15770, 3592)]
private theorem verify6 : GoldbachMertensSegments.checks 18 762576896 3471 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 762576896 524288 3471 3592 :=
  GoldbachMertensSegments.sound 18 cells6 762576896 3471 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 15773, 4431), (29, 15776, 4469)]
private theorem verify7 : GoldbachMertensSegments.checks 18 763101184 3592 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 763101184 524288 3592 4469 :=
  GoldbachMertensSegments.sound 18 cells7 763101184 3592 verify7
theorem checked : MoebiusCert.SegGood 759431168 4194304 3444 4469 := by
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
end GoldbachMertensGroup181
