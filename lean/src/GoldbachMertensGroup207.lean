import GoldbachMertensSegments
namespace GoldbachMertensGroup207
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 16827, -684), (29, 16829, -979)]
private theorem verify0 : GoldbachMertensSegments.checks 18 868483072 (-1211) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 868483072 524288 (-1211) (-979) :=
  GoldbachMertensSegments.sound 18 cells0 868483072 (-1211) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 16832, -208), (29, 16835, -166)]
private theorem verify1 : GoldbachMertensSegments.checks 18 869007360 (-979) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 869007360 524288 (-979) (-166) :=
  GoldbachMertensSegments.sound 18 cells1 869007360 (-979) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 16837, -111), (29, 16840, 17)]
private theorem verify2 : GoldbachMertensSegments.checks 18 869531648 (-166) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 869531648 524288 (-166) 17 :=
  GoldbachMertensSegments.sound 18 cells2 869531648 (-166) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 16842, 91), (29, 16845, -778)]
private theorem verify3 : GoldbachMertensSegments.checks 18 870055936 17 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 870055936 524288 17 (-778) :=
  GoldbachMertensSegments.sound 18 cells3 870055936 17 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 16847, -1143), (29, 16850, -614)]
private theorem verify4 : GoldbachMertensSegments.checks 18 870580224 (-778) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 870580224 524288 (-778) (-614) :=
  GoldbachMertensSegments.sound 18 cells4 870580224 (-778) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 16852, -89), (29, 16855, 26)]
private theorem verify5 : GoldbachMertensSegments.checks 18 871104512 (-614) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 871104512 524288 (-614) 26 :=
  GoldbachMertensSegments.sound 18 cells5 871104512 (-614) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 16857, -460), (29, 16860, -757)]
private theorem verify6 : GoldbachMertensSegments.checks 18 871628800 26 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 871628800 524288 26 (-757) :=
  GoldbachMertensSegments.sound 18 cells6 871628800 26 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 16862, -998), (29, 16865, -698)]
private theorem verify7 : GoldbachMertensSegments.checks 18 872153088 (-757) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 872153088 524288 (-757) (-698) :=
  GoldbachMertensSegments.sound 18 cells7 872153088 (-757) verify7
theorem checked : MoebiusCert.SegGood 868483072 4194304 (-1211) (-698) := by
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
end GoldbachMertensGroup207
