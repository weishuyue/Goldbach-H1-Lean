import GoldbachMertensSegments
namespace GoldbachMertensGroup098
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 11580, -2002), (28, 11583, -1822)]
private theorem verify0 : GoldbachMertensSegments.checks 18 411303936 (-2171) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 411303936 524288 (-2171) (-1822) :=
  GoldbachMertensSegments.sound 18 cells0 411303936 (-2171) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 11587, -1911), (28, 11591, -1795)]
private theorem verify1 : GoldbachMertensSegments.checks 18 411828224 (-1822) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 411828224 524288 (-1822) (-1795) :=
  GoldbachMertensSegments.sound 18 cells1 411828224 (-1822) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 11594, -1470), (28, 11598, -1321)]
private theorem verify2 : GoldbachMertensSegments.checks 18 412352512 (-1795) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 412352512 524288 (-1795) (-1321) :=
  GoldbachMertensSegments.sound 18 cells2 412352512 (-1795) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 11602, -1625), (28, 11606, -1698)]
private theorem verify3 : GoldbachMertensSegments.checks 18 412876800 (-1321) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 412876800 524288 (-1321) (-1698) :=
  GoldbachMertensSegments.sound 18 cells3 412876800 (-1321) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 11609, -1003), (28, 11613, -661)]
private theorem verify4 : GoldbachMertensSegments.checks 18 413401088 (-1698) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 413401088 524288 (-1698) (-661) :=
  GoldbachMertensSegments.sound 18 cells4 413401088 (-1698) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 11617, -764), (28, 11620, -1441)]
private theorem verify5 : GoldbachMertensSegments.checks 18 413925376 (-661) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 413925376 524288 (-661) (-1441) :=
  GoldbachMertensSegments.sound 18 cells5 413925376 (-661) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 11624, -1252), (28, 11628, -1215)]
private theorem verify6 : GoldbachMertensSegments.checks 18 414449664 (-1441) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 414449664 524288 (-1441) (-1215) :=
  GoldbachMertensSegments.sound 18 cells6 414449664 (-1441) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 11631, -1300), (28, 11635, -1343)]
private theorem verify7 : GoldbachMertensSegments.checks 18 414973952 (-1215) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 414973952 524288 (-1215) (-1343) :=
  GoldbachMertensSegments.sound 18 cells7 414973952 (-1215) verify7
theorem checked : MoebiusCert.SegGood 411303936 4194304 (-2171) (-1343) := by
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
end GoldbachMertensGroup098
