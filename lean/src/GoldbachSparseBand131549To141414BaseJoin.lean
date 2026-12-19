import GoldbachSparseBand131549To141414Base0
import GoldbachSparseBand131549To141414Base1
import GoldbachSparseBand131549To141414Base2
import GoldbachSparseBand131549To141414Base3
import GoldbachSparseBand131549To141414Base4
import GoldbachSparseBand131549To141414Base5
import GoldbachSparseBand131549To141414Base6
import GoldbachSparseBand131549To141414Base7
import GoldbachSparseBand131549To141414Base8
import GoldbachSparseBand131549To141414Base9
import GoldbachSparseBand131549To141414Base10
import GoldbachSparseBand131549To141414Base11
import GoldbachSparseBand131549To141414Base12
import GoldbachSparseBand131549To141414Base13
import GoldbachSparseBand131549To141414Base14
import GoldbachSparseBand131549To141414Base15
import GoldbachSparseBand131549To141414Base16
import GoldbachSparseBand131549To141414Base17
import GoldbachSparseBand131549To141414Base18
import GoldbachSparseBand131549To141414Base19
import GoldbachSparseBand131549To141414Base20
import GoldbachSparseBand131549To141414Base21
import GoldbachSparseBand131549To141414Base22
import GoldbachSparseBand131549To141414Base23

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem scan0 : scan term 0 0 0 = 0 := rfl

theorem scan70707 : scan term 70707 0 0 = 0x126bd0c9f000000009170076400000000dd5a240800000000f684f259000000010a8a9748000000010f80153100000000693ba47e0000000076a27a0e000000008161e03500000000b726d49700000000840cfa6f00000000c6b21d6600000000ca8c85bc00000000ddb8bb4f00000000e1f5263f000000005463d21200000000f4ab4efc000000005cb2aea7000000005ebfe6070000000068e496c3000000006b1ffcf900000000a395722600000000751b836600000000a6d73c9c00000000b546317e00000000ca9c803e0000000049ad0806000000004b5e6dd000000000532124da000000005e64a19400000000949a399800000000416df3b4 := by
  have step0 := blockBase0 scan0
  have step1 := blockBase1 step0
  have step2 := blockBase2 step1
  have step3 := blockBase3 step2
  have step4 := blockBase4 step3
  have step5 := blockBase5 step4
  have step6 := blockBase6 step5
  have step7 := blockBase7 step6
  have step8 := blockBase8 step7
  have step9 := blockBase9 step8
  have step10 := blockBase10 step9
  have step11 := blockBase11 step10
  have step12 := blockBase12 step11
  have step13 := blockBase13 step12
  have step14 := blockBase14 step13
  have step15 := blockBase15 step14
  have step16 := blockBase16 step15
  have step17 := blockBase17 step16
  have step18 := blockBase18 step17
  have step19 := blockBase19 step18
  have step20 := blockBase20 step19
  have step21 := blockBase21 step20
  have step22 := blockBase22 step21
  exact blockBase23 step22

theorem base : multiples 131549 141414 1 = cache 1 := scan70707
end GoldbachSparseBand131549To141414
