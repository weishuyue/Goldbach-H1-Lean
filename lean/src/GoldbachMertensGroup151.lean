import GoldbachMertensSegments
namespace GoldbachMertensGroup151
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 14372, -1253), (29, 14375, -1492)]
private theorem verify0 : GoldbachMertensSegments.checks 18 633602048 (-678) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 633602048 524288 (-678) (-1492) :=
  GoldbachMertensSegments.sound 18 cells0 633602048 (-678) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 14378, -2008), (29, 14381, -2160)]
private theorem verify1 : GoldbachMertensSegments.checks 18 634126336 (-1492) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 634126336 524288 (-1492) (-2160) :=
  GoldbachMertensSegments.sound 18 cells1 634126336 (-1492) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 14384, -2380), (29, 14387, -2182)]
private theorem verify2 : GoldbachMertensSegments.checks 18 634650624 (-2160) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 634650624 524288 (-2160) (-2182) :=
  GoldbachMertensSegments.sound 18 cells2 634650624 (-2160) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 14390, -1773), (29, 14393, -1767)]
private theorem verify3 : GoldbachMertensSegments.checks 18 635174912 (-2182) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 635174912 524288 (-2182) (-1767) :=
  GoldbachMertensSegments.sound 18 cells3 635174912 (-2182) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 14396, -1922), (29, 14399, -2152)]
private theorem verify4 : GoldbachMertensSegments.checks 18 635699200 (-1767) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 635699200 524288 (-1767) (-2152) :=
  GoldbachMertensSegments.sound 18 cells4 635699200 (-1767) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 14402, -2372), (29, 14405, -2224)]
private theorem verify5 : GoldbachMertensSegments.checks 18 636223488 (-2152) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 636223488 524288 (-2152) (-2224) :=
  GoldbachMertensSegments.sound 18 cells5 636223488 (-2152) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 14408, -3052), (29, 14411, -3232)]
private theorem verify6 : GoldbachMertensSegments.checks 18 636747776 (-2224) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 636747776 524288 (-2224) (-3232) :=
  GoldbachMertensSegments.sound 18 cells6 636747776 (-2224) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 14414, -3581), (29, 14417, -3238)]
private theorem verify7 : GoldbachMertensSegments.checks 18 637272064 (-3232) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 637272064 524288 (-3232) (-3238) :=
  GoldbachMertensSegments.sound 18 cells7 637272064 (-3232) verify7
theorem checked : MoebiusCert.SegGood 633602048 4194304 (-678) (-3238) := by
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
end GoldbachMertensGroup151
