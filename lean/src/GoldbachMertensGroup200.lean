import GoldbachMertensSegments
namespace GoldbachMertensGroup200
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 16540, -350), (29, 16543, -1068)]
private theorem verify0 : GoldbachMertensSegments.checks 18 839122944 (-903) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 839122944 524288 (-903) (-1068) :=
  GoldbachMertensSegments.sound 18 cells0 839122944 (-903) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 16545, -1382), (29, 16548, -1964)]
private theorem verify1 : GoldbachMertensSegments.checks 18 839647232 (-1068) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 839647232 524288 (-1068) (-1964) :=
  GoldbachMertensSegments.sound 18 cells1 839647232 (-1068) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 16550, -1956), (29, 16553, -1277)]
private theorem verify2 : GoldbachMertensSegments.checks 18 840171520 (-1964) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 840171520 524288 (-1964) (-1277) :=
  GoldbachMertensSegments.sound 18 cells2 840171520 (-1964) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 16556, -871), (29, 16558, -463)]
private theorem verify3 : GoldbachMertensSegments.checks 18 840695808 (-1277) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 840695808 524288 (-1277) (-463) :=
  GoldbachMertensSegments.sound 18 cells3 840695808 (-1277) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 16561, 130), (29, 16563, -336)]
private theorem verify4 : GoldbachMertensSegments.checks 18 841220096 (-463) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 841220096 524288 (-463) (-336) :=
  GoldbachMertensSegments.sound 18 cells4 841220096 (-463) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 16566, -735), (29, 16568, -1287)]
private theorem verify5 : GoldbachMertensSegments.checks 18 841744384 (-336) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 841744384 524288 (-336) (-1287) :=
  GoldbachMertensSegments.sound 18 cells5 841744384 (-336) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 16571, -1446), (29, 16574, -2075)]
private theorem verify6 : GoldbachMertensSegments.checks 18 842268672 (-1287) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 842268672 524288 (-1287) (-2075) :=
  GoldbachMertensSegments.sound 18 cells6 842268672 (-1287) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 16576, -2673), (29, 16579, -2490)]
private theorem verify7 : GoldbachMertensSegments.checks 18 842792960 (-2075) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 842792960 524288 (-2075) (-2490) :=
  GoldbachMertensSegments.sound 18 cells7 842792960 (-2075) verify7
theorem checked : MoebiusCert.SegGood 839122944 4194304 (-903) (-2490) := by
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
end GoldbachMertensGroup200
