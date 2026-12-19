import GoldbachMertensSegments
namespace GoldbachMertensGroup178
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 15604, 115), (29, 15607, 1036)]
private theorem verify0 : GoldbachMertensSegments.checks 18 746848256 189 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 746848256 524288 189 1036 :=
  GoldbachMertensSegments.sound 18 cells0 746848256 189 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 15610, 598), (29, 15612, 212)]
private theorem verify1 : GoldbachMertensSegments.checks 18 747372544 1036 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 747372544 524288 1036 212 :=
  GoldbachMertensSegments.sound 18 cells1 747372544 1036 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 15615, 629), (29, 15618, 25)]
private theorem verify2 : GoldbachMertensSegments.checks 18 747896832 212 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 747896832 524288 212 25 :=
  GoldbachMertensSegments.sound 18 cells2 747896832 212 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 15621, 940), (29, 15623, 1227)]
private theorem verify3 : GoldbachMertensSegments.checks 18 748421120 25 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 748421120 524288 25 1227 :=
  GoldbachMertensSegments.sound 18 cells3 748421120 25 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 15626, 1544), (29, 15629, 1810)]
private theorem verify4 : GoldbachMertensSegments.checks 18 748945408 1227 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 748945408 524288 1227 1810 :=
  GoldbachMertensSegments.sound 18 cells4 748945408 1227 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 15631, 1498), (29, 15634, 1050)]
private theorem verify5 : GoldbachMertensSegments.checks 18 749469696 1810 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 749469696 524288 1810 1050 :=
  GoldbachMertensSegments.sound 18 cells5 749469696 1810 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 15637, 1930), (29, 15640, 2352)]
private theorem verify6 : GoldbachMertensSegments.checks 18 749993984 1050 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 749993984 524288 1050 2352 :=
  GoldbachMertensSegments.sound 18 cells6 749993984 1050 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 15642, 2920), (29, 15645, 2991)]
private theorem verify7 : GoldbachMertensSegments.checks 18 750518272 2352 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 750518272 524288 2352 2991 :=
  GoldbachMertensSegments.sound 18 cells7 750518272 2352 verify7
theorem checked : MoebiusCert.SegGood 746848256 4194304 189 2991 := by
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
end GoldbachMertensGroup178
