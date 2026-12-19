import GoldbachMertensSegments
namespace GoldbachMertensGroup202
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 16622, -128), (29, 16625, -5)]
private theorem verify0 : GoldbachMertensSegments.checks 18 847511552 1 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 847511552 524288 1 (-5) :=
  GoldbachMertensSegments.sound 18 cells0 847511552 1 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 16628, -37), (29, 16630, 23)]
private theorem verify1 : GoldbachMertensSegments.checks 18 848035840 (-5) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 848035840 524288 (-5) 23 :=
  GoldbachMertensSegments.sound 18 cells1 848035840 (-5) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 16633, -478), (29, 16635, -502)]
private theorem verify2 : GoldbachMertensSegments.checks 18 848560128 23 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 848560128 524288 23 (-502) :=
  GoldbachMertensSegments.sound 18 cells2 848560128 23 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 16638, 147), (29, 16640, 829)]
private theorem verify3 : GoldbachMertensSegments.checks 18 849084416 (-502) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 849084416 524288 (-502) 829 :=
  GoldbachMertensSegments.sound 18 cells3 849084416 (-502) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 16643, 189), (29, 16646, 32)]
private theorem verify4 : GoldbachMertensSegments.checks 18 849608704 829 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 849608704 524288 829 32 :=
  GoldbachMertensSegments.sound 18 cells4 849608704 829 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 16648, 157), (29, 16651, -157)]
private theorem verify5 : GoldbachMertensSegments.checks 18 850132992 32 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 850132992 524288 32 (-157) :=
  GoldbachMertensSegments.sound 18 cells5 850132992 32 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 16653, 797), (29, 16656, 1257)]
private theorem verify6 : GoldbachMertensSegments.checks 18 850657280 (-157) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 850657280 524288 (-157) 1257 :=
  GoldbachMertensSegments.sound 18 cells6 850657280 (-157) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 16658, 1100), (29, 16661, 671)]
private theorem verify7 : GoldbachMertensSegments.checks 18 851181568 1257 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 851181568 524288 1257 671 :=
  GoldbachMertensSegments.sound 18 cells7 851181568 1257 verify7
theorem checked : MoebiusCert.SegGood 847511552 4194304 1 671 := by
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
end GoldbachMertensGroup202
