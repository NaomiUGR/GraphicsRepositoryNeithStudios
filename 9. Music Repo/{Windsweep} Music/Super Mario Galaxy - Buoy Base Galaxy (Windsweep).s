	.include "MPlayDef.s"

	.equ	song0219_grp, voicegroup000
	.equ	song0219_pri, 0
	.equ	song0219_rev, 0
	.equ	song0219_mvl, 127
	.equ	song0219_key, 0
	.equ	song0219_tbs, 1
	.equ	song0219_exg, 0
	.equ	song0219_cmp, 1

	.section .rodata
	.global	song0219
	.align	2


@**************** Track 1 (Midi-Chn.0) ****************@

song0219_001:
@  #01 @000   ----------------------------------------
 .byte   KEYSH , song0219_key+0
 .byte   TEMPO , 160*song0219_tbs/2
 .byte   VOICE , 19
 .byte   MODT 0
 .byte   LFOS 44
 .byte   VOL , 68*song0219_mvl/mxv
 .byte   PAN , c_v+0
 .byte   TIE ,An3 ,v080
 .byte   TIE ,An4
 .byte   W96
@  #01 @001   ----------------------------------------
 .byte   W90
 .byte   EOT
 .byte   An3 ,v081
 .byte   W06
@  #01 @002   ----------------------------------------
Label_01996735:
 .byte   N42 ,En2 ,v127
 .byte   N42 ,En3
 .byte   W48
 .byte   An1
 .byte   N42 ,An2
 .byte   W48
 .byte   PEND 
@  #01 @003   ----------------------------------------
 .byte   Gn2
 .byte   N42 ,Gn3
 .byte   W48
 .byte   N15 ,Fs2
 .byte   N15 ,Fs3
 .byte   W16
 .byte   Gn2
 .byte   N15 ,Gn3
 .byte   W16
 .byte   Fs2
 .byte   N15 ,Fs3
 .byte   W16
@  #01 @004   ----------------------------------------
 .byte   N42 ,En2
 .byte   N42 ,En3
 .byte   W48
 .byte   N90 ,An1
 .byte   N90 ,An2
 .byte   W48
@  #01 @005   ----------------------------------------
 .byte   W96
@  #01 @006   ----------------------------------------
 .byte   PATT
  .word Label_01996735
@  #01 @007   ----------------------------------------
 .byte   N42 ,Gn2 ,v127
 .byte   N42 ,Gn3
 .byte   W48
 .byte   N15 ,Fs2
 .byte   N15 ,Fs3
 .byte   W16
 .byte   Gn2
 .byte   N15 ,Gn3
 .byte   W16
 .byte   An2
 .byte   N15 ,An3
 .byte   W16
@  #01 @008   ----------------------------------------
 .byte   N42 ,Bn2
 .byte   N42 ,Bn3
 .byte   W48
 .byte   N90 ,En2
 .byte   N90 ,En3
 .byte   W48
@  #01 @009   ----------------------------------------
 .byte   W96
@  #01 @010   ----------------------------------------
 .byte   N42 ,En4
 .byte   W48
 .byte   Bn3
 .byte   W48
@  #01 @011   ----------------------------------------
 .byte   Gn4
 .byte   W48
 .byte   N15 ,Fs4
 .byte   W16
 .byte   Gn4
 .byte   W16
 .byte   Fs4
 .byte   W16
@  #01 @012   ----------------------------------------
 .byte   N42 ,En4
 .byte   W48
 .byte   N90 ,An3
 .byte   W48
@  #01 @013   ----------------------------------------
 .byte   W96
@  #01 @014   ----------------------------------------
 .byte   N42 ,En4
 .byte   W48
 .byte   An3
 .byte   W48
@  #01 @015   ----------------------------------------
 .byte   Gn4
 .byte   W48
 .byte   N15 ,Fn4
 .byte   W16
 .byte   Gn4
 .byte   W16
 .byte   An4
 .byte   W16
@  #01 @016   ----------------------------------------
 .byte   N42 ,Bn4
 .byte   W64
 .byte   N15 ,An4
 .byte   W16
 .byte   Bn4
 .byte   W16
@  #01 @017   ----------------------------------------
 .byte   N42 ,An4
 .byte   W48
 .byte   N15 ,En4
 .byte   N15 ,Gs4
 .byte   W16
 .byte   Bn4
 .byte   W16
 .byte   Dn5
 .byte   W16
@  #01 @018   ----------------------------------------
 .byte   N42 ,Cs5
 .byte   W48
 .byte   N90 ,An4
 .byte   W48
@  #01 @019   ----------------------------------------
 .byte   W48
 .byte   N15 ,En4
 .byte   W16
 .byte   An4
 .byte   W16
 .byte   Bn4
 .byte   W16
@  #01 @020   ----------------------------------------
 .byte   N32 ,Cn5
 .byte   W36
 .byte   N11 ,Bn4
 .byte   W12
 .byte   N90 ,An4
 .byte   W48
@  #01 @021   ----------------------------------------
Label_019967CD:
 .byte   W48
 .byte   N15 ,En4 ,v127
 .byte   W16
 .byte   An4
 .byte   W16
 .byte   En5
 .byte   W16
 .byte   PEND 
@  #01 @022   ----------------------------------------
 .byte   N42 ,Dn5
 .byte   W48
 .byte   N90 ,Bn4
 .byte   W48
@  #01 @023   ----------------------------------------
 .byte   W48
 .byte   N15 ,Dn4
 .byte   W16
 .byte   Gn4
 .byte   W16
 .byte   Dn5
 .byte   W16
@  #01 @024   ----------------------------------------
 .byte   N32 ,Cs5
 .byte   W36
 .byte   N11 ,Bn4
 .byte   W12
 .byte   N90 ,An4
 .byte   W48
@  #01 @025   ----------------------------------------
 .byte   PATT
  .word Label_019967CD
@  #01 @026   ----------------------------------------
 .byte   N42 ,Fs4 ,v127
 .byte   N42 ,Fs5
 .byte   W48
 .byte   N90 ,An3
 .byte   N90 ,An4
 .byte   W48
@  #01 @027   ----------------------------------------
 .byte   W48
 .byte   N15 ,Gs3
 .byte   N15 ,Gs4
 .byte   W16
 .byte   Bn3
 .byte   N15 ,Bn4
 .byte   W16
 .byte   Gs4
 .byte   N15 ,Gs5
 .byte   W16
@  #01 @028   ----------------------------------------
 .byte   N42 ,An4
 .byte   N42 ,An5
 .byte   W48
 .byte   N90 ,En4
 .byte   N90 ,En5
 .byte   W48
@  #01 @029   ----------------------------------------
 .byte   W48
 .byte   N15 ,En4
 .byte   N15 ,En5
 .byte   W16
 .byte   Dn4
 .byte   N15 ,Dn5
 .byte   W16
 .byte   Cs4
 .byte   N15 ,Cs5
 .byte   W16
@  #01 @030   ----------------------------------------
 .byte   N42 ,Dn4
 .byte   N42 ,Dn5
 .byte   W48
 .byte   N90 ,Bn3
 .byte   N90 ,Bn4
 .byte   W48
@  #01 @031   ----------------------------------------
 .byte   W48
 .byte   N15 ,Bn3
 .byte   N15 ,Bn4
 .byte   W16
 .byte   An3
 .byte   N15 ,An4
 .byte   W16
 .byte   Bn3
 .byte   N15 ,Bn4
 .byte   W16
@  #01 @032   ----------------------------------------
 .byte   N90 ,Dn4
 .byte   N90 ,Dn5
 .byte   W96
@  #01 @033   ----------------------------------------
 .byte   En4
 .byte   N90 ,En5
 .byte   W96
@  #01 @034   ----------------------------------------
Label_01996845:
 .byte   N30 ,An2 ,v127
 .byte   N30 ,An3
 .byte   W32
 .byte   N07 ,Gn2
 .byte   N07 ,Gn3
 .byte   W08
 .byte   An2
 .byte   N07 ,An3
 .byte   W08
 .byte   N42 ,Dn3
 .byte   N42 ,Dn4
 .byte   W48
 .byte   PEND 
@  #01 @035   ----------------------------------------
Label_0199685A:
 .byte   N30 ,An2 ,v127
 .byte   N30 ,An3
 .byte   W32
 .byte   N07 ,Gn2
 .byte   N07 ,Gn3
 .byte   W08
 .byte   An2
 .byte   N07 ,An3
 .byte   W08
 .byte   N42 ,En3
 .byte   N42 ,En4
 .byte   W48
 .byte   PEND 
@  #01 @036   ----------------------------------------
 .byte   N30 ,An2
 .byte   N30 ,An3
 .byte   W32
 .byte   N07 ,Gn2
 .byte   N07 ,Gn3
 .byte   W08
 .byte   An2
 .byte   N07 ,An3
 .byte   W08
 .byte   N15 ,Gn3
 .byte   N15 ,Gn4
 .byte   W16
 .byte   Fs3
 .byte   N15 ,Fs4
 .byte   W16
 .byte   En3
 .byte   N15 ,En4
 .byte   W16
@  #01 @037   ----------------------------------------
 .byte   Cn3
 .byte   N15 ,Cn4
 .byte   W16
 .byte   Dn3
 .byte   N15 ,Dn4
 .byte   W16
 .byte   En3
 .byte   N15 ,En4
 .byte   W16
 .byte   N42 ,An2
 .byte   N42 ,An3
 .byte   W48
@  #01 @038   ----------------------------------------
 .byte   PATT
  .word Label_01996845
@  #01 @039   ----------------------------------------
 .byte   PATT
  .word Label_0199685A
@  #01 @040   ----------------------------------------
 .byte   N30 ,An2 ,v127
 .byte   N30 ,An3
 .byte   W32
 .byte   N07 ,Gn2
 .byte   N07 ,Gn3
 .byte   W08
 .byte   An2
 .byte   N07 ,An3
 .byte   W08
 .byte   N15 ,Gn3
 .byte   N15 ,Gn4
 .byte   W16
 .byte   An3
 .byte   N15 ,An4
 .byte   W16
 .byte   Gn3
 .byte   N15 ,Gn4
 .byte   W16
@  #01 @041   ----------------------------------------
 .byte   Fs3
 .byte   N15 ,Fs4
 .byte   W16
 .byte   En3
 .byte   N15 ,En4
 .byte   W16
 .byte   Fs3
 .byte   N15 ,Fs4
 .byte   W16
 .byte   N42 ,Dn3
 .byte   N42 ,Dn4
 .byte   W48
@  #01 @042   ----------------------------------------
 .byte   N30 ,En4
 .byte   N30 ,En5
 .byte   W32
 .byte   N07 ,Dn4
 .byte   N07 ,Dn5
 .byte   W08
 .byte   En4
 .byte   N07 ,En5
 .byte   W08
 .byte   N42 ,Gn4
 .byte   N42 ,Gn5
 .byte   W48
@  #01 @043   ----------------------------------------
 .byte   N30 ,En4
 .byte   N30 ,En5
 .byte   W32
 .byte   N07 ,Dn4
 .byte   N07 ,Dn5
 .byte   W08
 .byte   En4
 .byte   N07 ,En5
 .byte   W08
 .byte   N42 ,An4
 .byte   N42 ,An5
 .byte   W48
@  #01 @044   ----------------------------------------
 .byte   N30 ,En4
 .byte   N30 ,En5
 .byte   W32
 .byte   N07 ,Dn4
 .byte   N07 ,Dn5
 .byte   W08
 .byte   En4
 .byte   N07 ,En5
 .byte   W08
 .byte   N15 ,Bn4
 .byte   N15 ,Bn5
 .byte   W16
 .byte   An4
 .byte   N15 ,An5
 .byte   W16
 .byte   Gn4
 .byte   N15 ,Gn5
 .byte   W16
@  #01 @045   ----------------------------------------
 .byte   Dn4
 .byte   N15 ,Dn5
 .byte   W16
 .byte   Cn4
 .byte   N15 ,Cn5
 .byte   W16
 .byte   Bn3
 .byte   N15 ,Bn4
 .byte   W16
 .byte   Bn3
 .byte   N15 ,Bn4
 .byte   W16
 .byte   An3
 .byte   N15 ,An4
 .byte   W16
 .byte   Gn3
 .byte   N15 ,Gn4
 .byte   W16
@  #01 @046   ----------------------------------------
 .byte   GOTO
  .word Label_01996735
 .byte   FINE

@**************** Track 2 (Midi-Chn.1) ****************@

song0219_002:
@  #02 @000   ----------------------------------------
 .byte   KEYSH , song0219_key+0
 .byte   VOICE , 2
 .byte   MODT 0
 .byte   LFOS 44
 .byte   VOL , 80*song0219_mvl/mxv
 .byte   PAN , c_v+0
 .byte   N20 ,An0 ,v076
 .byte   N20 ,An1
 .byte   W24
 .byte   An0
 .byte   N20 ,An1
 .byte   W24
 .byte   An0
 .byte   N20 ,An1
 .byte   W24
 .byte   An0
 .byte   N20 ,An1
 .byte   W24
@  #02 @001   ----------------------------------------
Label_01996952:
 .byte   N20 ,An0 ,v076
 .byte   N20 ,An1
 .byte   W24
 .byte   An0
 .byte   N20 ,An1
 .byte   W24
 .byte   An0
 .byte   N20 ,An1
 .byte   W24
 .byte   An0
 .byte   N20 ,An1
 .byte   W24
 .byte   PEND 
@  #02 @002   ----------------------------------------
Label_01996965:
@  #02 @003   ----------------------------------------
 .byte   PATT
  .word Label_01996952
@  #02 @004   ----------------------------------------
 .byte   PATT
  .word Label_01996952
@  #02 @005   ----------------------------------------
 .byte   PATT
  .word Label_01996952
@  #02 @006   ----------------------------------------
 .byte   N20 ,An0 ,v076
 .byte   N20 ,An1
 .byte   W24
 .byte   An0
 .byte   N20 ,An1
 .byte   W24
 .byte   An0
 .byte   N20 ,An1
 .byte   W24
 .byte   Bn0
 .byte   N20 ,Bn1
 .byte   W24
@  #02 @007   ----------------------------------------
 .byte   Cn1
 .byte   N20 ,Cn2
 .byte   W24
 .byte   Cn1
 .byte   N20 ,Cn2
 .byte   W24
 .byte   Cn1
 .byte   N20 ,Cn2
 .byte   W24
 .byte   Cn1
 .byte   N20 ,Cn2
 .byte   W24
@  #02 @008   ----------------------------------------
Label_01996996:
 .byte   N20 ,Dn1 ,v076
 .byte   N20 ,Dn2
 .byte   W24
 .byte   Dn1
 .byte   N20 ,Dn2
 .byte   W24
 .byte   Dn1
 .byte   N20 ,Dn2
 .byte   W24
 .byte   Dn1
 .byte   N20 ,Dn2
 .byte   W24
 .byte   PEND 
@  #02 @009   ----------------------------------------
Label_019969A9:
 .byte   N20 ,En1 ,v076
 .byte   N20 ,En2
 .byte   W24
 .byte   En1
 .byte   N20 ,En2
 .byte   W24
 .byte   En1
 .byte   N20 ,En2
 .byte   W24
 .byte   En1
 .byte   N20 ,En2
 .byte   W24
 .byte   PEND 
@  #02 @010   ----------------------------------------
 .byte   PATT
  .word Label_019969A9
@  #02 @011   ----------------------------------------
 .byte   PATT
  .word Label_019969A9
@  #02 @012   ----------------------------------------
 .byte   PATT
  .word Label_019969A9
@  #02 @013   ----------------------------------------
Label_019969CB:
 .byte   N20 ,Fn1 ,v076
 .byte   N20 ,Fn2
 .byte   W24
 .byte   Fn1
 .byte   N20 ,Fn2
 .byte   W24
 .byte   Fn1
 .byte   N20 ,Fn2
 .byte   W24
 .byte   Fn1
 .byte   N20 ,Fn2
 .byte   W24
 .byte   PEND 
@  #02 @014   ----------------------------------------
 .byte   Fn1
 .byte   N20 ,Fn2
 .byte   W24
 .byte   Fn1
 .byte   N20 ,Fn2
 .byte   W24
 .byte   En1
 .byte   N20 ,En2
 .byte   W24
 .byte   En1
 .byte   N20 ,En2
 .byte   W24
@  #02 @015   ----------------------------------------
 .byte   PATT
  .word Label_01996996
@  #02 @016   ----------------------------------------
 .byte   N20 ,As0 ,v076
 .byte   N20 ,As1
 .byte   W24
 .byte   As0
 .byte   N20 ,As1
 .byte   W24
 .byte   As0
 .byte   N20 ,As1
 .byte   W24
 .byte   As0
 .byte   N20 ,As1
 .byte   W24
@  #02 @017   ----------------------------------------
 .byte   Bn0
 .byte   N20 ,Bn1
 .byte   W24
 .byte   Bn0
 .byte   N20 ,Bn1
 .byte   W24
 .byte   Bn0
 .byte   N20 ,Bn1
 .byte   W24
 .byte   Bn0
 .byte   N20 ,Bn1
 .byte   W24
@  #02 @018   ----------------------------------------
 .byte   PATT
  .word Label_019969A9
@  #02 @019   ----------------------------------------
Label_01996A1A:
 .byte   N66 ,An0 ,v076
 .byte   N66 ,An1
 .byte   W90
 .byte   N05 ,En0
 .byte   N05 ,En1
 .byte   W06
 .byte   PEND 
@  #02 @020   ----------------------------------------
 .byte   N42 ,An0
 .byte   N42 ,An1
 .byte   W48
 .byte   N20 ,An0
 .byte   N20 ,An1
 .byte   W24
 .byte   Gn0
 .byte   N20 ,Gn1
 .byte   W24
@  #02 @021   ----------------------------------------
 .byte   N66 ,Fn0
 .byte   N66 ,Fn1
 .byte   W90
 .byte   N05 ,Cn0
 .byte   N05 ,Cn1
 .byte   W06
@  #02 @022   ----------------------------------------
 .byte   N42 ,Fn0
 .byte   N42 ,Fn1
 .byte   W48
 .byte   N15 ,Fn0
 .byte   N15 ,Fn1
 .byte   W16
 .byte   Cn0
 .byte   N15 ,Cn1
 .byte   W16
 .byte   Fn0
 .byte   N15 ,Fn1
 .byte   W16
@  #02 @023   ----------------------------------------
 .byte   N66 ,Gn0
 .byte   N66 ,Gn1
 .byte   W90
 .byte   N05 ,Dn0
 .byte   N05 ,Dn1
 .byte   W06
@  #02 @024   ----------------------------------------
 .byte   N42 ,Gn0
 .byte   N42 ,Gn1
 .byte   W48
 .byte   N20 ,Gn0
 .byte   N20 ,Gn1
 .byte   W24
 .byte   Bn0
 .byte   N20 ,Bn1
 .byte   W24
@  #02 @025   ----------------------------------------
 .byte   PATT
  .word Label_01996A1A
@  #02 @026   ----------------------------------------
 .byte   N42 ,An0 ,v076
 .byte   N42 ,An1
 .byte   W48
 .byte   N15 ,En0
 .byte   N15 ,En1
 .byte   W16
 .byte   An0
 .byte   N15 ,An1
 .byte   W16
 .byte   En1
 .byte   N15 ,En2
 .byte   W16
@  #02 @027   ----------------------------------------
 .byte   N07 ,Dn1
 .byte   N07 ,Dn2
 .byte   W08
 .byte   Dn1
 .byte   N07 ,Dn2
 .byte   W08
 .byte   Dn1
 .byte   N07 ,Dn2
 .byte   W08
 .byte   N20 ,Dn1
 .byte   N20 ,Dn2
 .byte   W24
 .byte   Dn1
 .byte   N20 ,Dn2
 .byte   W24
 .byte   N07 ,Dn1
 .byte   N07 ,Dn2
 .byte   W16
 .byte   Dn1
 .byte   N07 ,Dn2
 .byte   W08
@  #02 @028   ----------------------------------------
 .byte   N20 ,Dn1
 .byte   N20 ,Dn2
 .byte   W24
 .byte   Dn1
 .byte   N20 ,Dn2
 .byte   W24
 .byte   N07 ,Dn1
 .byte   N07 ,Dn2
 .byte   W08
 .byte   Dn1
 .byte   N07 ,Dn2
 .byte   W08
 .byte   Dn1
 .byte   N07 ,Dn2
 .byte   W08
 .byte   Dn1
 .byte   N07 ,Dn2
 .byte   W16
 .byte   Dn1
 .byte   N07 ,Dn2
 .byte   W08
@  #02 @029   ----------------------------------------
 .byte   Cn1
 .byte   N07 ,Cs2
 .byte   W08
 .byte   Cs1
 .byte   N07 ,Cs2
 .byte   W08
 .byte   Cs1
 .byte   N07 ,Cs2
 .byte   W08
 .byte   N20 ,Cs1
 .byte   N20 ,Cs2
 .byte   W24
 .byte   Cs1
 .byte   N20 ,Cs2
 .byte   W24
 .byte   N07 ,Cs1
 .byte   N07 ,Cs2
 .byte   W16
 .byte   Cs1
 .byte   N07 ,Cs2
 .byte   W08
@  #02 @030   ----------------------------------------
 .byte   N20 ,Fs1
 .byte   N20 ,Fs2
 .byte   W24
 .byte   Fs1
 .byte   N20 ,Fs2
 .byte   W24
 .byte   N07 ,Fs1
 .byte   N07 ,Fs2
 .byte   W08
 .byte   Fs1
 .byte   N07 ,Fs2
 .byte   W08
 .byte   Fs1
 .byte   N07 ,Fs2
 .byte   W08
 .byte   Fs1
 .byte   N07 ,Fs2
 .byte   W16
 .byte   Fs1
 .byte   N07 ,Fs2
 .byte   W08
@  #02 @031   ----------------------------------------
 .byte   Gn1
 .byte   N07 ,Gn2
 .byte   W08
 .byte   Gn1
 .byte   N07 ,Gn2
 .byte   W08
 .byte   Gn1
 .byte   N07 ,Gn2
 .byte   W08
 .byte   N20 ,Gn1
 .byte   N20 ,Gn2
 .byte   W24
 .byte   Gn1
 .byte   N20 ,Gn2
 .byte   W24
 .byte   N07 ,Gn1
 .byte   N07 ,Gn2
 .byte   W16
 .byte   Gn1
 .byte   N07 ,Gn2
 .byte   W08
@  #02 @032   ----------------------------------------
 .byte   N20 ,Gn1
 .byte   N20 ,Gn2
 .byte   W24
 .byte   Gn1
 .byte   N20 ,Gn2
 .byte   W24
 .byte   N07 ,Gn1
 .byte   N07 ,Gn2
 .byte   W08
 .byte   Gn1
 .byte   N07 ,Gn2
 .byte   W08
 .byte   Gn1
 .byte   N07 ,Gn2
 .byte   W08
 .byte   Gn1
 .byte   N07 ,Gn2
 .byte   W16
 .byte   Gn1
 .byte   N07 ,Gn2
 .byte   W08
@  #02 @033   ----------------------------------------
 .byte   An1
 .byte   N07 ,An2
 .byte   W08
 .byte   An1
 .byte   N07 ,An2
 .byte   W08
 .byte   An1
 .byte   N07 ,An2
 .byte   W08
 .byte   N20 ,An1
 .byte   N20 ,An2
 .byte   W24
 .byte   An1
 .byte   N20 ,An2
 .byte   W24
 .byte   N07 ,An1
 .byte   N07 ,An2
 .byte   W08
 .byte   Gn1
 .byte   N07 ,Gn2
 .byte   W08
 .byte   Gn1
 .byte   N07 ,Gn2
 .byte   W08
@  #02 @034   ----------------------------------------
 .byte   N20 ,An1
 .byte   W24
 .byte   N20
 .byte   N20 ,An2
 .byte   W24
 .byte   N07 ,An1
 .byte   N07 ,An2
 .byte   W08
 .byte   An1
 .byte   N07 ,An2
 .byte   W08
 .byte   An1
 .byte   N07 ,An2
 .byte   W08
 .byte   An1
 .byte   N07 ,An2
 .byte   W08
 .byte   An1
 .byte   N07 ,An2
 .byte   W08
 .byte   An1
 .byte   N07 ,An2
 .byte   W08
@  #02 @035   ----------------------------------------
Label_01996B77:
 .byte   N20 ,Dn1 ,v076
 .byte   N20 ,An1
 .byte   W72
 .byte   Dn1
 .byte   N20 ,An1
 .byte   W24
 .byte   PEND 
@  #02 @036   ----------------------------------------
 .byte   PATT
  .word Label_01996B77
@  #02 @037   ----------------------------------------
 .byte   PATT
  .word Label_01996B77
@  #02 @038   ----------------------------------------
 .byte   N20 ,Dn1 ,v076
 .byte   N20 ,An1
 .byte   W48
 .byte   N15 ,Gn0
 .byte   N15 ,Gn1
 .byte   W16
 .byte   En0
 .byte   N15 ,En1
 .byte   W16
 .byte   Cn0
 .byte   N15 ,Cn1
 .byte   W16
@  #02 @039   ----------------------------------------
Label_01996B9F:
 .byte   N20 ,Dn0 ,v076
 .byte   N20 ,Dn1
 .byte   W24
 .byte   Dn0
 .byte   N20 ,Dn1
 .byte   W24
 .byte   Dn0
 .byte   N20 ,Dn1
 .byte   W24
 .byte   Dn0
 .byte   N20 ,Dn1
 .byte   W24
 .byte   PEND 
@  #02 @040   ----------------------------------------
 .byte   PATT
  .word Label_01996B9F
@  #02 @041   ----------------------------------------
 .byte   PATT
  .word Label_01996B9F
@  #02 @042   ----------------------------------------
 .byte   N20 ,Dn0 ,v076
 .byte   N20 ,Dn1
 .byte   W24
 .byte   Dn0
 .byte   N20 ,Dn1
 .byte   W24
 .byte   N15 ,Gn0
 .byte   N15 ,Gn1
 .byte   W16
 .byte   En0
 .byte   N15 ,En1
 .byte   W16
 .byte   Cn0
 .byte   N15 ,Cn1
 .byte   W16
@  #02 @043   ----------------------------------------
Label_01996BD3:
 .byte   N20 ,En1 ,v076
 .byte   N20 ,En2
 .byte   W24
 .byte   En1
 .byte   N20 ,En2
 .byte   W24
 .byte   N07 ,En1
 .byte   N07 ,En2
 .byte   W08
 .byte   En1
 .byte   N07 ,En2
 .byte   W08
 .byte   En1
 .byte   N07 ,En2
 .byte   W08
 .byte   N20 ,En1
 .byte   N20 ,En2
 .byte   W24
 .byte   PEND 
@  #02 @044   ----------------------------------------
 .byte   PATT
  .word Label_01996BD3
@  #02 @045   ----------------------------------------
 .byte   PATT
  .word Label_019969CB
@  #02 @046   ----------------------------------------
 .byte   N20 ,Gn1 ,v076
 .byte   N20 ,Gn2
 .byte   W24
 .byte   Gn1
 .byte   N20 ,Gn2
 .byte   W24
 .byte   N07 ,Gn1
 .byte   N07 ,Gn2
 .byte   W08
 .byte   Gn1
 .byte   N07 ,Gn2
 .byte   W08
 .byte   Gn1
 .byte   N07 ,Gn2
 .byte   W08
 .byte   Gn1
 .byte   N07 ,Gn2
 .byte   W08
 .byte   Gn1
 .byte   N07 ,Gn2
 .byte   W08
 .byte   Gn1
 .byte   N07 ,Gn2
 .byte   W08
@  #02 @047   ----------------------------------------
 .byte   GOTO
  .word Label_01996965
 .byte   FINE

@**************** Track 3 (Midi-Chn.2) ****************@

song0219_003:
@  #03 @000   ----------------------------------------
 .byte   KEYSH , song0219_key+0
 .byte   VOICE , 2
 .byte   MODT 0
 .byte   LFOS 44
 .byte   VOL , 80*song0219_mvl/mxv
 .byte   PAN , c_v+0
 .byte   W96
@  #03 @001   ----------------------------------------
 .byte   W96
@  #03 @002   ----------------------------------------
Label_01996C32:
 .byte   N07 ,Cn3 ,v056
 .byte   N07 ,En3
 .byte   W08
 .byte   Cn3
 .byte   N07 ,En3
 .byte   W08
 .byte   Cn3
 .byte   N07 ,En3
 .byte   W08
 .byte   N20 ,Dn3
 .byte   N20 ,Fs3
 .byte   W24
 .byte   N07 ,Cn3
 .byte   N07 ,En3
 .byte   W08
 .byte   Cn3
 .byte   N07 ,En3
 .byte   W08
 .byte   Cn3
 .byte   N07 ,En3
 .byte   W08
 .byte   N20 ,Dn3
 .byte   N20 ,Fs3
 .byte   W24
 .byte   PEND 
@  #03 @003   ----------------------------------------
Label_01996C58:
 .byte   N07 ,Cn3 ,v056
 .byte   N07 ,En3
 .byte   W16
 .byte   Cn3
 .byte   N07 ,En3
 .byte   W08
 .byte   N20 ,Dn3
 .byte   N20 ,Fs3
 .byte   W48
 .byte   N07 ,Dn3
 .byte   N07 ,Fs3
 .byte   W16
 .byte   Dn3
 .byte   N07 ,Fs3
 .byte   W08
 .byte   PEND 
@  #03 @004   ----------------------------------------
 .byte   PATT
  .word Label_01996C32
@  #03 @005   ----------------------------------------
 .byte   PATT
  .word Label_01996C58
@  #03 @006   ----------------------------------------
 .byte   PATT
  .word Label_01996C32
@  #03 @007   ----------------------------------------
 .byte   PATT
  .word Label_01996C58
@  #03 @008   ----------------------------------------
 .byte   N07 ,En3 ,v056
 .byte   N07 ,Gn3
 .byte   W08
 .byte   En3
 .byte   N07 ,Gn3
 .byte   W08
 .byte   En3
 .byte   N07 ,Gn3
 .byte   W08
 .byte   N20 ,Dn3
 .byte   N20 ,Fs3
 .byte   W24
 .byte   N07 ,En3
 .byte   N07 ,Gn3
 .byte   W08
 .byte   En3
 .byte   N07 ,Gn3
 .byte   W08
 .byte   En3
 .byte   N07 ,Gn3
 .byte   W08
 .byte   N20 ,Dn3
 .byte   N20 ,Fs3
 .byte   W24
@  #03 @009   ----------------------------------------
 .byte   N07 ,En3
 .byte   N07 ,Gn3
 .byte   W16
 .byte   En3
 .byte   N07 ,Gn3
 .byte   W08
 .byte   N20 ,Dn3
 .byte   N20 ,Fs3
 .byte   W24
 .byte   N07 ,Bn2
 .byte   N07 ,En3
 .byte   W16
 .byte   Bn2
 .byte   N07 ,Dn3
 .byte   W08
 .byte   Bn2
 .byte   N07 ,Dn3
 .byte   W08
 .byte   Bn2
 .byte   N07 ,Dn3
 .byte   W08
 .byte   Bn2
 .byte   N07 ,Dn3
 .byte   W08
@  #03 @010   ----------------------------------------
 .byte   Bn2
 .byte   N07 ,En3
 .byte   W08
 .byte   Bn2
 .byte   N07 ,En3
 .byte   W08
 .byte   Bn2
 .byte   N07 ,En3
 .byte   W08
 .byte   N20 ,Dn3
 .byte   N20 ,Fs3
 .byte   W24
 .byte   N07 ,Bn2
 .byte   N07 ,En3
 .byte   W08
 .byte   Bn2
 .byte   N07 ,En3
 .byte   W08
 .byte   Bn2
 .byte   N07 ,En3
 .byte   W08
 .byte   N20 ,Dn3
 .byte   N20 ,Fs3
 .byte   W24
@  #03 @011   ----------------------------------------
 .byte   N07 ,Bn2
 .byte   N07 ,En3
 .byte   W16
 .byte   Bn2
 .byte   N07 ,En3
 .byte   W08
 .byte   N20 ,Dn3
 .byte   N20 ,Fs3
 .byte   W48
 .byte   N07 ,Dn3
 .byte   N07 ,Fs3
 .byte   W16
 .byte   Dn3
 .byte   N07 ,Fs3
 .byte   W08
@  #03 @012   ----------------------------------------
 .byte   Cn3
 .byte   N07 ,En3
 .byte   W08
 .byte   Cn3
 .byte   N07 ,En3
 .byte   W08
 .byte   Cn3
 .byte   N07 ,En3
 .byte   W08
 .byte   N20 ,Dn3
 .byte   N20 ,Gn3
 .byte   W24
 .byte   N07 ,Cn3
 .byte   N07 ,En3
 .byte   W08
 .byte   Cn3
 .byte   N07 ,En3
 .byte   W08
 .byte   Cn3
 .byte   N07 ,En3
 .byte   W08
 .byte   N20 ,Dn3
 .byte   N20 ,Gn3
 .byte   W24
@  #03 @013   ----------------------------------------
 .byte   N07 ,Cn3
 .byte   N07 ,En3
 .byte   W16
 .byte   Cn3
 .byte   N07 ,En3
 .byte   W08
 .byte   N20 ,Dn3
 .byte   N20 ,Gn3
 .byte   W48
 .byte   N07 ,Dn3
 .byte   N07 ,Gn3
 .byte   W16
 .byte   Dn3
 .byte   N07 ,Gn3
 .byte   W08
@  #03 @014   ----------------------------------------
 .byte   Fn3
 .byte   N07 ,An3
 .byte   W08
 .byte   Fn3
 .byte   N07 ,An3
 .byte   W08
 .byte   Fn3
 .byte   N07 ,An3
 .byte   W08
 .byte   N20 ,En3
 .byte   N20 ,Gn3
 .byte   W24
 .byte   N07 ,Fn3
 .byte   N07 ,An3
 .byte   W08
 .byte   Fn3
 .byte   N07 ,An3
 .byte   W08
 .byte   Fn3
 .byte   N07 ,An3
 .byte   W08
 .byte   N20 ,Gn3
 .byte   N20 ,Bn3
 .byte   W24
@  #03 @015   ----------------------------------------
 .byte   N07 ,Fn3
 .byte   N07 ,An3
 .byte   W16
 .byte   Fn3
 .byte   N07 ,An3
 .byte   W08
 .byte   N20 ,En3
 .byte   N20 ,Gn3
 .byte   W48
 .byte   N07 ,Fn3
 .byte   N07 ,An3
 .byte   W16
 .byte   Gn3
 .byte   N07 ,Bn3
 .byte   W08
@  #03 @016   ----------------------------------------
 .byte   An3
 .byte   N07 ,En4
 .byte   W08
 .byte   An3
 .byte   N07 ,En4
 .byte   W08
 .byte   An3
 .byte   N07 ,En4
 .byte   W08
 .byte   N20 ,An3
 .byte   N20 ,En4
 .byte   W24
 .byte   N07 ,An3
 .byte   N07 ,En4
 .byte   W08
 .byte   An3
 .byte   N07 ,En4
 .byte   W08
 .byte   An3
 .byte   N07 ,En4
 .byte   W08
 .byte   N20 ,An3
 .byte   N20 ,En4
 .byte   W24
@  #03 @017   ----------------------------------------
 .byte   N07 ,An3
 .byte   N07 ,Dn4
 .byte   W16
 .byte   An3
 .byte   N07 ,Dn4
 .byte   W08
 .byte   N20 ,An3
 .byte   N20 ,Dn4
 .byte   W24
 .byte   N07 ,An3
 .byte   N07 ,Dn4
 .byte   W16
 .byte   An3
 .byte   N07 ,Dn4
 .byte   W08
 .byte   Gs3
 .byte   N07 ,Dn4
 .byte   W08
 .byte   Gs3
 .byte   N07 ,Dn4
 .byte   W08
 .byte   Gs3
 .byte   N07 ,Dn4
 .byte   W08
@  #03 @018   ----------------------------------------
Label_01996DC1:
 .byte   N07 ,En3 ,v056
 .byte   N07 ,Cs4
 .byte   W08
 .byte   En3
 .byte   N07 ,Cs4
 .byte   W08
 .byte   En3
 .byte   N07 ,Cs4
 .byte   W08
 .byte   N20 ,En3
 .byte   N20 ,Cs4
 .byte   W24
 .byte   N07 ,En3
 .byte   N07 ,Cs4
 .byte   W08
 .byte   En3
 .byte   N07 ,Cs4
 .byte   W08
 .byte   En3
 .byte   N07 ,Cs4
 .byte   W08
 .byte   En3
 .byte   N07 ,Cs4
 .byte   W16
 .byte   En3
 .byte   N07 ,Cs4
 .byte   W08
 .byte   PEND 
@  #03 @019   ----------------------------------------
 .byte   En3
 .byte   N07 ,Cs4
 .byte   W08
 .byte   En3
 .byte   N07 ,Cs4
 .byte   W08
 .byte   En3
 .byte   N07 ,Cs4
 .byte   W08
 .byte   En3
 .byte   N07 ,Cs4
 .byte   W16
 .byte   En3
 .byte   N07 ,Cs4
 .byte   W08
 .byte   En3
 .byte   N07 ,Cs4
 .byte   W08
 .byte   En3
 .byte   N07 ,Cs4
 .byte   W08
 .byte   En3
 .byte   N07 ,Cs4
 .byte   W08
 .byte   En3
 .byte   N07 ,Cs4
 .byte   W16
 .byte   En3
 .byte   N07 ,Cs4
 .byte   W08
@  #03 @020   ----------------------------------------
 .byte   En3
 .byte   N07 ,Cn4
 .byte   W08
 .byte   En3
 .byte   N07 ,Cn4
 .byte   W08
 .byte   En3
 .byte   N07 ,Cn4
 .byte   W08
 .byte   N20 ,En3
 .byte   N20 ,Cn4
 .byte   W24
 .byte   N07 ,En3
 .byte   N07 ,Cn4
 .byte   W08
 .byte   En3
 .byte   N07 ,Cn4
 .byte   W08
 .byte   En3
 .byte   N07 ,Cn4
 .byte   W08
 .byte   En3
 .byte   N07 ,Cn4
 .byte   W16
 .byte   En3
 .byte   N07 ,Cn4
 .byte   W08
@  #03 @021   ----------------------------------------
 .byte   En3
 .byte   N07 ,Cn4
 .byte   W08
 .byte   En3
 .byte   N07 ,Cn4
 .byte   W08
 .byte   En3
 .byte   N07 ,Cn4
 .byte   W08
 .byte   En3
 .byte   N07 ,Cn4
 .byte   W16
 .byte   En3
 .byte   N07 ,Cn4
 .byte   W08
 .byte   En3
 .byte   N07 ,Cn4
 .byte   W08
 .byte   En3
 .byte   N07 ,Cn4
 .byte   W08
 .byte   En3
 .byte   N07 ,Cn4
 .byte   W08
 .byte   En3
 .byte   N07 ,Cn4
 .byte   W16
 .byte   En3
 .byte   N07 ,Cn4
 .byte   W08
@  #03 @022   ----------------------------------------
 .byte   Dn3
 .byte   N07 ,Bn3
 .byte   W08
 .byte   Dn3
 .byte   N07 ,Bn3
 .byte   W08
 .byte   Dn3
 .byte   N07 ,Bn3
 .byte   W08
 .byte   N20 ,Dn3
 .byte   N20 ,Bn3
 .byte   W24
 .byte   N07 ,Dn3
 .byte   N07 ,Bn3
 .byte   W08
 .byte   Dn3
 .byte   N07 ,Bn3
 .byte   W08
 .byte   Dn3
 .byte   N07 ,Bn3
 .byte   W08
 .byte   Dn3
 .byte   N07 ,Bn3
 .byte   W16
 .byte   Dn3
 .byte   N07 ,Bn3
 .byte   W08
@  #03 @023   ----------------------------------------
Label_01996E86:
 .byte   N07 ,Dn3 ,v056
 .byte   N07 ,Bn3
 .byte   W08
 .byte   Dn3
 .byte   N07 ,Bn3
 .byte   W08
 .byte   Dn3
 .byte   N07 ,Bn3
 .byte   W08
 .byte   Dn3
 .byte   N07 ,Bn3
 .byte   W16
 .byte   Dn3
 .byte   N07 ,Bn3
 .byte   W08
 .byte   Dn3
 .byte   N07 ,Bn3
 .byte   W16
 .byte   Dn3
 .byte   N07 ,Bn3
 .byte   W08
 .byte   Dn3
 .byte   N07 ,Bn3
 .byte   W16
 .byte   Dn3
 .byte   N07 ,Bn3
 .byte   W08
 .byte   PEND 
@  #03 @024   ----------------------------------------
 .byte   PATT
  .word Label_01996DC1
@  #03 @025   ----------------------------------------
 .byte   N07 ,En3 ,v056
 .byte   N07 ,Cs4
 .byte   W08
 .byte   En3
 .byte   N07 ,Cs4
 .byte   W08
 .byte   En3
 .byte   N07 ,Cs4
 .byte   W08
 .byte   En3
 .byte   N07 ,Cs4
 .byte   W16
 .byte   En3
 .byte   N07 ,Cs4
 .byte   W08
 .byte   An2
 .byte   W16
 .byte   N07
 .byte   W08
 .byte   N07
 .byte   W08
 .byte   N07
 .byte   W08
 .byte   N07
 .byte   W08
@  #03 @026   ----------------------------------------
 .byte   N07
 .byte   N07 ,Fs3
 .byte   W08
 .byte   An2
 .byte   N07 ,Fs3
 .byte   W08
 .byte   An2
 .byte   N07 ,Fs3
 .byte   W08
 .byte   N20 ,An2
 .byte   N20 ,Fs3
 .byte   W24
 .byte   N07 ,An2
 .byte   N07 ,Fs3
 .byte   W08
 .byte   An2
 .byte   N07 ,Fs3
 .byte   W08
 .byte   An2
 .byte   N07 ,Fs3
 .byte   W08
 .byte   N20 ,An2
 .byte   N20 ,Fs3
 .byte   W24
@  #03 @027   ----------------------------------------
 .byte   N07 ,Bn2
 .byte   N07 ,En3
 .byte   W08
 .byte   Bn2
 .byte   N07 ,En3
 .byte   W08
 .byte   Bn2
 .byte   N07 ,En3
 .byte   W08
 .byte   Bn2
 .byte   N07 ,En3
 .byte   W16
 .byte   Bn2
 .byte   N07 ,En3
 .byte   W08
 .byte   Bn2
 .byte   N07 ,Gs3
 .byte   W16
 .byte   Bn2
 .byte   N07 ,Gs3
 .byte   W08
 .byte   Bn2
 .byte   N07 ,Gs3
 .byte   W16
 .byte   Bn2
 .byte   N07 ,Gs3
 .byte   W08
@  #03 @028   ----------------------------------------
Label_01996F1A:
 .byte   N07 ,En3 ,v056
 .byte   N07 ,An3
 .byte   W08
 .byte   En3
 .byte   N07 ,An3
 .byte   W08
 .byte   En3
 .byte   N07 ,An3
 .byte   W08
 .byte   N20 ,En3
 .byte   N20 ,An3
 .byte   W24
 .byte   N07 ,En3
 .byte   N07 ,An3
 .byte   W08
 .byte   En3
 .byte   N07 ,An3
 .byte   W08
 .byte   En3
 .byte   N07 ,An3
 .byte   W08
 .byte   N20 ,En3
 .byte   N20 ,An3
 .byte   W24
 .byte   PEND 
@  #03 @029   ----------------------------------------
 .byte   N07 ,Cs3
 .byte   N07 ,Fs3
 .byte   W08
 .byte   Cs3
 .byte   N07 ,Fs3
 .byte   W08
 .byte   Cs3
 .byte   N07 ,Fs3
 .byte   W08
 .byte   Cs3
 .byte   N07 ,Fs3
 .byte   W16
 .byte   Cs3
 .byte   N07 ,Fs3
 .byte   W08
 .byte   Cs3
 .byte   N07 ,Fs3
 .byte   W16
 .byte   Cs3
 .byte   N07 ,Fs3
 .byte   W08
 .byte   Cs3
 .byte   N07 ,Fs3
 .byte   W16
 .byte   Cs3
 .byte   N07 ,Fs3
 .byte   W08
@  #03 @030   ----------------------------------------
 .byte   Dn3
 .byte   N07 ,Bn3
 .byte   W08
 .byte   Dn3
 .byte   N07 ,Bn3
 .byte   W08
 .byte   Dn3
 .byte   N07 ,Bn3
 .byte   W08
 .byte   N20 ,Dn3
 .byte   N20 ,Bn3
 .byte   W24
 .byte   N07 ,Dn3
 .byte   N07 ,Bn3
 .byte   W08
 .byte   Dn3
 .byte   N07 ,Bn3
 .byte   W08
 .byte   Dn3
 .byte   N07 ,Bn3
 .byte   W08
 .byte   N20 ,Dn3
 .byte   N20 ,Bn3
 .byte   W24
@  #03 @031   ----------------------------------------
 .byte   PATT
  .word Label_01996E86
@  #03 @032   ----------------------------------------
 .byte   PATT
  .word Label_01996F1A
@  #03 @033   ----------------------------------------
 .byte   N07 ,An3 ,v056
 .byte   N07 ,Cs4
 .byte   W08
 .byte   An3
 .byte   N07 ,Cs4
 .byte   W08
 .byte   An3
 .byte   N07 ,Cs4
 .byte   W08
 .byte   An3
 .byte   N07 ,Cs4
 .byte   W16
 .byte   An3
 .byte   N07 ,Cs4
 .byte   W08
 .byte   An3
 .byte   N07 ,Cs4
 .byte   W16
 .byte   An3
 .byte   N07 ,Cs4
 .byte   W08
 .byte   An3
 .byte   N07 ,Cs4
 .byte   W16
 .byte   An3
 .byte   N07 ,Cs4
 .byte   W08
@  #03 @034   ----------------------------------------
 .byte   W96
@  #03 @035   ----------------------------------------
 .byte   W96
@  #03 @036   ----------------------------------------
 .byte   W96
@  #03 @037   ----------------------------------------
 .byte   W96
@  #03 @038   ----------------------------------------
 .byte   W96
@  #03 @039   ----------------------------------------
 .byte   W96
@  #03 @040   ----------------------------------------
 .byte   W96
@  #03 @041   ----------------------------------------
 .byte   W72
 .byte   W03
 .byte   N02 ,En4 ,v127
 .byte   W03
 .byte   Fn4
 .byte   W03
 .byte   Gn4
 .byte   W03
 .byte   An4
 .byte   W03
 .byte   Bn4
 .byte   W03
 .byte   Cn5
 .byte   W03
 .byte   Dn5
 .byte   W03
@  #03 @042   ----------------------------------------
 .byte   N20 ,En5
 .byte   W96
@  #03 @043   ----------------------------------------
 .byte   W96
@  #03 @044   ----------------------------------------
 .byte   W96
@  #03 @045   ----------------------------------------
 .byte   W96
@  #03 @046   ----------------------------------------
 .byte   GOTO
  .word Label_01996C32
 .byte   FINE

@**************** Track 4 (Midi-Chn.3) ****************@

song0219_004:
@  #04 @000   ----------------------------------------
 .byte   KEYSH , song0219_key+0
 .byte   VOICE , 0
 .byte   MODT 0
 .byte   LFOS 44
 .byte   VOL , 80*song0219_mvl/mxv
 .byte   PAN , c_v+0
 .byte   W96
@  #04 @001   ----------------------------------------
 .byte   W96
@  #04 @002   ----------------------------------------
Label_01996FEE:
 .byte   W96
@  #04 @003   ----------------------------------------
 .byte   W96
@  #04 @004   ----------------------------------------
 .byte   W96
@  #04 @005   ----------------------------------------
 .byte   W96
@  #04 @006   ----------------------------------------
 .byte   W96
@  #04 @007   ----------------------------------------
 .byte   W96
@  #04 @008   ----------------------------------------
 .byte   W96
@  #04 @009   ----------------------------------------
 .byte   W96
@  #04 @010   ----------------------------------------
 .byte   N42 ,Bn1 ,v100
 .byte   N42 ,En2
 .byte   W48
 .byte   Gn1
 .byte   N42 ,Bn1
 .byte   W48
@  #04 @011   ----------------------------------------
 .byte   En2
 .byte   N42 ,Gn2
 .byte   W48
 .byte   N15 ,Dn2
 .byte   N15 ,Fs2
 .byte   W16
 .byte   En2
 .byte   N15 ,Gn2
 .byte   W16
 .byte   Dn2
 .byte   N15 ,Fs2
 .byte   W16
@  #04 @012   ----------------------------------------
 .byte   N42 ,Cn2
 .byte   N42 ,En2
 .byte   W48
 .byte   N90 ,Fn1
 .byte   N90 ,An1
 .byte   W48
@  #04 @013   ----------------------------------------
 .byte   W96
@  #04 @014   ----------------------------------------
 .byte   N42 ,Cn3
 .byte   N42 ,En3
 .byte   W48
 .byte   Fn2
 .byte   N42 ,An2
 .byte   W48
@  #04 @015   ----------------------------------------
 .byte   En2
 .byte   N42 ,Gn2
 .byte   W48
 .byte   N15 ,As2
 .byte   N15 ,Cn3
 .byte   W16
 .byte   N15
 .byte   N15 ,Dn3
 .byte   W16
 .byte   N15
 .byte   N15 ,En3
 .byte   W16
@  #04 @016   ----------------------------------------
 .byte   N42
 .byte   N42 ,Fs3
 .byte   W64
 .byte   N15 ,Dn3
 .byte   N15 ,En3
 .byte   W16
 .byte   N15
 .byte   N15 ,Fs3
 .byte   W16
@  #04 @017   ----------------------------------------
 .byte   N42 ,Dn3
 .byte   N42 ,En3
 .byte   W48
 .byte   Dn3
 .byte   N42 ,En3
 .byte   W48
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
 .byte   W96
@  #04 @025   ----------------------------------------
 .byte   W96
@  #04 @026   ----------------------------------------
 .byte   W96
@  #04 @027   ----------------------------------------
 .byte   W96
@  #04 @028   ----------------------------------------
 .byte   W96
@  #04 @029   ----------------------------------------
 .byte   W96
@  #04 @030   ----------------------------------------
 .byte   W96
@  #04 @031   ----------------------------------------
 .byte   W96
@  #04 @032   ----------------------------------------
 .byte   W96
@  #04 @033   ----------------------------------------
 .byte   W96
@  #04 @034   ----------------------------------------
Label_0199705C:
 .byte   N20 ,Dn0 ,v100
 .byte   N20 ,An0
 .byte   W72
 .byte   Dn0
 .byte   N20 ,An0
 .byte   W24
 .byte   PEND 
@  #04 @035   ----------------------------------------
 .byte   PATT
  .word Label_0199705C
@  #04 @036   ----------------------------------------
 .byte   PATT
  .word Label_0199705C
@  #04 @037   ----------------------------------------
 .byte   N20 ,Dn0 ,v100
 .byte   N20 ,An0
 .byte   W96
@  #04 @038   ----------------------------------------
 .byte   W96
@  #04 @039   ----------------------------------------
 .byte   W96
@  #04 @040   ----------------------------------------
 .byte   W96
@  #04 @041   ----------------------------------------
 .byte   W96
@  #04 @042   ----------------------------------------
 .byte   N42 ,Bn2
 .byte   N42 ,Gn3
 .byte   W48
 .byte   Dn3
 .byte   N42 ,Bn3
 .byte   W48
@  #04 @043   ----------------------------------------
 .byte   Bn2
 .byte   N42 ,Gn3
 .byte   W48
 .byte   Dn3
 .byte   N42 ,Bn3
 .byte   W48
@  #04 @044   ----------------------------------------
 .byte   Bn2
 .byte   N42 ,Gn3
 .byte   W48
 .byte   N15 ,Dn3
 .byte   N15 ,Bn3
 .byte   W16
 .byte   Bn2
 .byte   N15 ,Gn3
 .byte   W16
 .byte   Bn2
 .byte   N15 ,Gn3
 .byte   W16
@  #04 @045   ----------------------------------------
 .byte   Dn3
 .byte   N15 ,Bn3
 .byte   W16
 .byte   Bn2
 .byte   N15 ,Gn3
 .byte   W16
 .byte   Bn2
 .byte   N15 ,Gn3
 .byte   W16
 .byte   Dn3
 .byte   N15 ,Bn3
 .byte   W16
 .byte   Bn2
 .byte   N15 ,Gn3
 .byte   W16
 .byte   Bn2
 .byte   N15 ,Gn3
 .byte   W16
@  #04 @046   ----------------------------------------
 .byte   GOTO
  .word Label_01996FEE
 .byte   FINE

@******************************************************@
	.align	2

song0219:
	.byte	4	@ NumTrks
	.byte	0	@ NumBlks
	.byte	song0219_pri	@ Priority
	.byte	song0219_rev	@ Reverb.
    
	.word	song0219_grp
    
	.word	song0219_001
	.word	song0219_002
	.word	song0219_003
	.word	song0219_004

	.end
