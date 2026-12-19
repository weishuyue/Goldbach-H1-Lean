import GoldbachMertensSegments
namespace GoldbachMertensGroup093
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 11281, 864), (28, 11284, 665)]
private theorem verify0 : GoldbachMertensSegments.checks 18 390332416 901 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 390332416 524288 901 665 :=
  GoldbachMertensSegments.sound 18 cells0 390332416 901 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 11288, 1150), (28, 11292, 728)]
private theorem verify1 : GoldbachMertensSegments.checks 18 390856704 665 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 390856704 524288 665 728 :=
  GoldbachMertensSegments.sound 18 cells1 390856704 665 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 11296, 293), (28, 11300, 579)]
private theorem verify2 : GoldbachMertensSegments.checks 18 391380992 728 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 391380992 524288 728 579 :=
  GoldbachMertensSegments.sound 18 cells2 391380992 728 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 11303, 109), (28, 11307, -163)]
private theorem verify3 : GoldbachMertensSegments.checks 18 391905280 579 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 391905280 524288 579 (-163) :=
  GoldbachMertensSegments.sound 18 cells3 391905280 579 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 11311, -463), (28, 11315, 186)]
private theorem verify4 : GoldbachMertensSegments.checks 18 392429568 (-163) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 392429568 524288 (-163) 186 :=
  GoldbachMertensSegments.sound 18 cells4 392429568 (-163) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 11318, 692), (28, 11322, 527)]
private theorem verify5 : GoldbachMertensSegments.checks 18 392953856 186 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 392953856 524288 186 527 :=
  GoldbachMertensSegments.sound 18 cells5 392953856 186 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 11326, 968), (28, 11330, 964)]
private theorem verify6 : GoldbachMertensSegments.checks 18 393478144 527 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 393478144 524288 527 964 :=
  GoldbachMertensSegments.sound 18 cells6 393478144 527 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 11334, 597), (28, 11337, 455)]
private theorem verify7 : GoldbachMertensSegments.checks 18 394002432 964 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 394002432 524288 964 455 :=
  GoldbachMertensSegments.sound 18 cells7 394002432 964 verify7
theorem checked : MoebiusCert.SegGood 390332416 4194304 901 455 := by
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
end GoldbachMertensGroup093
