import GoldbachMertensSegments
namespace GoldbachMertensGroup114
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 12489, -2826), (28, 12492, -3730)]
private theorem verify0 : GoldbachMertensSegments.checks 18 478412800 (-2863) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 478412800 524288 (-2863) (-3730) :=
  GoldbachMertensSegments.sound 18 cells0 478412800 (-2863) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 12496, -3364), (28, 12499, -3238)]
private theorem verify1 : GoldbachMertensSegments.checks 18 478937088 (-3730) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 478937088 524288 (-3730) (-3238) :=
  GoldbachMertensSegments.sound 18 cells1 478937088 (-3730) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 12502, -3190), (28, 12506, -3333)]
private theorem verify2 : GoldbachMertensSegments.checks 18 479461376 (-3238) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 479461376 524288 (-3238) (-3333) :=
  GoldbachMertensSegments.sound 18 cells2 479461376 (-3238) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 12509, -3393), (28, 12513, -2765)]
private theorem verify3 : GoldbachMertensSegments.checks 18 479985664 (-3333) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 479985664 524288 (-3333) (-2765) :=
  GoldbachMertensSegments.sound 18 cells3 479985664 (-3333) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 12516, -2935), (28, 12520, -2194)]
private theorem verify4 : GoldbachMertensSegments.checks 18 480509952 (-2765) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 480509952 524288 (-2765) (-2194) :=
  GoldbachMertensSegments.sound 18 cells4 480509952 (-2765) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 12523, -2509), (28, 12526, -2143)]
private theorem verify5 : GoldbachMertensSegments.checks 18 481034240 (-2194) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 481034240 524288 (-2194) (-2143) :=
  GoldbachMertensSegments.sound 18 cells5 481034240 (-2194) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 12530, -2130), (28, 12533, -2181)]
private theorem verify6 : GoldbachMertensSegments.checks 18 481558528 (-2143) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 481558528 524288 (-2143) (-2181) :=
  GoldbachMertensSegments.sound 18 cells6 481558528 (-2143) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 12537, -1829), (28, 12540, -2082)]
private theorem verify7 : GoldbachMertensSegments.checks 18 482082816 (-2181) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 482082816 524288 (-2181) (-2082) :=
  GoldbachMertensSegments.sound 18 cells7 482082816 (-2181) verify7
theorem checked : MoebiusCert.SegGood 478412800 4194304 (-2863) (-2082) := by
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
end GoldbachMertensGroup114
