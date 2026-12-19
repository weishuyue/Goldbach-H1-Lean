import GoldbachMertensSegments
namespace GoldbachMertensGroup034
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 6825, 1783), (27, 6831, 1284)]
private theorem verify0 : GoldbachMertensSegments.checks 18 142868480 2022 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 142868480 524288 2022 1284 :=
  GoldbachMertensSegments.sound 18 cells0 142868480 2022 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 6837, 1088), (27, 6843, 414)]
private theorem verify1 : GoldbachMertensSegments.checks 18 143392768 1284 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 143392768 524288 1284 414 :=
  GoldbachMertensSegments.sound 18 cells1 143392768 1284 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 6850, 472), (27, 6856, 589)]
private theorem verify2 : GoldbachMertensSegments.checks 18 143917056 414 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 143917056 524288 414 589 :=
  GoldbachMertensSegments.sound 18 cells2 143917056 414 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 6862, 565), (27, 6868, 1132)]
private theorem verify3 : GoldbachMertensSegments.checks 18 144441344 589 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 144441344 524288 589 1132 :=
  GoldbachMertensSegments.sound 18 cells3 144441344 589 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 6874, 1268), (27, 6881, 1114)]
private theorem verify4 : GoldbachMertensSegments.checks 18 144965632 1132 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 144965632 524288 1132 1114 :=
  GoldbachMertensSegments.sound 18 cells4 144965632 1132 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 6887, 839), (27, 6893, 309)]
private theorem verify5 : GoldbachMertensSegments.checks 18 145489920 1114 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 145489920 524288 1114 309 :=
  GoldbachMertensSegments.sound 18 cells5 145489920 1114 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 6899, -416), (27, 6905, 43)]
private theorem verify6 : GoldbachMertensSegments.checks 18 146014208 309 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 146014208 524288 309 43 :=
  GoldbachMertensSegments.sound 18 cells6 146014208 309 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 6912, 355), (27, 6918, 158)]
private theorem verify7 : GoldbachMertensSegments.checks 18 146538496 43 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 146538496 524288 43 158 :=
  GoldbachMertensSegments.sound 18 cells7 146538496 43 verify7
theorem checked : MoebiusCert.SegGood 142868480 4194304 2022 158 := by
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
end GoldbachMertensGroup034
