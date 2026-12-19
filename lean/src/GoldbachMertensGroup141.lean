import GoldbachMertensSegments
namespace GoldbachMertensGroup141
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 13889, -1056), (29, 13892, -1031)]
private theorem verify0 : GoldbachMertensSegments.checks 18 591659008 (-294) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 591659008 524288 (-294) (-1031) :=
  GoldbachMertensSegments.sound 18 cells0 591659008 (-294) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 13895, -1209), (29, 13898, -953)]
private theorem verify1 : GoldbachMertensSegments.checks 18 592183296 (-1031) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 592183296 524288 (-1031) (-953) :=
  GoldbachMertensSegments.sound 18 cells1 592183296 (-1031) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 13901, -1083), (29, 13904, -843)]
private theorem verify2 : GoldbachMertensSegments.checks 18 592707584 (-953) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 592707584 524288 (-953) (-843) :=
  GoldbachMertensSegments.sound 18 cells2 592707584 (-953) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 13907, -745), (29, 13910, -131)]
private theorem verify3 : GoldbachMertensSegments.checks 18 593231872 (-843) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 593231872 524288 (-843) (-131) :=
  GoldbachMertensSegments.sound 18 cells3 593231872 (-843) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 13913, -1045), (29, 13916, -1994)]
private theorem verify4 : GoldbachMertensSegments.checks 18 593756160 (-131) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 593756160 524288 (-131) (-1994) :=
  GoldbachMertensSegments.sound 18 cells4 593756160 (-131) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 13919, -2352), (29, 13922, -2202)]
private theorem verify5 : GoldbachMertensSegments.checks 18 594280448 (-1994) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 594280448 524288 (-1994) (-2202) :=
  GoldbachMertensSegments.sound 18 cells5 594280448 (-1994) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 13925, -1943), (29, 13928, -2425)]
private theorem verify6 : GoldbachMertensSegments.checks 18 594804736 (-2202) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 594804736 524288 (-2202) (-2425) :=
  GoldbachMertensSegments.sound 18 cells6 594804736 (-2202) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 13932, -2041), (29, 13935, -2284)]
private theorem verify7 : GoldbachMertensSegments.checks 18 595329024 (-2425) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 595329024 524288 (-2425) (-2284) :=
  GoldbachMertensSegments.sound 18 cells7 595329024 (-2425) verify7
theorem checked : MoebiusCert.SegGood 591659008 4194304 (-294) (-2284) := by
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
end GoldbachMertensGroup141
