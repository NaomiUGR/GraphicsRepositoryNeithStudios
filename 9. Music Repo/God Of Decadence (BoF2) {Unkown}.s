	.include "MPlayDef.s"

	.equ	song62_grp, voicegroup000
	.equ	song62_pri, 10
	.equ	song62_rev, 128
	.equ	song62_mvl, 127
	.equ	song62_key, 0
	.equ	song62_tbs, 1
	.equ	song62_exg, 0
	.equ	song62_cmp, 1

	.section .rodata
	.global	song62
	.align	2


@**************** Track 1 (Midi-Chn.0) ****************@

song62_001:
@  #01 @000   ----------------------------------------
 .byte   VOL , 90*song62_mvl/mxv
 .byte   KEYSH , song62_key+0
 .byte   TEMPO , 100*song62_tbs/2
 .byte   VOICE , 1
 .byte   W96
@  #01 @001   ----------------------------------------
 .byte   W96
@  #01 @002   ----------------------------------------
 .byte   W96
@  #01 @003   ----------------------------------------
 .byte   W96
@  #01 @004   ----------------------------------------
 .byte   W96
@  #01 @005   ----------------------------------------
 .byte   W24
 .byte   TEMPO , 90*song62_tbs/2
 .byte   W24
 .byte   TEMPO , 74*song62_tbs/2
 .byte   W24
 .byte   TEMPO , 58*song62_tbs/2
 .byte   W24
@  #01 @006   ----------------------------------------
Label_0128CC5B:
 .byte   TEMPO , 156*song62_tbs/2
 .byte   TUNE 0
 .byte   TUNE 76
 .byte   TIE ,Cn4 ,v127
 .byte   W96
@  #01 @007   ----------------------------------------
 .byte   W24
 .byte   EOT
 .byte   N24 ,Bn3
 .byte   W24
 .byte   Cn4
 .byte   W24
 .byte   Dn4
 .byte   W24
@  #01 @008   ----------------------------------------
 .byte   TIE ,En4
 .byte   W96
@  #01 @009   ----------------------------------------
 .byte   W24
 .byte   EOT
 .byte   N24 ,Dn4
 .byte   W24
 .byte   En4
 .byte   W24
 .byte   Fn4
 .byte   W24
@  #01 @010   ----------------------------------------
 .byte   N96 ,Gn4
 .byte   W96
@  #01 @011   ----------------------------------------
 .byte   TUNE 0
 .byte   TUNE 81
 .byte   N96 ,Gn3
 .byte   W96
@  #01 @012   ----------------------------------------
 .byte   TUNE 0
 .byte   TUNE 76
 .byte   N96 ,Cn4
 .byte   W96
@  #01 @013   ----------------------------------------
 .byte   N48 ,En4
 .byte   W48
 .byte   Dn4
 .byte   W48
@  #01 @014   ----------------------------------------
 .byte   TIE ,Cn4
 .byte   W96
@  #01 @015   ----------------------------------------
 .byte   W24
 .byte   EOT
 .byte   N48 ,Dn4
 .byte   W48
 .byte   N24 ,Cn4
 .byte   W24
@  #01 @016   ----------------------------------------
 .byte   TUNE 0
 .byte   TUNE 79
 .byte   TIE ,Bn3
 .byte   W96
@  #01 @017   ----------------------------------------
 .byte   W24
 .byte   EOT
 .byte   N48 ,Cn4
 .byte   W48
 .byte   N24 ,Bn3
 .byte   W24
@  #01 @018   ----------------------------------------
 .byte   TIE ,An3
 .byte   W96
@  #01 @019   ----------------------------------------
 .byte   W24
 .byte   EOT
 .byte   N48 ,Bn3
 .byte   W48
 .byte   N24 ,An3
 .byte   W24
@  #01 @020   ----------------------------------------
 .byte   N60 ,Gs3
 .byte   W60
 .byte   N12 ,An3
 .byte   W12
 .byte   Bn3
 .byte   W12
 .byte   TUNE 0
 .byte   TUNE 76
 .byte   N12 ,Dn4
 .byte   W12
@  #01 @021   ----------------------------------------
 .byte   TIE ,Cn4
 .byte   W96
@  #01 @022   ----------------------------------------
 .byte   W72
 .byte   EOT
 .byte   N24 ,Dn4
 .byte   W24
@  #01 @023   ----------------------------------------
 .byte   N72 ,En4
 .byte   W72
 .byte   N12 ,Fs4 ,v096
 .byte   W12
 .byte   Gs4
 .byte   W12
@  #01 @024   ----------------------------------------
 .byte   TIE ,An4 ,v080
 .byte   W96
@  #01 @025   ----------------------------------------
 .byte   W72
 .byte   EOT
 .byte   N24 ,Bn4
 .byte   W24
@  #01 @026   ----------------------------------------
 .byte   N72 ,Gs4
 .byte   W72
 .byte   N12 ,Fs4 ,v096
 .byte   W12
 .byte   En4
 .byte   W12
@  #01 @027   ----------------------------------------
 .byte   Fn4
 .byte   W12
 .byte   Fn4 ,v032
 .byte   W12
 .byte   Dn4 ,v127
 .byte   W12
 .byte   Dn4 ,v032
 .byte   W12
 .byte   En4 ,v127
 .byte   W12
 .byte   En4 ,v032
 .byte   W12
 .byte   Bn3 ,v127
 .byte   W12
 .byte   Bn3 ,v032
 .byte   W12
@  #01 @028   ----------------------------------------
 .byte   N06 ,Gs3 ,v127
 .byte   W06
 .byte   An3
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   An3
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   An3
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   An3
 .byte   W06
 .byte   N48 ,Gs3
 .byte   W48
@  #01 @029   ----------------------------------------
 .byte   TEMPO , 142*song62_tbs/2
 .byte   TIE ,An3
 .byte   W48
 .byte   TEMPO , 118*song62_tbs/2
 .byte   W48
@  #01 @030   ----------------------------------------
 .byte   W96
@  #01 @031   ----------------------------------------
 .byte   EOT
 .byte   GOTO
  .word Label_0128CC5B
@  #01 @032   ----------------------------------------
 .byte   W96
 .byte   FINE

@**************** Track 2 (Midi-Chn.1) ****************@

song62_002:
@  #02 @000   ----------------------------------------
 .byte   VOL , 90*song62_mvl/mxv
 .byte   KEYSH , song62_key+0
 .byte   VOICE , 2
 .byte   LFOS 0
 .byte   LFOS 30
 .byte   LFODL 0
 .byte   LFODL 0
 .byte   MOD 0
 .byte   MOD 3
 .byte   PAN , c_v+32
 .byte   N24 ,Cn3 ,v052
 .byte   W24
 .byte   Dn3
 .byte   W24
 .byte   Cn3
 .byte   W24
 .byte   N72 ,Bn2
 .byte   W24
@  #02 @001   ----------------------------------------
 .byte   W48
 .byte   N24 ,Cn3
 .byte   W24
 .byte   Dn3
 .byte   W24
@  #02 @002   ----------------------------------------
 .byte   Cn3
 .byte   W24
 .byte   N72 ,Bn2
 .byte   W72
@  #02 @003   ----------------------------------------
 .byte   N24 ,An2
 .byte   W24
 .byte   Bn2
 .byte   W24
 .byte   An2
 .byte   W24
 .byte   N72 ,Gs2
 .byte   W24
@  #02 @004   ----------------------------------------
 .byte   W48
 .byte   N24 ,An2
 .byte   W24
 .byte   Bn2
 .byte   W24
@  #02 @005   ----------------------------------------
 .byte   An2
 .byte   W24
 .byte   N72 ,Gs2
 .byte   W72
@  #02 @006   ----------------------------------------
Label_0128CD5C:
 .byte   N12 ,An2 ,v064
 .byte   W12
 .byte   En2
 .byte   W12
 .byte   Cn3
 .byte   W12
 .byte   En2
 .byte   W12
 .byte   Bn2
 .byte   W12
 .byte   En2
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   En2
 .byte   W12
 .byte   PEND 
@  #02 @007   ----------------------------------------
 .byte   Cn3
 .byte   W12
 .byte   En2
 .byte   W12
 .byte   An2
 .byte   W12
 .byte   En2
 .byte   W12
 .byte   Bn2
 .byte   W12
 .byte   En2
 .byte   W12
 .byte   Gs2
 .byte   W12
 .byte   En2
 .byte   W12
@  #02 @008   ----------------------------------------
 .byte   PATT
  .word Label_0128CD5C
@  #02 @009   ----------------------------------------
 .byte   N12 ,Cn3 ,v064
 .byte   W12
 .byte   En2
 .byte   W12
 .byte   An2
 .byte   W12
 .byte   En2
 .byte   W12
 .byte   Bn2
 .byte   W12
 .byte   En2
 .byte   W12
 .byte   Gn2
 .byte   W12
 .byte   En2
 .byte   W12
@  #02 @010   ----------------------------------------
Label_0128CD96:
 .byte   N12 ,Cn3 ,v064
 .byte   W12
 .byte   Gn2
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   Gn2
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   Gn2
 .byte   W12
 .byte   Fn3
 .byte   W12
 .byte   Gn2
 .byte   W12
 .byte   PEND 
@  #02 @011   ----------------------------------------
 .byte   En3
 .byte   W12
 .byte   Gn2
 .byte   W12
 .byte   Cn3
 .byte   W12
 .byte   Gn2
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   Gn2
 .byte   W12
 .byte   Bn2
 .byte   W12
 .byte   Gn2
 .byte   W12
@  #02 @012   ----------------------------------------
 .byte   PATT
  .word Label_0128CD96
@  #02 @013   ----------------------------------------
 .byte   N12 ,En3 ,v064
 .byte   W12
 .byte   Gn2
 .byte   W12
 .byte   Cn3
 .byte   W12
 .byte   Gn2
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   Gn2
 .byte   W12
 .byte   Bn2
 .byte   W12
 .byte   Gs2
 .byte   W12
@  #02 @014   ----------------------------------------
 .byte   An2
 .byte   W12
 .byte   Bn2
 .byte   W12
 .byte   Cn3
 .byte   W12
 .byte   Bn2
 .byte   W12
 .byte   An2
 .byte   W12
 .byte   Gn2
 .byte   W12
 .byte   Fn2
 .byte   W12
 .byte   En2
 .byte   W12
@  #02 @015   ----------------------------------------
 .byte   N96 ,Fn2
 .byte   W96
@  #02 @016   ----------------------------------------
 .byte   N12 ,Gn2
 .byte   W12
 .byte   An2
 .byte   W12
 .byte   Bn2
 .byte   W12
 .byte   An2
 .byte   W12
 .byte   Gn2
 .byte   W12
 .byte   Fn2
 .byte   W12
 .byte   En2
 .byte   W12
 .byte   Dn2
 .byte   W12
@  #02 @017   ----------------------------------------
 .byte   N96 ,En2
 .byte   W96
@  #02 @018   ----------------------------------------
 .byte   N12 ,Fn2
 .byte   W12
 .byte   Gn2
 .byte   W12
 .byte   An2
 .byte   W12
 .byte   Gn2
 .byte   W12
 .byte   Fn2
 .byte   W12
 .byte   En2
 .byte   W12
 .byte   Dn2
 .byte   W12
 .byte   Cn2
 .byte   W12
@  #02 @019   ----------------------------------------
 .byte   N96 ,Dn2
 .byte   W96
@  #02 @020   ----------------------------------------
 .byte   N12 ,En2
 .byte   W12
 .byte   Fn2
 .byte   W12
 .byte   En2
 .byte   W12
 .byte   Dn2
 .byte   W12
 .byte   Cn2
 .byte   W12
 .byte   Bn1
 .byte   W12
 .byte   An1
 .byte   W12
 .byte   Gs1
 .byte   W12
@  #02 @021   ----------------------------------------
 .byte   An1
 .byte   W12
 .byte   Bn1
 .byte   W12
 .byte   Cn2
 .byte   W12
 .byte   An1
 .byte   W12
 .byte   Bn1
 .byte   W12
 .byte   Cn2
 .byte   W12
 .byte   Dn2
 .byte   W12
 .byte   Bn1
 .byte   W12
@  #02 @022   ----------------------------------------
 .byte   Cn2
 .byte   W12
 .byte   Dn2
 .byte   W12
 .byte   En2
 .byte   W12
 .byte   Cn2
 .byte   W12
 .byte   Dn2
 .byte   W12
 .byte   En2
 .byte   W12
 .byte   Fn2
 .byte   W12
 .byte   Dn2
 .byte   W12
@  #02 @023   ----------------------------------------
 .byte   En2
 .byte   W12
 .byte   Cn2
 .byte   W12
 .byte   Dn2
 .byte   W12
 .byte   Bn1
 .byte   W12
 .byte   Cn2
 .byte   W12
 .byte   Bn1
 .byte   W12
 .byte   An1
 .byte   W12
 .byte   Gs1
 .byte   W12
@  #02 @024   ----------------------------------------
 .byte   Cn3
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   Cn3
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   Fn3
 .byte   W12
 .byte   Dn3
 .byte   W12
@  #02 @025   ----------------------------------------
 .byte   En3
 .byte   W12
 .byte   Fn3
 .byte   W12
 .byte   Gn3
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   Fn3
 .byte   W12
 .byte   Gn3
 .byte   W12
 .byte   An3
 .byte   W12
 .byte   Bn3
 .byte   W12
@  #02 @026   ----------------------------------------
 .byte   N06 ,Gs3
 .byte   W06
 .byte   An3
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   An3
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   An3
 .byte   W06
 .byte   Gs3
 .byte   W06
 .byte   An3
 .byte   W06
 .byte   N24 ,Gs3
 .byte   W24
 .byte   N12 ,Fs3
 .byte   W12
 .byte   En3
 .byte   W12
@  #02 @027   ----------------------------------------
 .byte   An3
 .byte   W12
 .byte   An3 ,v024
 .byte   W12
 .byte   Bn3 ,v064
 .byte   W12
 .byte   Bn3 ,v024
 .byte   W12
 .byte   An3 ,v064
 .byte   W12
 .byte   An3 ,v024
 .byte   W12
 .byte   Gs3 ,v064
 .byte   W12
 .byte   Gs3 ,v024
 .byte   W12
@  #02 @028   ----------------------------------------
 .byte   N72 ,En3 ,v064
 .byte   W72
 .byte   N12 ,Fs3
 .byte   W12
 .byte   Gs3
 .byte   W12
@  #02 @029   ----------------------------------------
 .byte   TIE ,An3
 .byte   W96
@  #02 @030   ----------------------------------------
 .byte   W96
@  #02 @031   ----------------------------------------
 .byte   EOT
 .byte   GOTO
  .word Label_0128CD5C
@  #02 @032   ----------------------------------------
 .byte   W96
 .byte   FINE

@**************** Track 3 (Midi-Chn.2) ****************@

song62_003:
@  #03 @000   ----------------------------------------
 .byte   VOL , 90*song62_mvl/mxv
 .byte   KEYSH , song62_key+0
 .byte   VOICE , 2
 .byte   PAN , c_v-32
 .byte   LFOS 0
 .byte   LFOS 30
 .byte   LFODL 0
 .byte   LFODL 0
 .byte   MOD 0
 .byte   MOD 3
 .byte   N24 ,An2 ,v064
 .byte   W24
 .byte   Bn2
 .byte   W24
 .byte   An2
 .byte   W24
 .byte   N72 ,Gs2
 .byte   W24
@  #03 @001   ----------------------------------------
 .byte   W48
 .byte   N12 ,An2
 .byte   W12
 .byte   Gs2
 .byte   W12
 .byte   An2
 .byte   W12
 .byte   Bn2
 .byte   W12
@  #03 @002   ----------------------------------------
 .byte   Cn3
 .byte   W12
 .byte   An2
 .byte   W12
 .byte   N03 ,Gs2
 .byte   W03
 .byte   An2
 .byte   W03
 .byte   Gs2
 .byte   W03
 .byte   An2
 .byte   W03
 .byte   N24 ,Gs2
 .byte   W24
 .byte   N12 ,Fs2
 .byte   W12
 .byte   N24 ,En2
 .byte   W24
@  #03 @003   ----------------------------------------
 .byte   Fn2
 .byte   W24
 .byte   Gn2
 .byte   W24
 .byte   Fn2
 .byte   W24
 .byte   N72 ,En2
 .byte   W24
@  #03 @004   ----------------------------------------
 .byte   W48
 .byte   N12 ,Fn2
 .byte   W12
 .byte   En2
 .byte   W12
 .byte   Fn2
 .byte   W12
 .byte   Gn2
 .byte   W12
@  #03 @005   ----------------------------------------
 .byte   An2
 .byte   W12
 .byte   Fn2
 .byte   W12
 .byte   N03 ,En2
 .byte   W03
 .byte   Fn2
 .byte   W03
 .byte   En2
 .byte   W03
 .byte   Fn2
 .byte   W03
 .byte   N24 ,En2
 .byte   W24
 .byte   N12 ,Fs2
 .byte   W12
 .byte   Gs2
 .byte   W12
 .byte   Bn2
 .byte   W12
@  #03 @006   ----------------------------------------
Label_0128CF1A:
 .byte   N24 ,Cn2 ,v080
 .byte   W24
 .byte   En2
 .byte   W24
 .byte   Dn2
 .byte   W24
 .byte   Bn1
 .byte   W24
 .byte   PEND 
@  #03 @007   ----------------------------------------
Label_0128CF25:
 .byte   N72 ,Cn2 ,v080
 .byte   W72
 .byte   N24 ,Bn1
 .byte   W24
 .byte   PEND 
@  #03 @008   ----------------------------------------
 .byte   PATT
  .word Label_0128CF1A
@  #03 @009   ----------------------------------------
 .byte   PATT
  .word Label_0128CF25
@  #03 @010   ----------------------------------------
Label_0128CF37:
 .byte   N24 ,Cn2 ,v080
 .byte   W24
 .byte   En2
 .byte   W24
 .byte   Fn2
 .byte   W24
 .byte   Dn2
 .byte   W24
 .byte   PEND 
@  #03 @011   ----------------------------------------
 .byte   N72 ,Cn2
 .byte   W72
 .byte   N24 ,Gn1
 .byte   W24
@  #03 @012   ----------------------------------------
 .byte   PATT
  .word Label_0128CF37
@  #03 @013   ----------------------------------------
 .byte   N72 ,Cn2 ,v080
 .byte   W72
 .byte   N24 ,Gs1
 .byte   W24
@  #03 @014   ----------------------------------------
 .byte   N96 ,En2 ,v064
 .byte   W96
@  #03 @015   ----------------------------------------
 .byte   N12 ,An2
 .byte   W12
 .byte   Fn2
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   Cn3
 .byte   W12
 .byte   Bn2
 .byte   W12
 .byte   An2
 .byte   W12
 .byte   Gn2
 .byte   W12
 .byte   Fn2
 .byte   W12
@  #03 @016   ----------------------------------------
 .byte   N96 ,Dn2
 .byte   W96
@  #03 @017   ----------------------------------------
 .byte   N12 ,Gn2
 .byte   W12
 .byte   En2
 .byte   W12
 .byte   Cn3
 .byte   W12
 .byte   Bn2
 .byte   W12
 .byte   An2
 .byte   W12
 .byte   Gn2
 .byte   W12
 .byte   Fn2
 .byte   W12
 .byte   En2
 .byte   W12
@  #03 @018   ----------------------------------------
 .byte   N96 ,Cn2
 .byte   W96
@  #03 @019   ----------------------------------------
 .byte   N12 ,Fn2
 .byte   W12
 .byte   Dn2
 .byte   W12
 .byte   Bn2
 .byte   W12
 .byte   An2
 .byte   W12
 .byte   Gn2
 .byte   W12
 .byte   Fn2
 .byte   W12
 .byte   En2
 .byte   W12
 .byte   Dn2
 .byte   W12
@  #03 @020   ----------------------------------------
 .byte   N96 ,Bn1
 .byte   W96
@  #03 @021   ----------------------------------------
 .byte   N12 ,Cn2
 .byte   W12
 .byte   Dn2
 .byte   W12
 .byte   En2
 .byte   W12
 .byte   Cn2
 .byte   W12
 .byte   Dn2
 .byte   W12
 .byte   En2
 .byte   W12
 .byte   Fn2
 .byte   W12
 .byte   Dn2
 .byte   W12
@  #03 @022   ----------------------------------------
 .byte   En2
 .byte   W12
 .byte   Fn2
 .byte   W12
 .byte   Gn2
 .byte   W12
 .byte   En2
 .byte   W12
 .byte   Fn2
 .byte   W12
 .byte   Gn2
 .byte   W12
 .byte   An2
 .byte   W12
 .byte   Bn2
 .byte   W12
@  #03 @023   ----------------------------------------
 .byte   N06 ,Gs2
 .byte   W06
 .byte   An2
 .byte   W06
 .byte   Gs2
 .byte   W06
 .byte   An2
 .byte   W06
 .byte   Gs2
 .byte   W06
 .byte   An2
 .byte   W06
 .byte   Gs2
 .byte   W06
 .byte   An2
 .byte   W06
 .byte   N24 ,Gs2
 .byte   W24
 .byte   N12 ,Fs2
 .byte   W12
 .byte   Gs2
 .byte   W12
@  #03 @024   ----------------------------------------
 .byte   An2
 .byte   W12
 .byte   Bn2
 .byte   W12
 .byte   Cn3
 .byte   W12
 .byte   An2
 .byte   W12
 .byte   Bn2
 .byte   W12
 .byte   Cn3
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   Bn2
 .byte   W12
@  #03 @025   ----------------------------------------
 .byte   Cn3
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   Cn3
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   En3
 .byte   W12
 .byte   Fn3
 .byte   W12
 .byte   Dn3
 .byte   W12
@  #03 @026   ----------------------------------------
 .byte   En3
 .byte   W12
 .byte   Cn3
 .byte   W12
 .byte   Dn3
 .byte   W12
 .byte   Bn2
 .byte   W12
 .byte   Cn3
 .byte   W12
 .byte   Bn2
 .byte   W12
 .byte   An2
 .byte   W12
 .byte   Gs2
 .byte   W12
@  #03 @027   ----------------------------------------
 .byte   Fn2
 .byte   W12
 .byte   Fn2 ,v028
 .byte   W12
 .byte   Dn2 ,v064
 .byte   W12
 .byte   Dn2 ,v028
 .byte   W12
 .byte   En2 ,v064
 .byte   W12
 .byte   En2 ,v028
 .byte   W12
 .byte   Bn1 ,v064
 .byte   W12
 .byte   Bn1 ,v028
 .byte   W12
@  #03 @028   ----------------------------------------
 .byte   N48 ,Gs2 ,v064
 .byte   W48
 .byte   En2
 .byte   W48
@  #03 @029   ----------------------------------------
 .byte   N72 ,Dn2
 .byte   W72
 .byte   N12 ,Cn2
 .byte   W12
 .byte   Bn1
 .byte   W12
@  #03 @030   ----------------------------------------
 .byte   N96 ,Cn2
 .byte   W96
@  #03 @031   ----------------------------------------
 .byte   GOTO
  .word Label_0128CF1A
@  #03 @032   ----------------------------------------
 .byte   W96
 .byte   FINE

@**************** Track 4 (Midi-Chn.3) ****************@

song62_004:
@  #04 @000   ----------------------------------------
 .byte   VOL , 90*song62_mvl/mxv
 .byte   KEYSH , song62_key+0
 .byte   VOICE , 2
 .byte   TUNE 0
 .byte   TUNE 66
 .byte   W03
 .byte   N24 ,An2 ,v044
 .byte   W24
 .byte   Bn2
 .byte   W24
 .byte   An2
 .byte   W24
 .byte   N72 ,Gs2
 .byte   W21
@  #04 @001   ----------------------------------------
 .byte   W48
 .byte   W03
 .byte   N12 ,An2
 .byte   W12
 .byte   Gs2
 .byte   W12
 .byte   An2
 .byte   W12
 .byte   Bn2
 .byte   W09
@  #04 @002   ----------------------------------------
 .byte   W03
 .byte   Cn3
 .byte   W12
 .byte   An2
 .byte   W12
 .byte   N03 ,Gs2
 .byte   W03
 .byte   An2
 .byte   W03
 .byte   Gs2
 .byte   W03
 .byte   An2
 .byte   W03
 .byte   N24 ,Gs2
 .byte   W24
 .byte   N12 ,Fs2
 .byte   W12
 .byte   N24 ,En2
 .byte   W21
@  #04 @003   ----------------------------------------
 .byte   W03
 .byte   Fn2
 .byte   W24
 .byte   Gn2
 .byte   W24
 .byte   Fn2
 .byte   W24
 .byte   N72 ,En2
 .byte   W21
@  #04 @004   ----------------------------------------
 .byte   W48
 .byte   W03
 .byte   N12 ,Fn2
 .byte   W12
 .byte   En2
 .byte   W12
 .byte   Fn2
 .byte   W12
 .byte   Gn2
 .byte   W09
@  #04 @005   ----------------------------------------
 .byte   W03
 .byte   An2
 .byte   W12
 .byte   Fn2
 .byte   W12
 .byte   N03 ,En2
 .byte   W03
 .byte   Fn2
 .byte   W03
 .byte   En2
 .byte   W03
 .byte   Fn2
 .byte   W03
 .byte   N24 ,En2
 .byte   W24
 .byte   N12 ,Fs2
 .byte   W12
 .byte   Gs2
 .byte   W12
 .byte   N09 ,Bn2
 .byte   W09
@  #04 @006   ----------------------------------------
Label_0128D095:
 .byte   W96
@  #04 @007   ----------------------------------------
 .byte   W96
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
 .byte   GOTO
  .word Label_0128D095
@  #04 @032   ----------------------------------------
 .byte   W96
 .byte   FINE

@**************** Track 5 (Midi-Chn.4) ****************@

song62_005:
@  #05 @000   ----------------------------------------
 .byte   VOL , 90*song62_mvl/mxv
 .byte   KEYSH , song62_key+0
 .byte   VOICE , 3
 .byte   PAN , c_v-64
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
Label_0128D0C6:
 .byte   N24 ,An3 ,v044
 .byte   W24
 .byte   Cn4
 .byte   W24
 .byte   Bn3
 .byte   W24
 .byte   Dn4
 .byte   W24
 .byte   PEND 
@  #05 @007   ----------------------------------------
 .byte   N36 ,Cn4
 .byte   W36
 .byte   N12 ,Dn4
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   Bn3
 .byte   W12
 .byte   An3
 .byte   W12
 .byte   Gs3
 .byte   W12
@  #05 @008   ----------------------------------------
 .byte   PATT
  .word Label_0128D0C6
@  #05 @009   ----------------------------------------
 .byte   N36 ,Cn4 ,v044
 .byte   W36
 .byte   N12 ,Dn4
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   Bn3
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   Dn4
 .byte   W12
@  #05 @010   ----------------------------------------
Label_0128D0F3:
 .byte   N24 ,En4 ,v044
 .byte   W24
 .byte   Cn4
 .byte   W24
 .byte   Dn4
 .byte   W24
 .byte   Fn4
 .byte   W24
 .byte   PEND 
@  #05 @011   ----------------------------------------
 .byte   N36 ,En4
 .byte   W36
 .byte   N12 ,Dn4
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   Bn3
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   Dn4
 .byte   W12
@  #05 @012   ----------------------------------------
 .byte   PATT
  .word Label_0128D0F3
@  #05 @013   ----------------------------------------
 .byte   N36 ,En4 ,v044
 .byte   W36
 .byte   N12 ,Dn4
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   Bn3
 .byte   W12
 .byte   An3
 .byte   W12
 .byte   Gs3
 .byte   W12
@  #05 @014   ----------------------------------------
 .byte   N48 ,An3
 .byte   W48
 .byte   N12 ,En3
 .byte   W12
 .byte   En3 ,v020
 .byte   W12
 .byte   An3 ,v044
 .byte   W12
 .byte   An3 ,v020
 .byte   W12
@  #05 @015   ----------------------------------------
 .byte   Dn4 ,v044
 .byte   W12
 .byte   Dn4 ,v020
 .byte   W12
 .byte   Cn4 ,v044
 .byte   W12
 .byte   Cn4 ,v020
 .byte   W12
 .byte   Bn3 ,v044
 .byte   W12
 .byte   Bn3 ,v020
 .byte   W12
 .byte   An3 ,v044
 .byte   W12
 .byte   An3 ,v020
 .byte   W12
@  #05 @016   ----------------------------------------
 .byte   N48 ,Gn3 ,v044
 .byte   W48
 .byte   N12 ,Dn3
 .byte   W12
 .byte   Dn3 ,v020
 .byte   W12
 .byte   Gn3 ,v044
 .byte   W12
 .byte   Gn3 ,v020
 .byte   W12
@  #05 @017   ----------------------------------------
 .byte   Cn4 ,v044
 .byte   W12
 .byte   Cn4 ,v020
 .byte   W12
 .byte   Bn3 ,v044
 .byte   W12
 .byte   Bn3 ,v020
 .byte   W12
 .byte   An3 ,v044
 .byte   W12
 .byte   An3 ,v020
 .byte   W12
 .byte   Gn3 ,v044
 .byte   W12
 .byte   Gn3 ,v020
 .byte   W12
@  #05 @018   ----------------------------------------
 .byte   N48 ,Fn3 ,v044
 .byte   W48
 .byte   N12 ,Cn3
 .byte   W12
 .byte   Cn3 ,v020
 .byte   W12
 .byte   Fn3 ,v044
 .byte   W12
 .byte   Fn3 ,v020
 .byte   W12
@  #05 @019   ----------------------------------------
 .byte   Bn3 ,v044
 .byte   W12
 .byte   Bn3 ,v020
 .byte   W12
 .byte   An3 ,v044
 .byte   W12
 .byte   An3 ,v020
 .byte   W12
 .byte   Gn3 ,v044
 .byte   W12
 .byte   Gn3 ,v020
 .byte   W12
 .byte   Fn3 ,v044
 .byte   W12
 .byte   Fn3 ,v020
 .byte   W12
@  #05 @020   ----------------------------------------
 .byte   En3 ,v044
 .byte   W12
 .byte   En3 ,v020
 .byte   W12
 .byte   Fs3 ,v044
 .byte   W12
 .byte   Fs3 ,v020
 .byte   W12
 .byte   Gs3 ,v044
 .byte   W12
 .byte   Gs3 ,v020
 .byte   W12
 .byte   Bn3 ,v044
 .byte   W12
 .byte   Bn3 ,v020
 .byte   W12
@  #05 @021   ----------------------------------------
Label_0128D1AF:
 .byte   N48 ,An3 ,v044
 .byte   W48
 .byte   Bn3
 .byte   W48
 .byte   PEND 
@  #05 @022   ----------------------------------------
Label_0128D1B6:
 .byte   N48 ,Cn4 ,v044
 .byte   W48
 .byte   Dn4
 .byte   W48
 .byte   PEND 
@  #05 @023   ----------------------------------------
 .byte   N24 ,En4
 .byte   W24
 .byte   Fs4
 .byte   W24
 .byte   Gs4
 .byte   W24
 .byte   En3
 .byte   W24
@  #05 @024   ----------------------------------------
 .byte   PATT
  .word Label_0128D1AF
@  #05 @025   ----------------------------------------
 .byte   PATT
  .word Label_0128D1B6
@  #05 @026   ----------------------------------------
 .byte   N24 ,En4 ,v044
 .byte   W24
 .byte   Bn3
 .byte   W24
 .byte   Gs3
 .byte   W24
 .byte   Bn3
 .byte   W24
@  #05 @027   ----------------------------------------
 .byte   N12 ,Fn3
 .byte   W12
 .byte   Fn3 ,v024
 .byte   W12
 .byte   Dn3 ,v044
 .byte   W12
 .byte   Dn3 ,v024
 .byte   W12
 .byte   En3 ,v044
 .byte   W12
 .byte   En3 ,v024
 .byte   W12
 .byte   Bn3 ,v044
 .byte   W12
 .byte   Bn3 ,v024
 .byte   W12
@  #05 @028   ----------------------------------------
 .byte   N48 ,En4 ,v044
 .byte   W48
 .byte   En3
 .byte   W48
@  #05 @029   ----------------------------------------
 .byte   TIE ,An3
 .byte   W96
@  #05 @030   ----------------------------------------
 .byte   W96
@  #05 @031   ----------------------------------------
 .byte   EOT
 .byte   GOTO
  .word Label_0128D0C6
@  #05 @032   ----------------------------------------
 .byte   W96
 .byte   FINE

@**************** Track 6 (Midi-Chn.5) ****************@

song62_006:
@  #06 @000   ----------------------------------------
 .byte   VOL , 90*song62_mvl/mxv
 .byte   KEYSH , song62_key+0
 .byte   TUNE 0
 .byte   TUNE 63
 .byte   W03
 .byte   VOICE , 4
 .byte   PAN , c_v+63
 .byte   W92
 .byte   W01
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
Label_0128D217:
 .byte   W03
 .byte   N24 ,An3 ,v044
 .byte   W24
 .byte   Cn4
 .byte   W24
 .byte   Bn3
 .byte   W24
 .byte   Dn4
 .byte   W21
 .byte   PEND 
@  #06 @007   ----------------------------------------
 .byte   W03
 .byte   N36 ,Cn4
 .byte   W36
 .byte   N12 ,Dn4
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   Bn3
 .byte   W12
 .byte   An3
 .byte   W12
 .byte   Gs3
 .byte   W09
@  #06 @008   ----------------------------------------
 .byte   PATT
  .word Label_0128D217
@  #06 @009   ----------------------------------------
 .byte   W03
 .byte   N36 ,Cn4 ,v044
 .byte   W36
 .byte   N12 ,Dn4
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   Bn3
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   Dn4
 .byte   W09
@  #06 @010   ----------------------------------------
Label_0128D247:
 .byte   W03
 .byte   N24 ,En4 ,v044
 .byte   W24
 .byte   Cn4
 .byte   W24
 .byte   Dn4
 .byte   W24
 .byte   Fn4
 .byte   W21
 .byte   PEND 
@  #06 @011   ----------------------------------------
 .byte   W03
 .byte   N36 ,En4
 .byte   W36
 .byte   N12 ,Dn4
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   Bn3
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   Dn4
 .byte   W09
@  #06 @012   ----------------------------------------
 .byte   PATT
  .word Label_0128D247
@  #06 @013   ----------------------------------------
 .byte   W03
 .byte   N36 ,En4 ,v044
 .byte   W36
 .byte   N12 ,Dn4
 .byte   W12
 .byte   Cn4
 .byte   W12
 .byte   Bn3
 .byte   W12
 .byte   An3
 .byte   W12
 .byte   Gs3
 .byte   W09
@  #06 @014   ----------------------------------------
 .byte   W03
 .byte   N48 ,An3
 .byte   W48
 .byte   N12 ,En3
 .byte   W12
 .byte   En3 ,v020
 .byte   W12
 .byte   An3 ,v044
 .byte   W12
 .byte   An3 ,v020
 .byte   W09
@  #06 @015   ----------------------------------------
 .byte   W03
 .byte   Dn4 ,v044
 .byte   W12
 .byte   Dn4 ,v020
 .byte   W12
 .byte   Cn4 ,v044
 .byte   W12
 .byte   Cn4 ,v020
 .byte   W12
 .byte   Bn3 ,v044
 .byte   W12
 .byte   Bn3 ,v020
 .byte   W12
 .byte   An3 ,v044
 .byte   W12
 .byte   An3 ,v020
 .byte   W09
@  #06 @016   ----------------------------------------
 .byte   W03
 .byte   N48 ,Gn3 ,v044
 .byte   W48
 .byte   N12 ,Dn3
 .byte   W12
 .byte   Dn3 ,v020
 .byte   W12
 .byte   Gn3 ,v044
 .byte   W12
 .byte   Gn3 ,v020
 .byte   W09
@  #06 @017   ----------------------------------------
 .byte   W03
 .byte   Cn4 ,v044
 .byte   W12
 .byte   Cn4 ,v020
 .byte   W12
 .byte   Bn3 ,v044
 .byte   W12
 .byte   Bn3 ,v020
 .byte   W12
 .byte   An3 ,v044
 .byte   W12
 .byte   An3 ,v020
 .byte   W12
 .byte   Gn3 ,v044
 .byte   W12
 .byte   Gn3 ,v020
 .byte   W09
@  #06 @018   ----------------------------------------
 .byte   W03
 .byte   N48 ,Fn3 ,v044
 .byte   W48
 .byte   N12 ,Cn3
 .byte   W12
 .byte   Cn3 ,v020
 .byte   W12
 .byte   Fn3 ,v044
 .byte   W12
 .byte   Fn3 ,v020
 .byte   W09
@  #06 @019   ----------------------------------------
 .byte   W03
 .byte   Bn3 ,v044
 .byte   W12
 .byte   Bn3 ,v020
 .byte   W12
 .byte   An3 ,v044
 .byte   W12
 .byte   An3 ,v020
 .byte   W12
 .byte   Gn3 ,v044
 .byte   W12
 .byte   Gn3 ,v020
 .byte   W12
 .byte   Fn3 ,v044
 .byte   W12
 .byte   Fn3 ,v020
 .byte   W09
@  #06 @020   ----------------------------------------
 .byte   W03
 .byte   En3 ,v044
 .byte   W12
 .byte   En3 ,v020
 .byte   W12
 .byte   Fs3 ,v044
 .byte   W12
 .byte   Fs3 ,v020
 .byte   W12
 .byte   Gs3 ,v044
 .byte   W12
 .byte   Gs3 ,v020
 .byte   W12
 .byte   Bn3 ,v044
 .byte   W12
 .byte   Bn3 ,v020
 .byte   W09
@  #06 @021   ----------------------------------------
Label_0128D30D:
 .byte   W03
 .byte   N48 ,An3 ,v044
 .byte   W48
 .byte   Bn3
 .byte   W44
 .byte   W01
 .byte   PEND 
@  #06 @022   ----------------------------------------
Label_0128D316:
 .byte   W03
 .byte   N48 ,Cn4 ,v044
 .byte   W48
 .byte   Dn4
 .byte   W44
 .byte   W01
 .byte   PEND 
@  #06 @023   ----------------------------------------
 .byte   W03
 .byte   N24 ,En4
 .byte   W24
 .byte   Fs4
 .byte   W24
 .byte   Gs4
 .byte   W24
 .byte   En3
 .byte   W21
@  #06 @024   ----------------------------------------
 .byte   PATT
  .word Label_0128D30D
@  #06 @025   ----------------------------------------
 .byte   PATT
  .word Label_0128D316
@  #06 @026   ----------------------------------------
 .byte   W03
 .byte   N24 ,En4 ,v044
 .byte   W24
 .byte   Bn3
 .byte   W24
 .byte   Gs3
 .byte   W24
 .byte   Bn3
 .byte   W21
@  #06 @027   ----------------------------------------
 .byte   W03
 .byte   N12 ,Fn3
 .byte   W12
 .byte   Fn3 ,v024
 .byte   W12
 .byte   Dn3 ,v044
 .byte   W12
 .byte   Dn3 ,v024
 .byte   W12
 .byte   En3 ,v044
 .byte   W12
 .byte   En3 ,v024
 .byte   W12
 .byte   Bn3 ,v044
 .byte   W12
 .byte   Bn3 ,v024
 .byte   W09
@  #06 @028   ----------------------------------------
 .byte   W03
 .byte   N48 ,En4 ,v044
 .byte   W48
 .byte   En3
 .byte   W44
 .byte   W01
@  #06 @029   ----------------------------------------
 .byte   W03
 .byte   TIE ,An3
 .byte   W92
 .byte   W01
@  #06 @030   ----------------------------------------
 .byte   W96
@  #06 @031   ----------------------------------------
 .byte   EOT
 .byte   GOTO
  .word Label_0128D217
@  #06 @032   ----------------------------------------
 .byte   W96
 .byte   FINE

@**************** Track 7 (Midi-Chn.6) ****************@

song62_007:
@  #07 @000   ----------------------------------------
 .byte   VOL , 90*song62_mvl/mxv
 .byte   KEYSH , song62_key+0
 .byte   VOICE , 5
 .byte   PAN , c_v+0
 .byte   W96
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
Label_0128D37E:
 .byte   N24 ,En3 ,v044
 .byte   W24
 .byte   An3
 .byte   W24
 .byte   N24
 .byte   W24
 .byte   Gs3
 .byte   W24
 .byte   PEND 
@  #07 @007   ----------------------------------------
 .byte   N72 ,An3
 .byte   W72
 .byte   N24 ,En3
 .byte   W24
@  #07 @008   ----------------------------------------
 .byte   PATT
  .word Label_0128D37E
@  #07 @009   ----------------------------------------
 .byte   N72 ,An3 ,v044
 .byte   W72
 .byte   N24 ,Gn3
 .byte   W24
@  #07 @010   ----------------------------------------
Label_0128D39B:
 .byte   N24 ,Gn3 ,v044
 .byte   W24
 .byte   Cn4
 .byte   W24
 .byte   N24
 .byte   W24
 .byte   Bn3
 .byte   W24
 .byte   PEND 
@  #07 @011   ----------------------------------------
 .byte   N72 ,Gn3
 .byte   W72
 .byte   N24 ,Fn3
 .byte   W24
@  #07 @012   ----------------------------------------
 .byte   PATT
  .word Label_0128D39B
@  #07 @013   ----------------------------------------
 .byte   N72 ,Gn3 ,v044
 .byte   W72
 .byte   N24 ,Gs3
 .byte   W24
@  #07 @014   ----------------------------------------
 .byte   N48 ,Cn4
 .byte   W48
 .byte   N12 ,An3
 .byte   W24
 .byte   Cn4
 .byte   W24
@  #07 @015   ----------------------------------------
 .byte   Fn4
 .byte   W24
 .byte   En4
 .byte   W24
 .byte   Dn4
 .byte   W24
 .byte   Cn4
 .byte   W24
@  #07 @016   ----------------------------------------
 .byte   N48 ,Bn3
 .byte   W48
 .byte   N12 ,Gn3
 .byte   W24
 .byte   Bn3
 .byte   W24
@  #07 @017   ----------------------------------------
 .byte   En4
 .byte   W24
 .byte   Dn4
 .byte   W24
 .byte   Cn4
 .byte   W24
 .byte   Bn3
 .byte   W24
@  #07 @018   ----------------------------------------
 .byte   N48 ,An3
 .byte   W48
 .byte   N12 ,Fn3
 .byte   W24
 .byte   An3
 .byte   W24
@  #07 @019   ----------------------------------------
 .byte   Dn4
 .byte   W24
 .byte   Cn4
 .byte   W24
 .byte   Bn3
 .byte   W24
 .byte   An3
 .byte   W24
@  #07 @020   ----------------------------------------
 .byte   Gs3
 .byte   W24
 .byte   An3
 .byte   W24
 .byte   Bn3
 .byte   W24
 .byte   Dn4
 .byte   W24
@  #07 @021   ----------------------------------------
 .byte   N48 ,En3
 .byte   W48
 .byte   Fn3
 .byte   W48
@  #07 @022   ----------------------------------------
Label_0128D3F5:
 .byte   N48 ,Gn3 ,v044
 .byte   W48
 .byte   An3
 .byte   W48
 .byte   PEND 
@  #07 @023   ----------------------------------------
 .byte   Bn3
 .byte   W48
 .byte   N24 ,En3
 .byte   W24
 .byte   Gs3
 .byte   W24
@  #07 @024   ----------------------------------------
 .byte   N48 ,En3
 .byte   W48
 .byte   Fn3
 .byte   W48
@  #07 @025   ----------------------------------------
 .byte   PATT
  .word Label_0128D3F5
@  #07 @026   ----------------------------------------
 .byte   N24 ,Bn3 ,v044
 .byte   W24
 .byte   Gs3
 .byte   W24
 .byte   En3
 .byte   W24
 .byte   Gs3
 .byte   W24
@  #07 @027   ----------------------------------------
 .byte   N12 ,Dn4
 .byte   W24
 .byte   Fn3
 .byte   W24
 .byte   Cn4
 .byte   W24
 .byte   En3
 .byte   W24
@  #07 @028   ----------------------------------------
 .byte   N48 ,Dn4
 .byte   W48
 .byte   Bn3
 .byte   W48
@  #07 @029   ----------------------------------------
 .byte   TIE ,En3
 .byte   W96
@  #07 @030   ----------------------------------------
 .byte   W96
@  #07 @031   ----------------------------------------
 .byte   EOT
 .byte   GOTO
  .word Label_0128D37E
@  #07 @032   ----------------------------------------
 .byte   W96
 .byte   FINE

@**************** Track 8 (Midi-Chn.7) ****************@

song62_008:
@  #08 @000   ----------------------------------------
 .byte   VOL , 90*song62_mvl/mxv
 .byte   KEYSH , song62_key+0
 .byte   VOICE , 6
 .byte   PAN , c_v+63
 .byte   N72 ,An2 ,v036
 .byte   W72
 .byte   N24 ,En2
 .byte   W24
@  #08 @001   ----------------------------------------
 .byte   Fs2
 .byte   W24
 .byte   Gs2
 .byte   W24
 .byte   N72 ,An2
 .byte   W48
@  #08 @002   ----------------------------------------
 .byte   W24
 .byte   N24 ,En2
 .byte   W24
 .byte   Fs2
 .byte   W24
 .byte   Gs2
 .byte   W24
@  #08 @003   ----------------------------------------
 .byte   N72 ,Fn2
 .byte   W72
 .byte   N24 ,En2
 .byte   W24
@  #08 @004   ----------------------------------------
 .byte   Fn2
 .byte   W24
 .byte   En2
 .byte   W24
 .byte   N72 ,Fn2
 .byte   W48
@  #08 @005   ----------------------------------------
 .byte   W24
 .byte   N24 ,En2
 .byte   W24
 .byte   Gs2
 .byte   W24
 .byte   En2
 .byte   W24
@  #08 @006   ----------------------------------------
Label_0128D467:
 .byte   W96
@  #08 @007   ----------------------------------------
 .byte   W96
@  #08 @008   ----------------------------------------
 .byte   W96
@  #08 @009   ----------------------------------------
 .byte   W96
@  #08 @010   ----------------------------------------
 .byte   W96
@  #08 @011   ----------------------------------------
 .byte   W96
@  #08 @012   ----------------------------------------
 .byte   W96
@  #08 @013   ----------------------------------------
 .byte   W96
@  #08 @014   ----------------------------------------
 .byte   W96
@  #08 @015   ----------------------------------------
 .byte   W96
@  #08 @016   ----------------------------------------
 .byte   W96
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
 .byte   W96
@  #08 @025   ----------------------------------------
 .byte   W96
@  #08 @026   ----------------------------------------
 .byte   W96
@  #08 @027   ----------------------------------------
 .byte   W96
@  #08 @028   ----------------------------------------
 .byte   W96
@  #08 @029   ----------------------------------------
 .byte   W96
@  #08 @030   ----------------------------------------
 .byte   W96
@  #08 @031   ----------------------------------------
 .byte   GOTO
  .word Label_0128D467
@  #08 @032   ----------------------------------------
 .byte   W96
 .byte   FINE

@**************** Track 9 (Midi-Chn.8) ****************@

song62_009:
@  #09 @000   ----------------------------------------
 .byte   VOL , 90*song62_mvl/mxv
 .byte   KEYSH , song62_key+0
 .byte   VOICE , 7
 .byte   TUNE 0
 .byte   TUNE 63
 .byte   PAN , c_v+0
 .byte   W03
 .byte   N72 ,An2 ,v036
 .byte   W72
 .byte   N24 ,En2
 .byte   W21
@  #09 @001   ----------------------------------------
 .byte   W03
 .byte   Fs2
 .byte   W24
 .byte   Gs2
 .byte   W24
 .byte   N72 ,An2
 .byte   W44
 .byte   W01
@  #09 @002   ----------------------------------------
 .byte   W24
 .byte   W03
 .byte   N24 ,En2
 .byte   W24
 .byte   Fs2
 .byte   W24
 .byte   Gs2
 .byte   W21
@  #09 @003   ----------------------------------------
 .byte   W03
 .byte   N72 ,Fn2
 .byte   W72
 .byte   N24 ,En2
 .byte   W21
@  #09 @004   ----------------------------------------
 .byte   W03
 .byte   Fn2
 .byte   W24
 .byte   En2
 .byte   W24
 .byte   N72 ,Fn2
 .byte   W44
 .byte   W01
@  #09 @005   ----------------------------------------
 .byte   W24
 .byte   W03
 .byte   N24 ,En2
 .byte   W24
 .byte   Gs2
 .byte   W24
 .byte   N21 ,En2
 .byte   W21
@  #09 @006   ----------------------------------------
Label_0128D4C7:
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
 .byte   W96
@  #09 @017   ----------------------------------------
 .byte   W96
@  #09 @018   ----------------------------------------
 .byte   W96
@  #09 @019   ----------------------------------------
 .byte   W96
@  #09 @020   ----------------------------------------
 .byte   W96
@  #09 @021   ----------------------------------------
 .byte   W96
@  #09 @022   ----------------------------------------
 .byte   W96
@  #09 @023   ----------------------------------------
 .byte   W96
@  #09 @024   ----------------------------------------
 .byte   W96
@  #09 @025   ----------------------------------------
 .byte   W96
@  #09 @026   ----------------------------------------
 .byte   W96
@  #09 @027   ----------------------------------------
 .byte   W96
@  #09 @028   ----------------------------------------
 .byte   W96
@  #09 @029   ----------------------------------------
 .byte   W96
@  #09 @030   ----------------------------------------
 .byte   W96
@  #09 @031   ----------------------------------------
 .byte   GOTO
  .word Label_0128D4C7
@  #09 @032   ----------------------------------------
 .byte   W96
 .byte   FINE

@******************************************************@
	.align	2

song62:
	.byte	9	@ NumTrks
	.byte	0	@ NumBlks
	.byte	song62_pri	@ Priority
	.byte	song62_rev	@ Reverb.
    
	.word	song62_grp
    
	.word	song62_001
	.word	song62_002
	.word	song62_003
	.word	song62_004
	.word	song62_005
	.word	song62_006
	.word	song62_007
	.word	song62_008
	.word	song62_009

	.end
