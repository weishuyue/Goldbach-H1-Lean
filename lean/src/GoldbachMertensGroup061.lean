import GoldbachMertensSegments
namespace GoldbachMertensGroup061
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 9138, -1828), (27, 9142, -926)]
private theorem verify0 : GoldbachMertensSegments.checks 18 256114688 (-1847) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 256114688 524288 (-1847) (-926) :=
  GoldbachMertensSegments.sound 18 cells0 256114688 (-1847) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 9147, -1384), (27, 9152, -1348)]
private theorem verify1 : GoldbachMertensSegments.checks 18 256638976 (-926) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 256638976 524288 (-926) (-1348) :=
  GoldbachMertensSegments.sound 18 cells1 256638976 (-926) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 9156, -1366), (27, 9161, -1167)]
private theorem verify2 : GoldbachMertensSegments.checks 18 257163264 (-1348) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 257163264 524288 (-1348) (-1167) :=
  GoldbachMertensSegments.sound 18 cells2 257163264 (-1348) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 9166, -783), (27, 9170, -467)]
private theorem verify3 : GoldbachMertensSegments.checks 18 257687552 (-1167) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 257687552 524288 (-1167) (-467) :=
  GoldbachMertensSegments.sound 18 cells3 257687552 (-1167) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 9175, -1141), (27, 9180, -945)]
private theorem verify4 : GoldbachMertensSegments.checks 18 258211840 (-467) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 258211840 524288 (-467) (-945) :=
  GoldbachMertensSegments.sound 18 cells4 258211840 (-467) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 9184, -466), (27, 9189, -358)]
private theorem verify5 : GoldbachMertensSegments.checks 18 258736128 (-945) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 258736128 524288 (-945) (-358) :=
  GoldbachMertensSegments.sound 18 cells5 258736128 (-945) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 9193, -275), (27, 9198, -47)]
private theorem verify6 : GoldbachMertensSegments.checks 18 259260416 (-358) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 259260416 524288 (-358) (-47) :=
  GoldbachMertensSegments.sound 18 cells6 259260416 (-358) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 9203, -391), (27, 9207, -16)]
private theorem verify7 : GoldbachMertensSegments.checks 18 259784704 (-47) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 259784704 524288 (-47) (-16) :=
  GoldbachMertensSegments.sound 18 cells7 259784704 (-47) verify7
theorem checked : MoebiusCert.SegGood 256114688 4194304 (-1847) (-16) := by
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
end GoldbachMertensGroup061
