import GoldbachMertensSegments
namespace GoldbachMertensGroup046
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 7936, -1323), (27, 7942, -2288)]
private theorem verify0 : GoldbachMertensSegments.checks 18 193200128 (-1527) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 193200128 524288 (-1527) (-2288) :=
  GoldbachMertensSegments.sound 18 cells0 193200128 (-1527) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 7947, -2591), (27, 7952, -2063)]
private theorem verify1 : GoldbachMertensSegments.checks 18 193724416 (-2288) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 193724416 524288 (-2288) (-2063) :=
  GoldbachMertensSegments.sound 18 cells1 193724416 (-2288) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 7958, -2545), (27, 7963, -2903)]
private theorem verify2 : GoldbachMertensSegments.checks 18 194248704 (-2063) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 194248704 524288 (-2063) (-2903) :=
  GoldbachMertensSegments.sound 18 cells2 194248704 (-2063) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 7968, -2937), (27, 7974, -2306)]
private theorem verify3 : GoldbachMertensSegments.checks 18 194772992 (-2903) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 194772992 524288 (-2903) (-2306) :=
  GoldbachMertensSegments.sound 18 cells3 194772992 (-2903) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 7979, -2453), (27, 7985, -1881)]
private theorem verify4 : GoldbachMertensSegments.checks 18 195297280 (-2306) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 195297280 524288 (-2306) (-1881) :=
  GoldbachMertensSegments.sound 18 cells4 195297280 (-2306) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 7990, -2025), (27, 7995, -1618)]
private theorem verify5 : GoldbachMertensSegments.checks 18 195821568 (-1881) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 195821568 524288 (-1881) (-1618) :=
  GoldbachMertensSegments.sound 18 cells5 195821568 (-1881) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 8001, -1341), (27, 8006, -1123)]
private theorem verify6 : GoldbachMertensSegments.checks 18 196345856 (-1618) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 196345856 524288 (-1618) (-1123) :=
  GoldbachMertensSegments.sound 18 cells6 196345856 (-1618) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 8011, -657), (27, 8017, -1011)]
private theorem verify7 : GoldbachMertensSegments.checks 18 196870144 (-1123) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 196870144 524288 (-1123) (-1011) :=
  GoldbachMertensSegments.sound 18 cells7 196870144 (-1123) verify7
theorem checked : MoebiusCert.SegGood 193200128 4194304 (-1527) (-1011) := by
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
end GoldbachMertensGroup046
