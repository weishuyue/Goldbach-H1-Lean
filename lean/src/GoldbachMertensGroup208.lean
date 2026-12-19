import GoldbachMertensSegments
namespace GoldbachMertensGroup208
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 16867, -839), (29, 16870, -761)]
private theorem verify0 : GoldbachMertensSegments.checks 18 872677376 (-698) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 872677376 524288 (-698) (-761) :=
  GoldbachMertensSegments.sound 18 cells0 872677376 (-698) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 16873, -751), (29, 16875, -307)]
private theorem verify1 : GoldbachMertensSegments.checks 18 873201664 (-761) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 873201664 524288 (-761) (-307) :=
  GoldbachMertensSegments.sound 18 cells1 873201664 (-761) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 16878, -453), (29, 16880, -261)]
private theorem verify2 : GoldbachMertensSegments.checks 18 873725952 (-307) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 873725952 524288 (-307) (-261) :=
  GoldbachMertensSegments.sound 18 cells2 873725952 (-307) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 16883, 74), (29, 16885, -296)]
private theorem verify3 : GoldbachMertensSegments.checks 18 874250240 (-261) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 874250240 524288 (-261) (-296) :=
  GoldbachMertensSegments.sound 18 cells3 874250240 (-261) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 16888, -238), (29, 16890, -652)]
private theorem verify4 : GoldbachMertensSegments.checks 18 874774528 (-296) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 874774528 524288 (-296) (-652) :=
  GoldbachMertensSegments.sound 18 cells4 874774528 (-296) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 16893, -173), (29, 16895, 38)]
private theorem verify5 : GoldbachMertensSegments.checks 18 875298816 (-652) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 875298816 524288 (-652) 38 :=
  GoldbachMertensSegments.sound 18 cells5 875298816 (-652) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 16898, 303), (29, 16900, 1035)]
private theorem verify6 : GoldbachMertensSegments.checks 18 875823104 38 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 875823104 524288 38 1035 :=
  GoldbachMertensSegments.sound 18 cells6 875823104 38 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 16903, 1164), (29, 16905, 1211)]
private theorem verify7 : GoldbachMertensSegments.checks 18 876347392 1035 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 876347392 524288 1035 1211 :=
  GoldbachMertensSegments.sound 18 cells7 876347392 1035 verify7
theorem checked : MoebiusCert.SegGood 872677376 4194304 (-698) 1211 := by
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
end GoldbachMertensGroup208
