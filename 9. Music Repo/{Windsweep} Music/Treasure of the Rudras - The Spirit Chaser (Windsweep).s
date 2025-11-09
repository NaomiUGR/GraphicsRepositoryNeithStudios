	.include "MPlayDef.s"

	.equ	song017B_grp, voicegroup000
	.equ	song017B_pri, 10
	.equ	song017B_rev, 0
	.equ	song017B_mvl, 127
	.equ	song017B_key, 0
	.equ	song017B_tbs, 1
	.equ	song017B_exg, 0
	.equ	song017B_cmp, 1

	.section .rodata
	.global	song017B
	.align	2


@**************** Track 1 (Midi-Chn.0) ****************@

song017B_001:
@  #01 @000   ----------------------------------------
Label_0177EB54:
 .byte   KEYSH , song017B_key+0
 .byte   VOICE , 52
 .byte   VOL , 43*song017B_mvl/mxv
 .byte   PAN , c_v+0
 .byte   LFOS 44
 .byte   MODT 0
 .byte   N24 ,Ds3 ,v127
 .byte   TEMPO , 122*song017B_tbs/2
 .byte   W24
 .byte   N72 ,Dn3 ,v127
 .byte   W72
@  #01 @001   ----------------------------------------
Label_0177EB6A:
 .byte   N24 ,Cs3 ,v127
 .byte   W24
 .byte   N72 ,Cn3
 .byte   W72
 .byte   PEND 
@  #01 @002   ----------------------------------------
Label_0177EB72:
 .byte   N24 ,Ds3 ,v127
 .byte   W24
 .byte   N72 ,Dn3
 .byte   W72
 .byte   PEND 
@  #01 @003   ----------------------------------------
 .byte   PATT
  .word Label_0177EB6A
@  #01 @004   ----------------------------------------
 .byte   PATT
  .word Label_0177EB72
@  #01 @005   ----------------------------------------
 .byte   PATT
  .word Label_0177EB6A
@  #01 @006   ----------------------------------------
 .byte   PATT
  .word Label_0177EB72
@  #01 @007   ----------------------------------------
 .byte   PATT
  .word Label_0177EB6A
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
 .byte   W96
@  #01 @015   ----------------------------------------
 .byte   W96
@  #01 @016   ----------------------------------------
 .byte   W96
@  #01 @017   ----------------------------------------
 .byte   W96
@  #01 @018   ----------------------------------------
 .byte   W96
@  #01 @019   ----------------------------------------
 .byte   W96
@  #01 @020   ----------------------------------------
 .byte   W96
@  #01 @021   ----------------------------------------
 .byte   W96
@  #01 @022   ----------------------------------------
 .byte   W96
@  #01 @023   ----------------------------------------
 .byte   W96
@  #01 @024   ----------------------------------------
 .byte   W96
@  #01 @025   ----------------------------------------
 .byte   W96
@  #01 @026   ----------------------------------------
 .byte   W96
@  #01 @027   ----------------------------------------
 .byte   W96
@  #01 @028   ----------------------------------------
 .byte   W96
@  #01 @029   ----------------------------------------
 .byte   W96
@  #01 @030   ----------------------------------------
 .byte   W96
@  #01 @031   ----------------------------------------
 .byte   W96
@  #01 @032   ----------------------------------------
 .byte   W96
@  #01 @033   ----------------------------------------
 .byte   W96
@  #01 @034   ----------------------------------------
 .byte   W96
@  #01 @035   ----------------------------------------
 .byte   W96
@  #01 @036   ----------------------------------------
 .byte   W96
@  #01 @037   ----------------------------------------
 .byte   W96
@  #01 @038   ----------------------------------------
 .byte   W96
@  #01 @039   ----------------------------------------
 .byte   W96
@  #01 @040   ----------------------------------------
 .byte   W12
 .byte   W96
@  #01 @041   ----------------------------------------
 .byte   W96
@  #01 @042   ----------------------------------------
 .byte   W96
@  #01 @043   ----------------------------------------
 .byte   W96
@  #01 @044   ----------------------------------------
 .byte   W96
@  #01 @045   ----------------------------------------
 .byte   W96
@  #01 @046   ----------------------------------------
 .byte   W96
@  #01 @047   ----------------------------------------
 .byte   W96
@  #01 @048   ----------------------------------------
 .byte   W96
@  #01 @049   ----------------------------------------
 .byte   W96
@  #01 @050   ----------------------------------------
 .byte   W96
@  #01 @051   ----------------------------------------
 .byte   W96
@  #01 @052   ----------------------------------------
 .byte   W96
@  #01 @053   ----------------------------------------
 .byte   W96
@  #01 @054   ----------------------------------------
 .byte   W96
@  #01 @055   ----------------------------------------
 .byte   W84
 .byte   GOTO
  .word Label_0177EB54
 .byte   FINE

@**************** Track 2 (Midi-Chn.1) ****************@

song017B_002:
@  #02 @000   ----------------------------------------
Label_0177EBCC:
 .byte   KEYSH , song017B_key+0
 .byte   VOICE , 48
 .byte   VOL , 49*song017B_mvl/mxv
 .byte   LFOS 44
 .byte   MODT 0
 .byte   TEMPO , 122*song017B_tbs/2
 .byte   W96
@  #02 @001   ----------------------------------------
 .byte   W96
@  #02 @002   ----------------------------------------
 .byte   W96
@  #02 @003   ----------------------------------------
 .byte   W96
@  #02 @004   ----------------------------------------
Label_0177EBDC:
 .byte   N24 ,Cn4 ,v127
 .byte   W24
 .byte   N72 ,Bn3
 .byte   W72
 .byte   PEND 
@  #02 @005   ----------------------------------------
Label_0177EBE4:
 .byte   N24 ,As3 ,v127
 .byte   W24
 .byte   N72 ,An3
 .byte   W72
 .byte   PEND 
@  #02 @006   ----------------------------------------
 .byte   PATT
  .word Label_0177EBDC
@  #02 @007   ----------------------------------------
 .byte   PATT
  .word Label_0177EBE4
@  #02 @008   ----------------------------------------
 .byte   W96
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
Label_0177EBFE:
 .byte   N06 ,As3 ,v127
 .byte   W06
 .byte   Fn3
 .byte   W06
 .byte   Cs3
 .byte   W06
 .byte   N12 ,Cn4
 .byte   W12
 .byte   N06 ,Fn3
 .byte   W06
 .byte   Cs4
 .byte   W06
 .byte   Ds4
 .byte   W06
 .byte   Fn4
 .byte   W06
 .byte   Cs4
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   Gn4
 .byte   W06
 .byte   Ds4
 .byte   W06
 .byte   As3
 .byte   W06
 .byte   Gn4
 .byte   W06
 .byte   Gs4
 .byte   W06
 .byte   PEND 
@  #02 @017   ----------------------------------------
Label_0177EC21:
 .byte   N18 ,Fn4 ,v127
 .byte   W18
 .byte   Gn4
 .byte   W18
 .byte   N12 ,Gs4
 .byte   W12
 .byte   N18 ,Fn4
 .byte   W18
 .byte   Gn4
 .byte   W18
 .byte   N12 ,Gs4
 .byte   W12
 .byte   PEND 
@  #02 @018   ----------------------------------------
 .byte   PATT
  .word Label_0177EBFE
@  #02 @019   ----------------------------------------
Label_0177EC38:
 .byte   N48 ,Fn4 ,v127
 .byte   W48
 .byte   N06 ,Cn4
 .byte   W06
 .byte   Fn3
 .byte   W06
 .byte   Cn4
 .byte   W06
 .byte   N12 ,As3
 .byte   W12
 .byte   N06 ,Gs3
 .byte   W06
 .byte   Gn3
 .byte   W06
 .byte   Ds3
 .byte   W06
 .byte   PEND 
@  #02 @020   ----------------------------------------
 .byte   PATT
  .word Label_0177EBFE
@  #02 @021   ----------------------------------------
 .byte   PATT
  .word Label_0177EC21
@  #02 @022   ----------------------------------------
 .byte   PATT
  .word Label_0177EBFE
@  #02 @023   ----------------------------------------
Label_0177EC5D:
 .byte   N06 ,En4 ,v127
 .byte   W06
 .byte   Fn4
 .byte   W06
 .byte   Gn4
 .byte   W06
 .byte   En4
 .byte   W06
 .byte   Fn4
 .byte   W06
 .byte   Gn4
 .byte   W06
 .byte   En4
 .byte   W06
 .byte   Fn4
 .byte   W06
 .byte   Gn4
 .byte   W06
 .byte   En4
 .byte   W06
 .byte   Fn4
 .byte   W06
 .byte   Gn4
 .byte   W06
 .byte   Fn4
 .byte   W06
 .byte   Gn4
 .byte   W06
 .byte   Gs4
 .byte   W06
 .byte   As4
 .byte   W06
 .byte   PEND 
@  #02 @024   ----------------------------------------
Label_0177EC80:
 .byte   N24 ,Gs3 ,v127
 .byte   W24
 .byte   As3
 .byte   W24
 .byte   Gn3
 .byte   W24
 .byte   Ds3
 .byte   W24
 .byte   PEND 
@  #02 @025   ----------------------------------------
Label_0177EC8B:
 .byte   N24 ,Cn3 ,v127
 .byte   W30
 .byte   N06
 .byte   W06
 .byte   Cs3
 .byte   W06
 .byte   Ds3
 .byte   W06
 .byte   N48 ,Fn3
 .byte   W48
 .byte   PEND 
@  #02 @026   ----------------------------------------
Label_0177EC99:
 .byte   N48 ,Cn4 ,v127
 .byte   W48
 .byte   N30 ,Ds4
 .byte   W30
 .byte   N06 ,Cs4
 .byte   W06
 .byte   Cn4
 .byte   W06
 .byte   As3
 .byte   W06
 .byte   PEND 
@  #02 @027   ----------------------------------------
Label_0177ECA8:
 .byte   N12 ,Gs3 ,v127
 .byte   W12
 .byte   Gn3
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   Gn3
 .byte   W12
 .byte   N48 ,Fn3
 .byte   W48
 .byte   PEND 
@  #02 @028   ----------------------------------------
Label_0177ECB6:
 .byte   N24 ,Cn4 ,v127
 .byte   W30
 .byte   N06
 .byte   W06
 .byte   Cs4
 .byte   W06
 .byte   Cn4
 .byte   W06
 .byte   N48 ,As3
 .byte   W48
 .byte   PEND 
@  #02 @029   ----------------------------------------
Label_0177ECC4:
 .byte   N24 ,Gn3 ,v127
 .byte   W30
 .byte   N06 ,En3
 .byte   W06
 .byte   Fn3
 .byte   W06
 .byte   Gn3
 .byte   W06
 .byte   N48 ,Gs3
 .byte   W48
 .byte   PEND 
@  #02 @030   ----------------------------------------
Label_0177ECD3:
 .byte   N24 ,Cn4 ,v127
 .byte   W24
 .byte   Fn4
 .byte   W24
 .byte   As3
 .byte   W30
 .byte   N06
 .byte   W06
 .byte   Cn4
 .byte   W06
 .byte   Cs4
 .byte   W06
 .byte   PEND 
@  #02 @031   ----------------------------------------
 .byte   N24 ,Gn3 ,v127
 .byte   W24
 .byte   Cn4
 .byte   W24
 .byte   N48 ,Fn4
 .byte   W96
@  #02 @032   ----------------------------------------
 .byte   W96
@  #02 @033   ----------------------------------------
 .byte   W96
@  #02 @034   ----------------------------------------
 .byte   W96
@  #02 @035   ----------------------------------------
 .byte   W96
@  #02 @036   ----------------------------------------
 .byte   W96
@  #02 @037   ----------------------------------------
 .byte   W96
@  #02 @038   ----------------------------------------
 .byte   W96
@  #02 @039   ----------------------------------------
 .byte   W48
 .byte   N06 ,As3
 .byte   W06
 .byte   N06 ,Fn3 ,v127
 .byte   W06
 .byte   Cs3
 .byte   W06
 .byte   N12 ,Cn4 ,v127
 .byte   W12
 .byte   N06 ,Fn3
 .byte   W06
 .byte   Cs4
 .byte   W06
 .byte   Ds4
 .byte   W06
@  #02 @040   ----------------------------------------
 .byte   Fn4
 .byte   W06
 .byte   Cs4
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   Gn4
 .byte   W06
 .byte   Ds4
 .byte   W06
 .byte   As3
 .byte   W06
 .byte   Gn4
 .byte   W06
 .byte   Gs4
 .byte   W06
@  #02 @041   ----------------------------------------
 .byte   PATT
  .word Label_0177EC21
@  #02 @042   ----------------------------------------
 .byte   PATT
  .word Label_0177EBFE
@  #02 @043   ----------------------------------------
 .byte   PATT
  .word Label_0177EC38
@  #02 @044   ----------------------------------------
 .byte   PATT
  .word Label_0177EBFE
@  #02 @045   ----------------------------------------
 .byte   PATT
  .word Label_0177EC21
@  #02 @046   ----------------------------------------
 .byte   PATT
  .word Label_0177EBFE
@  #02 @047   ----------------------------------------
 .byte   PATT
  .word Label_0177EC5D
@  #02 @048   ----------------------------------------
 .byte   PATT
  .word Label_0177EC80
@  #02 @049   ----------------------------------------
 .byte   PATT
  .word Label_0177EC8B
@  #02 @050   ----------------------------------------
 .byte   PATT
  .word Label_0177EC99
@  #02 @051   ----------------------------------------
 .byte   PATT
  .word Label_0177ECA8
@  #02 @052   ----------------------------------------
 .byte   PATT
  .word Label_0177ECB6
@  #02 @053   ----------------------------------------
 .byte   PATT
  .word Label_0177ECC4
@  #02 @054   ----------------------------------------
 .byte   PATT
  .word Label_0177ECD3
@  #02 @055   ----------------------------------------
 .byte   N24 ,Gn3 ,v127
 .byte   W24
 .byte   Cn4
 .byte   W24
 .byte   N48 ,Fn4
 .byte   W48
@  #02 @056   ----------------------------------------
 .byte   GOTO
  .word Label_0177EBCC
 .byte   FINE

@**************** Track 3 (Midi-Chn.2) ****************@

song017B_003:
@  #03 @000   ----------------------------------------
Label_0177ED6C:
 .byte   KEYSH , song017B_key+0
 .byte   VOICE , 30
 .byte   VOL , 57*song017B_mvl/mxv
 .byte   PAN , c_v+0
 .byte   LFOS 44
 .byte   MODT 0
 .byte   TEMPO , 122*song017B_tbs/2
 .byte   W96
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
 .byte   N24 ,Fn4 ,v127
 .byte   W24
 .byte   N06 ,Fn3 ,v127
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   Cn4
 .byte   W06
 .byte   Fn4
 .byte   W06
 .byte   N30 ,Ds4
 .byte   W30
 .byte   N06 ,Cs4
 .byte   W06
 .byte   Cn4
 .byte   W06
 .byte   As3
 .byte   W06
@  #03 @009   ----------------------------------------
Label_0177ED9A:
 .byte   N06 ,En3 ,v127
 .byte   W06
 .byte   Gn3
 .byte   W06
 .byte   As3
 .byte   W06
 .byte   Cs4
 .byte   W06
 .byte   Cn4
 .byte   W06
 .byte   As3
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   Gn3
 .byte   W06
 .byte   N48 ,Fn3
 .byte   W48
 .byte   PEND 
@  #03 @010   ----------------------------------------
Label_0177EDB0:
 .byte   N24 ,Gs3 ,v127
 .byte   W24
 .byte   N06 ,Cn3
 .byte   W06
 .byte   Fn3
 .byte   W06
 .byte   Gn3
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   As3
 .byte   W06
 .byte   Cn4
 .byte   W06
 .byte   As3
 .byte   W06
 .byte   N12 ,Gn3
 .byte   W12
 .byte   N06 ,Gs3
 .byte   W06
 .byte   As3
 .byte   W06
 .byte   Cn4
 .byte   W06
 .byte   PEND 
@  #03 @011   ----------------------------------------
Label_0177EDCE:
 .byte   N06 ,Cs4 ,v127
 .byte   W06
 .byte   Cn4
 .byte   W06
 .byte   Bn3
 .byte   W06
 .byte   Cn4
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   As3
 .byte   W06
 .byte   Gn3
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   N48 ,Fn3
 .byte   W48
 .byte   PEND 
@  #03 @012   ----------------------------------------
Label_0177EDE4:
 .byte   N06 ,Fn4 ,v127
 .byte   W06
 .byte   Ds4
 .byte   W06
 .byte   Cs4
 .byte   W06
 .byte   Cn4
 .byte   W06
 .byte   As3
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   Gn3
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   As3
 .byte   W06
 .byte   Gn3
 .byte   W06
 .byte   Cn3
 .byte   W06
 .byte   Cn4
 .byte   W06
 .byte   Gn3
 .byte   W06
 .byte   Cn3
 .byte   W06
 .byte   As3
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   PEND 
@  #03 @013   ----------------------------------------
Label_0177EE07:
 .byte   N06 ,Gn3 ,v127
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   Gn3
 .byte   W06
 .byte   Fn3
 .byte   W06
 .byte   En3
 .byte   W06
 .byte   Fn3
 .byte   W06
 .byte   Gn3
 .byte   W06
 .byte   En3
 .byte   W06
 .byte   Fn3
 .byte   W06
 .byte   Cn3
 .byte   W06
 .byte   Fn3
 .byte   W06
 .byte   N12 ,Gs3
 .byte   W12
 .byte   N06 ,As3
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   Gn3
 .byte   W06
 .byte   PEND 
@  #03 @014   ----------------------------------------
Label_0177EE2A:
 .byte   N06 ,Cn4 ,v127
 .byte   W06
 .byte   Fn3
 .byte   W06
 .byte   Fn4
 .byte   W12
 .byte   En4
 .byte   W06
 .byte   Fn3
 .byte   W06
 .byte   Fn4
 .byte   W06
 .byte   Fn3
 .byte   W06
 .byte   Gn4
 .byte   W12
 .byte   As4
 .byte   W12
 .byte   Gs4
 .byte   W12
 .byte   Gn4
 .byte   W12
 .byte   PEND 
@  #03 @015   ----------------------------------------
 .byte   N12 ,En4 ,v127
 .byte   W12
 .byte   N06 ,Cn4
 .byte   W06
 .byte   N12 ,Gn4
 .byte   W12
 .byte   N06 ,Cn4
 .byte   W06
 .byte   En4
 .byte   W06
 .byte   Gn4
 .byte   W06
 .byte   N48 ,Fn4
 .byte   W96
@  #03 @016   ----------------------------------------
 .byte   W96
@  #03 @017   ----------------------------------------
 .byte   W96
@  #03 @018   ----------------------------------------
 .byte   W96
@  #03 @019   ----------------------------------------
 .byte   W96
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
 .byte   W96
@  #03 @028   ----------------------------------------
 .byte   W96
@  #03 @029   ----------------------------------------
 .byte   W96
@  #03 @030   ----------------------------------------
 .byte   W96
@  #03 @031   ----------------------------------------
 .byte   W48
 .byte   N24
 .byte   W24
 .byte   N06 ,Fn3
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   Cn4
 .byte   W06
 .byte   Fn4
 .byte   W06
@  #03 @032   ----------------------------------------
 .byte   N30 ,Ds4
 .byte   W30
 .byte   N06 ,Cs4
 .byte   W06
 .byte   Cn4
 .byte   W06
 .byte   As3
 .byte   W06
@  #03 @033   ----------------------------------------
 .byte   PATT
  .word Label_0177ED9A
@  #03 @034   ----------------------------------------
 .byte   PATT
  .word Label_0177EDB0
@  #03 @035   ----------------------------------------
 .byte   PATT
  .word Label_0177EDCE
@  #03 @036   ----------------------------------------
 .byte   PATT
  .word Label_0177EDE4
@  #03 @037   ----------------------------------------
 .byte   PATT
  .word Label_0177EE07
@  #03 @038   ----------------------------------------
 .byte   PATT
  .word Label_0177EE2A
@  #03 @039   ----------------------------------------
 .byte   N12 ,En4 ,v127
 .byte   W12
 .byte   N06 ,Cn4
 .byte   W06
 .byte   N12 ,Gn4
 .byte   W12
 .byte   N06 ,Cn4
 .byte   W06
 .byte   En4
 .byte   W06
 .byte   Gn4
 .byte   W06
 .byte   N48 ,Fn4
 .byte   W48
@  #03 @040   ----------------------------------------
 .byte   W12
 .byte   W96
@  #03 @041   ----------------------------------------
 .byte   W96
@  #03 @042   ----------------------------------------
 .byte   W96
@  #03 @043   ----------------------------------------
 .byte   W96
@  #03 @044   ----------------------------------------
 .byte   W96
@  #03 @045   ----------------------------------------
 .byte   W96
@  #03 @046   ----------------------------------------
 .byte   W96
@  #03 @047   ----------------------------------------
 .byte   W96
@  #03 @048   ----------------------------------------
 .byte   W96
@  #03 @049   ----------------------------------------
 .byte   W96
@  #03 @050   ----------------------------------------
 .byte   W96
@  #03 @051   ----------------------------------------
 .byte   W96
@  #03 @052   ----------------------------------------
 .byte   W96
@  #03 @053   ----------------------------------------
 .byte   W96
@  #03 @054   ----------------------------------------
 .byte   W96
@  #03 @055   ----------------------------------------
 .byte   W84
 .byte   GOTO
  .word Label_0177ED6C
 .byte   FINE

@**************** Track 4 (Midi-Chn.3) ****************@

song017B_004:
@  #04 @000   ----------------------------------------
Label_0177F5F8:
 .byte   KEYSH , song017B_key+0
 .byte   VOICE , 30
 .byte   VOL , 39*song017B_mvl/mxv
 .byte   LFOS 44
 .byte   MODT 0
 .byte   N24 ,Gs3 ,v127
 .byte   TEMPO , 122*song017B_tbs/2
 .byte   W24
 .byte   N72 ,Gn3 ,v127
 .byte   W72
@  #04 @001   ----------------------------------------
Label_0177F60C:
 .byte   N24 ,Fs3 ,v127
 .byte   W24
 .byte   N72 ,Fn3
 .byte   W72
 .byte   PEND 
@  #04 @002   ----------------------------------------
Label_0177F614:
 .byte   N24 ,Gs3 ,v127
 .byte   W24
 .byte   N72 ,Gn3
 .byte   W72
 .byte   PEND 
@  #04 @003   ----------------------------------------
 .byte   PATT
  .word Label_0177F60C
@  #04 @004   ----------------------------------------
 .byte   PATT
  .word Label_0177F614
@  #04 @005   ----------------------------------------
 .byte   PATT
  .word Label_0177F60C
@  #04 @006   ----------------------------------------
 .byte   PATT
  .word Label_0177F614
@  #04 @007   ----------------------------------------
 .byte   PATT
  .word Label_0177F60C
@  #04 @008   ----------------------------------------
 .byte   W96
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
 .byte   W96
@  #04 @016   ----------------------------------------
 .byte   W96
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
Label_0177F645:
 .byte   N24 ,Cn4 ,v127
 .byte   W24
 .byte   Cs4
 .byte   W24
 .byte   As3
 .byte   W24
 .byte   Gn3
 .byte   W24
 .byte   PEND 
@  #04 @025   ----------------------------------------
Label_0177F650:
 .byte   N24 ,En3 ,v127
 .byte   W30
 .byte   N06
 .byte   W06
 .byte   Fn3
 .byte   W06
 .byte   Gn3
 .byte   W06
 .byte   N44 ,Gs3
 .byte   W05
 .byte   N03
 .byte   W42
 .byte   PEND 
Label_0177F660:
 .byte   N48 ,Gs3 ,v127
 .byte   W48
@  #04 @026   ----------------------------------------
 .byte   N30 ,As3
 .byte   W30
 .byte   N06 ,Gs3
 .byte   W06
 .byte   Gn3
 .byte   W06
 .byte   N05 ,Fn3
 .byte   W06
 .byte   PEND 
Label_0177F670:
 .byte   N12 ,Fn3 ,v127
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   Cn3
 .byte   W12
 .byte   En3
 .byte   W12
@  #04 @027   ----------------------------------------
 .byte   N48 ,Cn3
 .byte   W48
 .byte   PEND 
Label_0177F67E:
 .byte   N24 ,Gs3 ,v127
 .byte   W30
 .byte   N06
 .byte   W06
 .byte   As3
 .byte   W06
 .byte   Gs3
 .byte   W06
@  #04 @028   ----------------------------------------
 .byte   N48 ,Gn3
 .byte   W48
 .byte   PEND 
Label_0177F68C:
 .byte   N24 ,En3 ,v127
 .byte   W30
 .byte   N06 ,Cn3
 .byte   W06
 .byte   Cs3
 .byte   W06
 .byte   Ds3
 .byte   W06
@  #04 @029   ----------------------------------------
 .byte   N48 ,Fn3
 .byte   W48
 .byte   PEND 
Label_0177F69B:
 .byte   N24 ,Gs3 ,v127
 .byte   W24
 .byte   Cn4
 .byte   W24
@  #04 @030   ----------------------------------------
 .byte   Gn3
 .byte   W30
 .byte   N06
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   As3
 .byte   W06
 .byte   PEND 
 .byte   N24 ,Cn3 ,v127
 .byte   W24
 .byte   En3
 .byte   W24
@  #04 @031   ----------------------------------------
 .byte   N48 ,Cn4
 .byte   W96
@  #04 @032   ----------------------------------------
 .byte   W96
@  #04 @033   ----------------------------------------
 .byte   W96
@  #04 @034   ----------------------------------------
 .byte   W96
@  #04 @035   ----------------------------------------
 .byte   W96
@  #04 @036   ----------------------------------------
 .byte   W96
@  #04 @037   ----------------------------------------
 .byte   W96
@  #04 @038   ----------------------------------------
 .byte   W96
@  #04 @039   ----------------------------------------
 .byte   W48
 .byte   W12
 .byte   W96
@  #04 @040   ----------------------------------------
 .byte   W96
@  #04 @041   ----------------------------------------
 .byte   W96
@  #04 @042   ----------------------------------------
 .byte   W96
@  #04 @043   ----------------------------------------
 .byte   W96
@  #04 @044   ----------------------------------------
 .byte   W96
@  #04 @045   ----------------------------------------
 .byte   W96
@  #04 @046   ----------------------------------------
 .byte   W84
@  #04 @047   ----------------------------------------
 .byte   PATT
  .word Label_0177F645
@  #04 @048   ----------------------------------------
 .byte   PATT
  .word Label_0177F650
@  #04 @049   ----------------------------------------
 .byte   PATT
  .word Label_0177F660
@  #04 @050   ----------------------------------------
 .byte   PATT
  .word Label_0177F670
@  #04 @051   ----------------------------------------
 .byte   PATT
  .word Label_0177F67E
@  #04 @052   ----------------------------------------
 .byte   PATT
  .word Label_0177F68C
@  #04 @053   ----------------------------------------
 .byte   PATT
  .word Label_0177F69B
@  #04 @054   ----------------------------------------
 .byte   N24 ,Cn3 ,v127
 .byte   W24
 .byte   En3
 .byte   W24
 .byte   N48 ,Cn4
 .byte   W48
@  #04 @055   ----------------------------------------
 .byte   GOTO
  .word Label_0177F5F8
 .byte   FINE

@**************** Track 5 (Midi-Chn.4) ****************@

song017B_005:
@  #05 @000   ----------------------------------------
Label_0177F6F8:
 .byte   KEYSH , song017B_key+0
 .byte   VOICE , 81
 .byte   VOL , 22*song017B_mvl/mxv
 .byte   PAN , c_v-2
 .byte   LFOS 44
 .byte   MODT 0
 .byte   TEMPO , 122*song017B_tbs/2
 .byte   W96
@  #05 @001   ----------------------------------------
 .byte   W96
@  #05 @002   ----------------------------------------
 .byte   W96
@  #05 @003   ----------------------------------------
 .byte   W96
@  #05 @004   ----------------------------------------
 .byte   W96
@  #05 @005   ----------------------------------------
 .byte   W96
@  #05 @006   ----------------------------------------
 .byte   W96
@  #05 @007   ----------------------------------------
 .byte   W96
@  #05 @008   ----------------------------------------
 .byte   W12
 .byte   N24 ,Fn4 ,v127
 .byte   W24
 .byte   N06 ,Fn3
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   Cn4
 .byte   W06
 .byte   Fn4
 .byte   W06
 .byte   N30 ,Ds4
 .byte   W30
 .byte   N06 ,Cs4
 .byte   W06
@  #05 @009   ----------------------------------------
 .byte   Cn4
 .byte   W06
 .byte   As3
 .byte   W06
 .byte   En3
 .byte   W06
 .byte   Gn3
 .byte   W06
 .byte   As3
 .byte   W06
 .byte   Cs4
 .byte   W06
 .byte   Cn4
 .byte   W06
 .byte   As3
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   Gn3
 .byte   W06
 .byte   N48 ,Fn3
 .byte   W48
@  #05 @010   ----------------------------------------
Label_0177F739:
 .byte   N24 ,Gs3 ,v127
 .byte   W24
 .byte   N06 ,Cn3
 .byte   W06
 .byte   Fn3
 .byte   W06
 .byte   Gn3
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   As3
 .byte   W06
 .byte   Cn4
 .byte   W06
 .byte   As3
 .byte   W06
 .byte   N12 ,Gn3
 .byte   W12
 .byte   N06 ,Gs3
 .byte   W06
 .byte   As3
 .byte   W06
 .byte   Cn4
 .byte   W06
 .byte   PEND 
@  #05 @011   ----------------------------------------
Label_0177F757:
 .byte   N06 ,Cs4 ,v127
 .byte   W06
 .byte   Cn4
 .byte   W06
 .byte   Bn3
 .byte   W06
 .byte   Cn4
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   As3
 .byte   W06
 .byte   Gn3
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   N48 ,Fn3
 .byte   W48
 .byte   PEND 
@  #05 @012   ----------------------------------------
Label_0177F76D:
 .byte   N06 ,Fn4 ,v127
 .byte   W06
 .byte   Ds4
 .byte   W06
 .byte   Cs4
 .byte   W06
 .byte   Cn4
 .byte   W06
 .byte   As3
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   Gn3
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   As3
 .byte   W06
 .byte   Gn3
 .byte   W06
 .byte   Cn3
 .byte   W06
 .byte   Cn4
 .byte   W06
 .byte   Gn3
 .byte   W06
 .byte   Cn3
 .byte   W06
 .byte   As3
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   PEND 
@  #05 @013   ----------------------------------------
Label_0177F790:
 .byte   N06 ,Gn3 ,v127
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   Gn3
 .byte   W06
 .byte   Fn3
 .byte   W06
 .byte   En3
 .byte   W06
 .byte   Fn3
 .byte   W06
 .byte   Gn3
 .byte   W06
 .byte   En3
 .byte   W06
 .byte   Fn3
 .byte   W06
 .byte   Cn3
 .byte   W06
 .byte   Fn3
 .byte   W06
 .byte   N12 ,Gs3
 .byte   W12
 .byte   N06 ,As3
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   Gn3
 .byte   W06
 .byte   PEND 
@  #05 @014   ----------------------------------------
Label_0177F7B3:
 .byte   N06 ,Cn4 ,v127
 .byte   W06
 .byte   Fn3
 .byte   W06
 .byte   Fn4
 .byte   W12
 .byte   En4
 .byte   W06
 .byte   Fn3
 .byte   W06
 .byte   Fn4
 .byte   W06
 .byte   Fn3
 .byte   W06
 .byte   Gn4
 .byte   W12
 .byte   As4
 .byte   W12
 .byte   Gs4
 .byte   W12
 .byte   Gn4
 .byte   W12
 .byte   PEND 
@  #05 @015   ----------------------------------------
 .byte   N12 ,En4 ,v127
 .byte   W12
 .byte   N06 ,Cn4
 .byte   W06
 .byte   N12 ,Gn4
 .byte   W12
 .byte   N06 ,Cn4
 .byte   W06
 .byte   En4
 .byte   W06
 .byte   Gn4
 .byte   W06
 .byte   N48 ,Fn4
 .byte   W96
@  #05 @016   ----------------------------------------
 .byte   W96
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
 .byte   W96
@  #05 @025   ----------------------------------------
 .byte   W96
@  #05 @026   ----------------------------------------
 .byte   W96
@  #05 @027   ----------------------------------------
 .byte   W96
@  #05 @028   ----------------------------------------
 .byte   W96
@  #05 @029   ----------------------------------------
 .byte   W96
@  #05 @030   ----------------------------------------
 .byte   W96
@  #05 @031   ----------------------------------------
 .byte   W48
 .byte   N24
 .byte   W24
 .byte   N06 ,Fn3
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   Cn4
 .byte   W06
 .byte   Fn4
 .byte   W06
@  #05 @032   ----------------------------------------
 .byte   N30 ,Ds4
 .byte   W30
 .byte   N06 ,Cs4
 .byte   W06
 .byte   Cn4
 .byte   W06
 .byte   As3
 .byte   W06
 .byte   En3
 .byte   W06
 .byte   Gn3
 .byte   W06
 .byte   As3
 .byte   W06
 .byte   Cs4
 .byte   W06
 .byte   Cn4
 .byte   W06
 .byte   As3
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   Gn3
 .byte   W06
@  #05 @033   ----------------------------------------
 .byte   N48 ,Fn3
 .byte   W48
@  #05 @034   ----------------------------------------
 .byte   PATT
  .word Label_0177F739
@  #05 @035   ----------------------------------------
 .byte   PATT
  .word Label_0177F757
@  #05 @036   ----------------------------------------
 .byte   PATT
  .word Label_0177F76D
@  #05 @037   ----------------------------------------
 .byte   PATT
  .word Label_0177F790
@  #05 @038   ----------------------------------------
 .byte   PATT
  .word Label_0177F7B3
@  #05 @039   ----------------------------------------
 .byte   N12 ,En4 ,v127
 .byte   W12
 .byte   N06 ,Cn4
 .byte   W06
 .byte   N12 ,Gn4
 .byte   W12
 .byte   N06 ,Cn4
 .byte   W06
 .byte   En4
 .byte   W06
 .byte   Gn4
 .byte   W06
 .byte   N48 ,Fn4
 .byte   W36
 .byte   W12
@  #05 @040   ----------------------------------------
 .byte   W96
@  #05 @041   ----------------------------------------
 .byte   W96
@  #05 @042   ----------------------------------------
 .byte   W96
@  #05 @043   ----------------------------------------
 .byte   W96
@  #05 @044   ----------------------------------------
 .byte   W96
@  #05 @045   ----------------------------------------
 .byte   W96
@  #05 @046   ----------------------------------------
 .byte   W96
@  #05 @047   ----------------------------------------
 .byte   W96
@  #05 @048   ----------------------------------------
 .byte   W96
@  #05 @049   ----------------------------------------
 .byte   W96
@  #05 @050   ----------------------------------------
 .byte   W96
@  #05 @051   ----------------------------------------
 .byte   W96
@  #05 @052   ----------------------------------------
 .byte   W96
@  #05 @053   ----------------------------------------
 .byte   W96
@  #05 @054   ----------------------------------------
 .byte   W96
@  #05 @055   ----------------------------------------
 .byte   W84
 .byte   GOTO
  .word Label_0177F6F8
 .byte   FINE

@**************** Track 6 (Midi-Chn.5) ****************@

song017B_006:
@  #06 @000   ----------------------------------------
Label_0177F85C:
 .byte   KEYSH , song017B_key+0
 .byte   VOICE , 30
 .byte   VOL , 38*song017B_mvl/mxv
 .byte   PAN , c_v-1
 .byte   LFOS 44
 .byte   MODT 0
 .byte   TEMPO , 122*song017B_tbs/2
 .byte   W96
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
 .byte   N24 ,Fs1 ,v127
 .byte   W24
 .byte   N72 ,Fn1
 .byte   W72
@  #06 @008   ----------------------------------------
 .byte   N12 ,Fn2
 .byte   W12
 .byte   N05 ,Fn1 ,v127
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   N06
 .byte   W06
 .byte   N12 ,Gn2
 .byte   W12
 .byte   N05 ,Gn1
 .byte   W06
 .byte   Gn1
 .byte   W06
 .byte   Gn1
 .byte   W06
 .byte   Gn1
 .byte   W06
 .byte   Gn1
 .byte   W06
 .byte   N06
 .byte   W06
@  #06 @009   ----------------------------------------
Label_0177F899:
 .byte   N12 ,En2 ,v127
 .byte   W12
 .byte   N05 ,En1
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   N06
 .byte   W06
 .byte   N12 ,Fn2
 .byte   W12
 .byte   N05 ,Fn1
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   N06
 .byte   W06
 .byte   Cs2
 .byte   W06
 .byte   Cn2
 .byte   W06
 .byte   As1
 .byte   W06
 .byte   PEND 
@  #06 @010   ----------------------------------------
Label_0177F8BB:
 .byte   N12 ,Fn2 ,v127
 .byte   W12
 .byte   N05 ,Fn1
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   N06
 .byte   W06
 .byte   N12 ,Gn2
 .byte   W12
 .byte   N05 ,Gn1
 .byte   W06
 .byte   Gn1
 .byte   W06
 .byte   Gn1
 .byte   W06
 .byte   Gn1
 .byte   W06
 .byte   Gn1
 .byte   W06
 .byte   N06
 .byte   W06
 .byte   PEND 
@  #06 @011   ----------------------------------------
Label_0177F8DD:
 .byte   N12 ,En2 ,v127
 .byte   W12
 .byte   N05 ,En1
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   N06
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   Gn1
 .byte   W06
 .byte   Gs1
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   Cn2
 .byte   W06
 .byte   As1
 .byte   W06
 .byte   Gs1
 .byte   W06
 .byte   Gn1
 .byte   W06
 .byte   PEND 
@  #06 @012   ----------------------------------------
 .byte   PATT
  .word Label_0177F8BB
@  #06 @013   ----------------------------------------
 .byte   PATT
  .word Label_0177F899
@  #06 @014   ----------------------------------------
 .byte   PATT
  .word Label_0177F8BB
@  #06 @015   ----------------------------------------
 .byte   PATT
  .word Label_0177F8DD
@  #06 @016   ----------------------------------------
Label_0177F913:
 .byte   N11 ,As1 ,v127
 .byte   W12
 .byte   N05
 .byte   W06
 .byte   As1
 .byte   W06
 .byte   N06
 .byte   W06
 .byte   N18 ,Cn2
 .byte   W18
 .byte   N11 ,Cs2
 .byte   W12
 .byte   N05
 .byte   W06
 .byte   Cs2
 .byte   W06
 .byte   N06
 .byte   W06
 .byte   N18 ,Ds2
 .byte   W18
 .byte   PEND 
@  #06 @017   ----------------------------------------
Label_0177F92D:
 .byte   N12 ,Fn2 ,v127
 .byte   W12
 .byte   N05 ,Fn1
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   N06
 .byte   W06
 .byte   N12 ,Fn2
 .byte   W12
 .byte   N05 ,Fn1
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   N06
 .byte   W06
 .byte   PEND 
@  #06 @018   ----------------------------------------
 .byte   PATT
  .word Label_0177F913
@  #06 @019   ----------------------------------------
 .byte   PATT
  .word Label_0177F92D
@  #06 @020   ----------------------------------------
 .byte   PATT
  .word Label_0177F913
@  #06 @021   ----------------------------------------
 .byte   PATT
  .word Label_0177F92D
@  #06 @022   ----------------------------------------
 .byte   PATT
  .word Label_0177F913
@  #06 @023   ----------------------------------------
Label_0177F968:
 .byte   N11 ,Cn2 ,v127
 .byte   W12
 .byte   N05
 .byte   W06
 .byte   Cn2
 .byte   W06
 .byte   Cn2
 .byte   W06
 .byte   Cn2
 .byte   W06
 .byte   Cn2
 .byte   W06
 .byte   Cn2
 .byte   W06
 .byte   N11
 .byte   W12
 .byte   N05
 .byte   W06
 .byte   Cn2
 .byte   W06
 .byte   Cn2
 .byte   W06
 .byte   Cn2
 .byte   W06
 .byte   Cn2
 .byte   W06
 .byte   N06
 .byte   W06
 .byte   PEND 
@  #06 @024   ----------------------------------------
Label_0177F987:
 .byte   N05 ,Fn1 ,v127
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   N06
 .byte   W06
 .byte   N05 ,Gn1
 .byte   W06
 .byte   Gn1
 .byte   W06
 .byte   Gn1
 .byte   W06
 .byte   Gn1
 .byte   W06
 .byte   Gn1
 .byte   W06
 .byte   Gn1
 .byte   W06
 .byte   Gn1
 .byte   W06
 .byte   N06
 .byte   W06
 .byte   PEND 
@  #06 @025   ----------------------------------------
Label_0177F9AB:
 .byte   N05 ,En1 ,v127
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   N06
 .byte   W06
 .byte   N05 ,Fn1
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   N06
 .byte   W06
 .byte   Cs2 ,v054
 .byte   W06
 .byte   Cn2
 .byte   W06
 .byte   As1
 .byte   W06
 .byte   PEND 
@  #06 @026   ----------------------------------------
 .byte   PATT
  .word Label_0177F987
@  #06 @027   ----------------------------------------
Label_0177F9D5:
 .byte   N05 ,En1 ,v127
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   N06
 .byte   W06
 .byte   Fn1 ,v054
 .byte   W06
 .byte   Gn1
 .byte   W06
 .byte   Gs1
 .byte   W06
 .byte   Fn1
 .byte   W06
 .byte   Cn2
 .byte   W06
 .byte   As1
 .byte   W06
 .byte   Gs1
 .byte   W06
 .byte   Gn1
 .byte   W06
 .byte   PEND 
@  #06 @028   ----------------------------------------
 .byte   PATT
  .word Label_0177F987
@  #06 @029   ----------------------------------------
 .byte   PATT
  .word Label_0177F9AB
@  #06 @030   ----------------------------------------
 .byte   PATT
  .word Label_0177F987
@  #06 @031   ----------------------------------------
 .byte   PATT
  .word Label_0177F9D5
@  #06 @032   ----------------------------------------
 .byte   PATT
  .word Label_0177F8BB
@  #06 @033   ----------------------------------------
 .byte   PATT
  .word Label_0177F899
@  #06 @034   ----------------------------------------
 .byte   PATT
  .word Label_0177F8BB
@  #06 @035   ----------------------------------------
 .byte   PATT
  .word Label_0177F8DD
@  #06 @036   ----------------------------------------
 .byte   PATT
  .word Label_0177F8BB
@  #06 @037   ----------------------------------------
 .byte   PATT
  .word Label_0177F899
@  #06 @038   ----------------------------------------
 .byte   PATT
  .word Label_0177F8BB
@  #06 @039   ----------------------------------------
 .byte   PATT
  .word Label_0177F8DD
@  #06 @040   ----------------------------------------
 .byte   N11 ,As1 ,v127
 .byte   W12
 .byte   N05 ,As1 ,v127
 .byte   W06
 .byte   N05 ,As1 ,v127
 .byte   W06
 .byte   N06
 .byte   W06
 .byte   N18 ,Cn2
 .byte   W18
 .byte   N11 ,Cs2
 .byte   W12
 .byte   N05
 .byte   W06
 .byte   Cs2
 .byte   W06
 .byte   N06
 .byte   W06
 .byte   N18 ,Ds2
 .byte   W18
@  #06 @041   ----------------------------------------
 .byte   PATT
  .word Label_0177F92D
@  #06 @042   ----------------------------------------
 .byte   PATT
  .word Label_0177F913
@  #06 @043   ----------------------------------------
 .byte   PATT
  .word Label_0177F92D
@  #06 @044   ----------------------------------------
 .byte   PATT
  .word Label_0177F913
@  #06 @045   ----------------------------------------
 .byte   PATT
  .word Label_0177F92D
@  #06 @046   ----------------------------------------
 .byte   PATT
  .word Label_0177F913
@  #06 @047   ----------------------------------------
 .byte   PATT
  .word Label_0177F968
@  #06 @048   ----------------------------------------
 .byte   PATT
  .word Label_0177F987
@  #06 @049   ----------------------------------------
 .byte   PATT
  .word Label_0177F9AB
@  #06 @050   ----------------------------------------
 .byte   PATT
  .word Label_0177F987
@  #06 @051   ----------------------------------------
 .byte   PATT
  .word Label_0177F9D5
@  #06 @052   ----------------------------------------
 .byte   PATT
  .word Label_0177F987
@  #06 @053   ----------------------------------------
 .byte   PATT
  .word Label_0177F9AB
@  #06 @054   ----------------------------------------
 .byte   PATT
  .word Label_0177F987
@  #06 @055   ----------------------------------------
 .byte   PATT
  .word Label_0177F9D5
@  #06 @056   ----------------------------------------
 .byte   GOTO
  .word Label_0177F85C
 .byte   FINE

@******************************************************@
	.align	2

song017B:
	.byte	6	@ NumTrks
	.byte	0	@ NumBlks
	.byte	song017B_pri	@ Priority
	.byte	song017B_rev	@ Reverb.
    
	.word	song017B_grp
    
	.word	song017B_001
	.word	song017B_002
	.word	song017B_003
	.word	song017B_004
	.word	song017B_005
	.word	song017B_006

	.end
