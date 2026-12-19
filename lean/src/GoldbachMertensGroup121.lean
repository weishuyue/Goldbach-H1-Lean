import GoldbachMertensSegments
namespace GoldbachMertensGroup121
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 12866, 2150), (28, 12870, 2178)]
private theorem verify0 : GoldbachMertensSegments.checks 18 507772928 2230 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 507772928 524288 2230 2178 :=
  GoldbachMertensSegments.sound 18 cells0 507772928 2230 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 12873, 1917), (28, 12876, 1716)]
private theorem verify1 : GoldbachMertensSegments.checks 18 508297216 2178 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 508297216 524288 2178 1716 :=
  GoldbachMertensSegments.sound 18 cells1 508297216 2178 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 12880, 2561), (28, 12883, 2623)]
private theorem verify2 : GoldbachMertensSegments.checks 18 508821504 1716 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 508821504 524288 1716 2623 :=
  GoldbachMertensSegments.sound 18 cells2 508821504 1716 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 12886, 2919), (28, 12890, 3585)]
private theorem verify3 : GoldbachMertensSegments.checks 18 509345792 2623 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 509345792 524288 2623 3585 :=
  GoldbachMertensSegments.sound 18 cells3 509345792 2623 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 12893, 3634), (28, 12896, 3960)]
private theorem verify4 : GoldbachMertensSegments.checks 18 509870080 3585 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 509870080 524288 3585 3960 :=
  GoldbachMertensSegments.sound 18 cells4 509870080 3585 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 12899, 4128), (28, 12903, 5024)]
private theorem verify5 : GoldbachMertensSegments.checks 18 510394368 3960 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 510394368 524288 3960 5024 :=
  GoldbachMertensSegments.sound 18 cells5 510394368 3960 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 12906, 5288), (28, 12909, 5512)]
private theorem verify6 : GoldbachMertensSegments.checks 18 510918656 5024 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 510918656 524288 5024 5512 :=
  GoldbachMertensSegments.sound 18 cells6 510918656 5024 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 12913, 5609), (28, 12916, 5133)]
private theorem verify7 : GoldbachMertensSegments.checks 18 511442944 5512 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 511442944 524288 5512 5133 :=
  GoldbachMertensSegments.sound 18 cells7 511442944 5512 verify7
theorem checked : MoebiusCert.SegGood 507772928 4194304 2230 5133 := by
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
end GoldbachMertensGroup121
