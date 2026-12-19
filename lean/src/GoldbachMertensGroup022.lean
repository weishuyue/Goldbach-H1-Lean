import GoldbachMertensSegments
namespace GoldbachMertensGroup022
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(26, 5492, 2670), (26, 5500, 2682)]
private theorem verify0 : GoldbachMertensSegments.checks 18 92536832 2846 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 92536832 524288 2846 2682 :=
  GoldbachMertensSegments.sound 18 cells0 92536832 2846 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(26, 5508, 2646), (26, 5516, 2227)]
private theorem verify1 : GoldbachMertensSegments.checks 18 93061120 2682 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 93061120 524288 2682 2227 :=
  GoldbachMertensSegments.sound 18 cells1 93061120 2682 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(26, 5523, 2578), (26, 5531, 2069)]
private theorem verify2 : GoldbachMertensSegments.checks 18 93585408 2227 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 93585408 524288 2227 2069 :=
  GoldbachMertensSegments.sound 18 cells2 93585408 2227 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(26, 5539, 2517), (26, 5546, 1770)]
private theorem verify3 : GoldbachMertensSegments.checks 18 94109696 2069 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 94109696 524288 2069 1770 :=
  GoldbachMertensSegments.sound 18 cells3 94109696 2069 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(26, 5554, 1453), (26, 5562, 1613)]
private theorem verify4 : GoldbachMertensSegments.checks 18 94633984 1770 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 94633984 524288 1770 1613 :=
  GoldbachMertensSegments.sound 18 cells4 94633984 1770 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(26, 5570, 1309), (26, 5577, 1629)]
private theorem verify5 : GoldbachMertensSegments.checks 18 95158272 1613 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 95158272 524288 1613 1629 :=
  GoldbachMertensSegments.sound 18 cells5 95158272 1613 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(26, 5585, 1371), (26, 5593, 1055)]
private theorem verify6 : GoldbachMertensSegments.checks 18 95682560 1629 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 95682560 524288 1629 1055 :=
  GoldbachMertensSegments.sound 18 cells6 95682560 1629 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(26, 5600, 1013), (26, 5608, 1110)]
private theorem verify7 : GoldbachMertensSegments.checks 18 96206848 1055 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 96206848 524288 1055 1110 :=
  GoldbachMertensSegments.sound 18 cells7 96206848 1055 verify7
theorem checked : MoebiusCert.SegGood 92536832 4194304 2846 1110 := by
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
end GoldbachMertensGroup022
