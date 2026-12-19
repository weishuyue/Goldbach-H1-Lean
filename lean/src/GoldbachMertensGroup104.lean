import GoldbachMertensSegments
namespace GoldbachMertensGroup104
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 11929, -1320), (28, 11932, -1750)]
private theorem verify0 : GoldbachMertensSegments.checks 18 436469760 (-1546) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 436469760 524288 (-1546) (-1750) :=
  GoldbachMertensSegments.sound 18 cells0 436469760 (-1546) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 11936, -2129), (28, 11939, -1880)]
private theorem verify1 : GoldbachMertensSegments.checks 18 436994048 (-1750) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 436994048 524288 (-1750) (-1880) :=
  GoldbachMertensSegments.sound 18 cells1 436994048 (-1750) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 11943, -1583), (28, 11947, -1537)]
private theorem verify2 : GoldbachMertensSegments.checks 18 437518336 (-1880) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 437518336 524288 (-1880) (-1537) :=
  GoldbachMertensSegments.sound 18 cells2 437518336 (-1880) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 11950, -1292), (28, 11954, -1462)]
private theorem verify3 : GoldbachMertensSegments.checks 18 438042624 (-1537) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 438042624 524288 (-1537) (-1462) :=
  GoldbachMertensSegments.sound 18 cells3 438042624 (-1537) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 11957, -1874), (28, 11961, -1895)]
private theorem verify4 : GoldbachMertensSegments.checks 18 438566912 (-1462) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 438566912 524288 (-1462) (-1895) :=
  GoldbachMertensSegments.sound 18 cells4 438566912 (-1462) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 11965, -1790), (28, 11968, -2317)]
private theorem verify5 : GoldbachMertensSegments.checks 18 439091200 (-1895) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 439091200 524288 (-1895) (-2317) :=
  GoldbachMertensSegments.sound 18 cells5 439091200 (-1895) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 11972, -2298), (28, 11975, -1718)]
private theorem verify6 : GoldbachMertensSegments.checks 18 439615488 (-2317) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 439615488 524288 (-2317) (-1718) :=
  GoldbachMertensSegments.sound 18 cells6 439615488 (-2317) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 11979, -1579), (28, 11982, -2676)]
private theorem verify7 : GoldbachMertensSegments.checks 18 440139776 (-1718) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 440139776 524288 (-1718) (-2676) :=
  GoldbachMertensSegments.sound 18 cells7 440139776 (-1718) verify7
theorem checked : MoebiusCert.SegGood 436469760 4194304 (-1546) (-2676) := by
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
end GoldbachMertensGroup104
