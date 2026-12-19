import GoldbachMertensSegments
namespace GoldbachMertensGroup023
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(26, 5615, 1276), (26, 5623, 1232)]
private theorem verify0 : GoldbachMertensSegments.checks 18 96731136 1110 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 96731136 524288 1110 1232 :=
  GoldbachMertensSegments.sound 18 cells0 96731136 1110 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(26, 5631, 432), (26, 5638, 514)]
private theorem verify1 : GoldbachMertensSegments.checks 18 97255424 1232 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 97255424 524288 1232 514 :=
  GoldbachMertensSegments.sound 18 cells1 97255424 1232 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(26, 5646, 452), (26, 5653, 793)]
private theorem verify2 : GoldbachMertensSegments.checks 18 97779712 514 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 97779712 524288 514 793 :=
  GoldbachMertensSegments.sound 18 cells2 97779712 514 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(26, 5661, 261), (26, 5668, 772)]
private theorem verify3 : GoldbachMertensSegments.checks 18 98304000 793 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 98304000 524288 793 772 :=
  GoldbachMertensSegments.sound 18 cells3 98304000 793 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(26, 5676, 1224), (26, 5683, 1616)]
private theorem verify4 : GoldbachMertensSegments.checks 18 98828288 772 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 98828288 524288 772 1616 :=
  GoldbachMertensSegments.sound 18 cells4 98828288 772 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(26, 5691, 1100), (26, 5698, 2109)]
private theorem verify5 : GoldbachMertensSegments.checks 18 99352576 1616 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 99352576 524288 1616 2109 :=
  GoldbachMertensSegments.sound 18 cells5 99352576 1616 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(26, 5706, 1987), (26, 5713, 2278)]
private theorem verify6 : GoldbachMertensSegments.checks 18 99876864 2109 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 99876864 524288 2109 2278 :=
  GoldbachMertensSegments.sound 18 cells6 99876864 2109 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(26, 5721, 2199), (26, 5728, 2048)]
private theorem verify7 : GoldbachMertensSegments.checks 18 100401152 2278 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 100401152 524288 2278 2048 :=
  GoldbachMertensSegments.sound 18 cells7 100401152 2278 verify7
theorem checked : MoebiusCert.SegGood 96731136 4194304 1110 2048 := by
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
end GoldbachMertensGroup023
