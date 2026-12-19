import GoldbachMertensSegments
namespace GoldbachMertensGroup120
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 12813, -742), (28, 12816, -538)]
private theorem verify0 : GoldbachMertensSegments.checks 18 503578624 (-478) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 503578624 524288 (-478) (-538) :=
  GoldbachMertensSegments.sound 18 cells0 503578624 (-478) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 12820, -550), (28, 12823, 601)]
private theorem verify1 : GoldbachMertensSegments.checks 18 504102912 (-538) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 504102912 524288 (-538) 601 :=
  GoldbachMertensSegments.sound 18 cells1 504102912 (-538) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 12826, 867), (28, 12830, 1244)]
private theorem verify2 : GoldbachMertensSegments.checks 18 504627200 601 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 504627200 524288 601 1244 :=
  GoldbachMertensSegments.sound 18 cells2 504627200 601 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 12833, 1482), (28, 12836, 1221)]
private theorem verify3 : GoldbachMertensSegments.checks 18 505151488 1244 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 505151488 524288 1244 1221 :=
  GoldbachMertensSegments.sound 18 cells3 505151488 1244 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 12840, 1113), (28, 12843, 1268)]
private theorem verify4 : GoldbachMertensSegments.checks 18 505675776 1221 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 505675776 524288 1221 1268 :=
  GoldbachMertensSegments.sound 18 cells4 505675776 1221 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 12846, 1307), (28, 12850, 1949)]
private theorem verify5 : GoldbachMertensSegments.checks 18 506200064 1268 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 506200064 524288 1268 1949 :=
  GoldbachMertensSegments.sound 18 cells5 506200064 1268 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 12853, 1727), (28, 12856, 1934)]
private theorem verify6 : GoldbachMertensSegments.checks 18 506724352 1949 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 506724352 524288 1949 1934 :=
  GoldbachMertensSegments.sound 18 cells6 506724352 1949 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 12860, 2064), (28, 12863, 2230)]
private theorem verify7 : GoldbachMertensSegments.checks 18 507248640 1934 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 507248640 524288 1934 2230 :=
  GoldbachMertensSegments.sound 18 cells7 507248640 1934 verify7
theorem checked : MoebiusCert.SegGood 503578624 4194304 (-478) 2230 := by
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
end GoldbachMertensGroup120
