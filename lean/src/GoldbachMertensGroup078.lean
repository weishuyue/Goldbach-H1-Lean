import GoldbachMertensSegments
namespace GoldbachMertensGroup078
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 10332, 588), (28, 10336, 666)]
private theorem verify0 : GoldbachMertensSegments.checks 18 327417856 309 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 327417856 524288 309 666 :=
  GoldbachMertensSegments.sound 18 cells0 327417856 309 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 10340, 375), (28, 10344, 941)]
private theorem verify1 : GoldbachMertensSegments.checks 18 327942144 666 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 327942144 524288 666 941 :=
  GoldbachMertensSegments.sound 18 cells1 327942144 666 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 10348, 1072), (28, 10352, 716)]
private theorem verify2 : GoldbachMertensSegments.checks 18 328466432 941 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 328466432 524288 941 716 :=
  GoldbachMertensSegments.sound 18 cells2 328466432 941 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 10356, 1183), (28, 10360, 1047)]
private theorem verify3 : GoldbachMertensSegments.checks 18 328990720 716 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 328990720 524288 716 1047 :=
  GoldbachMertensSegments.sound 18 cells3 328990720 716 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 10365, 1263), (28, 10369, 1272)]
private theorem verify4 : GoldbachMertensSegments.checks 18 329515008 1047 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 329515008 524288 1047 1272 :=
  GoldbachMertensSegments.sound 18 cells4 329515008 1047 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 10373, 2353), (28, 10377, 1909)]
private theorem verify5 : GoldbachMertensSegments.checks 18 330039296 1272 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 330039296 524288 1272 1909 :=
  GoldbachMertensSegments.sound 18 cells5 330039296 1272 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 10381, 1647), (28, 10385, 1940)]
private theorem verify6 : GoldbachMertensSegments.checks 18 330563584 1909 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 330563584 524288 1909 1940 :=
  GoldbachMertensSegments.sound 18 cells6 330563584 1909 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 10389, 1798), (28, 10393, 1718)]
private theorem verify7 : GoldbachMertensSegments.checks 18 331087872 1940 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 331087872 524288 1940 1718 :=
  GoldbachMertensSegments.sound 18 cells7 331087872 1940 verify7
theorem checked : MoebiusCert.SegGood 327417856 4194304 309 1718 := by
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
end GoldbachMertensGroup078
