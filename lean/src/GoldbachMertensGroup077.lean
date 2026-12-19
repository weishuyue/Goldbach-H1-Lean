import GoldbachMertensSegments
namespace GoldbachMertensGroup077
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 10265, 860), (28, 10269, 241)]
private theorem verify0 : GoldbachMertensSegments.checks 18 323223552 511 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 323223552 524288 511 241 :=
  GoldbachMertensSegments.sound 18 cells0 323223552 511 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 10273, -374), (28, 10278, -333)]
private theorem verify1 : GoldbachMertensSegments.checks 18 323747840 241 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 323747840 524288 241 (-333) :=
  GoldbachMertensSegments.sound 18 cells1 323747840 241 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 10282, 86), (28, 10286, 42)]
private theorem verify2 : GoldbachMertensSegments.checks 18 324272128 (-333) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 324272128 524288 (-333) 42 :=
  GoldbachMertensSegments.sound 18 cells2 324272128 (-333) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 10290, -12), (28, 10294, 371)]
private theorem verify3 : GoldbachMertensSegments.checks 18 324796416 42 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 324796416 524288 42 371 :=
  GoldbachMertensSegments.sound 18 cells3 324796416 42 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 10298, 259), (28, 10303, 96)]
private theorem verify4 : GoldbachMertensSegments.checks 18 325320704 371 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 325320704 524288 371 96 :=
  GoldbachMertensSegments.sound 18 cells4 325320704 371 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 10307, -183), (28, 10311, -249)]
private theorem verify5 : GoldbachMertensSegments.checks 18 325844992 96 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 325844992 524288 96 (-249) :=
  GoldbachMertensSegments.sound 18 cells5 325844992 96 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 10315, -453), (28, 10319, 267)]
private theorem verify6 : GoldbachMertensSegments.checks 18 326369280 (-249) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 326369280 524288 (-249) 267 :=
  GoldbachMertensSegments.sound 18 cells6 326369280 (-249) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 10323, 42), (28, 10327, 309)]
private theorem verify7 : GoldbachMertensSegments.checks 18 326893568 267 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 326893568 524288 267 309 :=
  GoldbachMertensSegments.sound 18 cells7 326893568 267 verify7
theorem checked : MoebiusCert.SegGood 323223552 4194304 511 309 := by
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
end GoldbachMertensGroup077
