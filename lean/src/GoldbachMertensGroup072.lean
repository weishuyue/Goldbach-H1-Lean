import GoldbachMertensSegments
namespace GoldbachMertensGroup072
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 9927, -2607), (28, 9931, -2178)]
private theorem verify0 : GoldbachMertensSegments.checks 18 302252032 (-2888) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 302252032 524288 (-2888) (-2178) :=
  GoldbachMertensSegments.sound 18 cells0 302252032 (-2888) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 9935, -2399), (28, 9939, -1975)]
private theorem verify1 : GoldbachMertensSegments.checks 18 302776320 (-2178) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 302776320 524288 (-2178) (-1975) :=
  GoldbachMertensSegments.sound 18 cells1 302776320 (-2178) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 9944, -2473), (28, 9948, -1934)]
private theorem verify2 : GoldbachMertensSegments.checks 18 303300608 (-1975) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 303300608 524288 (-1975) (-1934) :=
  GoldbachMertensSegments.sound 18 cells2 303300608 (-1975) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 9952, -1931), (28, 9957, -2191)]
private theorem verify3 : GoldbachMertensSegments.checks 18 303824896 (-1934) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 303824896 524288 (-1934) (-2191) :=
  GoldbachMertensSegments.sound 18 cells3 303824896 (-1934) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 9961, -2836), (28, 9965, -2929)]
private theorem verify4 : GoldbachMertensSegments.checks 18 304349184 (-2191) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 304349184 524288 (-2191) (-2929) :=
  GoldbachMertensSegments.sound 18 cells4 304349184 (-2191) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 9970, -2956), (28, 9974, -2463)]
private theorem verify5 : GoldbachMertensSegments.checks 18 304873472 (-2929) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 304873472 524288 (-2929) (-2463) :=
  GoldbachMertensSegments.sound 18 cells5 304873472 (-2929) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 9978, -2785), (28, 9982, -2757)]
private theorem verify6 : GoldbachMertensSegments.checks 18 305397760 (-2463) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 305397760 524288 (-2463) (-2757) :=
  GoldbachMertensSegments.sound 18 cells6 305397760 (-2463) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 9987, -2992), (28, 9991, -3499)]
private theorem verify7 : GoldbachMertensSegments.checks 18 305922048 (-2757) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 305922048 524288 (-2757) (-3499) :=
  GoldbachMertensSegments.sound 18 cells7 305922048 (-2757) verify7
theorem checked : MoebiusCert.SegGood 302252032 4194304 (-2888) (-3499) := by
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
end GoldbachMertensGroup072
