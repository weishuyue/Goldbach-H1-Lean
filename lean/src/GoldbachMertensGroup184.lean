import GoldbachMertensSegments
namespace GoldbachMertensGroup184
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 15865, 5052), (29, 15868, 5009)]
private theorem verify0 : GoldbachMertensSegments.checks 18 772014080 5005 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 772014080 524288 5005 5009 :=
  GoldbachMertensSegments.sound 18 cells0 772014080 5005 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 15870, 4828), (29, 15873, 5454)]
private theorem verify1 : GoldbachMertensSegments.checks 18 772538368 5009 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 772538368 524288 5009 5454 :=
  GoldbachMertensSegments.sound 18 cells1 772538368 5009 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 15876, 5489), (29, 15878, 5360)]
private theorem verify2 : GoldbachMertensSegments.checks 18 773062656 5454 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 773062656 524288 5454 5360 :=
  GoldbachMertensSegments.sound 18 cells2 773062656 5454 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 15881, 5876), (29, 15884, 5422)]
private theorem verify3 : GoldbachMertensSegments.checks 18 773586944 5360 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 773586944 524288 5360 5422 :=
  GoldbachMertensSegments.sound 18 cells3 773586944 5360 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 15886, 5810), (29, 15889, 6053)]
private theorem verify4 : GoldbachMertensSegments.checks 18 774111232 5422 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 774111232 524288 5422 6053 :=
  GoldbachMertensSegments.sound 18 cells4 774111232 5422 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 15892, 6601), (29, 15894, 6648)]
private theorem verify5 : GoldbachMertensSegments.checks 18 774635520 6053 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 774635520 524288 6053 6648 :=
  GoldbachMertensSegments.sound 18 cells5 774635520 6053 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 15897, 6832), (29, 15900, 6974)]
private theorem verify6 : GoldbachMertensSegments.checks 18 775159808 6648 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 775159808 524288 6648 6974 :=
  GoldbachMertensSegments.sound 18 cells6 775159808 6648 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 15902, 7314), (29, 15905, 7268)]
private theorem verify7 : GoldbachMertensSegments.checks 18 775684096 6974 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 775684096 524288 6974 7268 :=
  GoldbachMertensSegments.sound 18 cells7 775684096 6974 verify7
theorem checked : MoebiusCert.SegGood 772014080 4194304 5005 7268 := by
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
end GoldbachMertensGroup184
