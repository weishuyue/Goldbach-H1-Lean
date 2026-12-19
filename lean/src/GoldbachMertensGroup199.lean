import GoldbachMertensSegments
namespace GoldbachMertensGroup199
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 16499, 576), (29, 16501, -99)]
private theorem verify0 : GoldbachMertensSegments.checks 18 834928640 (-71) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 834928640 524288 (-71) (-99) :=
  GoldbachMertensSegments.sound 18 cells0 834928640 (-71) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 16504, -331), (29, 16506, -6)]
private theorem verify1 : GoldbachMertensSegments.checks 18 835452928 (-99) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 835452928 524288 (-99) (-6) :=
  GoldbachMertensSegments.sound 18 cells1 835452928 (-99) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 16509, -114), (29, 16512, 181)]
private theorem verify2 : GoldbachMertensSegments.checks 18 835977216 (-6) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 835977216 524288 (-6) 181 :=
  GoldbachMertensSegments.sound 18 cells2 835977216 (-6) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 16514, -198), (29, 16517, 332)]
private theorem verify3 : GoldbachMertensSegments.checks 18 836501504 181 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 836501504 524288 181 332 :=
  GoldbachMertensSegments.sound 18 cells3 836501504 181 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 16519, 293), (29, 16522, 441)]
private theorem verify4 : GoldbachMertensSegments.checks 18 837025792 332 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 837025792 524288 332 441 :=
  GoldbachMertensSegments.sound 18 cells4 837025792 332 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 16525, -218), (29, 16527, -367)]
private theorem verify5 : GoldbachMertensSegments.checks 18 837550080 441 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 837550080 524288 441 (-367) :=
  GoldbachMertensSegments.sound 18 cells5 837550080 441 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 16530, -1589), (29, 16532, -1738)]
private theorem verify6 : GoldbachMertensSegments.checks 18 838074368 (-367) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 838074368 524288 (-367) (-1738) :=
  GoldbachMertensSegments.sound 18 cells6 838074368 (-367) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 16535, -1102), (29, 16537, -903)]
private theorem verify7 : GoldbachMertensSegments.checks 18 838598656 (-1738) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 838598656 524288 (-1738) (-903) :=
  GoldbachMertensSegments.sound 18 cells7 838598656 (-1738) verify7
theorem checked : MoebiusCert.SegGood 834928640 4194304 (-71) (-903) := by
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
end GoldbachMertensGroup199
