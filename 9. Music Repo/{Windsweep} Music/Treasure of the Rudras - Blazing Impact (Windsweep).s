	.include "MPlayDef.s"

	.equ	song017A_grp, voicegroup000
	.equ	song017A_pri, 0
	.equ	song017A_rev, 0
	.equ	song017A_mvl, 127
	.equ	song017A_key, 0
	.equ	song017A_tbs, 1
	.equ	song017A_exg, 0
	.equ	song017A_cmp, 1

	.section .rodata
	.global	song017A
	.align	2


@**************** Track 1 (Midi-Chn.0) ****************@

song017A_001:
@  #01 @000   ----------------------------------------
 .byte   KEYSH , song017A_key+0
 .byte   TEMPO , 150*song017A_tbs/2
 .byte   VOICE , 57
 .byte   VOL , 62*song017A_mvl/mxv
 .byte   PAN , c_v+0
 .byte   MOD 0
 .byte   VOL , 69*song017A_mvl/mxv
 .byte   PAN , c_v+0
 .byte   W06
Label_013DDAC5:
 .byte   W01
 .byte   N07 ,An2 ,v100
 .byte   W12
 .byte   Cn3
 .byte   W12
Label_013DDACC:
 .byte   N64 ,En3 ,v100
 .byte   W72
@  #01 @001   ----------------------------------------
 .byte   N07
 .byte   W12
 .byte   Gn3
 .byte   W12
 .byte   PEND 
Label_013DDAD5:
 .byte   N42 ,Fs3 ,v100
 .byte   W48
 .byte   N21 ,Dn3
 .byte   W24
@  #01 @002   ----------------------------------------
 .byte   N03
 .byte   W06
 .byte   En3
 .byte   W06
 .byte   Fs3
 .byte   W06
 .byte   Dn3
 .byte   W06
 .byte   PEND 
 .byte   N42 ,En3
 .byte   W48
 .byte   An2
 .byte   W48
@  #01 @003   ----------------------------------------
 .byte   W72
 .byte   N07 ,En3
 .byte   W12
 .byte   Gn3
 .byte   W12
@  #01 @004   ----------------------------------------
 .byte   N64 ,An3
 .byte   W72
 .byte   N07
 .byte   W12
 .byte   Gn3
 .byte   W12
@  #01 @005   ----------------------------------------
 .byte   N42 ,Fs3
 .byte   W48
 .byte   N21 ,En3
 .byte   W24
 .byte   Dn3
 .byte   W24
@  #01 @006   ----------------------------------------
 .byte   N03 ,En3
 .byte   W06
 .byte   Dn3
 .byte   W06
 .byte   N76 ,En3
 .byte   W84
@  #01 @007   ----------------------------------------
 .byte   W72
 .byte   N07 ,An2
 .byte   W12
 .byte   Cn3
 .byte   W12
@  #01 @008   ----------------------------------------
 .byte   PATT
  .word Label_013DDACC
@  #01 @009   ----------------------------------------
 .byte   PATT
  .word Label_013DDAD5
@  #01 @010   ----------------------------------------
 .byte   N42 ,En3 ,v100
 .byte   W48
 .byte   TIE ,An2
 .byte   W48
@  #01 @011   ----------------------------------------
 .byte   W56
 .byte   W01
 .byte   EOT
 .byte   W03
 .byte   N09 ,Dn2
 .byte   W12
 .byte   Fn2
 .byte   W12
 .byte   Gn2
 .byte   W12
@  #01 @012   ----------------------------------------
 .byte   N21 ,An2
 .byte   W24
 .byte   N09 ,Bn2
 .byte   W12
 .byte   Cn3
 .byte   W12
 .byte   Bn2
 .byte   W12
 .byte   Dn2
 .byte   W12
 .byte   Gn2
 .byte   W12
 .byte   Bn2
 .byte   W12
@  #01 @013   ----------------------------------------
 .byte   N21 ,Cn3
 .byte   W24
 .byte   N09 ,Dn3
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   Gn2
 .byte   W12
 .byte   Bn2
 .byte   W12
 .byte   Dn3
 .byte   W12
@  #01 @014   ----------------------------------------
 .byte   N21 ,En3
 .byte   W24
 .byte   N09 ,Fn3
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   Gn2
 .byte   W12
 .byte   Bn2
 .byte   W12
 .byte   Dn3
 .byte   W12
@  #01 @015   ----------------------------------------
 .byte   N21 ,Fn3
 .byte   W24
 .byte   N09 ,En3
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   Cn3
 .byte   W12
 .byte   Bn2
 .byte   W12
 .byte   An2
 .byte   W12
 .byte   Gs2
 .byte   W12
@  #01 @016   ----------------------------------------
 .byte   TIE ,An3
 .byte   W96
@  #01 @017   ----------------------------------------
 .byte   W64
 .byte   EOT
 .byte   W08
 .byte   N07 ,Gs3
 .byte   W12
 .byte   Fs3
 .byte   W12
@  #01 @018   ----------------------------------------
 .byte   N84 ,Gs3
 .byte   W96
@  #01 @019   ----------------------------------------
 .byte   W72
 .byte   N07 ,Cn3
 .byte   W12
 .byte   Dn3
 .byte   W12
@  #01 @020   ----------------------------------------
 .byte   N21 ,En3
 .byte   W24
 .byte   An2
 .byte   W24
 .byte   Dn3
 .byte   W24
 .byte   N07 ,Cn3
 .byte   W12
 .byte   Bn2
 .byte   W12
@  #01 @021   ----------------------------------------
 .byte   N21 ,An2
 .byte   W24
 .byte   Cn3
 .byte   W24
 .byte   N12 ,Bn2
 .byte   W16
 .byte   Gn2
 .byte   W16
 .byte   En2
 .byte   W16
@  #01 @022   ----------------------------------------
 .byte   N21 ,Cn3
 .byte   W24
 .byte   An3
 .byte   W24
 .byte   Gn3
 .byte   W24
 .byte   N07 ,Fn3
 .byte   W12
 .byte   En3
 .byte   W12
@  #01 @023   ----------------------------------------
 .byte   N21 ,Ds3
 .byte   W24
 .byte   Bn2
 .byte   W24
 .byte   N12 ,Dn3
 .byte   W16
 .byte   As2
 .byte   W16
 .byte   Fn2
 .byte   W16
@  #01 @024   ----------------------------------------
 .byte   Cn3
 .byte   W16
 .byte   Dn3
 .byte   W16
 .byte   En3
 .byte   W16
 .byte   En2
 .byte   W16
 .byte   Gn2
 .byte   W16
 .byte   Bn2
 .byte   W16
@  #01 @025   ----------------------------------------
 .byte   N21 ,Cn3
 .byte   W24
 .byte   Fn2
 .byte   W24
 .byte   N12 ,Cn2
 .byte   W16
 .byte   Gn2
 .byte   W16
 .byte   Cn3
 .byte   W16
@  #01 @026   ----------------------------------------
 .byte   Bn2
 .byte   W16
 .byte   Fs3
 .byte   W16
 .byte   En3
 .byte   W16
 .byte   Bn3
 .byte   W16
 .byte   An3
 .byte   W16
 .byte   En3
 .byte   W16
@  #01 @027   ----------------------------------------
 .byte   N64 ,Bn2
 .byte   W72
 .byte   W05
 .byte   GOTO
  .word Label_013DDAC5
 .byte   FINE

@**************** Track 2 (Midi-Chn.1) ****************@

song017A_002:
@  #02 @000   ----------------------------------------
 .byte   KEYSH , song017A_key+0
 .byte   VOICE , 73
 .byte   VOL , 62*song017A_mvl/mxv
 .byte   PAN , c_v+0
 .byte   MOD 0
 .byte   VOL , 80*song017A_mvl/mxv
 .byte   PAN , c_v+0
 .byte   W06
Label_013DDBEB:
 .byte   W01
 .byte   N09 ,An2 ,v100
 .byte   W12
 .byte   Cn3
 .byte   W12
Label_013DDBF2:
 .byte   N64 ,En3 ,v100
 .byte   W72
@  #02 @001   ----------------------------------------
 .byte   N09
 .byte   W12
 .byte   Gn3
 .byte   W12
 .byte   PEND 
Label_013DDBFB:
 .byte   N42 ,Fs3 ,v100
 .byte   W48
 .byte   N21 ,Dn3
 .byte   W24
@  #02 @002   ----------------------------------------
 .byte   N04
 .byte   W06
 .byte   En3
 .byte   W06
 .byte   Fs3
 .byte   W06
 .byte   Dn3
 .byte   W06
 .byte   PEND 
 .byte   N42 ,En3
 .byte   W48
 .byte   An2
 .byte   W48
@  #02 @003   ----------------------------------------
 .byte   W72
 .byte   N09 ,En3
 .byte   W12
 .byte   Gn3
 .byte   W12
@  #02 @004   ----------------------------------------
 .byte   N64 ,An3
 .byte   W72
 .byte   N09
 .byte   W12
 .byte   Gn3
 .byte   W12
@  #02 @005   ----------------------------------------
 .byte   N42 ,Fs3
 .byte   W48
 .byte   N21 ,En3
 .byte   W24
 .byte   Dn3
 .byte   W24
@  #02 @006   ----------------------------------------
 .byte   N04 ,En3
 .byte   W06
 .byte   Dn3
 .byte   W06
 .byte   N76 ,En3
 .byte   W84
@  #02 @007   ----------------------------------------
 .byte   W72
 .byte   N09 ,An2
 .byte   W12
 .byte   Cn3
 .byte   W12
@  #02 @008   ----------------------------------------
 .byte   PATT
  .word Label_013DDBF2
@  #02 @009   ----------------------------------------
 .byte   PATT
  .word Label_013DDBFB
@  #02 @010   ----------------------------------------
 .byte   N42 ,En3 ,v100
 .byte   W48
 .byte   TIE ,An2
 .byte   W48
@  #02 @011   ----------------------------------------
 .byte   W56
 .byte   W01
 .byte   EOT
 .byte   W03
 .byte   N09 ,Dn2
 .byte   W12
 .byte   Fn2
 .byte   W12
 .byte   Gn2
 .byte   W12
@  #02 @012   ----------------------------------------
 .byte   N21 ,An2
 .byte   W24
 .byte   N09 ,Bn2
 .byte   W12
 .byte   Cn3
 .byte   W12
 .byte   Bn2
 .byte   W12
 .byte   Dn2
 .byte   W12
 .byte   Gn2
 .byte   W12
 .byte   Bn2
 .byte   W12
@  #02 @013   ----------------------------------------
 .byte   N21 ,Cn3
 .byte   W24
 .byte   N09 ,Dn3
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   Gn2
 .byte   W12
 .byte   Bn2
 .byte   W12
 .byte   Dn3
 .byte   W12
@  #02 @014   ----------------------------------------
 .byte   N21 ,En3
 .byte   W24
 .byte   N09 ,Fn3
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   Gn2
 .byte   W12
 .byte   Bn2
 .byte   W12
 .byte   Dn3
 .byte   W12
@  #02 @015   ----------------------------------------
 .byte   N21 ,Fn3
 .byte   W24
 .byte   N09 ,En3
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   Cn3
 .byte   W12
 .byte   Bn2
 .byte   W12
 .byte   An2
 .byte   W12
 .byte   Gs2
 .byte   W12
@  #02 @016   ----------------------------------------
 .byte   TIE ,An3
 .byte   W96
@  #02 @017   ----------------------------------------
 .byte   W64
 .byte   EOT
 .byte   W08
 .byte   N09 ,Gs3
 .byte   W12
 .byte   Fs3
 .byte   W12
@  #02 @018   ----------------------------------------
 .byte   N84 ,Gs3
 .byte   W96
@  #02 @019   ----------------------------------------
 .byte   W72
 .byte   N09 ,Cn3
 .byte   W12
 .byte   Dn3
 .byte   W12
@  #02 @020   ----------------------------------------
 .byte   N21 ,En3
 .byte   W24
 .byte   An2
 .byte   W24
 .byte   Dn3
 .byte   W24
 .byte   N09 ,Cn3
 .byte   W12
 .byte   Bn2
 .byte   W12
@  #02 @021   ----------------------------------------
 .byte   N21 ,An2
 .byte   W24
 .byte   Cn3
 .byte   W24
 .byte   N12 ,Bn2
 .byte   W16
 .byte   Gn2
 .byte   W16
 .byte   En2
 .byte   W16
@  #02 @022   ----------------------------------------
 .byte   N21 ,Cn3
 .byte   W24
 .byte   An3
 .byte   W24
 .byte   Gn3
 .byte   W24
 .byte   N09 ,Fn3
 .byte   W12
 .byte   En3
 .byte   W12
@  #02 @023   ----------------------------------------
 .byte   N21 ,Ds3
 .byte   W24
 .byte   Bn2
 .byte   W24
 .byte   N12 ,Dn3
 .byte   W16
 .byte   As2
 .byte   W16
 .byte   Fn2
 .byte   W16
@  #02 @024   ----------------------------------------
 .byte   Cn3
 .byte   W16
 .byte   Dn3
 .byte   W16
 .byte   En3
 .byte   W16
 .byte   En2
 .byte   W16
 .byte   Gn2
 .byte   W16
 .byte   Bn2
 .byte   W16
@  #02 @025   ----------------------------------------
 .byte   N21 ,Cn3
 .byte   W24
 .byte   Fn2
 .byte   W24
 .byte   N12 ,Cn2
 .byte   W16
 .byte   Gn2
 .byte   W16
 .byte   Cn3
 .byte   W16
@  #02 @026   ----------------------------------------
 .byte   Bn2
 .byte   W16
 .byte   Fs3
 .byte   W16
 .byte   En3
 .byte   W16
 .byte   Bn3
 .byte   W16
 .byte   An3
 .byte   W16
 .byte   En3
 .byte   W16
@  #02 @027   ----------------------------------------
 .byte   N64 ,Bn2
 .byte   W72
 .byte   W05
 .byte   GOTO
  .word Label_013DDBEB
 .byte   FINE

@**************** Track 3 (Midi-Chn.2) ****************@

song017A_003:
@  #03 @000   ----------------------------------------
 .byte   KEYSH , song017A_key+0
 .byte   VOICE , 56
 .byte   VOL , 62*song017A_mvl/mxv
 .byte   PAN , c_v+0
 .byte   MOD 0
 .byte   VOL , 80*song017A_mvl/mxv
 .byte   PAN , c_v+0
 .byte   W06
Label_013DDD13:
 .byte   W01
 .byte   W24
Label_013DDD15:
 .byte   N14 ,An2 ,v127
 .byte   W24
 .byte   En2
 .byte   W24
 .byte   Cn2
 .byte   W24
@  #03 @001   ----------------------------------------
 .byte   An1
 .byte   W24
 .byte   PEND 
Label_013DDD20:
 .byte   N14 ,Fs2 ,v127
 .byte   W24
 .byte   Dn2
 .byte   W24
 .byte   N07 ,An1
 .byte   W12
 .byte   Dn2
 .byte   W12
@  #03 @002   ----------------------------------------
 .byte   Fs2
 .byte   W12
 .byte   Dn2
 .byte   W12
 .byte   PEND 
Label_013DDD30:
 .byte   N14 ,En2 ,v127
 .byte   W24
 .byte   An1
 .byte   W24
 .byte   En2
 .byte   W24
@  #03 @003   ----------------------------------------
 .byte   An2
 .byte   W24
 .byte   PEND 
 .byte   W96
@  #03 @004   ----------------------------------------
 .byte   N14
 .byte   W24
 .byte   En2
 .byte   W24
 .byte   N07 ,An1
 .byte   W12
 .byte   N07
 .byte   W12
 .byte   Cn2
 .byte   W12
 .byte   En2
 .byte   W12
@  #03 @005   ----------------------------------------
 .byte   N14 ,Dn2
 .byte   W24
 .byte   An1
 .byte   W24
 .byte   N07 ,Dn2
 .byte   W12
 .byte   En2
 .byte   W12
 .byte   Fs2
 .byte   W12
 .byte   Dn2
 .byte   W12
@  #03 @006   ----------------------------------------
 .byte   N14 ,En2
 .byte   W24
 .byte   An1
 .byte   W24
 .byte   N07 ,Cn2
 .byte   W12
 .byte   Dn2
 .byte   W12
 .byte   En2
 .byte   W12
 .byte   An2
 .byte   W12
@  #03 @007   ----------------------------------------
 .byte   W96
@  #03 @008   ----------------------------------------
 .byte   PATT
  .word Label_013DDD15
@  #03 @009   ----------------------------------------
 .byte   PATT
  .word Label_013DDD20
@  #03 @010   ----------------------------------------
 .byte   PATT
  .word Label_013DDD30
@  #03 @011   ----------------------------------------
 .byte   W96
@  #03 @012   ----------------------------------------
 .byte   W96
@  #03 @013   ----------------------------------------
 .byte   W96
@  #03 @014   ----------------------------------------
 .byte   W96
@  #03 @015   ----------------------------------------
 .byte   W96
@  #03 @016   ----------------------------------------
 .byte   N12 ,En3 ,v127
 .byte   W16
 .byte   Bn2
 .byte   W16
 .byte   En3
 .byte   W16
 .byte   An3
 .byte   W16
 .byte   En3
 .byte   W16
 .byte   An3
 .byte   W16
@  #03 @017   ----------------------------------------
 .byte   En4
 .byte   W16
 .byte   An3
 .byte   W16
 .byte   En4
 .byte   W16
 .byte   An4
 .byte   W16
 .byte   En4
 .byte   W16
 .byte   Bn3
 .byte   W16
@  #03 @018   ----------------------------------------
 .byte   Gs2
 .byte   W16
 .byte   En2
 .byte   W16
 .byte   Gs2
 .byte   W16
 .byte   Bn2
 .byte   W16
 .byte   En3
 .byte   W16
 .byte   Gs3
 .byte   W16
@  #03 @019   ----------------------------------------
 .byte   Bn3
 .byte   W16
 .byte   Gs3
 .byte   W16
 .byte   Bn3
 .byte   W16
 .byte   N19 ,En4
 .byte   W48
@  #03 @020   ----------------------------------------
 .byte   W96
@  #03 @021   ----------------------------------------
 .byte   W96
@  #03 @022   ----------------------------------------
 .byte   W96
@  #03 @023   ----------------------------------------
 .byte   W96
@  #03 @024   ----------------------------------------
 .byte   W96
@  #03 @025   ----------------------------------------
 .byte   W96
@  #03 @026   ----------------------------------------
 .byte   W96
@  #03 @027   ----------------------------------------
 .byte   W72
 .byte   W05
 .byte   GOTO
  .word Label_013DDD13
 .byte   FINE

@**************** Track 4 (Midi-Chn.3) ****************@

song017A_004:
@  #04 @000   ----------------------------------------
 .byte   KEYSH , song017A_key+0
 .byte   VOICE , 42
 .byte   VOL , 62*song017A_mvl/mxv
 .byte   PAN , c_v+0
 .byte   MOD 0
 .byte   VOL , 62*song017A_mvl/mxv
 .byte   PAN , c_v+63
 .byte   W06
Label_013DDDC7:
 .byte   W01
 .byte   W24
 .byte   W96
@  #04 @001   ----------------------------------------
 .byte   W96
@  #04 @002   ----------------------------------------
 .byte   W96
@  #04 @003   ----------------------------------------
 .byte   N09 ,Cn3 ,v100
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   An3
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   Bn3
 .byte   W12
 .byte   Gn3
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   Bn3
 .byte   W12
@  #04 @004   ----------------------------------------
 .byte   W96
@  #04 @005   ----------------------------------------
 .byte   W96
@  #04 @006   ----------------------------------------
 .byte   W96
@  #04 @007   ----------------------------------------
 .byte   En3
 .byte   W12
 .byte   An3
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   En4
 .byte   W12
 .byte   Gn3
 .byte   W12
 .byte   Gn2
 .byte   W12
 .byte   Fs2
 .byte   W12
 .byte   Fn2
 .byte   W12
@  #04 @008   ----------------------------------------
 .byte   W96
@  #04 @009   ----------------------------------------
 .byte   W96
@  #04 @010   ----------------------------------------
 .byte   W96
@  #04 @011   ----------------------------------------
 .byte   Cn3
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   An3
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   Bn3
 .byte   W12
 .byte   Gn3
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   Bn3
 .byte   W12
@  #04 @012   ----------------------------------------
 .byte   N21 ,Cn4
 .byte   W24
 .byte   N09 ,Dn4
 .byte   W12
 .byte   En4
 .byte   W12
 .byte   N21 ,Dn4
 .byte   W24
 .byte   Gn4
 .byte   W24
@  #04 @013   ----------------------------------------
 .byte   Fn4
 .byte   W24
 .byte   N09 ,Gn4
 .byte   W12
 .byte   An4
 .byte   W12
 .byte   Bn4
 .byte   W12
 .byte   Gn4
 .byte   W12
 .byte   Dn4
 .byte   W12
 .byte   Bn3
 .byte   W12
@  #04 @014   ----------------------------------------
 .byte   N21 ,An4
 .byte   W24
 .byte   N09 ,Bn4
 .byte   W12
 .byte   An4
 .byte   W12
 .byte   Gn4
 .byte   W12
 .byte   Bn3
 .byte   W12
 .byte   Dn4
 .byte   W12
 .byte   Gn4
 .byte   W12
@  #04 @015   ----------------------------------------
 .byte   N21 ,Cn5
 .byte   W24
 .byte   N09 ,Bn4
 .byte   W12
 .byte   An4
 .byte   W12
 .byte   Gn4
 .byte   W12
 .byte   Fn4
 .byte   W12
 .byte   En4
 .byte   W12
 .byte   Ds4
 .byte   W12
@  #04 @016   ----------------------------------------
 .byte   W96
@  #04 @017   ----------------------------------------
 .byte   W96
@  #04 @018   ----------------------------------------
 .byte   W96
@  #04 @019   ----------------------------------------
 .byte   W96
@  #04 @020   ----------------------------------------
 .byte   N21 ,En4
 .byte   W24
 .byte   An4
 .byte   W24
 .byte   Bn3
 .byte   W24
 .byte   N09 ,Cn4
 .byte   W12
 .byte   Dn4
 .byte   W12
@  #04 @021   ----------------------------------------
 .byte   En4
 .byte   W12
 .byte   An3
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   En4
 .byte   W12
 .byte   Gn4
 .byte   W12
 .byte   Fn4
 .byte   W12
 .byte   En4
 .byte   W12
 .byte   Fn4
 .byte   W12
@  #04 @022   ----------------------------------------
 .byte   En4
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   An3
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   Dn4
 .byte   W12
 .byte   En4
 .byte   W12
 .byte   En3
 .byte   W12
@  #04 @023   ----------------------------------------
 .byte   N21 ,Ds3
 .byte   W24
 .byte   Bn3
 .byte   W24
 .byte   N12 ,As3
 .byte   W16
 .byte   Dn4
 .byte   W16
 .byte   Fn4
 .byte   W16
@  #04 @024   ----------------------------------------
 .byte   An4
 .byte   W16
 .byte   Bn4
 .byte   W16
 .byte   Cn5
 .byte   W16
 .byte   En4
 .byte   W16
 .byte   Bn3
 .byte   W16
 .byte   Gn3
 .byte   W16
@  #04 @025   ----------------------------------------
 .byte   N06 ,An3
 .byte   W08
 .byte   Bn3
 .byte   W08
 .byte   Cn4
 .byte   W08
 .byte   Bn3
 .byte   W08
 .byte   Cn4
 .byte   W08
 .byte   Dn4
 .byte   W08
 .byte   N12 ,En4
 .byte   W16
 .byte   Dn4
 .byte   W16
 .byte   Cn4
 .byte   W16
@  #04 @026   ----------------------------------------
 .byte   Bn3
 .byte   W16
 .byte   Ds4
 .byte   W16
 .byte   Bn4
 .byte   W16
 .byte   An4
 .byte   W16
 .byte   En4
 .byte   W16
 .byte   An4
 .byte   W16
@  #04 @027   ----------------------------------------
 .byte   N72 ,Gs4
 .byte   W72
 .byte   W05
 .byte   GOTO
  .word Label_013DDDC7
 .byte   FINE

@**************** Track 5 (Midi-Chn.4) ****************@

song017A_005:
@  #05 @000   ----------------------------------------
 .byte   KEYSH , song017A_key+0
 .byte   VOICE , 20
 .byte   VOL , 62*song017A_mvl/mxv
 .byte   PAN , c_v+0
 .byte   MOD 0
 .byte   VOL , 62*song017A_mvl/mxv
 .byte   PAN , c_v+63
 .byte   W06
Label_013DDEC3:
 .byte   W01
 .byte   W24
 .byte   W96
@  #05 @001   ----------------------------------------
 .byte   W96
@  #05 @002   ----------------------------------------
 .byte   W96
@  #05 @003   ----------------------------------------
 .byte   N09 ,Cn3 ,v100
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   An3
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   Bn3
 .byte   W12
 .byte   Gn3
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   Bn3
 .byte   W12
@  #05 @004   ----------------------------------------
 .byte   W96
@  #05 @005   ----------------------------------------
 .byte   W96
@  #05 @006   ----------------------------------------
 .byte   W96
@  #05 @007   ----------------------------------------
 .byte   En3
 .byte   W12
 .byte   An3
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   En4
 .byte   W12
 .byte   Gn3
 .byte   W12
 .byte   Gn2
 .byte   W12
 .byte   Fs2
 .byte   W12
 .byte   Fn2
 .byte   W12
@  #05 @008   ----------------------------------------
 .byte   W96
@  #05 @009   ----------------------------------------
 .byte   W96
@  #05 @010   ----------------------------------------
 .byte   W96
@  #05 @011   ----------------------------------------
 .byte   Cn3
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   An3
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   Bn3
 .byte   W12
 .byte   Gn3
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   Bn3
 .byte   W12
@  #05 @012   ----------------------------------------
 .byte   N21 ,Cn4
 .byte   W24
 .byte   N09 ,Dn4
 .byte   W12
 .byte   En4
 .byte   W12
 .byte   N21 ,Dn4
 .byte   W24
 .byte   Gn4
 .byte   W24
@  #05 @013   ----------------------------------------
 .byte   Fn4
 .byte   W24
 .byte   N09 ,Gn4
 .byte   W12
 .byte   An4
 .byte   W12
 .byte   Bn4
 .byte   W12
 .byte   Gn4
 .byte   W12
 .byte   Dn4
 .byte   W12
 .byte   Bn3
 .byte   W12
@  #05 @014   ----------------------------------------
 .byte   N21 ,An4
 .byte   W24
 .byte   N09 ,Bn4
 .byte   W12
 .byte   An4
 .byte   W12
 .byte   Gn4
 .byte   W12
 .byte   Bn3
 .byte   W12
 .byte   Dn4
 .byte   W12
 .byte   Gn4
 .byte   W12
@  #05 @015   ----------------------------------------
 .byte   N21 ,Cn5
 .byte   W24
 .byte   N09 ,Bn4
 .byte   W12
 .byte   An4
 .byte   W12
 .byte   Gn4
 .byte   W12
 .byte   Fn4
 .byte   W12
 .byte   En4
 .byte   W12
 .byte   Ds4
 .byte   W12
@  #05 @016   ----------------------------------------
 .byte   W96
@  #05 @017   ----------------------------------------
 .byte   W96
@  #05 @018   ----------------------------------------
 .byte   W96
@  #05 @019   ----------------------------------------
 .byte   W96
@  #05 @020   ----------------------------------------
 .byte   N21 ,En4
 .byte   W24
 .byte   An4
 .byte   W24
 .byte   Bn3
 .byte   W24
 .byte   N09 ,Cn4
 .byte   W12
 .byte   Dn4
 .byte   W12
@  #05 @021   ----------------------------------------
 .byte   En4
 .byte   W12
 .byte   An3
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   En4
 .byte   W12
 .byte   Gn4
 .byte   W12
 .byte   Fn4
 .byte   W12
 .byte   En4
 .byte   W12
 .byte   Fn4
 .byte   W12
@  #05 @022   ----------------------------------------
 .byte   En4
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   An3
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   Dn4
 .byte   W12
 .byte   En4
 .byte   W12
 .byte   En3
 .byte   W12
@  #05 @023   ----------------------------------------
 .byte   N21 ,Ds3
 .byte   W24
 .byte   Bn3
 .byte   W24
 .byte   N12 ,As3
 .byte   W16
 .byte   Dn4
 .byte   W16
 .byte   Fn4
 .byte   W16
@  #05 @024   ----------------------------------------
 .byte   An4
 .byte   W16
 .byte   Bn4
 .byte   W16
 .byte   Cn5
 .byte   W16
 .byte   En4
 .byte   W16
 .byte   Bn3
 .byte   W16
 .byte   Gn3
 .byte   W16
@  #05 @025   ----------------------------------------
 .byte   N06 ,An3
 .byte   W08
 .byte   Bn3
 .byte   W08
 .byte   Cn4
 .byte   W08
 .byte   Bn3
 .byte   W08
 .byte   Cn4
 .byte   W08
 .byte   Dn4
 .byte   W08
 .byte   N12 ,En4
 .byte   W16
 .byte   Dn4
 .byte   W16
 .byte   Cn4
 .byte   W16
@  #05 @026   ----------------------------------------
 .byte   Bn3
 .byte   W16
 .byte   Ds4
 .byte   W16
 .byte   Bn4
 .byte   W16
 .byte   An4
 .byte   W16
 .byte   En4
 .byte   W16
 .byte   An4
 .byte   W16
@  #05 @027   ----------------------------------------
 .byte   N72 ,Gs4
 .byte   W72
 .byte   W05
 .byte   GOTO
  .word Label_013DDEC3
 .byte   FINE

@**************** Track 6 (Midi-Chn.5) ****************@

song017A_006:
@  #06 @000   ----------------------------------------
 .byte   KEYSH , song017A_key+0
 .byte   VOICE , 42
 .byte   VOL , 62*song017A_mvl/mxv
 .byte   PAN , c_v+0
 .byte   MOD 0
 .byte   VOL , 62*song017A_mvl/mxv
 .byte   PAN , c_v-64
 .byte   W06
Label_013DDFBF:
 .byte   W01
 .byte   W24
 .byte   W96
@  #06 @001   ----------------------------------------
 .byte   W96
@  #06 @002   ----------------------------------------
 .byte   W96
@  #06 @003   ----------------------------------------
 .byte   N09 ,An2 ,v100
 .byte   W12
 .byte   Cn3
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   An3
 .byte   W12
 .byte   Gn3
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   Bn2
 .byte   W12
 .byte   Gn3
 .byte   W12
@  #06 @004   ----------------------------------------
 .byte   W96
@  #06 @005   ----------------------------------------
 .byte   W96
@  #06 @006   ----------------------------------------
 .byte   W96
@  #06 @007   ----------------------------------------
 .byte   Cn3
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   An3
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   Gn3
 .byte   W12
 .byte   Fs3
 .byte   W12
 .byte   Fn3
 .byte   W12
@  #06 @008   ----------------------------------------
 .byte   W96
@  #06 @009   ----------------------------------------
 .byte   W96
@  #06 @010   ----------------------------------------
 .byte   W96
@  #06 @011   ----------------------------------------
 .byte   An2
 .byte   W12
 .byte   Cn3
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   An3
 .byte   W12
 .byte   Gn3
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   Cn3
 .byte   W12
 .byte   Dn3
 .byte   W12
@  #06 @012   ----------------------------------------
 .byte   N21 ,Fn3
 .byte   W24
 .byte   N09 ,Gn3
 .byte   W12
 .byte   An3
 .byte   W12
 .byte   Gn3
 .byte   W12
 .byte   Bn2
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   Fn3
 .byte   W12
@  #06 @013   ----------------------------------------
 .byte   N21 ,An3
 .byte   W24
 .byte   N09 ,Bn3
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   Bn3
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   Gn3
 .byte   W12
 .byte   Bn3
 .byte   W12
@  #06 @014   ----------------------------------------
 .byte   N21 ,Cn4
 .byte   W24
 .byte   N09 ,Dn4
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   Bn3
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   Gn3
 .byte   W12
 .byte   Bn3
 .byte   W12
@  #06 @015   ----------------------------------------
 .byte   N21 ,An3
 .byte   W24
 .byte   N09 ,Gn3
 .byte   W12
 .byte   Fn3
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   Cn3
 .byte   W12
 .byte   Bn2
 .byte   W12
@  #06 @016   ----------------------------------------
 .byte   W96
@  #06 @017   ----------------------------------------
 .byte   W96
@  #06 @018   ----------------------------------------
 .byte   W96
@  #06 @019   ----------------------------------------
 .byte   W96
@  #06 @020   ----------------------------------------
 .byte   N21 ,En4
 .byte   W24
 .byte   An4
 .byte   W24
 .byte   Bn3
 .byte   W24
 .byte   N09 ,Cn4
 .byte   W12
 .byte   Dn4
 .byte   W12
@  #06 @021   ----------------------------------------
 .byte   En4
 .byte   W12
 .byte   An3
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   En4
 .byte   W12
 .byte   Gn4
 .byte   W12
 .byte   Fn4
 .byte   W12
 .byte   En4
 .byte   W12
 .byte   Fn4
 .byte   W12
@  #06 @022   ----------------------------------------
 .byte   En4
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   An3
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   Dn4
 .byte   W12
 .byte   En4
 .byte   W12
 .byte   En3
 .byte   W12
@  #06 @023   ----------------------------------------
 .byte   N21 ,Ds3
 .byte   W24
 .byte   Bn3
 .byte   W24
 .byte   N12 ,As3
 .byte   W16
 .byte   Dn4
 .byte   W16
 .byte   Fn4
 .byte   W16
@  #06 @024   ----------------------------------------
 .byte   An4
 .byte   W16
 .byte   Bn4
 .byte   W16
 .byte   Cn5
 .byte   W16
 .byte   En4
 .byte   W16
 .byte   Bn3
 .byte   W16
 .byte   Gn3
 .byte   W16
@  #06 @025   ----------------------------------------
 .byte   N06 ,An3
 .byte   W08
 .byte   Bn3
 .byte   W08
 .byte   Cn4
 .byte   W08
 .byte   Bn3
 .byte   W08
 .byte   Cn4
 .byte   W08
 .byte   Dn4
 .byte   W08
 .byte   N12 ,En4
 .byte   W16
 .byte   Dn4
 .byte   W16
 .byte   Cn4
 .byte   W16
@  #06 @026   ----------------------------------------
 .byte   Bn3
 .byte   W16
 .byte   Ds4
 .byte   W16
 .byte   Bn4
 .byte   W16
 .byte   An4
 .byte   W16
 .byte   En4
 .byte   W16
 .byte   An4
 .byte   W16
@  #06 @027   ----------------------------------------
 .byte   N72 ,Gs4
 .byte   W72
 .byte   W05
 .byte   GOTO
  .word Label_013DDFBF
 .byte   FINE

@**************** Track 7 (Midi-Chn.6) ****************@

song017A_007:
@  #07 @000   ----------------------------------------
 .byte   KEYSH , song017A_key+0
 .byte   VOICE , 20
 .byte   VOL , 62*song017A_mvl/mxv
 .byte   PAN , c_v+0
 .byte   MOD 0
 .byte   VOL , 62*song017A_mvl/mxv
 .byte   PAN , c_v-64
 .byte   W06
Label_013DE0BF:
 .byte   W01
 .byte   W24
 .byte   W96
@  #07 @001   ----------------------------------------
 .byte   W96
@  #07 @002   ----------------------------------------
 .byte   W96
@  #07 @003   ----------------------------------------
 .byte   N09 ,An2 ,v100
 .byte   W12
 .byte   Cn3
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   An3
 .byte   W12
 .byte   Gn3
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   Bn2
 .byte   W12
 .byte   Gn3
 .byte   W12
@  #07 @004   ----------------------------------------
 .byte   W96
@  #07 @005   ----------------------------------------
 .byte   W96
@  #07 @006   ----------------------------------------
 .byte   W96
@  #07 @007   ----------------------------------------
 .byte   Cn3
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   An3
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   Gn3
 .byte   W12
 .byte   Fs3
 .byte   W12
 .byte   Fn3
 .byte   W12
@  #07 @008   ----------------------------------------
 .byte   W96
@  #07 @009   ----------------------------------------
 .byte   W96
@  #07 @010   ----------------------------------------
 .byte   W96
@  #07 @011   ----------------------------------------
 .byte   An2
 .byte   W12
 .byte   Cn3
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   An3
 .byte   W12
 .byte   Gn3
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   Cn3
 .byte   W12
 .byte   Dn3
 .byte   W12
@  #07 @012   ----------------------------------------
 .byte   N21 ,Fn3
 .byte   W24
 .byte   N09 ,Gn3
 .byte   W12
 .byte   An3
 .byte   W12
 .byte   Gn3
 .byte   W12
 .byte   Bn2
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   Fn3
 .byte   W12
@  #07 @013   ----------------------------------------
 .byte   N21 ,An3
 .byte   W24
 .byte   N09 ,Bn3
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   Bn3
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   Gn3
 .byte   W12
 .byte   Bn3
 .byte   W12
@  #07 @014   ----------------------------------------
 .byte   N21 ,Cn4
 .byte   W24
 .byte   N09 ,Dn4
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   Bn3
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   Gn3
 .byte   W12
 .byte   Bn3
 .byte   W12
@  #07 @015   ----------------------------------------
 .byte   N21 ,An3
 .byte   W24
 .byte   N09 ,Gn3
 .byte   W12
 .byte   Fn3
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   Cn3
 .byte   W12
 .byte   Bn2
 .byte   W12
@  #07 @016   ----------------------------------------
 .byte   W96
@  #07 @017   ----------------------------------------
 .byte   W96
@  #07 @018   ----------------------------------------
 .byte   W96
@  #07 @019   ----------------------------------------
 .byte   W96
@  #07 @020   ----------------------------------------
 .byte   N21 ,En4
 .byte   W24
 .byte   An4
 .byte   W24
 .byte   Bn3
 .byte   W24
 .byte   N09 ,Cn4
 .byte   W12
 .byte   Dn4
 .byte   W12
@  #07 @021   ----------------------------------------
 .byte   En4
 .byte   W12
 .byte   An3
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   En4
 .byte   W12
 .byte   Gn4
 .byte   W12
 .byte   Fn4
 .byte   W12
 .byte   En4
 .byte   W12
 .byte   Fn4
 .byte   W12
@  #07 @022   ----------------------------------------
 .byte   En4
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   An3
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   Dn4
 .byte   W12
 .byte   En4
 .byte   W12
 .byte   En3
 .byte   W12
@  #07 @023   ----------------------------------------
 .byte   N21 ,Ds3
 .byte   W24
 .byte   Bn3
 .byte   W24
 .byte   N12 ,As3
 .byte   W16
 .byte   Dn4
 .byte   W16
 .byte   Fn4
 .byte   W16
@  #07 @024   ----------------------------------------
 .byte   An4
 .byte   W16
 .byte   Bn4
 .byte   W16
 .byte   Cn5
 .byte   W16
 .byte   En4
 .byte   W16
 .byte   Bn3
 .byte   W16
 .byte   Gn3
 .byte   W16
@  #07 @025   ----------------------------------------
 .byte   N06 ,An3
 .byte   W08
 .byte   Bn3
 .byte   W08
 .byte   Cn4
 .byte   W08
 .byte   Bn3
 .byte   W08
 .byte   Cn4
 .byte   W08
 .byte   Dn4
 .byte   W08
 .byte   N12 ,En4
 .byte   W16
 .byte   Dn4
 .byte   W16
 .byte   Cn4
 .byte   W16
@  #07 @026   ----------------------------------------
 .byte   Bn3
 .byte   W16
 .byte   Ds4
 .byte   W16
 .byte   Bn4
 .byte   W16
 .byte   An4
 .byte   W16
 .byte   En4
 .byte   W16
 .byte   An4
 .byte   W16
@  #07 @027   ----------------------------------------
 .byte   N72 ,Gs4
 .byte   W72
 .byte   W05
 .byte   GOTO
  .word Label_013DE0BF
 .byte   FINE

@**************** Track 8 (Midi-Chn.7) ****************@

song017A_008:
@  #08 @000   ----------------------------------------
 .byte   KEYSH , song017A_key+0
 .byte   VOICE , 30
 .byte   VOL , 59*song017A_mvl/mxv
 .byte   PAN , c_v+0
 .byte   MOD 0
 .byte   PAN , c_v+0
 .byte   W06
Label_013DE1BD:
 .byte   W01
 .byte   W24
Label_013DE1BF:
 .byte   N06 ,An1 ,v100
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
@  #08 @001   ----------------------------------------
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   PEND 
Label_013DE1DA:
 .byte   N06 ,Dn2 ,v100
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
@  #08 @002   ----------------------------------------
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   PEND 
@  #08 @003   ----------------------------------------
 .byte   PATT
  .word Label_013DE1BF
@  #08 @004   ----------------------------------------
Label_013DE1FA:
 .byte   N06 ,Fn1 ,v100
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06 ,Gn1
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   PEND 
@  #08 @005   ----------------------------------------
 .byte   PATT
  .word Label_013DE1BF
@  #08 @006   ----------------------------------------
 .byte   N06 ,Dn1 ,v100
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
@  #08 @007   ----------------------------------------
 .byte   PATT
  .word Label_013DE1BF
@  #08 @008   ----------------------------------------
 .byte   PATT
  .word Label_013DE1FA
@  #08 @009   ----------------------------------------
 .byte   PATT
  .word Label_013DE1BF
@  #08 @010   ----------------------------------------
 .byte   PATT
  .word Label_013DE1DA
@  #08 @011   ----------------------------------------
 .byte   PATT
  .word Label_013DE1BF
@  #08 @012   ----------------------------------------
 .byte   PATT
  .word Label_013DE1FA
@  #08 @013   ----------------------------------------
 .byte   PATT
  .word Label_013DE1FA
@  #08 @014   ----------------------------------------
 .byte   PATT
  .word Label_013DE1FA
@  #08 @015   ----------------------------------------
 .byte   PATT
  .word Label_013DE1FA
@  #08 @016   ----------------------------------------
Label_013DE262:
 .byte   N06 ,Fn1 ,v100
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   PEND 
@  #08 @017   ----------------------------------------
 .byte   PATT
  .word Label_013DE262
@  #08 @018   ----------------------------------------
 .byte   PATT
  .word Label_013DE262
@  #08 @019   ----------------------------------------
 .byte   N06 ,Fn1 ,v100
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06 ,En1
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
@  #08 @020   ----------------------------------------
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
@  #08 @021   ----------------------------------------
Label_013DE2BA:
 .byte   N06 ,An1 ,v100
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06 ,En1
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   PEND 
@  #08 @022   ----------------------------------------
 .byte   N06 ,Fn1
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06 ,Gn1
 .byte   W12
 .byte   N18
 .byte   W36
@  #08 @023   ----------------------------------------
 .byte   N19 ,An1
 .byte   W24
 .byte   N07 ,Bn1
 .byte   W12
 .byte   N07
 .byte   W12
 .byte   N19 ,Cn2
 .byte   W24
 .byte   N19
 .byte   W24
@  #08 @024   ----------------------------------------
 .byte   N06 ,Gn1
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N18
 .byte   W36
@  #08 @025   ----------------------------------------
 .byte   PATT
  .word Label_013DE2BA
@  #08 @026   ----------------------------------------
 .byte   N06 ,Fn1 ,v100
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06 ,Cn2
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
@  #08 @027   ----------------------------------------
 .byte   N06 ,Bn1
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
@  #08 @028   ----------------------------------------
 .byte   N06 ,En1
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   W05
 .byte   GOTO
  .word Label_013DE1BD
 .byte   FINE

@**************** Track 9 (Midi-Chn.8) ****************@

song017A_009:
@  #09 @000   ----------------------------------------
 .byte   KEYSH , song017A_key+0
 .byte   VOICE , 29
 .byte   VOL , 59*song017A_mvl/mxv
 .byte   PAN , c_v+0
 .byte   MOD 0
 .byte   PAN , c_v+0
 .byte   W06
Label_013DE369:
 .byte   W01
 .byte   W24
Label_013DE36B:
 .byte   N06 ,An1 ,v100
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
@  #09 @001   ----------------------------------------
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   PEND 
Label_013DE386:
 .byte   N06 ,Dn2 ,v100
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
@  #09 @002   ----------------------------------------
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   PEND 
@  #09 @003   ----------------------------------------
 .byte   PATT
  .word Label_013DE36B
@  #09 @004   ----------------------------------------
Label_013DE3A6:
 .byte   N06 ,Fn1 ,v100
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06 ,Gn1
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   PEND 
@  #09 @005   ----------------------------------------
 .byte   PATT
  .word Label_013DE36B
@  #09 @006   ----------------------------------------
 .byte   N06 ,Dn1 ,v100
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
@  #09 @007   ----------------------------------------
 .byte   PATT
  .word Label_013DE36B
@  #09 @008   ----------------------------------------
 .byte   PATT
  .word Label_013DE3A6
@  #09 @009   ----------------------------------------
 .byte   PATT
  .word Label_013DE36B
@  #09 @010   ----------------------------------------
 .byte   PATT
  .word Label_013DE386
@  #09 @011   ----------------------------------------
 .byte   PATT
  .word Label_013DE36B
@  #09 @012   ----------------------------------------
 .byte   PATT
  .word Label_013DE3A6
@  #09 @013   ----------------------------------------
 .byte   PATT
  .word Label_013DE3A6
@  #09 @014   ----------------------------------------
 .byte   PATT
  .word Label_013DE3A6
@  #09 @015   ----------------------------------------
 .byte   PATT
  .word Label_013DE3A6
@  #09 @016   ----------------------------------------
Label_013DE40E:
 .byte   N06 ,Fn1 ,v100
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   PEND 
@  #09 @017   ----------------------------------------
 .byte   PATT
  .word Label_013DE40E
@  #09 @018   ----------------------------------------
 .byte   PATT
  .word Label_013DE40E
@  #09 @019   ----------------------------------------
 .byte   N06 ,Fn1 ,v100
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06 ,En1
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
@  #09 @020   ----------------------------------------
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
@  #09 @021   ----------------------------------------
Label_013DE466:
 .byte   N06 ,An1 ,v100
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06 ,En1
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   PEND 
@  #09 @022   ----------------------------------------
 .byte   N06 ,Fn1
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06 ,Gn1
 .byte   W12
 .byte   N18
 .byte   W36
@  #09 @023   ----------------------------------------
 .byte   N19 ,An1
 .byte   W24
 .byte   N07 ,Bn1
 .byte   W12
 .byte   N07
 .byte   W12
 .byte   N19 ,Cn2
 .byte   W24
 .byte   N19
 .byte   W24
@  #09 @024   ----------------------------------------
 .byte   N06 ,Gn1
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N18
 .byte   W36
@  #09 @025   ----------------------------------------
 .byte   PATT
  .word Label_013DE466
@  #09 @026   ----------------------------------------
 .byte   N06 ,Fn1 ,v100
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06 ,Cn2
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
@  #09 @027   ----------------------------------------
 .byte   N06 ,Bn1
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
@  #09 @028   ----------------------------------------
 .byte   N06 ,En1
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   N06
 .byte   W12
 .byte   N03
 .byte   W06
 .byte   N03
 .byte   W06
 .byte   W05
 .byte   GOTO
  .word Label_013DE369
 .byte   FINE

@******************************************************@
	.align	2

song017A:
	.byte	9	@ NumTrks
	.byte	0	@ NumBlks
	.byte	song017A_pri	@ Priority
	.byte	song017A_rev	@ Reverb.
    
	.word	song017A_grp
    
	.word	song017A_001
	.word	song017A_002
	.word	song017A_003
	.word	song017A_004
	.word	song017A_005
	.word	song017A_006
	.word	song017A_007
	.word	song017A_008
	.word	song017A_009

	.end
