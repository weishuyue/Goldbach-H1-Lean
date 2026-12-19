import GoldbachMertensSegments
namespace GoldbachMertensGroup143
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 13987, -2162), (29, 13990, -1327)]
private theorem verify0 : GoldbachMertensSegments.checks 18 600047616 (-2006) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 600047616 524288 (-2006) (-1327) :=
  GoldbachMertensSegments.sound 18 cells0 600047616 (-2006) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 13993, -1275), (29, 13996, -1517)]
private theorem verify1 : GoldbachMertensSegments.checks 18 600571904 (-1327) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 600571904 524288 (-1327) (-1517) :=
  GoldbachMertensSegments.sound 18 cells1 600571904 (-1327) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 13999, -1141), (29, 14002, -1560)]
private theorem verify2 : GoldbachMertensSegments.checks 18 601096192 (-1517) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 601096192 524288 (-1517) (-1560) :=
  GoldbachMertensSegments.sound 18 cells2 601096192 (-1517) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 14005, -1504), (29, 14008, -1775)]
private theorem verify3 : GoldbachMertensSegments.checks 18 601620480 (-1560) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 601620480 524288 (-1560) (-1775) :=
  GoldbachMertensSegments.sound 18 cells3 601620480 (-1560) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 14011, -1896), (29, 14014, -1825)]
private theorem verify4 : GoldbachMertensSegments.checks 18 602144768 (-1775) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 602144768 524288 (-1775) (-1825) :=
  GoldbachMertensSegments.sound 18 cells4 602144768 (-1775) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 14017, -1783), (29, 14020, -1964)]
private theorem verify5 : GoldbachMertensSegments.checks 18 602669056 (-1825) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 602669056 524288 (-1825) (-1964) :=
  GoldbachMertensSegments.sound 18 cells5 602669056 (-1825) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 14023, -1917), (29, 14026, -2776)]
private theorem verify6 : GoldbachMertensSegments.checks 18 603193344 (-1964) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 603193344 524288 (-1964) (-2776) :=
  GoldbachMertensSegments.sound 18 cells6 603193344 (-1964) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 14029, -3180), (29, 14032, -3723)]
private theorem verify7 : GoldbachMertensSegments.checks 18 603717632 (-2776) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 603717632 524288 (-2776) (-3723) :=
  GoldbachMertensSegments.sound 18 cells7 603717632 (-2776) verify7
theorem checked : MoebiusCert.SegGood 600047616 4194304 (-2006) (-3723) := by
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
end GoldbachMertensGroup143
