import GoldbachMertensSegments
namespace GoldbachMertensGroup106
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 12043, -1947), (28, 12046, -2097)]
private theorem verify0 : GoldbachMertensSegments.checks 18 444858368 (-2040) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 444858368 524288 (-2040) (-2097) :=
  GoldbachMertensSegments.sound 18 cells0 444858368 (-2040) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 12050, -1506), (28, 12053, -1484)]
private theorem verify1 : GoldbachMertensSegments.checks 18 445382656 (-2097) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 445382656 524288 (-2097) (-1484) :=
  GoldbachMertensSegments.sound 18 cells1 445382656 (-2097) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 12057, -1349), (28, 12061, -1724)]
private theorem verify2 : GoldbachMertensSegments.checks 18 445906944 (-1484) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 445906944 524288 (-1484) (-1724) :=
  GoldbachMertensSegments.sound 18 cells2 445906944 (-1484) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 12064, -1108), (28, 12068, -907)]
private theorem verify3 : GoldbachMertensSegments.checks 18 446431232 (-1724) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 446431232 524288 (-1724) (-907) :=
  GoldbachMertensSegments.sound 18 cells3 446431232 (-1724) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 12071, -669), (28, 12075, -1296)]
private theorem verify4 : GoldbachMertensSegments.checks 18 446955520 (-907) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 446955520 524288 (-907) (-1296) :=
  GoldbachMertensSegments.sound 18 cells4 446955520 (-907) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 12078, -1636), (28, 12082, -2246)]
private theorem verify5 : GoldbachMertensSegments.checks 18 447479808 (-1296) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 447479808 524288 (-1296) (-2246) :=
  GoldbachMertensSegments.sound 18 cells5 447479808 (-1296) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 12085, -2642), (28, 12089, -2167)]
private theorem verify6 : GoldbachMertensSegments.checks 18 448004096 (-2246) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 448004096 524288 (-2246) (-2167) :=
  GoldbachMertensSegments.sound 18 cells6 448004096 (-2246) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 12092, -1647), (28, 12096, -2310)]
private theorem verify7 : GoldbachMertensSegments.checks 18 448528384 (-2167) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 448528384 524288 (-2167) (-2310) :=
  GoldbachMertensSegments.sound 18 cells7 448528384 (-2167) verify7
theorem checked : MoebiusCert.SegGood 444858368 4194304 (-2040) (-2310) := by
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
end GoldbachMertensGroup106
