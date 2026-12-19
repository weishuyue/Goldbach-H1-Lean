import GoldbachMertensSegments
namespace GoldbachMertensGroup176
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 15516, 986), (29, 15519, 649)]
private theorem verify0 : GoldbachMertensSegments.checks 18 738459648 1027 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 738459648 524288 1027 649 :=
  GoldbachMertensSegments.sound 18 cells0 738459648 1027 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 15522, 244), (29, 15524, 407)]
private theorem verify1 : GoldbachMertensSegments.checks 18 738983936 649 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 738983936 524288 649 407 :=
  GoldbachMertensSegments.sound 18 cells1 738983936 649 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 15527, 629), (29, 15530, 472)]
private theorem verify2 : GoldbachMertensSegments.checks 18 739508224 407 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 739508224 524288 407 472 :=
  GoldbachMertensSegments.sound 18 cells2 739508224 407 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 15533, 642), (29, 15535, 1042)]
private theorem verify3 : GoldbachMertensSegments.checks 18 740032512 472 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 740032512 524288 472 1042 :=
  GoldbachMertensSegments.sound 18 cells3 740032512 472 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 15538, 759), (29, 15541, 486)]
private theorem verify4 : GoldbachMertensSegments.checks 18 740556800 1042 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 740556800 524288 1042 486 :=
  GoldbachMertensSegments.sound 18 cells4 740556800 1042 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 15544, 429), (29, 15546, -234)]
private theorem verify5 : GoldbachMertensSegments.checks 18 741081088 486 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 741081088 524288 486 (-234) :=
  GoldbachMertensSegments.sound 18 cells5 741081088 486 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 15549, -165), (29, 15552, -691)]
private theorem verify6 : GoldbachMertensSegments.checks 18 741605376 (-234) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 741605376 524288 (-234) (-691) :=
  GoldbachMertensSegments.sound 18 cells6 741605376 (-234) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 15555, -827), (29, 15557, -648)]
private theorem verify7 : GoldbachMertensSegments.checks 18 742129664 (-691) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 742129664 524288 (-691) (-648) :=
  GoldbachMertensSegments.sound 18 cells7 742129664 (-691) verify7
theorem checked : MoebiusCert.SegGood 738459648 4194304 1027 (-648) := by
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
end GoldbachMertensGroup176
