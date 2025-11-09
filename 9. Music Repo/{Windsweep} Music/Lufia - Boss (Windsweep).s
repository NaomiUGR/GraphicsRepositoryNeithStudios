	.include "MPlayDef.s"

	.equ	song0167_grp, voicegroup000
	.equ	song0167_pri, 10
	.equ	song0167_rev, 148
	.equ	song0167_mvl, 127
	.equ	song0167_key, 0
	.equ	song0167_tbs, 1
	.equ	song0167_exg, 0
	.equ	song0167_cmp, 1

	.section .rodata
	.global	song0167
	.align	2


@**************** Track 1 (Midi-Chn.0) ****************@

song0167_001:
@  #01 @000   ----------------------------------------
 .byte   TEMPO , 188*song0167_tbs/2
 .byte   KEYSH , song0167_key+0
 .byte   VOICE , 20
 .byte   VOL , 90*song0167_mvl/mxv
 .byte   PAN , c_v-1
 .byte   LFOS 44
 .byte   MODT 0
 .byte   N12 ,An2 ,v100
 .byte   W12
 .byte   N11 ,Bn2
 .byte   W12
 .byte   N12 ,Cn3
 .byte   W12
 .byte   N11 ,Bn2
 .byte   W12
 .byte   N12 ,Cn3
 .byte   W12
 .byte   N11 ,Dn3
 .byte   W12
 .byte   N12 ,Cn3
 .byte   W12
 .byte   N11 ,Dn3
 .byte   W12
@  #01 @001   ----------------------------------------
 .byte   N12 ,En3
 .byte   W12
 .byte   N11 ,Dn3
 .byte   W12
 .byte   N12 ,En3
 .byte   W12
 .byte   N11 ,Fn3
 .byte   W12
 .byte   N12 ,En3
 .byte   W12
 .byte   N11 ,Fn3
 .byte   W12
 .byte   N12 ,Gn3
 .byte   W12
 .byte   N11 ,Gs3
 .byte   W11
Label_0179280B:
 .byte   N60 ,An2 ,v100
 .byte   W60
@  #01 @002   ----------------------------------------
 .byte   N12
 .byte   W12
 .byte   Cn3
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   PEND 
Label_01792816:
 .byte   N36 ,Gn3 ,v100
 .byte   W36
 .byte   En3
 .byte   W36
@  #01 @003   ----------------------------------------
 .byte   N24 ,Gn3
 .byte   W24
 .byte   PEND 
Label_01792820:
 .byte   N96 ,Fs3 ,v100
 .byte   W12
 .byte   Fs3
 .byte   W96
@  #01 @004   ----------------------------------------
 .byte   W84
 .byte   PEND 
@  #01 @005   ----------------------------------------
 .byte   PATT
  .word Label_0179280B
@  #01 @006   ----------------------------------------
 .byte   PATT
  .word Label_01792816
@  #01 @007   ----------------------------------------
 .byte   PATT
  .word Label_01792820
@  #01 @008   ----------------------------------------
Label_01792837:
 .byte   N60 ,Fn3 ,v100
 .byte   W60
 .byte   N12
 .byte   W12
 .byte   Gn3
 .byte   W12
 .byte   An3
 .byte   W12
 .byte   PEND 
@  #01 @009   ----------------------------------------
Label_01792842:
 .byte   N36 ,Gs3 ,v100
 .byte   W36
 .byte   En3
 .byte   W36
 .byte   N24 ,Cn4
 .byte   W24
 .byte   PEND 
@  #01 @010   ----------------------------------------
Label_0179284C:
 .byte   N36 ,Bn3 ,v100
 .byte   W36
 .byte   N96 ,An3
 .byte   W12
 .byte   N24
 .byte   W96
@  #01 @011   ----------------------------------------
 .byte   W12
 .byte   PEND 
Label_01792857:
 .byte   N12 ,An2 ,v100
 .byte   W12
 .byte   Bn2
 .byte   W12
 .byte   Cn3
 .byte   W12
 .byte   N36 ,Dn3
 .byte   W36
 .byte   Cn3
 .byte   W36
 .byte   PEND 
@  #01 @012   ----------------------------------------
Label_01792865:
 .byte   N36 ,Dn3 ,v100
 .byte   W36
 .byte   Cn3
 .byte   W36
 .byte   N24 ,Dn3
 .byte   W24
 .byte   PEND 
@  #01 @013   ----------------------------------------
 .byte   N24 ,Ds3 ,v100
 .byte   W24
 .byte   N96 ,En3
 .byte   W96
@  #01 @014   ----------------------------------------
 .byte   Bn2
 .byte   W96
@  #01 @015   ----------------------------------------
 .byte   PATT
  .word Label_0179280B
@  #01 @016   ----------------------------------------
 .byte   PATT
  .word Label_01792816
@  #01 @017   ----------------------------------------
 .byte   PATT
  .word Label_01792820
@  #01 @018   ----------------------------------------
 .byte   PATT
  .word Label_0179280B
@  #01 @019   ----------------------------------------
 .byte   PATT
  .word Label_01792816
@  #01 @020   ----------------------------------------
 .byte   PATT
  .word Label_01792820
@  #01 @021   ----------------------------------------
 .byte   PATT
  .word Label_01792837
@  #01 @022   ----------------------------------------
 .byte   PATT
  .word Label_01792842
@  #01 @023   ----------------------------------------
 .byte   PATT
  .word Label_0179284C
@  #01 @024   ----------------------------------------
 .byte   PATT
  .word Label_01792857
@  #01 @025   ----------------------------------------
 .byte   PATT
  .word Label_01792865
@  #01 @026   ----------------------------------------
 .byte   N24 ,Ds3 ,v100
 .byte   W24
 .byte   N96 ,En3
 .byte   W12
 .byte   N12
 .byte   W96
@  #01 @027   ----------------------------------------
 .byte   W60
 .byte   N24
 .byte   W24
 .byte   N36 ,Cn4
 .byte   W36
@  #01 @028   ----------------------------------------
 .byte   An3
 .byte   W36
 .byte   N24 ,Bn3
 .byte   W24
 .byte   N36 ,Cn4
 .byte   W36
@  #01 @029   ----------------------------------------
 .byte   Bn3
 .byte   W36
 .byte   N24 ,An3
 .byte   W24
 .byte   N36 ,Bn3
 .byte   W36
@  #01 @030   ----------------------------------------
 .byte   Dn4
 .byte   W36
 .byte   N96 ,Gn3
 .byte   W12
 .byte   N24
 .byte   W96
@  #01 @031   ----------------------------------------
 .byte   W12
 .byte   N36 ,An3
 .byte   W36
 .byte   Fn3
 .byte   W36
 .byte   N24 ,Gn3
 .byte   W24
@  #01 @032   ----------------------------------------
 .byte   N36 ,An3
 .byte   W36
 .byte   Gn3
 .byte   W36
 .byte   N24 ,Fn3
 .byte   W24
@  #01 @033   ----------------------------------------
 .byte   N36 ,En3
 .byte   W36
 .byte   Gn3
 .byte   W36
 .byte   N96
 .byte   W96
@  #01 @034   ----------------------------------------
 .byte   N12 ,Fn3
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   N36 ,Fn3
 .byte   W36
 .byte   Dn3
 .byte   W36
@  #01 @035   ----------------------------------------
 .byte   N24 ,En3
 .byte   W24
 .byte   N36 ,Fn3
 .byte   W36
 .byte   En3
 .byte   W36
@  #01 @036   ----------------------------------------
 .byte   N24 ,Dn3
 .byte   W24
 .byte   N36 ,En3
 .byte   W36
 .byte   Cn3
 .byte   W36
@  #01 @037   ----------------------------------------
 .byte   N24 ,En3
 .byte   W24
 .byte   N48 ,An3
 .byte   W48
 .byte   N24
 .byte   W24
@  #01 @038   ----------------------------------------
 .byte   Bn3
 .byte   W24
 .byte   N96 ,Cn4
 .byte   W96
@  #01 @039   ----------------------------------------
 .byte   N36
 .byte   W36
 .byte   Bn3
 .byte   W36
 .byte   N24 ,An3
 .byte   W24
@  #01 @040   ----------------------------------------
 .byte   N96 ,Bn3 ,v127
 .byte   W96
@  #01 @041   ----------------------------------------
 .byte   GOTO
  .word Label_0179280B
 .byte   FINE

@**************** Track 2 (Midi-Chn.1) ****************@

song0167_002:
@  #02 @000   ----------------------------------------
 .byte   TEMPO , 188*song0167_tbs/2
 .byte   KEYSH , song0167_key+0
 .byte   VOICE , 56
 .byte   VOL , 45*song0167_mvl/mxv
 .byte   PAN , c_v-1
 .byte   LFOS 44
 .byte   MODT 0
 .byte   W96
@  #02 @001   ----------------------------------------
 .byte   W92
 .byte   W03
Label_01792939:
 .byte   N60 ,En2 ,v127
 .byte   W60
@  #02 @002   ----------------------------------------
 .byte   N12
 .byte   W12
 .byte   An2
 .byte   W12
 .byte   Cn3
 .byte   W12
Label_01792943:
 .byte   N36 ,En3 ,v127
 .byte   W36
 .byte   Cn3
 .byte   W36
@  #02 @003   ----------------------------------------
 .byte   N24 ,En3
 .byte   W24
 .byte   PEND 
Label_0179294D:
 .byte   N96 ,Dn3 ,v127
 .byte   W12
 .byte   Dn3
 .byte   W96
@  #02 @004   ----------------------------------------
 .byte   W84
 .byte   PEND 
Label_01792955:
 .byte   N60 ,En2 ,v127
 .byte   W60
@  #02 @005   ----------------------------------------
 .byte   N12
 .byte   W12
 .byte   An2
 .byte   W12
 .byte   Cn3
 .byte   W12
 .byte   PEND 
@  #02 @006   ----------------------------------------
 .byte   PATT
  .word Label_01792943
@  #02 @007   ----------------------------------------
 .byte   PATT
  .word Label_0179294D
@  #02 @008   ----------------------------------------
Label_0179296A:
 .byte   N48 ,An2 ,v127
 .byte   W48
 .byte   Cn3
 .byte   W48
 .byte   PEND 
@  #02 @009   ----------------------------------------
Label_01792971:
 .byte   N36 ,Dn3 ,v127
 .byte   W36
 .byte   Bn2
 .byte   W36
 .byte   N24 ,Gs2
 .byte   W24
 .byte   PEND 
@  #02 @010   ----------------------------------------
 .byte   N96 ,An2 ,v127
 .byte   W96
@  #02 @011   ----------------------------------------
Label_0179297F:
 .byte   N12 ,An1 ,v127
 .byte   W12
 .byte   Bn1
 .byte   W12
 .byte   Cn2
 .byte   W12
 .byte   Bn1
 .byte   W12
 .byte   Cn2
 .byte   W12
 .byte   Dn2
 .byte   W12
 .byte   En2
 .byte   W12
 .byte   Gn2
 .byte   W12
 .byte   PEND 
@  #02 @012   ----------------------------------------
Label_01792992:
 .byte   N12 ,Bn2 ,v127
 .byte   W36
 .byte   An2
 .byte   W36
 .byte   Bn2
 .byte   W36
 .byte   PEND 
@  #02 @013   ----------------------------------------
Label_0179299B:
 .byte   N12 ,An2 ,v127
 .byte   W36
 .byte   Bn2
 .byte   W24
 .byte   An2
 .byte   W24
 .byte   N96 ,Gs2
 .byte   W96
 .byte   PEND 
@  #02 @014   ----------------------------------------
 .byte   N96 ,En2 ,v127
 .byte   W96
@  #02 @015   ----------------------------------------
 .byte   PATT
  .word Label_01792955
@  #02 @016   ----------------------------------------
 .byte   PATT
  .word Label_01792943
@  #02 @017   ----------------------------------------
 .byte   PATT
  .word Label_0179294D
@  #02 @018   ----------------------------------------
 .byte   PATT
  .word Label_01792955
@  #02 @019   ----------------------------------------
 .byte   PATT
  .word Label_01792943
@  #02 @020   ----------------------------------------
 .byte   PATT
  .word Label_0179294D
@  #02 @021   ----------------------------------------
 .byte   PATT
  .word Label_0179296A
@  #02 @022   ----------------------------------------
 .byte   PATT
  .word Label_01792971
@  #02 @023   ----------------------------------------
 .byte   N96 ,An2 ,v127
 .byte   W96
@  #02 @024   ----------------------------------------
 .byte   PATT
  .word Label_0179297F
@  #02 @025   ----------------------------------------
 .byte   PATT
  .word Label_01792992
@  #02 @026   ----------------------------------------
 .byte   PATT
  .word Label_0179299B
@  #02 @027   ----------------------------------------
 .byte   N12 ,En2 ,v127
 .byte   W72
 .byte   N24
 .byte   W24
@  #02 @028   ----------------------------------------
 .byte   N72 ,An2
 .byte   W72
 .byte   N12
 .byte   W12
 .byte   Bn2
 .byte   W12
@  #02 @029   ----------------------------------------
 .byte   N48 ,Cn3
 .byte   W48
 .byte   Dn3
 .byte   W48
@  #02 @030   ----------------------------------------
 .byte   N96 ,Gn3
 .byte   W96
@  #02 @031   ----------------------------------------
 .byte   Dn3
 .byte   W96
@  #02 @032   ----------------------------------------
 .byte   N72 ,Fn2
 .byte   W72
 .byte   N12
 .byte   W12
 .byte   Gn2
 .byte   W12
@  #02 @033   ----------------------------------------
 .byte   PATT
  .word Label_0179296A
@  #02 @034   ----------------------------------------
 .byte   N96 ,Bn2 ,v127
 .byte   W96
@  #02 @035   ----------------------------------------
 .byte   N72 ,Gn2
 .byte   W72
 .byte   N12 ,Fn2
 .byte   W12
 .byte   En2
 .byte   W12
@  #02 @036   ----------------------------------------
 .byte   N72 ,Dn2
 .byte   W72
 .byte   N12
 .byte   W12
 .byte   En2
 .byte   W12
@  #02 @037   ----------------------------------------
 .byte   N36 ,Fn2
 .byte   W36
 .byte   Gn2
 .byte   W36
 .byte   N24 ,Fn2
 .byte   W24
@  #02 @038   ----------------------------------------
 .byte   N48 ,En2
 .byte   W48
 .byte   Dn2
 .byte   W48
@  #02 @039   ----------------------------------------
 .byte   Cn2
 .byte   W48
 .byte   N12
 .byte   W12
 .byte   Dn2
 .byte   W12
 .byte   En2
 .byte   W12
 .byte   Cn2
 .byte   W12
@  #02 @040   ----------------------------------------
 .byte   N72 ,An1
 .byte   W72
 .byte   N12
 .byte   W12
 .byte   En2
 .byte   W12
@  #02 @041   ----------------------------------------
 .byte   PATT
  .word Label_0179296A
@  #02 @042   ----------------------------------------
 .byte   N96 ,Bn2 ,v127
 .byte   W96
@  #02 @043   ----------------------------------------
 .byte   GOTO
  .word Label_01792939
 .byte   FINE

@**************** Track 3 (Midi-Chn.2) ****************@

song0167_003:
@  #03 @000   ----------------------------------------
 .byte   TEMPO , 188*song0167_tbs/2
 .byte   KEYSH , song0167_key+0
 .byte   VOICE , 40
 .byte   VOL , 65*song0167_mvl/mxv
 .byte   PAN , c_v-1
 .byte   LFOS 44
 .byte   MODT 0
 .byte   W96
@  #03 @001   ----------------------------------------
 .byte   W92
 .byte   W03
Label_01792A5D:
 .byte   N90 ,En3 ,v053
 .byte   N90 ,Cn3
 .byte   W96
@  #03 @002   ----------------------------------------
Label_01792A63:
 .byte   N20 ,En3 ,v053
 .byte   N20 ,Cn3
 .byte   W36
 .byte   En3
 .byte   N20 ,Cn3
 .byte   W36
 .byte   N11 ,En3
 .byte   N11 ,Cn3
 .byte   W24
 .byte   PEND 
@  #03 @003   ----------------------------------------
Label_01792A73:
 .byte   N20 ,Dn3 ,v053
 .byte   N20 ,An2
 .byte   W36
 .byte   Dn3
 .byte   N20 ,An2
 .byte   W36
 .byte   N11 ,Dn3
 .byte   N11 ,An2
 .byte   W24
 .byte   PEND 
@  #03 @004   ----------------------------------------
Label_01792A83:
 .byte   N20 ,Dn3 ,v053
 .byte   N20 ,An2
 .byte   W36
 .byte   Dn3
 .byte   N20 ,An2
 .byte   W60
 .byte   PEND 
@  #03 @005   ----------------------------------------
Label_01792A8E:
 .byte   N90 ,En3 ,v053
 .byte   N90 ,Cn3
 .byte   W96
 .byte   PEND 
@  #03 @006   ----------------------------------------
 .byte   PATT
  .word Label_01792A63
@  #03 @007   ----------------------------------------
 .byte   PATT
  .word Label_01792A73
@  #03 @008   ----------------------------------------
 .byte   PATT
  .word Label_01792A83
@  #03 @009   ----------------------------------------
Label_01792AA4:
 .byte   N90 ,Cn3 ,v053
 .byte   N90 ,An2
 .byte   W96
 .byte   PEND 
@  #03 @010   ----------------------------------------
Label_01792AAB:
 .byte   N42 ,Bn2 ,v053
 .byte   N42 ,Gs2
 .byte   W48
 .byte   En3
 .byte   N42 ,Bn2
 .byte   W48
 .byte   PEND 
@  #03 @011   ----------------------------------------
 .byte   PATT
  .word Label_01792AA4
@  #03 @012   ----------------------------------------
Label_01792ABB:
 .byte   N42 ,Cn3 ,v053
 .byte   N42 ,An2
 .byte   W48
 .byte   Bn2
 .byte   N42 ,Gn2
 .byte   W48
 .byte   PEND 
@  #03 @013   ----------------------------------------
Label_01792AC6:
 .byte   N20 ,Cn3 ,v053
 .byte   N20 ,An2
 .byte   W36
 .byte   Cn3
 .byte   N20 ,An2
 .byte   W36
 .byte   N11 ,Cn3
 .byte   N11 ,An2
 .byte   W36
 .byte   PEND 
@  #03 @014   ----------------------------------------
Label_01792AD6:
 .byte   N20 ,Cn3 ,v053
 .byte   N20 ,An2
 .byte   W36
 .byte   N11 ,Cn3
 .byte   N11 ,An2
 .byte   W24
 .byte   Cn3
 .byte   N11 ,An2
 .byte   W24
 .byte   N90 ,Bn2
 .byte   N90 ,Gs2
 .byte   W96
 .byte   PEND 
@  #03 @015   ----------------------------------------
 .byte   N90 ,En3 ,v053
 .byte   N90 ,Bn2
 .byte   W96
@  #03 @016   ----------------------------------------
 .byte   PATT
  .word Label_01792A8E
@  #03 @017   ----------------------------------------
 .byte   PATT
  .word Label_01792A63
@  #03 @018   ----------------------------------------
 .byte   PATT
  .word Label_01792A73
@  #03 @019   ----------------------------------------
 .byte   PATT
  .word Label_01792A83
@  #03 @020   ----------------------------------------
 .byte   PATT
  .word Label_01792A8E
@  #03 @021   ----------------------------------------
 .byte   PATT
  .word Label_01792A63
@  #03 @022   ----------------------------------------
 .byte   PATT
  .word Label_01792A73
@  #03 @023   ----------------------------------------
 .byte   PATT
  .word Label_01792A83
@  #03 @024   ----------------------------------------
 .byte   PATT
  .word Label_01792AA4
@  #03 @025   ----------------------------------------
 .byte   PATT
  .word Label_01792AAB
@  #03 @026   ----------------------------------------
 .byte   PATT
  .word Label_01792AA4
@  #03 @027   ----------------------------------------
 .byte   PATT
  .word Label_01792ABB
@  #03 @028   ----------------------------------------
 .byte   PATT
  .word Label_01792AC6
@  #03 @029   ----------------------------------------
 .byte   PATT
  .word Label_01792AD6
@  #03 @030   ----------------------------------------
 .byte   N17 ,En3 ,v053
 .byte   N17 ,Bn2
 .byte   W72
 .byte   N20 ,En3
 .byte   N20 ,Bn2
 .byte   W24
@  #03 @031   ----------------------------------------
Label_01792B42:
 .byte   N96 ,Cn3 ,v053
 .byte   N96 ,An2
 .byte   W12
 .byte   N90 ,Cn3
 .byte   N90 ,An2
 .byte   W96
@  #03 @032   ----------------------------------------
 .byte   W84
 .byte   PEND 
 .byte   N96 ,En3 ,v053
 .byte   N96 ,Bn2
 .byte   W12
@  #03 @033   ----------------------------------------
 .byte   N90 ,En3
 .byte   N90 ,Bn2
 .byte   W96
@  #03 @034   ----------------------------------------
 .byte   W84
@  #03 @035   ----------------------------------------
 .byte   PATT
  .word Label_01792B42
@  #03 @036   ----------------------------------------
 .byte   N96 ,Bn2 ,v053
 .byte   N96 ,Gn2
 .byte   W12
 .byte   N90 ,Bn2
 .byte   N90 ,Gn2
 .byte   W96
@  #03 @037   ----------------------------------------
 .byte   W84
@  #03 @038   ----------------------------------------
 .byte   PATT
  .word Label_01792B42
@  #03 @039   ----------------------------------------
 .byte   N42 ,En3 ,v053
 .byte   W48
 .byte   Dn3
 .byte   W48
@  #03 @040   ----------------------------------------
 .byte   Cn3
 .byte   W48
 .byte   Bn2
 .byte   W48
@  #03 @041   ----------------------------------------
 .byte   PATT
  .word Label_01792B42
@  #03 @042   ----------------------------------------
 .byte   W96
@  #03 @043   ----------------------------------------
 .byte   GOTO
  .word Label_01792A5D
 .byte   FINE

@******************************************************@
	.align	2

song0167:
	.byte	3	@ NumTrks
	.byte	0	@ NumBlks
	.byte	song0167_pri	@ Priority
	.byte	song0167_rev	@ Reverb.
    
	.word	song0167_grp
    
	.word	song0167_001
	.word	song0167_002
	.word	song0167_003

	.end
