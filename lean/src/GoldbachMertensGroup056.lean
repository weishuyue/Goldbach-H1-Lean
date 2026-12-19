import GoldbachMertensSegments
namespace GoldbachMertensGroup056
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 8755, 1715), (27, 8760, 1880)]
private theorem verify0 : GoldbachMertensSegments.checks 18 235143168 1952 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 235143168 524288 1952 1880 :=
  GoldbachMertensSegments.sound 18 cells0 235143168 1952 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 8765, 2192), (27, 8770, 1906)]
private theorem verify1 : GoldbachMertensSegments.checks 18 235667456 1880 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 235667456 524288 1880 1906 :=
  GoldbachMertensSegments.sound 18 cells1 235667456 1880 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 8775, 1908), (27, 8780, 1476)]
private theorem verify2 : GoldbachMertensSegments.checks 18 236191744 1906 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 236191744 524288 1906 1476 :=
  GoldbachMertensSegments.sound 18 cells2 236191744 1906 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 8785, 1284), (27, 8790, 1028)]
private theorem verify3 : GoldbachMertensSegments.checks 18 236716032 1476 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 236716032 524288 1476 1028 :=
  GoldbachMertensSegments.sound 18 cells3 236716032 1476 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 8794, 1332), (27, 8799, 323)]
private theorem verify4 : GoldbachMertensSegments.checks 18 237240320 1028 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 237240320 524288 1028 323 :=
  GoldbachMertensSegments.sound 18 cells4 237240320 1028 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 8804, -277), (27, 8809, -538)]
private theorem verify5 : GoldbachMertensSegments.checks 18 237764608 323 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 237764608 524288 323 (-538) :=
  GoldbachMertensSegments.sound 18 cells5 237764608 323 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 8814, -864), (27, 8819, -1255)]
private theorem verify6 : GoldbachMertensSegments.checks 18 238288896 (-538) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 238288896 524288 (-538) (-1255) :=
  GoldbachMertensSegments.sound 18 cells6 238288896 (-538) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 8823, -1245), (27, 8828, -1105)]
private theorem verify7 : GoldbachMertensSegments.checks 18 238813184 (-1255) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 238813184 524288 (-1255) (-1105) :=
  GoldbachMertensSegments.sound 18 cells7 238813184 (-1255) verify7
theorem checked : MoebiusCert.SegGood 235143168 4194304 1952 (-1105) := by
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
end GoldbachMertensGroup056
