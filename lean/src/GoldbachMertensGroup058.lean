import GoldbachMertensSegments
namespace GoldbachMertensGroup058
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 8910, -1726), (27, 8915, -1664)]
private theorem verify0 : GoldbachMertensSegments.checks 18 243531776 (-1507) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 243531776 524288 (-1507) (-1664) :=
  GoldbachMertensSegments.sound 18 cells0 243531776 (-1507) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 8920, -1906), (27, 8925, -1783)]
private theorem verify1 : GoldbachMertensSegments.checks 18 244056064 (-1664) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 244056064 524288 (-1664) (-1783) :=
  GoldbachMertensSegments.sound 18 cells1 244056064 (-1664) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 8929, -2715), (27, 8934, -3018)]
private theorem verify2 : GoldbachMertensSegments.checks 18 244580352 (-1783) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 244580352 524288 (-1783) (-3018) :=
  GoldbachMertensSegments.sound 18 cells2 244580352 (-1783) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 8939, -2974), (27, 8944, -3089)]
private theorem verify3 : GoldbachMertensSegments.checks 18 245104640 (-3018) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 245104640 524288 (-3018) (-3089) :=
  GoldbachMertensSegments.sound 18 cells3 245104640 (-3018) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 8949, -3124), (27, 8953, -2191)]
private theorem verify4 : GoldbachMertensSegments.checks 18 245628928 (-3089) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 245628928 524288 (-3089) (-2191) :=
  GoldbachMertensSegments.sound 18 cells4 245628928 (-3089) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 8958, -2163), (27, 8963, -2871)]
private theorem verify5 : GoldbachMertensSegments.checks 18 246153216 (-2191) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 246153216 524288 (-2191) (-2871) :=
  GoldbachMertensSegments.sound 18 cells5 246153216 (-2191) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 8968, -2982), (27, 8972, -2899)]
private theorem verify6 : GoldbachMertensSegments.checks 18 246677504 (-2871) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 246677504 524288 (-2871) (-2899) :=
  GoldbachMertensSegments.sound 18 cells6 246677504 (-2871) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 8977, -2662), (27, 8982, -2352)]
private theorem verify7 : GoldbachMertensSegments.checks 18 247201792 (-2899) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 247201792 524288 (-2899) (-2352) :=
  GoldbachMertensSegments.sound 18 cells7 247201792 (-2899) verify7
theorem checked : MoebiusCert.SegGood 243531776 4194304 (-1507) (-2352) := by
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
end GoldbachMertensGroup058
