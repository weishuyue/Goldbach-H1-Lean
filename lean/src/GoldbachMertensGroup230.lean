import GoldbachMertensSegments
namespace GoldbachMertensGroup230
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 17737, 2962), (29, 17739, 2143)]
private theorem verify0 : GoldbachMertensSegments.checks 18 964952064 2984 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 964952064 524288 2984 2143 :=
  GoldbachMertensSegments.sound 18 cells0 964952064 2984 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 17742, 2112), (29, 17744, 1810)]
private theorem verify1 : GoldbachMertensSegments.checks 18 965476352 2143 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 965476352 524288 2143 1810 :=
  GoldbachMertensSegments.sound 18 cells1 965476352 2143 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 17746, 1335), (29, 17749, 1260)]
private theorem verify2 : GoldbachMertensSegments.checks 18 966000640 1810 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 966000640 524288 1810 1260 :=
  GoldbachMertensSegments.sound 18 cells2 966000640 1810 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 17751, 819), (29, 17754, 1176)]
private theorem verify3 : GoldbachMertensSegments.checks 18 966524928 1260 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 966524928 524288 1260 1176 :=
  GoldbachMertensSegments.sound 18 cells3 966524928 1260 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 17756, 1307), (29, 17759, 1369)]
private theorem verify4 : GoldbachMertensSegments.checks 18 967049216 1176 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 967049216 524288 1176 1369 :=
  GoldbachMertensSegments.sound 18 cells4 967049216 1176 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 17761, 1523), (29, 17763, 1891)]
private theorem verify5 : GoldbachMertensSegments.checks 18 967573504 1369 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 967573504 524288 1369 1891 :=
  GoldbachMertensSegments.sound 18 cells5 967573504 1369 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 17766, 2766), (29, 17768, 2972)]
private theorem verify6 : GoldbachMertensSegments.checks 18 968097792 1891 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 968097792 524288 1891 2972 :=
  GoldbachMertensSegments.sound 18 cells6 968097792 1891 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 17771, 3047), (29, 17773, 3718)]
private theorem verify7 : GoldbachMertensSegments.checks 18 968622080 2972 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 968622080 524288 2972 3718 :=
  GoldbachMertensSegments.sound 18 cells7 968622080 2972 verify7
theorem checked : MoebiusCert.SegGood 964952064 4194304 2984 3718 := by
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
end GoldbachMertensGroup230
