import GoldbachMertensSegments
namespace GoldbachMertensGroup215
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 17149, 9144), (29, 17151, 9618)]
private theorem verify0 : GoldbachMertensSegments.checks 18 902037504 8391 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 902037504 524288 8391 9618 :=
  GoldbachMertensSegments.sound 18 cells0 902037504 8391 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 17154, 10014), (29, 17156, 10196)]
private theorem verify1 : GoldbachMertensSegments.checks 18 902561792 9618 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 902561792 524288 9618 10196 :=
  GoldbachMertensSegments.sound 18 cells1 902561792 9618 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 17159, 9678), (29, 17161, 9548)]
private theorem verify2 : GoldbachMertensSegments.checks 18 903086080 10196 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 903086080 524288 10196 9548 :=
  GoldbachMertensSegments.sound 18 cells2 903086080 10196 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 17164, 9106), (29, 17166, 9366)]
private theorem verify3 : GoldbachMertensSegments.checks 18 903610368 9548 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 903610368 524288 9548 9366 :=
  GoldbachMertensSegments.sound 18 cells3 903610368 9548 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 17169, 9201), (29, 17171, 9216)]
private theorem verify4 : GoldbachMertensSegments.checks 18 904134656 9366 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 904134656 524288 9366 9216 :=
  GoldbachMertensSegments.sound 18 cells4 904134656 9366 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 17174, 8886), (29, 17176, 9032)]
private theorem verify5 : GoldbachMertensSegments.checks 18 904658944 9216 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 904658944 524288 9216 9032 :=
  GoldbachMertensSegments.sound 18 cells5 904658944 9216 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 17179, 8426), (29, 17181, 8707)]
private theorem verify6 : GoldbachMertensSegments.checks 18 905183232 9032 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 905183232 524288 9032 8707 :=
  GoldbachMertensSegments.sound 18 cells6 905183232 9032 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 17184, 9044), (29, 17186, 9172)]
private theorem verify7 : GoldbachMertensSegments.checks 18 905707520 8707 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 905707520 524288 8707 9172 :=
  GoldbachMertensSegments.sound 18 cells7 905707520 8707 verify7
theorem checked : MoebiusCert.SegGood 902037504 4194304 8391 9172 := by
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
end GoldbachMertensGroup215
