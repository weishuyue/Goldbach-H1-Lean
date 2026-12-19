import GoldbachMertensSegments
namespace GoldbachMertensGroup017
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(26, 4830, -2368), (26, 4839, -2118)]
private theorem verify0 : GoldbachMertensSegments.checks 18 71565312 (-2511) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 71565312 524288 (-2511) (-2118) :=
  GoldbachMertensSegments.sound 18 cells0 71565312 (-2511) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(26, 4848, -2729), (26, 4856, -2277)]
private theorem verify1 : GoldbachMertensSegments.checks 18 72089600 (-2118) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 72089600 524288 (-2118) (-2277) :=
  GoldbachMertensSegments.sound 18 cells1 72089600 (-2118) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(26, 4865, -2357), (26, 4874, -2215)]
private theorem verify2 : GoldbachMertensSegments.checks 18 72613888 (-2277) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 72613888 524288 (-2277) (-2215) :=
  GoldbachMertensSegments.sound 18 cells2 72613888 (-2277) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(26, 4883, -2546), (26, 4891, -2428)]
private theorem verify3 : GoldbachMertensSegments.checks 18 73138176 (-2215) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 73138176 524288 (-2215) (-2428) :=
  GoldbachMertensSegments.sound 18 cells3 73138176 (-2215) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(26, 4900, -2925), (26, 4909, -2040)]
private theorem verify4 : GoldbachMertensSegments.checks 18 73662464 (-2428) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 73662464 524288 (-2428) (-2040) :=
  GoldbachMertensSegments.sound 18 cells4 73662464 (-2428) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(26, 4918, -1799), (26, 4926, -2141)]
private theorem verify5 : GoldbachMertensSegments.checks 18 74186752 (-2040) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 74186752 524288 (-2040) (-2141) :=
  GoldbachMertensSegments.sound 18 cells5 74186752 (-2040) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(26, 4935, -2100), (26, 4944, -1878)]
private theorem verify6 : GoldbachMertensSegments.checks 18 74711040 (-2141) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 74711040 524288 (-2141) (-1878) :=
  GoldbachMertensSegments.sound 18 cells6 74711040 (-2141) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(26, 4952, -2188), (26, 4961, -2821)]
private theorem verify7 : GoldbachMertensSegments.checks 18 75235328 (-1878) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 75235328 524288 (-1878) (-2821) :=
  GoldbachMertensSegments.sound 18 cells7 75235328 (-1878) verify7
theorem checked : MoebiusCert.SegGood 71565312 4194304 (-2511) (-2821) := by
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
end GoldbachMertensGroup017
