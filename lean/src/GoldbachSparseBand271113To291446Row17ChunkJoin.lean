import GoldbachSparseBand271113To291446Row17Chunk0
import GoldbachSparseBand271113To291446Row17Chunk1
import GoldbachSparseBand271113To291446Row17Chunk2
import GoldbachSparseBand271113To291446Row17Chunk3
import GoldbachSparseBand271113To291446Row17Chunk4
import GoldbachSparseBand271113To291446Row17Chunk5
import GoldbachSparseBand271113To291446Row17Chunk6
import GoldbachSparseBand271113To291446Row17Chunk7
import GoldbachSparseBand271113To291446Row17Chunk8
import GoldbachSparseBand271113To291446Row17Chunk9
import GoldbachSparseBand271113To291446Row17Chunk10
import GoldbachSparseBand271113To291446Row17Chunk11
import GoldbachSparseBand271113To291446Row17Chunk12
import GoldbachSparseBand271113To291446Row17Chunk13
import GoldbachSparseBand271113To291446Row17Chunk14
import GoldbachSparseBand271113To291446Row17Chunk15
import GoldbachSparseBand271113To291446Row17Chunk16
import GoldbachSparseBand271113To291446Row17Chunk17
import GoldbachSparseBand271113To291446Row17Chunk18
import GoldbachSparseBand271113To291446Row17Chunk19
import GoldbachSparseBand271113To291446Row17Chunk20
import GoldbachSparseBand271113To291446Row17Chunk21
import GoldbachSparseBand271113To291446Row17Chunk22
import GoldbachSparseBand271113To291446Row17Chunk23
import GoldbachSparseBand271113To291446Row17Chunk24
import GoldbachSparseBand271113To291446Row17Chunk25
import GoldbachSparseBand271113To291446Row17Chunk26
import GoldbachSparseBand271113To291446Row17Chunk27
import GoldbachSparseBand271113To291446Row17Chunk28
import GoldbachSparseBand271113To291446Row17Chunk29
import GoldbachSparseBand271113To291446Row17Chunk30
import GoldbachSparseBand271113To291446Row17Chunk31
import GoldbachSparseBand271113To291446Row17Chunk32
import GoldbachSparseBand271113To291446Row17Chunk33

namespace GoldbachSparseBand271113To291446
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem scanE17N0 : scan termE17 0 0 0 = 0 := rfl

theorem scanE17N8572 : scan termE17 8572 0 0 = (-0x126a7afe000000000a9a01de000000000ee4ae980000000010432db30000000011535a89000000001191b067000000000856601e00000000091bbf340000000009bf3b12000000000ceaf2940000000009e60e76000000000dcffa7f000000000e0598b1000000000f1e6145000000000f59c512000000000728efae000000001066dbea0000000007a53b120000000007c0b7df00000000085583bc00000000087883d1000000000be0cd01000000000911645a000000000c12100d000000000cee83dd000000000e2e2ce0000000000690edd30000000006aa2cdb00000000071c93d00000000007be1fb6000000000b0eafd7000000000623344a) := by
  have step0 := blockRow17Chunk0 scanE17N0
  have step1 := blockRow17Chunk1 step0
  have step2 := blockRow17Chunk2 step1
  have step3 := blockRow17Chunk3 step2
  have step4 := blockRow17Chunk4 step3
  have step5 := blockRow17Chunk5 step4
  have step6 := blockRow17Chunk6 step5
  have step7 := blockRow17Chunk7 step6
  have step8 := blockRow17Chunk8 step7
  have step9 := blockRow17Chunk9 step8
  have step10 := blockRow17Chunk10 step9
  have step11 := blockRow17Chunk11 step10
  have step12 := blockRow17Chunk12 step11
  have step13 := blockRow17Chunk13 step12
  have step14 := blockRow17Chunk14 step13
  have step15 := blockRow17Chunk15 step14
  have step16 := blockRow17Chunk16 step15
  have step17 := blockRow17Chunk17 step16
  have step18 := blockRow17Chunk18 step17
  have step19 := blockRow17Chunk19 step18
  have step20 := blockRow17Chunk20 step19
  have step21 := blockRow17Chunk21 step20
  have step22 := blockRow17Chunk22 step21
  have step23 := blockRow17Chunk23 step22
  have step24 := blockRow17Chunk24 step23
  have step25 := blockRow17Chunk25 step24
  have step26 := blockRow17Chunk26 step25
  have step27 := blockRow17Chunk27 step26
  have step28 := blockRow17Chunk28 step27
  have step29 := blockRow17Chunk29 step28
  have step30 := blockRow17Chunk30 step29
  have step31 := blockRow17Chunk31 step30
  have step32 := blockRow17Chunk32 step31
  exact blockRow17Chunk33 step32

theorem factE17 : actual 17=true :=
  GoldbachSparseBlocks.oddCell_checked (o:=GoldbachCreditTables524287.oracle 271113) (B:=291446) (e:=17) (z:=(-0x126a7afe000000000a9a01de000000000ee4ae980000000010432db30000000011535a89000000001191b067000000000856601e00000000091bbf340000000009bf3b12000000000ceaf2940000000009e60e76000000000dcffa7f000000000e0598b1000000000f1e6145000000000f59c512000000000728efae000000001066dbea0000000007a53b120000000007c0b7df00000000085583bc00000000087883d1000000000be0cd01000000000911645a000000000c12100d000000000cee83dd000000000e2e2ce0000000000690edd30000000006aa2cdb00000000071c93d00000000007be1fb6000000000b0eafd7000000000623344a)) scanE17N8572 (by decide +kernel)
end GoldbachSparseBand271113To291446
