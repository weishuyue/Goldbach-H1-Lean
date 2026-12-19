import GoldbachMertensSegments
namespace GoldbachMertensGroup102
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 11814, -3240), (28, 11817, -3657)]
private theorem verify0 : GoldbachMertensSegments.checks 18 428081152 (-3657) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 428081152 524288 (-3657) (-3657) :=
  GoldbachMertensSegments.sound 18 cells0 428081152 (-3657) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 11821, -3833), (28, 11824, -3520)]
private theorem verify1 : GoldbachMertensSegments.checks 18 428605440 (-3657) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 428605440 524288 (-3657) (-3520) :=
  GoldbachMertensSegments.sound 18 cells1 428605440 (-3657) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 11828, -2952), (28, 11832, -3098)]
private theorem verify2 : GoldbachMertensSegments.checks 18 429129728 (-3520) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 429129728 524288 (-3520) (-3098) :=
  GoldbachMertensSegments.sound 18 cells2 429129728 (-3520) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 11835, -2216), (28, 11839, -2147)]
private theorem verify3 : GoldbachMertensSegments.checks 18 429654016 (-3098) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 429654016 524288 (-3098) (-2147) :=
  GoldbachMertensSegments.sound 18 cells3 429654016 (-3098) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 11842, -1631), (28, 11846, -1150)]
private theorem verify4 : GoldbachMertensSegments.checks 18 430178304 (-2147) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 430178304 524288 (-2147) (-1150) :=
  GoldbachMertensSegments.sound 18 cells4 430178304 (-2147) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 11850, -1976), (28, 11853, -1975)]
private theorem verify5 : GoldbachMertensSegments.checks 18 430702592 (-1150) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 430702592 524288 (-1150) (-1975) :=
  GoldbachMertensSegments.sound 18 cells5 430702592 (-1150) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 11857, -1634), (28, 11860, -1515)]
private theorem verify6 : GoldbachMertensSegments.checks 18 431226880 (-1975) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 431226880 524288 (-1975) (-1515) :=
  GoldbachMertensSegments.sound 18 cells6 431226880 (-1975) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 11864, -1603), (28, 11868, -1117)]
private theorem verify7 : GoldbachMertensSegments.checks 18 431751168 (-1515) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 431751168 524288 (-1515) (-1117) :=
  GoldbachMertensSegments.sound 18 cells7 431751168 (-1515) verify7
theorem checked : MoebiusCert.SegGood 428081152 4194304 (-3657) (-1117) := by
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
end GoldbachMertensGroup102
