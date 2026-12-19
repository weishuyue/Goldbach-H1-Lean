import GoldbachMertensSegments
namespace GoldbachMertensGroup019
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(26, 5105, 623), (26, 5114, 377)]
private theorem verify0 : GoldbachMertensSegments.checks 18 79953920 839 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 79953920 524288 839 377 :=
  GoldbachMertensSegments.sound 18 cells0 79953920 839 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(26, 5122, 1085), (26, 5130, 796)]
private theorem verify1 : GoldbachMertensSegments.checks 18 80478208 377 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 80478208 524288 377 796 :=
  GoldbachMertensSegments.sound 18 cells1 80478208 377 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(26, 5139, 97), (26, 5147, 415)]
private theorem verify2 : GoldbachMertensSegments.checks 18 81002496 796 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 81002496 524288 796 415 :=
  GoldbachMertensSegments.sound 18 cells2 81002496 796 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(26, 5155, 305), (26, 5163, -432)]
private theorem verify3 : GoldbachMertensSegments.checks 18 81526784 415 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 81526784 524288 415 (-432) :=
  GoldbachMertensSegments.sound 18 cells3 81526784 415 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(26, 5172, 175), (26, 5180, 10)]
private theorem verify4 : GoldbachMertensSegments.checks 18 82051072 (-432) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 82051072 524288 (-432) 10 :=
  GoldbachMertensSegments.sound 18 cells4 82051072 (-432) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(26, 5188, -458), (26, 5196, -558)]
private theorem verify5 : GoldbachMertensSegments.checks 18 82575360 10 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 82575360 524288 10 (-558) :=
  GoldbachMertensSegments.sound 18 cells5 82575360 10 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(26, 5205, -212), (26, 5213, -432)]
private theorem verify6 : GoldbachMertensSegments.checks 18 83099648 (-558) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 83099648 524288 (-558) (-432) :=
  GoldbachMertensSegments.sound 18 cells6 83099648 (-558) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(26, 5221, -3), (26, 5229, -48)]
private theorem verify7 : GoldbachMertensSegments.checks 18 83623936 (-432) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 83623936 524288 (-432) (-48) :=
  GoldbachMertensSegments.sound 18 cells7 83623936 (-432) verify7
theorem checked : MoebiusCert.SegGood 79953920 4194304 839 (-48) := by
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
end GoldbachMertensGroup019
