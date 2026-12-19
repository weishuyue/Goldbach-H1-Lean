import GoldbachMertensSegments
namespace GoldbachMertensGroup132
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 13438, 5033), (29, 13441, 4893)]
private theorem verify0 : GoldbachMertensSegments.checks 18 553910272 5211 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 553910272 524288 5211 4893 :=
  GoldbachMertensSegments.sound 18 cells0 553910272 5211 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 13445, 5264), (29, 13448, 5232)]
private theorem verify1 : GoldbachMertensSegments.checks 18 554434560 4893 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 554434560 524288 4893 5232 :=
  GoldbachMertensSegments.sound 18 cells1 554434560 4893 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 13451, 5080), (29, 13454, 5667)]
private theorem verify2 : GoldbachMertensSegments.checks 18 554958848 5232 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 554958848 524288 5232 5667 :=
  GoldbachMertensSegments.sound 18 cells2 554958848 5232 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 13457, 5417), (29, 13460, 5502)]
private theorem verify3 : GoldbachMertensSegments.checks 18 555483136 5667 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 555483136 524288 5667 5502 :=
  GoldbachMertensSegments.sound 18 cells3 555483136 5667 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 13464, 5256), (29, 13467, 5336)]
private theorem verify4 : GoldbachMertensSegments.checks 18 556007424 5502 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 556007424 524288 5502 5336 :=
  GoldbachMertensSegments.sound 18 cells4 556007424 5502 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 13470, 5552), (29, 13473, 5367)]
private theorem verify5 : GoldbachMertensSegments.checks 18 556531712 5336 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 556531712 524288 5336 5367 :=
  GoldbachMertensSegments.sound 18 cells5 556531712 5336 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 13476, 4420), (29, 13479, 4689)]
private theorem verify6 : GoldbachMertensSegments.checks 18 557056000 5367 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 557056000 524288 5367 4689 :=
  GoldbachMertensSegments.sound 18 cells6 557056000 5367 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 13483, 4362), (29, 13486, 4505)]
private theorem verify7 : GoldbachMertensSegments.checks 18 557580288 4689 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 557580288 524288 4689 4505 :=
  GoldbachMertensSegments.sound 18 cells7 557580288 4689 verify7
theorem checked : MoebiusCert.SegGood 553910272 4194304 5211 4505 := by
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
end GoldbachMertensGroup132
