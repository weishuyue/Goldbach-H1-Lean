import GoldbachMertensSegments
namespace GoldbachMertensGroup051
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 8356, 3904), (27, 8361, 3830)]
private theorem verify0 : GoldbachMertensSegments.checks 18 214171648 3232 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 214171648 524288 3232 3830 :=
  GoldbachMertensSegments.sound 18 cells0 214171648 3232 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 8366, 3130), (27, 8371, 2964)]
private theorem verify1 : GoldbachMertensSegments.checks 18 214695936 3830 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 214695936 524288 3830 2964 :=
  GoldbachMertensSegments.sound 18 cells1 214695936 3830 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 8376, 3088), (27, 8381, 3270)]
private theorem verify2 : GoldbachMertensSegments.checks 18 215220224 2964 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 215220224 524288 2964 3270 :=
  GoldbachMertensSegments.sound 18 cells2 215220224 2964 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 8386, 3125), (27, 8392, 3188)]
private theorem verify3 : GoldbachMertensSegments.checks 18 215744512 3270 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 215744512 524288 3270 3188 :=
  GoldbachMertensSegments.sound 18 cells3 215744512 3270 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 8397, 3514), (27, 8402, 4222)]
private theorem verify4 : GoldbachMertensSegments.checks 18 216268800 3188 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 216268800 524288 3188 4222 :=
  GoldbachMertensSegments.sound 18 cells4 216268800 3188 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 8407, 4108), (27, 8412, 4182)]
private theorem verify5 : GoldbachMertensSegments.checks 18 216793088 4222 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 216793088 524288 4222 4182 :=
  GoldbachMertensSegments.sound 18 cells5 216793088 4222 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 8417, 3996), (27, 8422, 4060)]
private theorem verify6 : GoldbachMertensSegments.checks 18 217317376 4182 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 217317376 524288 4182 4060 :=
  GoldbachMertensSegments.sound 18 cells6 217317376 4182 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 8427, 4077), (27, 8432, 3511)]
private theorem verify7 : GoldbachMertensSegments.checks 18 217841664 4060 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 217841664 524288 4060 3511 :=
  GoldbachMertensSegments.sound 18 cells7 217841664 4060 verify7
theorem checked : MoebiusCert.SegGood 214171648 4194304 3232 3511 := by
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
end GoldbachMertensGroup051
