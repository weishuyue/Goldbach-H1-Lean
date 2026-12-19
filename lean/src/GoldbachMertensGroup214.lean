import GoldbachMertensSegments
namespace GoldbachMertensGroup214
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 17109, 6830), (29, 17111, 6461)]
private theorem verify0 : GoldbachMertensSegments.checks 18 897843200 6235 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 897843200 524288 6235 6461 :=
  GoldbachMertensSegments.sound 18 cells0 897843200 6235 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 17114, 6306), (29, 17116, 7572)]
private theorem verify1 : GoldbachMertensSegments.checks 18 898367488 6461 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 898367488 524288 6461 7572 :=
  GoldbachMertensSegments.sound 18 cells1 898367488 6461 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 17119, 7152), (29, 17121, 8057)]
private theorem verify2 : GoldbachMertensSegments.checks 18 898891776 7572 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 898891776 524288 7572 8057 :=
  GoldbachMertensSegments.sound 18 cells2 898891776 7572 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 17124, 7783), (29, 17126, 7688)]
private theorem verify3 : GoldbachMertensSegments.checks 18 899416064 8057 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 899416064 524288 8057 7688 :=
  GoldbachMertensSegments.sound 18 cells3 899416064 8057 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 17129, 7338), (29, 17131, 7049)]
private theorem verify4 : GoldbachMertensSegments.checks 18 899940352 7688 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 899940352 524288 7688 7049 :=
  GoldbachMertensSegments.sound 18 cells4 899940352 7688 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 17134, 7371), (29, 17136, 6538)]
private theorem verify5 : GoldbachMertensSegments.checks 18 900464640 7049 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 900464640 524288 7049 6538 :=
  GoldbachMertensSegments.sound 18 cells5 900464640 7049 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 17139, 7068), (29, 17141, 7235)]
private theorem verify6 : GoldbachMertensSegments.checks 18 900988928 6538 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 900988928 524288 6538 7235 :=
  GoldbachMertensSegments.sound 18 cells6 900988928 6538 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 17144, 7496), (29, 17146, 8391)]
private theorem verify7 : GoldbachMertensSegments.checks 18 901513216 7235 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 901513216 524288 7235 8391 :=
  GoldbachMertensSegments.sound 18 cells7 901513216 7235 verify7
theorem checked : MoebiusCert.SegGood 897843200 4194304 6235 8391 := by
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
end GoldbachMertensGroup214
