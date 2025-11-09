	.include "MPlayDef.s"

	.equ	song018E_grp, voicegroup000
	.equ	song018E_pri, 0
	.equ	song018E_rev, 0
	.equ	song018E_mvl, 127
	.equ	song018E_key, 0
	.equ	song018E_tbs, 1
	.equ	song018E_exg, 0
	.equ	song018E_cmp, 1

	.section .rodata
	.global	song018E
	.align	2


@**************** Track 1 (Midi-Chn.0) ****************@

song018E_001:
@  #01 @000   ----------------------------------------
 .byte   KEYSH , song018E_key+0
 .byte   TEMPO , 148*song018E_tbs/2
 .byte   VOICE , 57
 .byte   MODT 0
 .byte   LFOS 44
 .byte   VOL , 44*song018E_mvl/mxv
 .byte   PAN , c_v+32
 .byte   W48
Label_0179988B:
 .byte   W48
@  #01 @001   ----------------------------------------
 .byte   W96
@  #01 @002   ----------------------------------------
 .byte   W96
@  #01 @003   ----------------------------------------
 .byte   W96
@  #01 @004   ----------------------------------------
 .byte   W96
@  #01 @005   ----------------------------------------
 .byte   W96
@  #01 @006   ----------------------------------------
 .byte   W96
@  #01 @007   ----------------------------------------
 .byte   W96
@  #01 @008   ----------------------------------------
 .byte   W96
@  #01 @009   ----------------------------------------
 .byte   W96
@  #01 @010   ----------------------------------------
 .byte   W96
@  #01 @011   ----------------------------------------
 .byte   W96
@  #01 @012   ----------------------------------------
 .byte   W96
@  #01 @013   ----------------------------------------
 .byte   W96
@  #01 @014   ----------------------------------------
 .byte   W52
 .byte   W01
 .byte   N04 ,Dn4 ,v088
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W07
@  #01 @015   ----------------------------------------
 .byte   W05
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N44 ,Ds4
 .byte   W42
 .byte   W01
@  #01 @016   ----------------------------------------
 .byte   W05
 .byte   Fn4
 .byte   W48
 .byte   N04 ,Dn4
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W07
@  #01 @017   ----------------------------------------
Label_017998BE:
 .byte   W05
 .byte   N04 ,Ds4 ,v088
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   Fn4
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W07
 .byte   PEND 
@  #01 @018   ----------------------------------------
Label_017998D2:
 .byte   W05
 .byte   N04 ,Ds4 ,v088
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   Dn4
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W07
 .byte   PEND 
@  #01 @019   ----------------------------------------
 .byte   W05
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W24
 .byte   Ds4
 .byte   W19
@  #01 @020   ----------------------------------------
 .byte   W05
 .byte   Cn4
 .byte   W24
 .byte   An3
 .byte   W24
 .byte   Dn4
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W07
@  #01 @021   ----------------------------------------
 .byte   PATT
  .word Label_017998BE
@  #01 @022   ----------------------------------------
 .byte   PATT
  .word Label_017998D2
@  #01 @023   ----------------------------------------
 .byte   W05
 .byte   N04 ,Ds4 ,v088
 .byte   W12
 .byte   N04
 .byte   W36
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N44 ,Dn4
 .byte   W19
@  #01 @024   ----------------------------------------
 .byte   W28
 .byte   W01
 .byte   N44
 .byte   W24
 .byte   GOTO
  .word Label_0179988B
@  #01 @025   ----------------------------------------
 .byte   W22
 .byte   FINE

@**************** Track 2 (Midi-Chn.1) ****************@

song018E_002:
@  #02 @000   ----------------------------------------
 .byte   KEYSH , song018E_key+0
 .byte   VOICE , 52
 .byte   MODT 0
 .byte   LFOS 44
 .byte   VOL , 65*song018E_mvl/mxv
 .byte   PAN , c_v-8
 .byte   W48
Label_01799931:
 .byte   W05
 .byte   N92 ,Dn3 ,v088
 .byte   W42
 .byte   W01
@  #02 @001   ----------------------------------------
Label_01799937:
 .byte   W52
 .byte   W01
 .byte   N92 ,As2 ,v088
 .byte   W42
 .byte   W01
 .byte   PEND 
@  #02 @002   ----------------------------------------
Label_0179993F:
 .byte   W52
 .byte   W01
 .byte   N92 ,Gn2 ,v088
 .byte   W42
 .byte   W01
 .byte   PEND 
@  #02 @003   ----------------------------------------
Label_01799947:
 .byte   W52
 .byte   W01
 .byte   N68 ,Gn2 ,v088
 .byte   W42
 .byte   W01
 .byte   PEND 
@  #02 @004   ----------------------------------------
 .byte   W28
 .byte   W01
 .byte   N22 ,Cn3
 .byte   W24
 .byte   N92 ,Dn3
 .byte   W42
 .byte   W01
@  #02 @005   ----------------------------------------
 .byte   PATT
  .word Label_01799937
@  #02 @006   ----------------------------------------
 .byte   PATT
  .word Label_0179993F
@  #02 @007   ----------------------------------------
 .byte   PATT
  .word Label_01799947
@  #02 @008   ----------------------------------------
 .byte   W28
 .byte   W01
 .byte   N22 ,Cn3 ,v088
 .byte   W66
 .byte   W01
@  #02 @009   ----------------------------------------
 .byte   W96
@  #02 @010   ----------------------------------------
 .byte   W96
@  #02 @011   ----------------------------------------
 .byte   W96
@  #02 @012   ----------------------------------------
 .byte   W96
@  #02 @013   ----------------------------------------
 .byte   W96
@  #02 @014   ----------------------------------------
 .byte   W96
@  #02 @015   ----------------------------------------
 .byte   W96
@  #02 @016   ----------------------------------------
 .byte   W96
@  #02 @017   ----------------------------------------
 .byte   W96
@  #02 @018   ----------------------------------------
 .byte   W96
@  #02 @019   ----------------------------------------
 .byte   W96
@  #02 @020   ----------------------------------------
 .byte   W96
@  #02 @021   ----------------------------------------
 .byte   W96
@  #02 @022   ----------------------------------------
 .byte   W96
@  #02 @023   ----------------------------------------
 .byte   W96
@  #02 @024   ----------------------------------------
 .byte   W52
 .byte   W01
 .byte   GOTO
  .word Label_01799931
 .byte   FINE

@**************** Track 3 (Midi-Chn.2) ****************@

song018E_003:
@  #03 @000   ----------------------------------------
 .byte   KEYSH , song018E_key+0
 .byte   VOICE , 29
 .byte   MODT 0
 .byte   LFOS 44
 .byte   VOL , 79*song018E_mvl/mxv
 .byte   PAN , c_v+0
 .byte   W48
Label_0179A345:
 .byte   W48
@  #03 @001   ----------------------------------------
 .byte   W96
@  #03 @002   ----------------------------------------
 .byte   W96
@  #03 @003   ----------------------------------------
 .byte   W96
@  #03 @004   ----------------------------------------
 .byte   W96
@  #03 @005   ----------------------------------------
 .byte   W96
@  #03 @006   ----------------------------------------
 .byte   W96
@  #03 @007   ----------------------------------------
 .byte   W96
@  #03 @008   ----------------------------------------
 .byte   W52
 .byte   W01
 .byte   N10 ,Gn1 ,v088
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   N10
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W01
@  #03 @009   ----------------------------------------
 .byte   W05
 .byte   N10
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   N10
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   N10
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   N10
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W01
@  #03 @010   ----------------------------------------
 .byte   W05
 .byte   N10
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   N10
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   N10 ,As1
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   N10
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W01
@  #03 @011   ----------------------------------------
 .byte   W05
 .byte   N10
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   N10
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   N10 ,Cn2
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   N10
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W01
@  #03 @012   ----------------------------------------
 .byte   W05
 .byte   N10
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   N10
 .byte   W12
 .byte   Dn2
 .byte   W12
 .byte   Ds2
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   N10
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W01
@  #03 @013   ----------------------------------------
 .byte   W05
 .byte   N10
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   N10
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   N10 ,Fn1
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   N10
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W01
@  #03 @014   ----------------------------------------
 .byte   W05
 .byte   N10
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   An1
 .byte   W06
 .byte   Cn2
 .byte   W06
 .byte   Fn2
 .byte   W06
 .byte   N10 ,Dn2
 .byte   W12
 .byte   N10
 .byte   W12
 .byte   An1
 .byte   W12
 .byte   N10
 .byte   W07
@  #03 @015   ----------------------------------------
 .byte   W05
 .byte   Fn1
 .byte   W12
 .byte   N10
 .byte   W12
 .byte   Dn2
 .byte   W12
 .byte   N10
 .byte   W54
 .byte   W01
@  #03 @016   ----------------------------------------
 .byte   W52
 .byte   W01
 .byte   TIE ,Gn1
 .byte   W42
 .byte   W01
@  #03 @017   ----------------------------------------
 .byte   W96
@  #03 @018   ----------------------------------------
 .byte   W36
 .byte   W03
 .byte   EOT
 .byte   W02
 .byte   N10 ,Dn1
 .byte   W12
 .byte   N44 ,Gn1
 .byte   W42
 .byte   W01
@  #03 @019   ----------------------------------------
 .byte   W05
 .byte   Dn2
 .byte   W48
 .byte   N10 ,As1
 .byte   W24
 .byte   N10
 .byte   W19
@  #03 @020   ----------------------------------------
 .byte   W05
 .byte   An1
 .byte   W24
 .byte   Dn2
 .byte   W24
 .byte   TIE ,Gn1
 .byte   W42
 .byte   W01
@  #03 @021   ----------------------------------------
 .byte   W96
@  #03 @022   ----------------------------------------
 .byte   W36
 .byte   W03
 .byte   EOT
 .byte   W02
 .byte   N10 ,Dn1
 .byte   W12
 .byte   N44 ,Gn1
 .byte   W42
 .byte   W01
@  #03 @023   ----------------------------------------
 .byte   W05
 .byte   Gs1
 .byte   W48
 .byte   N10 ,Fs1
 .byte   W12
 .byte   N10
 .byte   W12
 .byte   N10
 .byte   W12
 .byte   N10
 .byte   W07
@  #03 @024   ----------------------------------------
 .byte   W05
 .byte   N10
 .byte   W12
 .byte   N10
 .byte   W12
 .byte   N10
 .byte   W12
 .byte   N10
 .byte   W12
 .byte   GOTO
  .word Label_0179A345
 .byte   FINE

@**************** Track 4 (Midi-Chn.3) ****************@

song018E_004:
@  #04 @000   ----------------------------------------
 .byte   KEYSH , song018E_key+0
 .byte   VOICE , 30
 .byte   MODT 0
 .byte   LFOS 44
 .byte   VOL , 73*song018E_mvl/mxv
 .byte   PAN , c_v+0
 .byte   W05
 .byte   N10 ,Ds2 ,v088
 .byte   W12
 .byte   N04 ,Ds1
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   N10 ,Fn2
 .byte   W12
 .byte   N04 ,Fn1
 .byte   W06
 .byte   N04
 .byte   W01
Label_017999E2:
 .byte   W05
 .byte   N10 ,Gn1 ,v088
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   Gn2
 .byte   W06
 .byte   N10 ,Gn1
 .byte   W12
 .byte   N04
 .byte   W01
@  #04 @001   ----------------------------------------
Label_017999F2:
 .byte   W05
 .byte   N10 ,Gn1 ,v088
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   Gn2
 .byte   W06
 .byte   N10 ,Gn1
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N10 ,As1
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   As2
 .byte   W06
 .byte   N10 ,As1
 .byte   W12
 .byte   N04
 .byte   W01
 .byte   PEND 
@  #04 @002   ----------------------------------------
Label_01799A11:
 .byte   W05
 .byte   N10 ,As1 ,v088
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   As2
 .byte   W06
 .byte   N10 ,As1
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N10 ,En1
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   En2
 .byte   W06
 .byte   N10 ,En1
 .byte   W12
 .byte   N04
 .byte   W01
 .byte   PEND 
@  #04 @003   ----------------------------------------
Label_01799A30:
 .byte   W05
 .byte   N10 ,En1 ,v088
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   En2
 .byte   W06
 .byte   N10 ,En1
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N10 ,Ds1
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   N10
 .byte   W12
 .byte   N04
 .byte   W01
 .byte   PEND 
@  #04 @004   ----------------------------------------
 .byte   W05
 .byte   N10
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   N16 ,Fn2
 .byte   W18
 .byte   N10 ,Gn1
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   Gn2
 .byte   W06
 .byte   N10 ,Gn1
 .byte   W12
 .byte   N04
 .byte   W01
@  #04 @005   ----------------------------------------
 .byte   PATT
  .word Label_017999F2
@  #04 @006   ----------------------------------------
 .byte   PATT
  .word Label_01799A11
@  #04 @007   ----------------------------------------
 .byte   PATT
  .word Label_01799A30
@  #04 @008   ----------------------------------------
 .byte   W05
 .byte   N10 ,Ds1 ,v088
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   N16 ,Fn2
 .byte   W60
 .byte   W01
@  #04 @009   ----------------------------------------
 .byte   W96
@  #04 @010   ----------------------------------------
 .byte   W96
@  #04 @011   ----------------------------------------
 .byte   W96
@  #04 @012   ----------------------------------------
 .byte   W96
@  #04 @013   ----------------------------------------
 .byte   W96
@  #04 @014   ----------------------------------------
 .byte   W96
@  #04 @015   ----------------------------------------
 .byte   W52
 .byte   W01
 .byte   Ds3
 .byte   W16
 .byte   As2
 .byte   W16
 .byte   Gn2
 .byte   W11
@  #04 @016   ----------------------------------------
 .byte   W05
 .byte   N04 ,Fn2
 .byte   W06
 .byte   An2
 .byte   W06
 .byte   Cn3
 .byte   W06
 .byte   Fn3
 .byte   W06
 .byte   An2
 .byte   W06
 .byte   Cn3
 .byte   W06
 .byte   Fn3
 .byte   W06
 .byte   An3
 .byte   W48
 .byte   W01
@  #04 @017   ----------------------------------------
 .byte   W96
@  #04 @018   ----------------------------------------
 .byte   W96
@  #04 @019   ----------------------------------------
 .byte   W96
@  #04 @020   ----------------------------------------
 .byte   W96
@  #04 @021   ----------------------------------------
 .byte   W96
@  #04 @022   ----------------------------------------
 .byte   W96
@  #04 @023   ----------------------------------------
 .byte   W96
@  #04 @024   ----------------------------------------
 .byte   W52
 .byte   W01
 .byte   GOTO
  .word Label_017999E2
 .byte   FINE

@**************** Track 5 (Midi-Chn.4) ****************@

song018E_005:
@  #05 @000   ----------------------------------------
 .byte   KEYSH , song018E_key+0
 .byte   VOICE , 0
 .byte   MODT 0
 .byte   LFOS 44
 .byte   VOL , 73*song018E_mvl/mxv
 .byte   W28
 .byte   W01
 .byte   N03 ,En1 ,v064
 .byte   W03
 .byte   En1 ,v088
 .byte   W03
 .byte   N04 ,En1 ,v076
 .byte   W06
 .byte   En1 ,v088
 .byte   W06
 .byte   N04
 .byte   W01
Label_01799FA0:
 .byte   W05
 .byte   N10 ,Cn1 ,v088
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   Cn1
 .byte   W12
 .byte   N04
 .byte   W01
@  #05 @001   ----------------------------------------
Label_01799FAF:
 .byte   W05
 .byte   N10 ,Cn1 ,v088
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   Cn1
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N10
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   Cn1
 .byte   W12
 .byte   N04
 .byte   W01
 .byte   PEND 
@  #05 @002   ----------------------------------------
 .byte   PATT
  .word Label_01799FAF
@  #05 @003   ----------------------------------------
 .byte   PATT
  .word Label_01799FAF
@  #05 @004   ----------------------------------------
 .byte   W05
 .byte   N04 ,En1 ,v088
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   Cn1
 .byte   W12
 .byte   En1
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   Cn1
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   N10
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   Cn1
 .byte   W12
 .byte   N04
 .byte   W01
@  #05 @005   ----------------------------------------
 .byte   PATT
  .word Label_01799FAF
@  #05 @006   ----------------------------------------
 .byte   PATT
  .word Label_01799FAF
@  #05 @007   ----------------------------------------
 .byte   W05
 .byte   N10 ,Cn1 ,v088
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   Cn1
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W12
 .byte   En1
 .byte   W06
 .byte   Cn1
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   N04
 .byte   W12
 .byte   Cn1
 .byte   W01
@  #05 @008   ----------------------------------------
 .byte   W52
 .byte   W01
 .byte   N10
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   Cn1
 .byte   W12
 .byte   N04
 .byte   W01
@  #05 @009   ----------------------------------------
 .byte   PATT
  .word Label_01799FAF
@  #05 @010   ----------------------------------------
 .byte   PATT
  .word Label_01799FAF
@  #05 @011   ----------------------------------------
 .byte   W05
 .byte   N10 ,Cn1 ,v088
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   Cn1
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   En1
 .byte   W24
 .byte   N04
 .byte   W06
 .byte   Cn1
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W01
@  #05 @012   ----------------------------------------
 .byte   W28
 .byte   W01
 .byte   En1
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   Cn1
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   Cn1
 .byte   W12
 .byte   N04
 .byte   W01
@  #05 @013   ----------------------------------------
 .byte   W05
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   Cn1
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   Cn1
 .byte   W12
 .byte   N04
 .byte   W01
@  #05 @014   ----------------------------------------
 .byte   W05
 .byte   N04
 .byte   W06
 .byte   Dn1
 .byte   W18
 .byte   En1
 .byte   W06
 .byte   N04
 .byte   W18
 .byte   N04
 .byte   W18
 .byte   N04
 .byte   W24
 .byte   W01
@  #05 @015   ----------------------------------------
 .byte   W32
 .byte   W03
 .byte   Cn1
 .byte   W06
 .byte   En1
 .byte   W54
 .byte   W01
@  #05 @016   ----------------------------------------
 .byte   W05
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   N04
 .byte   W06
 .byte   Cn1
 .byte   W42
 .byte   W01
@  #05 @017   ----------------------------------------
 .byte   W96
@  #05 @018   ----------------------------------------
 .byte   W96
@  #05 @019   ----------------------------------------
 .byte   W96
@  #05 @020   ----------------------------------------
 .byte   W96
@  #05 @021   ----------------------------------------
 .byte   W96
@  #05 @022   ----------------------------------------
 .byte   W96
@  #05 @023   ----------------------------------------
 .byte   W96
@  #05 @024   ----------------------------------------
 .byte   W52
 .byte   W01
 .byte   GOTO
  .word Label_01799FA0
 .byte   FINE

@**************** Track 6 (Midi-Chn.5) ****************@

song018E_006:
@  #06 @000   ----------------------------------------
 .byte   KEYSH , song018E_key+0
 .byte   VOICE , 56
 .byte   MODT 0
 .byte   LFOS 44
 .byte   VOL , 47*song018E_mvl/mxv
 .byte   PAN , c_v-25
 .byte   W48
Label_01799AC5:
 .byte   W48
@  #06 @001   ----------------------------------------
 .byte   W96
@  #06 @002   ----------------------------------------
 .byte   W96
@  #06 @003   ----------------------------------------
 .byte   W96
@  #06 @004   ----------------------------------------
 .byte   W96
@  #06 @005   ----------------------------------------
 .byte   W96
@  #06 @006   ----------------------------------------
 .byte   W96
@  #06 @007   ----------------------------------------
 .byte   W96
@  #06 @008   ----------------------------------------
 .byte   W96
@  #06 @009   ----------------------------------------
 .byte   W96
@  #06 @010   ----------------------------------------
 .byte   W96
@  #06 @011   ----------------------------------------
 .byte   W96
@  #06 @012   ----------------------------------------
 .byte   W96
@  #06 @013   ----------------------------------------
 .byte   W96
@  #06 @014   ----------------------------------------
 .byte   W52
 .byte   W01
 .byte   N04 ,An3 ,v088
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W07
@  #06 @015   ----------------------------------------
 .byte   W05
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N44 ,As3
 .byte   W42
 .byte   W01
@  #06 @016   ----------------------------------------
 .byte   W05
 .byte   Cn4
 .byte   W48
 .byte   N04 ,As3
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W07
@  #06 @017   ----------------------------------------
Label_01799AF8:
 .byte   W05
 .byte   N04 ,Cn4 ,v088
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   Dn4
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W07
 .byte   PEND 
@  #06 @018   ----------------------------------------
Label_01799B0C:
 .byte   W05
 .byte   N04 ,Cn4 ,v088
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   As3
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W07
 .byte   PEND 
@  #06 @019   ----------------------------------------
 .byte   W05
 .byte   An3
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   As3
 .byte   W24
 .byte   N04
 .byte   W19
@  #06 @020   ----------------------------------------
 .byte   W05
 .byte   An3
 .byte   W24
 .byte   Fs3
 .byte   W24
 .byte   As3
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W07
@  #06 @021   ----------------------------------------
 .byte   PATT
  .word Label_01799AF8
@  #06 @022   ----------------------------------------
 .byte   PATT
  .word Label_01799B0C
@  #06 @023   ----------------------------------------
 .byte   W05
 .byte   N04 ,Cn4 ,v088
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N44 ,An3
 .byte   W42
 .byte   W01
@  #06 @024   ----------------------------------------
 .byte   W05
 .byte   N44
 .byte   W48
 .byte   GOTO
  .word Label_01799AC5
 .byte   FINE

@**************** Track 7 (Midi-Chn.6) ****************@

song018E_007:
@  #07 @000   ----------------------------------------
 .byte   KEYSH , song018E_key+0
 .byte   VOICE , 56
 .byte   MODT 0
 .byte   LFOS 44
 .byte   VOL , 47*song018E_mvl/mxv
 .byte   PAN , c_v+0
 .byte   W48
Label_0179A0BD:
 .byte   W48
@  #07 @001   ----------------------------------------
 .byte   W96
@  #07 @002   ----------------------------------------
 .byte   W96
@  #07 @003   ----------------------------------------
 .byte   W96
@  #07 @004   ----------------------------------------
 .byte   W96
@  #07 @005   ----------------------------------------
 .byte   W96
@  #07 @006   ----------------------------------------
 .byte   W96
@  #07 @007   ----------------------------------------
 .byte   W96
@  #07 @008   ----------------------------------------
 .byte   W96
@  #07 @009   ----------------------------------------
 .byte   W96
@  #07 @010   ----------------------------------------
 .byte   W96
@  #07 @011   ----------------------------------------
 .byte   W96
@  #07 @012   ----------------------------------------
 .byte   W96
@  #07 @013   ----------------------------------------
 .byte   W96
@  #07 @014   ----------------------------------------
 .byte   W52
 .byte   W01
 .byte   N04 ,Fn2 ,v088
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W07
@  #07 @015   ----------------------------------------
 .byte   W05
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N44 ,Gn2
 .byte   W42
 .byte   W01
@  #07 @016   ----------------------------------------
 .byte   W05
 .byte   An2
 .byte   W48
 .byte   N04 ,Gn3
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W07
@  #07 @017   ----------------------------------------
Label_0179A0F0:
 .byte   W05
 .byte   N04 ,Gn3 ,v088
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W07
 .byte   PEND 
@  #07 @018   ----------------------------------------
 .byte   PATT
  .word Label_0179A0F0
@  #07 @019   ----------------------------------------
 .byte   W05
 .byte   N04 ,Fs3 ,v088
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   Gn3
 .byte   W24
 .byte   N04
 .byte   W19
@  #07 @020   ----------------------------------------
 .byte   W05
 .byte   Fn3
 .byte   W24
 .byte   Dn3
 .byte   W24
 .byte   Gn3
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W07
@  #07 @021   ----------------------------------------
 .byte   PATT
  .word Label_0179A0F0
@  #07 @022   ----------------------------------------
 .byte   PATT
  .word Label_0179A0F0
@  #07 @023   ----------------------------------------
 .byte   W05
 .byte   N04 ,Gs3 ,v088
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N04
 .byte   W12
 .byte   N44 ,Fs3
 .byte   W42
 .byte   W01
@  #07 @024   ----------------------------------------
 .byte   W05
 .byte   N44
 .byte   W48
 .byte   GOTO
  .word Label_0179A0BD
 .byte   FINE

@**************** Track 8 (Midi-Chn.7) ****************@

song018E_008:
@  #08 @000   ----------------------------------------
 .byte   KEYSH , song018E_key+0
 .byte   VOICE , 57
 .byte   MODT 0
 .byte   LFOS 44
 .byte   VOL , 50*song018E_mvl/mxv
 .byte   PAN , c_v+0
 .byte   W48
Label_017994B1:
 .byte   W05
 .byte   N56 ,Dn4 ,v088
 .byte   W42
 .byte   W01
@  #08 @001   ----------------------------------------
 .byte   W17
 .byte   N10 ,Gn3
 .byte   W12
 .byte   As3
 .byte   W12
 .byte   Dn4
 .byte   W12
 .byte   N04 ,Fn4
 .byte   W06
 .byte   En4
 .byte   W06
 .byte   N44 ,Fn4
 .byte   W30
 .byte   W01
@  #08 @002   ----------------------------------------
 .byte   W17
 .byte   N10 ,Gn3
 .byte   W12
 .byte   As3
 .byte   W12
 .byte   Fn4
 .byte   W12
 .byte   En4
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   Gn3
 .byte   W12
 .byte   As3
 .byte   W07
@  #08 @003   ----------------------------------------
 .byte   W05
 .byte   Dn4
 .byte   W12
 .byte   Gn3
 .byte   W12
 .byte   As3
 .byte   W12
 .byte   Dn4
 .byte   W12
 .byte   N04 ,Ds4
 .byte   W06
 .byte   Dn4
 .byte   W06
 .byte   N32 ,Ds4
 .byte   W30
 .byte   W01
@  #08 @004   ----------------------------------------
 .byte   W52
 .byte   W01
 .byte   N22 ,Gn3
 .byte   W24
 .byte   N10 ,An3
 .byte   W12
 .byte   N22 ,As3
 .byte   W07
@  #08 @005   ----------------------------------------
 .byte   W17
 .byte   N10 ,Gn3
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   As2
 .byte   W12
 .byte   As3
 .byte   W12
 .byte   N04 ,Fn3
 .byte   W06
 .byte   N10 ,Cn4
 .byte   W12
 .byte   N04 ,Fn3
 .byte   W06
 .byte   N10 ,Dn4
 .byte   W07
@  #08 @006   ----------------------------------------
 .byte   W05
 .byte   N04 ,Fn3
 .byte   W06
 .byte   N10 ,As3
 .byte   W12
 .byte   N04 ,Fn3
 .byte   W06
 .byte   Cn4
 .byte   W06
 .byte   Fn3
 .byte   W06
 .byte   Dn4
 .byte   W06
 .byte   Dn3
 .byte   W06
 .byte   N80 ,Cn4
 .byte   W42
 .byte   W01
@  #08 @007   ----------------------------------------
 .byte   W40
 .byte   W01
 .byte   N04 ,As3
 .byte   W06
 .byte   An3
 .byte   W06
 .byte   N44 ,Gn3
 .byte   W42
 .byte   W01
@  #08 @008   ----------------------------------------
 .byte   W52
 .byte   W01
 .byte   Dn3
 .byte   W42
 .byte   W01
@  #08 @009   ----------------------------------------
 .byte   W05
 .byte   N10 ,Gn2
 .byte   W12
 .byte   As2
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   Fn3
 .byte   W12
 .byte   N44 ,En3
 .byte   W42
 .byte   W01
@  #08 @010   ----------------------------------------
 .byte   W05
 .byte   N32 ,Gn2
 .byte   W36
 .byte   N04
 .byte   W06
 .byte   An2
 .byte   W06
 .byte   N22 ,As2
 .byte   W24
 .byte   N10 ,Cn3
 .byte   W12
 .byte   N22 ,Dn3
 .byte   W07
@  #08 @011   ----------------------------------------
 .byte   W17
 .byte   N10 ,Gn2
 .byte   W12
 .byte   As2
 .byte   W12
 .byte   Fn3
 .byte   W12
 .byte   N04 ,En3
 .byte   W06
 .byte   Ds3
 .byte   W06
 .byte   N80 ,En3
 .byte   W30
 .byte   W01
@  #08 @012   ----------------------------------------
 .byte   W52
 .byte   W01
 .byte   N10 ,Ds3
 .byte   W12
 .byte   N22 ,Fn3
 .byte   W24
 .byte   Gn3
 .byte   W07
@  #08 @013   ----------------------------------------
 .byte   W17
 .byte   N10
 .byte   W12
 .byte   An3
 .byte   W12
 .byte   As3
 .byte   W12
 .byte   N04 ,An3
 .byte   W06
 .byte   Gn3
 .byte   W06
 .byte   N44 ,Fn3
 .byte   W30
 .byte   W01
@  #08 @014   ----------------------------------------
 .byte   W17
 .byte   N10 ,An2
 .byte   W12
 .byte   As2
 .byte   W12
 .byte   Cn3
 .byte   W12
 .byte   N04 ,Dn3
 .byte   W06
 .byte   An2
 .byte   W06
 .byte   Fn2
 .byte   W06
 .byte   Dn2
 .byte   W06
 .byte   Fn3
 .byte   W06
 .byte   Dn3
 .byte   W06
 .byte   An2
 .byte   W06
 .byte   Fn2
 .byte   W01
@  #08 @015   ----------------------------------------
 .byte   W05
 .byte   An3
 .byte   W06
 .byte   Fn3
 .byte   W06
 .byte   Dn3
 .byte   W06
 .byte   An2
 .byte   W06
 .byte   An3
 .byte   W06
 .byte   Dn3
 .byte   W06
 .byte   Fn3
 .byte   W06
 .byte   An3
 .byte   W06
 .byte   N10 ,Gn3
 .byte   W18
 .byte   Ds3
 .byte   W18
 .byte   As3
 .byte   W07
@  #08 @016   ----------------------------------------
 .byte   W05
 .byte   N44 ,An3
 .byte   W90
 .byte   W01
@  #08 @017   ----------------------------------------
 .byte   W96
@  #08 @018   ----------------------------------------
 .byte   W96
@  #08 @019   ----------------------------------------
 .byte   W96
@  #08 @020   ----------------------------------------
 .byte   W96
@  #08 @021   ----------------------------------------
 .byte   W96
@  #08 @022   ----------------------------------------
 .byte   W96
@  #08 @023   ----------------------------------------
 .byte   W96
@  #08 @024   ----------------------------------------
 .byte   W52
 .byte   W01
 .byte   GOTO
  .word Label_017994B1
 .byte   FINE

@**************** Track 9 (Midi-Chn.8) ****************@

song018E_009:
@  #09 @000   ----------------------------------------
 .byte   KEYSH , song018E_key+0
 .byte   VOICE , 57
 .byte   MODT 0
 .byte   LFOS 44
 .byte   VOL , 38*song018E_mvl/mxv
 .byte   PAN , c_v+0
 .byte   W48
Label_0179A455:
 .byte   W48
@  #09 @001   ----------------------------------------
 .byte   W96
@  #09 @002   ----------------------------------------
 .byte   W96
@  #09 @003   ----------------------------------------
 .byte   W96
@  #09 @004   ----------------------------------------
 .byte   W96
@  #09 @005   ----------------------------------------
 .byte   W96
@  #09 @006   ----------------------------------------
 .byte   W96
@  #09 @007   ----------------------------------------
 .byte   W96
@  #09 @008   ----------------------------------------
 .byte   W96
@  #09 @009   ----------------------------------------
 .byte   W96
@  #09 @010   ----------------------------------------
 .byte   W96
@  #09 @011   ----------------------------------------
 .byte   W96
@  #09 @012   ----------------------------------------
 .byte   W96
@  #09 @013   ----------------------------------------
 .byte   W96
@  #09 @014   ----------------------------------------
 .byte   W96
@  #09 @015   ----------------------------------------
 .byte   W96
@  #09 @016   ----------------------------------------
 .byte   W52
 .byte   W01
 .byte   N44 ,Dn2 ,v088
 .byte   W42
 .byte   W01
@  #09 @017   ----------------------------------------
Label_0179A46C:
 .byte   W05
 .byte   N22 ,Cn2 ,v088
 .byte   W24
 .byte   Ds2
 .byte   W24
 .byte   N44 ,Dn2
 .byte   W42
 .byte   W01
 .byte   PEND 
@  #09 @018   ----------------------------------------
 .byte   W05
 .byte   N04 ,Gn1
 .byte   W12
 .byte   An1
 .byte   W12
 .byte   As1
 .byte   W12
 .byte   Cn2
 .byte   W12
 .byte   N22 ,Dn2
 .byte   W24
 .byte   Gn1
 .byte   W19
@  #09 @019   ----------------------------------------
 .byte   W05
 .byte   Cn2
 .byte   W24
 .byte   An1
 .byte   W24
 .byte   As1
 .byte   W24
 .byte   Cn2
 .byte   W19
@  #09 @020   ----------------------------------------
 .byte   W05
 .byte   An1
 .byte   W24
 .byte   Dn1
 .byte   W24
 .byte   N44 ,Dn2
 .byte   W42
 .byte   W01
@  #09 @021   ----------------------------------------
 .byte   PATT
  .word Label_0179A46C
@  #09 @022   ----------------------------------------
 .byte   W05
 .byte   N04 ,Gn1 ,v088
 .byte   W12
 .byte   An1
 .byte   W12
 .byte   As1
 .byte   W12
 .byte   Cn2
 .byte   W54
 .byte   W01
@  #09 @023   ----------------------------------------
 .byte   W96
@  #09 @024   ----------------------------------------
 .byte   W52
 .byte   W01
 .byte   GOTO
  .word Label_0179A455
 .byte   FINE

@**************** Track 10 (Midi-Chn.9) ****************@

song018E_010:
@  #10 @000   ----------------------------------------
 .byte   KEYSH , song018E_key+0
 .byte   VOICE , 18
 .byte   MODT 0
 .byte   LFOS 44
 .byte   VOL , 88*song018E_mvl/mxv
 .byte   PAN , c_v+0
 .byte   W04
 .byte   PAN , c_v-34
 .byte   W01
 .byte   PAN , c_v-31
 .byte   N04 ,Gn3 ,v088
 .byte   W01
 .byte   PAN , c_v-29
 .byte   W01
 .byte   PAN , c_v-26
 .byte   W01
 .byte   PAN , c_v-23
 .byte   W01
 .byte   PAN , c_v-21
 .byte   W01
 .byte   PAN , c_v-17
 .byte   W01
 .byte   PAN , c_v-15
 .byte   N04 ,As3
 .byte   W01
 .byte   PAN , c_v-12
 .byte   W01
 .byte   PAN , c_v-10
 .byte   W01
 .byte   PAN , c_v-7
 .byte   W01
 .byte   PAN , c_v-4
 .byte   W01
 .byte   PAN , c_v-1
 .byte   W01
 .byte   PAN , c_v+2
 .byte   N04 ,Ds4
 .byte   W01
 .byte   PAN , c_v+4
 .byte   W01
 .byte   PAN , c_v+7
 .byte   W01
 .byte   PAN , c_v+10
 .byte   W01
 .byte   PAN , c_v+12
 .byte   W01
 .byte   PAN , c_v+15
 .byte   W01
 .byte   PAN , c_v+18
 .byte   N04 ,Gn4
 .byte   W01
 .byte   PAN , c_v+21
 .byte   W01
 .byte   PAN , c_v+23
 .byte   W01
 .byte   PAN , c_v+26
 .byte   W01
 .byte   PAN , c_v+29
 .byte   W01
 .byte   PAN , c_v+32
 .byte   W01
 .byte   PAN , c_v+33
 .byte   N04 ,An3
 .byte   W01
 .byte   PAN , c_v+30
 .byte   W01
 .byte   PAN , c_v+27
 .byte   W01
 .byte   PAN , c_v+25
 .byte   W01
 .byte   PAN , c_v+22
 .byte   W01
 .byte   PAN , c_v+19
 .byte   W01
 .byte   PAN , c_v+16
 .byte   N04 ,Cn4
 .byte   W01
 .byte   PAN , c_v+13
 .byte   W01
 .byte   PAN , c_v+11
 .byte   W01
 .byte   PAN , c_v+8
 .byte   W01
 .byte   PAN , c_v+6
 .byte   W01
 .byte   PAN , c_v+2
 .byte   W01
 .byte   PAN , c_v+0
 .byte   N04 ,Fn4
 .byte   W01
 .byte   PAN , c_v-3
 .byte   W01
 .byte   PAN , c_v-6
 .byte   W01
 .byte   PAN , c_v-8
 .byte   W01
 .byte   PAN , c_v-11
 .byte   W01
 .byte   PAN , c_v-14
 .byte   W01
 .byte   PAN , c_v-17
 .byte   N04 ,An4
 .byte   W01
Label_0179963D:
 .byte   PAN , c_v-19
 .byte   W01
 .byte   PAN , c_v-22
 .byte   W01
 .byte   PAN , c_v-25
 .byte   W01
 .byte   PAN , c_v-27
 .byte   W01
 .byte   PAN , c_v-31
 .byte   W01
 .byte   PAN , c_v-33
 .byte   W42
 .byte   W01
@  #10 @001   ----------------------------------------
 .byte   W96
@  #10 @002   ----------------------------------------
 .byte   W96
@  #10 @003   ----------------------------------------
 .byte   W96
@  #10 @004   ----------------------------------------
Label_0179964E:
 .byte   W03
 .byte   PAN , c_v-36
 .byte   W01
 .byte   PAN , c_v-33
 .byte   W01
 .byte   PAN , c_v-31
 .byte   N04 ,Gn3 ,v088
 .byte   W01
 .byte   PAN , c_v-28
 .byte   W01
 .byte   PAN , c_v-25
 .byte   W01
 .byte   PAN , c_v-22
 .byte   W01
 .byte   PAN , c_v-19
 .byte   W01
 .byte   PAN , c_v-17
 .byte   W01
 .byte   PAN , c_v-14
 .byte   N04 ,As3
 .byte   W01
 .byte   PAN , c_v-12
 .byte   W01
 .byte   PAN , c_v-9
 .byte   W01
 .byte   PAN , c_v-6
 .byte   W01
 .byte   PAN , c_v-3
 .byte   W01
 .byte   PAN , c_v+0
 .byte   W01
 .byte   PAN , c_v+2
 .byte   N04 ,Ds4
 .byte   W01
 .byte   PAN , c_v+5
 .byte   W01
 .byte   PAN , c_v+8
 .byte   W01
 .byte   PAN , c_v+11
 .byte   W01
 .byte   PAN , c_v+13
 .byte   W01
 .byte   PAN , c_v+16
 .byte   W01
 .byte   PAN , c_v+19
 .byte   N04 ,Gn4
 .byte   W01
 .byte   PAN , c_v+21
 .byte   W01
 .byte   PAN , c_v+24
 .byte   W01
 .byte   PAN , c_v+27
 .byte   W01
 .byte   PAN , c_v+30
 .byte   W01
 .byte   PAN , c_v+34
 .byte   W01
 .byte   PAN , c_v+32
 .byte   N04 ,An3
 .byte   W01
 .byte   PAN , c_v+29
 .byte   W01
 .byte   PAN , c_v+27
 .byte   W01
 .byte   PAN , c_v+23
 .byte   W01
 .byte   PAN , c_v+21
 .byte   W01
 .byte   PAN , c_v+18
 .byte   W01
 .byte   PAN , c_v+15
 .byte   N04 ,Cn4
 .byte   W01
 .byte   PAN , c_v+13
 .byte   W01
 .byte   PAN , c_v+10
 .byte   W01
 .byte   PAN , c_v+7
 .byte   W01
 .byte   PAN , c_v+4
 .byte   W01
 .byte   PAN , c_v+2
 .byte   W01
 .byte   PAN , c_v-1
 .byte   N04 ,Fn4
 .byte   W01
 .byte   PAN , c_v-4
 .byte   W01
 .byte   PAN , c_v-6
 .byte   W01
 .byte   PAN , c_v-10
 .byte   W01
 .byte   PAN , c_v-12
 .byte   W01
 .byte   PAN , c_v-15
 .byte   W01
 .byte   PAN , c_v-17
 .byte   N04 ,An4
 .byte   W01
 .byte   PAN , c_v-20
 .byte   W01
 .byte   PAN , c_v-23
 .byte   W01
 .byte   PAN , c_v-26
 .byte   W01
 .byte   PAN , c_v-29
 .byte   W01
 .byte   PAN , c_v-31
 .byte   W01
 .byte   PAN , c_v-33
 .byte   W42
 .byte   W01
 .byte   PEND 
@  #10 @005   ----------------------------------------
 .byte   W96
@  #10 @006   ----------------------------------------
 .byte   W96
@  #10 @007   ----------------------------------------
 .byte   W96
@  #10 @008   ----------------------------------------
 .byte   PATT
  .word Label_0179964E
@  #10 @009   ----------------------------------------
 .byte   W96
@  #10 @010   ----------------------------------------
 .byte   W96
@  #10 @011   ----------------------------------------
 .byte   W96
@  #10 @012   ----------------------------------------
 .byte   W52
 .byte   PAN , c_v-1
 .byte   W44
@  #10 @013   ----------------------------------------
 .byte   W96
@  #10 @014   ----------------------------------------
 .byte   W96
@  #10 @015   ----------------------------------------
 .byte   W96
@  #10 @016   ----------------------------------------
 .byte   W96
@  #10 @017   ----------------------------------------
 .byte   W96
@  #10 @018   ----------------------------------------
 .byte   W96
@  #10 @019   ----------------------------------------
 .byte   W96
@  #10 @020   ----------------------------------------
 .byte   W96
@  #10 @021   ----------------------------------------
 .byte   W96
@  #10 @022   ----------------------------------------
 .byte   W52
 .byte   W01
 .byte   N22 ,Dn4 ,v088
 .byte   W24
 .byte   N10 ,Cn4
 .byte   W12
 .byte   Dn4
 .byte   W07
@  #10 @023   ----------------------------------------
 .byte   W05
 .byte   Ds4
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   Dn4
 .byte   W12
 .byte   Ds4
 .byte   W12
 .byte   N44 ,Dn4
 .byte   W42
 .byte   W01
@  #10 @024   ----------------------------------------
 .byte   W05
 .byte   Fs4
 .byte   W48
 .byte   GOTO
  .word Label_0179963D
 .byte   FINE

@******************************************************@
	.align	2

song018E:
	.byte	10	@ NumTrks
	.byte	0	@ NumBlks
	.byte	song018E_pri	@ Priority
	.byte	song018E_rev	@ Reverb.
    
	.word	song018E_grp
    
	.word	song018E_001
	.word	song018E_002
	.word	song018E_003
	.word	song018E_004
	.word	song018E_005
	.word	song018E_006
	.word	song018E_007
	.word	song018E_008
	.word	song018E_009
	.word	song018E_010

	.end
