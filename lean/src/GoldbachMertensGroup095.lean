import GoldbachMertensSegments
namespace GoldbachMertensGroup095
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 11401, -841), (28, 11405, -489)]
private theorem verify0 : GoldbachMertensSegments.checks 18 398721024 (-638) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 398721024 524288 (-638) (-489) :=
  GoldbachMertensSegments.sound 18 cells0 398721024 (-638) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 11409, -631), (28, 11412, -1628)]
private theorem verify1 : GoldbachMertensSegments.checks 18 399245312 (-489) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 399245312 524288 (-489) (-1628) :=
  GoldbachMertensSegments.sound 18 cells1 399245312 (-489) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 11416, -1521), (28, 11420, -1147)]
private theorem verify2 : GoldbachMertensSegments.checks 18 399769600 (-1628) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 399769600 524288 (-1628) (-1147) :=
  GoldbachMertensSegments.sound 18 cells2 399769600 (-1628) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 11424, -39), (28, 11427, -1109)]
private theorem verify3 : GoldbachMertensSegments.checks 18 400293888 (-1147) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 400293888 524288 (-1147) (-1109) :=
  GoldbachMertensSegments.sound 18 cells3 400293888 (-1147) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 11431, -1236), (28, 11435, -885)]
private theorem verify4 : GoldbachMertensSegments.checks 18 400818176 (-1109) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 400818176 524288 (-1109) (-885) :=
  GoldbachMertensSegments.sound 18 cells4 400818176 (-1109) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 11439, -898), (28, 11442, -1298)]
private theorem verify5 : GoldbachMertensSegments.checks 18 401342464 (-885) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 401342464 524288 (-885) (-1298) :=
  GoldbachMertensSegments.sound 18 cells5 401342464 (-885) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 11446, -1032), (28, 11450, -974)]
private theorem verify6 : GoldbachMertensSegments.checks 18 401866752 (-1298) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 401866752 524288 (-1298) (-974) :=
  GoldbachMertensSegments.sound 18 cells6 401866752 (-1298) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 11454, -750), (28, 11457, -822)]
private theorem verify7 : GoldbachMertensSegments.checks 18 402391040 (-974) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 402391040 524288 (-974) (-822) :=
  GoldbachMertensSegments.sound 18 cells7 402391040 (-974) verify7
theorem checked : MoebiusCert.SegGood 398721024 4194304 (-638) (-822) := by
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
end GoldbachMertensGroup095
