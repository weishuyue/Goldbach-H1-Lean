import GoldbachMertensSegments
namespace GoldbachMertensGroup123
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 12972, 6778), (28, 12975, 6791)]
private theorem verify0 : GoldbachMertensSegments.checks 18 516161536 7225 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 516161536 524288 7225 6791 :=
  GoldbachMertensSegments.sound 18 cells0 516161536 7225 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 12979, 6792), (28, 12982, 6957)]
private theorem verify1 : GoldbachMertensSegments.checks 18 516685824 6791 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 516685824 524288 6791 6957 :=
  GoldbachMertensSegments.sound 18 cells1 516685824 6791 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 12985, 6988), (28, 12989, 6365)]
private theorem verify2 : GoldbachMertensSegments.checks 18 517210112 6957 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 517210112 524288 6957 6365 :=
  GoldbachMertensSegments.sound 18 cells2 517210112 6957 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 12992, 5704), (28, 12995, 5472)]
private theorem verify3 : GoldbachMertensSegments.checks 18 517734400 6365 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 517734400 524288 6365 5472 :=
  GoldbachMertensSegments.sound 18 cells3 517734400 6365 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 12998, 5421), (28, 13002, 5106)]
private theorem verify4 : GoldbachMertensSegments.checks 18 518258688 5472 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 518258688 524288 5472 5106 :=
  GoldbachMertensSegments.sound 18 cells4 518258688 5472 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 13005, 5522), (28, 13008, 5506)]
private theorem verify5 : GoldbachMertensSegments.checks 18 518782976 5106 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 518782976 524288 5106 5506 :=
  GoldbachMertensSegments.sound 18 cells5 518782976 5106 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 13012, 5246), (28, 13015, 4624)]
private theorem verify6 : GoldbachMertensSegments.checks 18 519307264 5506 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 519307264 524288 5506 4624 :=
  GoldbachMertensSegments.sound 18 cells6 519307264 5506 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 13018, 5100), (28, 13021, 5521)]
private theorem verify7 : GoldbachMertensSegments.checks 18 519831552 4624 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 519831552 524288 4624 5521 :=
  GoldbachMertensSegments.sound 18 cells7 519831552 4624 verify7
theorem checked : MoebiusCert.SegGood 516161536 4194304 7225 5521 := by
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
end GoldbachMertensGroup123
