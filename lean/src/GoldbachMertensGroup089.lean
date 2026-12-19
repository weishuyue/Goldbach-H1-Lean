import GoldbachMertensSegments
namespace GoldbachMertensGroup089
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 11036, 5256), (28, 11039, 4786)]
private theorem verify0 : GoldbachMertensSegments.checks 18 373555200 5721 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 373555200 524288 5721 4786 :=
  GoldbachMertensSegments.sound 18 cells0 373555200 5721 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 11043, 4909), (28, 11047, 4894)]
private theorem verify1 : GoldbachMertensSegments.checks 18 374079488 4786 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 374079488 524288 4786 4894 :=
  GoldbachMertensSegments.sound 18 cells1 374079488 4786 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 11051, 4891), (28, 11055, 4266)]
private theorem verify2 : GoldbachMertensSegments.checks 18 374603776 4894 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 374603776 524288 4894 4266 :=
  GoldbachMertensSegments.sound 18 cells2 374603776 4894 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 11059, 3704), (28, 11063, 3929)]
private theorem verify3 : GoldbachMertensSegments.checks 18 375128064 4266 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 375128064 524288 4266 3929 :=
  GoldbachMertensSegments.sound 18 cells3 375128064 4266 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 11066, 3968), (28, 11070, 3980)]
private theorem verify4 : GoldbachMertensSegments.checks 18 375652352 3929 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 375652352 524288 3929 3980 :=
  GoldbachMertensSegments.sound 18 cells4 375652352 3929 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 11074, 3541), (28, 11078, 3236)]
private theorem verify5 : GoldbachMertensSegments.checks 18 376176640 3980 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 376176640 524288 3980 3236 :=
  GoldbachMertensSegments.sound 18 cells5 376176640 3980 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 11082, 2393), (28, 11086, 2257)]
private theorem verify6 : GoldbachMertensSegments.checks 18 376700928 3236 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 376700928 524288 3236 2257 :=
  GoldbachMertensSegments.sound 18 cells6 376700928 3236 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 11090, 1905), (28, 11093, 2031)]
private theorem verify7 : GoldbachMertensSegments.checks 18 377225216 2257 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 377225216 524288 2257 2031 :=
  GoldbachMertensSegments.sound 18 cells7 377225216 2257 verify7
theorem checked : MoebiusCert.SegGood 373555200 4194304 5721 2031 := by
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
end GoldbachMertensGroup089
